use cardealership; 

select d.*
from dealership d 
join inventory i ON d.dealershipID = i.dealershipID
join vehicles v on v.vin = i.vin
where v.vehicleMake = 'Honda'
		and v.vehicleModel = 'Civic'
        and v.vehicleColor = 'silver'; 