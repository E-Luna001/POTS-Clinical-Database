SELECT P.PatientID, P.LastName, E.EncounterDate, A.AssessmentID, M.MeasurementID, M.BodyPosition, M.MeasurementTime, M.HeartRate
FROM ((Patient AS P INNER JOIN Encounter AS E ON P.PatientID = E.PatientID) INNER JOIN OrthostaticAssessment AS A ON E.EncounterID = A.EncounterID) LEFT JOIN VitalSignMeasurement AS M ON A.AssessmentID = M.AssessmentID
WHERE M.MeasurementID IS NULL
    OR M.BodyPosition IS NULL
    OR M.MeasurementTime IS NULL
ORDER BY E.EncounterDate;
