SOL1:
SELECT Makes.MakeID, Makes.Make, SubModels.SubModelName
FROM     Makes INNER JOIN
                  VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID INNER JOIN
                  SubModels ON VehicleDetails.SubModelID = SubModels.SubModelID
                  Where SubModels.SubModelName = 'Elite'

----------------------------------------------------

SOL2:
SELECT Distinct VehicleDetails.MakeID, Makes.Make, SubModels.SubModelName
FROM     VehicleDetails INNER JOIN
                  Makes ON VehicleDetails.MakeID = Makes.MakeID INNER JOIN
                  SubModels ON VehicleDetails.SubModelID = SubModels.SubModelID
                  Where SubModels.SubModelName = 'Elite'
