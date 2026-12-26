select amount 
from cloud_costs 
group by amount 
ORDER BY amount DESC
limit 3;
