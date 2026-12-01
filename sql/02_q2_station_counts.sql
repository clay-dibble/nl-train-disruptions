--Q2 disruptiosn per station; multi-station disruptions counted once per station

select unnest(string_to_array(rdt_station_codes,', ')) as codes, 
COUNT(*) as count 
from disruptions 
group by codes; 

-- brief check of top 10 codes
-- select unnest(string_to_array(rdt_station_codes,', ')) as codes, 
-- COUNT(*) as count 
-- from disruptions 
-- group by codes order by count desc limit 10;