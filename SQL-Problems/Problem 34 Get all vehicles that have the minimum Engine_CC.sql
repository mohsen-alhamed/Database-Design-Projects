SOL1:

Select * From VehicleDetails
where Engine_CC = (Select MIN(Engine_CC) From VehicleDetails);

--------------------

SOL2:


Select VehicleDetails.Vehicle_Display_Name from VehicleDetails
where Engine_CC = ( select  Min(Engine_CC) as MinEngineCC  from VehicleDetails )