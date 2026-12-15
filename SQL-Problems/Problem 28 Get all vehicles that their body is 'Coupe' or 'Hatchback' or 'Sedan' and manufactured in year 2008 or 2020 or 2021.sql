SELECT Bodies.BodyName, VehicleDetails.*
FROM     VehicleDetails INNER JOIN
                  Bodies ON VehicleDetails.BodyID = Bodies.BodyID
                  Where Bodies.BodyName IN ('Coupe', 'Hatchback', 'Sedan')
                  AND Year IN (2008, 2020, 2021);