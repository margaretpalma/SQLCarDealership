use cardealership; 

select d.*
from dealership d 
join inventory i ON d.dealershipID = i.dealershipID
where i.vin = '1HGCM82633A901234';

