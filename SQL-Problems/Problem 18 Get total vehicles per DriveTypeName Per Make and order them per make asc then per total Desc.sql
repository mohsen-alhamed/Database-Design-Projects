SELECT DriveTypes.DriveTypeName, Makes.Make, COUNT(*) As TotalVehicles
FROM     VehicleDetails INNER JOIN
                  DriveTypes ON VehicleDetails.DriveTypeID = DriveTypes.DriveTypeID INNER JOIN
                  Makes ON VehicleDetails.MakeID = Makes.MakeID
                  Group By DriveTypes.DriveTypeName, Makes.Make
                  Order By Makes.Make Asc, TotalVehicles Desc