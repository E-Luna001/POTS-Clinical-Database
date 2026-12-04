SELECT P.PatientID, P.LastName, P.FirstName, E.EncounterDate, E.EncounterType, V.ProviderName, V.Specialty
FROM (Patient AS P INNER JOIN Encounter AS E ON P.PatientID = E.PatientID) INNER JOIN Provider AS V ON E.ProviderID = V.ProviderID
WHERE P.PatientID = [Enter PatientID]
ORDER BY E.EncounterDate DESC;
