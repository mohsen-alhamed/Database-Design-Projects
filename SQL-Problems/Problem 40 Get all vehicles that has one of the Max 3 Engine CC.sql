Select Vehicle_Display_Name From VehicleDetails 
Where Engine_CC
IN (Select Distinct TOP 3 Engine_CC From VehicleDetails Order by Engine_CC desc)