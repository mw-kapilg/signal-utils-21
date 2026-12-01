classdef tReadingDay < matlab.unittest.TestCase
    % Tests for readingDay.

    methods (Test)
        function readingJustAfterMidnight(testCase)
            % Reading taken at midnight on New Year's Day 2026.
            testCase.verifyEqual(readingDay(1767205800), "2026-01-01");
        end
    end
end
