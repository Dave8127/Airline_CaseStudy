create database skyroutes;
use skyroutes;

SELECT COUNT(*) FROM skyroutes.flights;
select * from flights limit 5;
select * from airports;

SELECT RouteCode, COUNT(*) AS total_flights FROM flights
GROUP BY RouteCode ORDER BY total_flights DESC LIMIT 10;

select RouteCode,ROUND(AVG(Revenue), 2) AS avg_revenue,
ROUND(AVG(OperationalCost), 2) AS avg_cost, ROUND(AVG(Revenue - OperationalCost), 2) AS avg_profit
FROM flights GROUP BY RouteCode ORDER BY avg_profit DESC;

select Routecode,round(avg(Revenue - OperationalCost),2) as 
avg_profit from flights group by RouteCode having avg(revenue - OperationalCost)<0
order by avg_profit;

select RouteCode,round(sum(SeatsSold) * 100.0 / sum(SeatsAvailable), 2)
as occupancy_pct from flights group by RouteCode order by 
occupancy_pct desc;

select RouteCode, date_format(FlightDate, '%Y-%m') as flight_month,
round(sum(Revenue - OperationalCost),2) as total_profit from
flights group by RouteCode, date_format(FlightDate, '%Y-%m')
order by RouteCode,Flight_month;

select case 
when a.Country = 'India' and b.Country = 'India' 
then 'Domestic' else 'International'
end as route_type,count(*) as total_flights,
round(sum(f.Revenue - f.OperationalCost),2) as total_profit,
round(avg(f.Revenue - f.OperationalCost),2) as avg_profit_per_flight,
round(sum(f.Revenue - f.OperationalCost)*100.0/sum(f.Revenue),2) 
as profit_margin_pct
from flights f join airports a on f.origin = a.AirportCode
join airports b on f.Destination = b.AirportCode
group by route_type;  

select RouteCode,round(sum(Revenue)/sum(FlightDurationMins),2) 
as revenue_per_min, rank() over(order by sum(Revenue)/sum(FlightDurationMins) desc)
as route_rank from flights group by RouteCode order by route_rank;



