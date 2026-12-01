function day = readingDay(timestamp)
%READINGDAY Calendar day of a sensor reading.
%   DAY = READINGDAY(TIMESTAMP) converts a POSIX timestamp (seconds since
%   1970-01-01 UTC) to the calendar day it falls on, as "yyyy-MM-dd".

arguments
    timestamp (1,1) double
end

t = datetime(timestamp, ConvertFrom="posixtime", TimeZone="local");
day = string(t, "yyyy-MM-dd");
end
