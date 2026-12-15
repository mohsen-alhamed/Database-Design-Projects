SELECT *
FROM     VehicleDetails INNER JOIN
                  Bodies ON VehicleDetails.BodyID = Bodies.BodyID
                  Where Bodies.BodyName IN ('Coupe', 'Hatchback', 'Sedan')