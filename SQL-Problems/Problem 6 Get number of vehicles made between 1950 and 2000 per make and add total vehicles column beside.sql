SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles],
(Select COUNT(*) From VehicleDetails) As [TotalVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Where Year Between 1950 AND 2000
Group by Make Order by [NumberOfVehicles] desc