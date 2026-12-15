SELECT Makes.Make, COUNT(*) AS [NumberOfVehicles]
FROM     Makes INNER JOIN VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
Group by Makes.Make Order by [NumberOfVehicles] desc