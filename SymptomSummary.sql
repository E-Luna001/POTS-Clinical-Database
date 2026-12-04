SELECT P.LastName, P.FirstName, E.EncounterDate, S.SymptomName, PS.Severity, PS.Frequency, PS.OnsetDate
FROM ((Patient AS P INNER JOIN Encounter AS E ON P.PatientID = E.PatientID) INNER JOIN PatientSymptom AS PS ON E.EncounterID = PS.EncounterID) INNER JOIN Symptom AS S ON PS.SymptomID = S.SymptomID
ORDER BY P.LastName, S.SymptomName, E.EncounterDate DESC;
