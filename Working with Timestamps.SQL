--							 Working with Timestamps 


/*

Produce a timestamp for 1 a.m. on the 31st of August 2012 
Question
Produce a timestamp for 1 a.m. on the 31st of August 2012.

*/

--Working query
SELECT TIMESTAMP '2012-08-31 01:00:00';

/*

Subtract timestamps from each other 
Question
Find the result of subtracting the timestamp '2012-07-30 01:00:00' from the timestamp '2012-08-31 01:00:00'

*/

-- Working query
SELECT TIMESTAMP '2012-08-31 01:00:00' - '2012-07-30 01:00:00' AS interval;

/*


Question
Produce a list of all the dates in October 2012. They can be output as a timestamp (with time set to midnight) or a date.

*/

SELECT GENERATE_SERIES(TIMESTAMP '2012-10-01',TIMESTAMP '2012-10-31',INTERVAL'1 DAY');


/*

Get the day of the month from a timestamp 
Question
Get the day of the month from the timestamp '2012-08-31' as an integer.

*/

-- working query 
SELECT EXTRACT (DAY FROM TIMESTAMP '2012-08-31') AS no_of_days;



