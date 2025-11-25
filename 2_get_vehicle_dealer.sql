use cardealership;

select v.* 
from vehicle v 
join inventory i ON v.vin = i.vin
where i.dealershipID = 1;