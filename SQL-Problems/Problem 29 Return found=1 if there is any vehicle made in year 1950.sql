Select Found = 1
Where Exists(Select Top 1 * From VehicleDetails Where Year = 1950)
                  