-- rdt_id INT
-- ns_lines TEXT
-- rdt_lines TEXT
-- rdt_lines_id TEXT
-- rdt_station_names TEXT
-- rdt_station_codes TEXT
-- cause_nl TEXT
-- cause_en TEXT
-- statistical_cause_nl TEXT
-- statistical_cause_en TEXT
-- cause_group TEXT
-- start_time TIMESTAMP (time stamp allows for easy subtracting to find duration e.g. (end_time-start_time))
-- end_time TIMESTAMP
-- duration_minutes INT

CREATE TABLE disruptions (
    rdt_id INT PRIMARY KEY, 
    ns_lines TEXT, 
    rdt_lines TEXT, 
    rdt_lines_id TEXT, 
    rdt_station_names TEXT, 
    rdt_station_codes TEXT, 
    cause_nl TEXT, 
    cause_en TEXT, 
    statistical_cause_nl TEXT, 
    statistical_cause_en TEXT, 
    cause_group TEXT, 
    start_time TIMESTAMP, 
    end_time TIMESTAMP, 
    duration_minutes INT
    );