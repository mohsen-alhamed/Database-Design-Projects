SELECT Distinct Makes.Make
FROM     Makes INNER JOIN
                  VehicleDetails ON Makes.MakeID = VehicleDetails.MakeID
                  Where Engine_CC
IN (Select Distinct TOP 3 Engine_CC From VehicleDetails Order by Engine_CC desc)
Order By Make