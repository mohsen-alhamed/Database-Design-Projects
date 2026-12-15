Select COUNT(*) AS TotalMakesFWD FROM
(
SELECT distinct Makes.Make, DriveTypeName
FROM     Makes INNER JOIN
                  VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID INNER JOIN
                  DriveTypes ON VehicleDetails.DriveTypeID = DriveTypes.DriveTypeID
                  Where DriveTypes.DriveTypeName = 'FWD'
) R1