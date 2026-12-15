
SELECT Bodies.BodyName, VehicleDetails.*
FROM     VehicleDetails INNER JOIN
                  Bodies ON VehicleDetails.BodyID = Bodies.BodyID
                  Where Bodies.BodyName = 'Sport Utility' AND Year > 2020