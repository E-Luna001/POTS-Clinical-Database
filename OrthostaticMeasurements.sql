SELECT P.LastName, P.FirstName, A.AssesmentDate, M.BodyPosition, M.MeasurementTime, M.HeartRate, M.SystolicBP, M.DiastolicBP
FROM ((Patient AS P INNER JOIN Encounter AS E ON P.PatientID = E.PatientID) INNER JOIN OrthostaticAssessment AS A ON E.EncounterID = A.EncounterID) INNER JOIN VitalSignMeasurement AS M ON A.AssessmentID = M.AssessmentID
ORDER BY P.LastName, P.FirstName, A.AssesmentDate, M.MeasurementTime;
