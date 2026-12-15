SELECT Makes.Make, VehicleDetails.*
FROM     Makes INNER JOIN
                  VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
                  Where Engine Like '%OHV%' AND Engine_Cylinders = 4;