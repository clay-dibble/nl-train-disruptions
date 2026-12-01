Stakeholder: NS operations Manager. Makes decisions about allocating maintenance crews and budget.

Questions to answer:

"Which 5 stations have the most disruption-hours (duration of each disruption counted in full for each station affected) per year?"

"Which stations have the most disruptions"

"Which causes account for the most disruption-hours and how much of that is within NS/ProRail control."

## Data note:

in table of 2024 disruptions, 11 rows have no end_time value. They also have no duration_minutes, and do not seem to be affected by end of the year considerations.

two disruptions (52768 and 56512) have conflicting duration_minutes with regards to start and end time. both have a difference of 60 minutes.

## Decision:

11/5964 is roughly .2% and as such the simplest way to deal with this is to drop those 11 rows when looking at disruption-hours, without affecting findings too much. They will be kept for station counts(Q2).

The two rows with conflicting duration_minutes can be accounted for by crossing a clock change with daylight savings and do not need to be dropped. Moving forward duration_minutes will be considered dependable.

One disruption lists multiple stations per report. This analysis is considering disruptions affecting each station, as such disruptions with multiple station codes will count for each station code.
