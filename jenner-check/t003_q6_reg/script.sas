/* From HW 1/HW1.sas (Group 4, BUAN 6337). The only change is that the CSV read
   is replaced by an inline sample of the same columns. */
Data a1;
Infile datalines DLM=',' Missover; 
Length Customer $ 12 State $ 12 Education $ 20 EmploymentStatus $ 15 Gender $ 2 Policy_Type $ 15 Policy $ 15 Sales_Channel $ 12 Vehicle_Class $ 15;
Input Customer$ State$ Customer_Lifetime_Value Response$ Coverage$ Education$ Effective_To_Date$ Employment_Status$ Gender$ Income Location_Code$ Marital_Status$ Monthly_Premium_Auto Months_Since_Last_Claim Months_Since_Policy_Inception Number_of_Open_Complaints Number_of_Policies Policy_Type$ Policy$ Renew_Offer_Type$ Sales_Channel$ Total_Claim_Amount Vehicle_Class$ Vehicle_Size$ ;
datalines;
AB01001,Washington,6040,Yes,Basic,Doctor,2/1/11,Employed,F,1337,Rural,Married,79,14,78,0,4,Special_Auto,Pol1,Offer3,Call_Center,278,Two-Door_Car,Small
AB01002,Washington,7171,No,Basic,Doctor,2/10/11,Employed,M,77389,Urban,Single,131,24,69,1,4,Special_Auto,Pol1,Offer3,Branch,166,SUV,Medsize
AB01003,Arizona,7820,No,Extended,Bachelor,2/16/11,Medical Leave,F,1722,Urban,Single,98,26,45,0,2,Special_Auto,Pol3,Offer3,Branch,453,Sports_Car,Large
AB01004,Oregon,9929,No,Basic,College,2/12/11,Employed,M,5998,Suburban,Divorced,93,11,39,1,2,Corporate_Auto,Pol2,Offer2,Call_Center,226,Two-Door_Car,Large
AB01005,Nevada,2718,No,Basic,Doctor,2/21/11,Employed,F,14607,Rural,Married,126,25,47,0,1,Corporate_Auto,Pol2,Offer3,Call_Center,182,Sports_Car,Large
AB01006,California,9129,Yes,Extended,Master,2/8/11,Unemployed,M,59319,Suburban,Divorced,74,0,73,2,4,Special_Auto,Pol2,Offer4,Branch,238,Two-Door_Car,Small
AB01007,Oregon,11112,Yes,Basic,College,2/27/11,Medical Leave,F,63123,Urban,Divorced,103,0,88,0,5,Corporate_Auto,Pol2,Offer2,Call_Center,354,Two-Door_Car,Small
AB01008,Arizona,7507,Yes,Basic,Master,2/13/11,Medical Leave,M,60046,Rural,Single,60,5,1,2,2,Personal_Auto,Pol2,Offer4,Branch,159,Sports_Car,Large
AB01009,Oregon,9432,No,Extended,College,2/9/11,Employed,F,15901,Urban,Married,89,12,11,1,1,Special_Auto,Pol2,Offer4,Branch,478,SUV,Medsize
AB01010,Washington,10536,Yes,Basic,Doctor,2/5/11,Retired,M,955,Suburban,Divorced,113,15,47,2,4,Special_Auto,Pol1,Offer1,Web,581,SUV,Small
AB01011,Arizona,9028,No,Basic,Master,2/6/11,Employed,F,63227,Urban,Single,140,14,49,2,4,Corporate_Auto,Pol3,Offer4,Call_Center,494,SUV,Medsize
AB01012,Nevada,8793,No,Extended,Doctor,2/15/11,Disabled,M,52710,Rural,Single,144,8,60,2,5,Personal_Auto,Pol1,Offer3,Branch,288,SUV,Medsize
AB01013,California,4327,No,Basic,Bachelor,2/2/11,Retired,F,2002,Urban,Divorced,75,10,89,0,1,Personal_Auto,Pol3,Offer3,Web,473,Two-Door_Car,Small
AB01014,California,11322,No,Basic,High School or Below,2/13/11,Retired,M,62971,Urban,Single,129,0,80,0,4,Personal_Auto,Pol2,Offer4,Agent,219,Two-Door_Car,Small
AB01015,Arizona,2654,Yes,Extended,College,2/19/11,Disabled,F,38932,Rural,Married,129,10,11,2,3,Personal_Auto,Pol3,Offer4,Call_Center,471,Sports_Car,Large
AB01016,Washington,7946,No,Basic,Master,2/14/11,Retired,M,49,Urban,Divorced,92,8,50,0,3,Personal_Auto,Pol3,Offer4,Web,691,SUV,Medsize
AB01017,Arizona,9436,No,Basic,Bachelor,2/17/11,Medical Leave,F,65665,Rural,Married,96,27,61,1,2,Special_Auto,Pol3,Offer1,Web,144,SUV,Large
AB01018,Washington,7486,Yes,Extended,College,2/12/11,Medical Leave,M,72771,Rural,Divorced,101,13,55,2,3,Corporate_Auto,Pol2,Offer3,Branch,445,Two-Door_Car,Small
AB01019,California,11149,Yes,Basic,High School or Below,2/16/11,Employed,F,53630,Urban,Married,95,13,18,0,3,Corporate_Auto,Pol3,Offer4,Agent,469,Two-Door_Car,Small
AB01020,California,4425,Yes,Basic,College,2/16/11,Disabled,M,41325,Suburban,Divorced,64,0,30,2,5,Corporate_Auto,Pol1,Offer1,Web,107,Sports_Car,Small
AB01021,Oregon,5391,No,Extended,Doctor,2/25/11,Disabled,F,53841,Urban,Married,87,2,18,1,2,Corporate_Auto,Pol1,Offer3,Agent,644,SUV,Small
AB01022,California,2833,Yes,Basic,College,2/16/11,Medical Leave,M,66909,Suburban,Single,91,13,81,0,3,Corporate_Auto,Pol2,Offer2,Call_Center,677,SUV,Medsize
AB01023,California,9198,Yes,Basic,Master,2/18/11,Employed,F,46757,Rural,Married,148,16,26,1,2,Special_Auto,Pol1,Offer2,Call_Center,466,Four-Door_Car,Medsize
AB01024,Arizona,9371,Yes,Extended,High School or Below,2/4/11,Employed,M,17792,Urban,Single,68,8,45,1,3,Special_Auto,Pol1,Offer2,Agent,429,Two-Door_Car,Medsize
AB01025,Nevada,10484,Yes,Basic,Bachelor,2/17/11,Disabled,F,53251,Suburban,Divorced,63,24,60,2,3,Special_Auto,Pol2,Offer1,Web,696,Two-Door_Car,Small
AB01026,Arizona,4819,Yes,Basic,Master,2/2/11,Medical Leave,M,46199,Suburban,Divorced,142,11,3,1,2,Corporate_Auto,Pol1,Offer4,Call_Center,174,Four-Door_Car,Medsize
AB01027,Arizona,4905,Yes,Extended,Master,2/27/11,Disabled,F,53150,Rural,Married,149,21,16,1,5,Special_Auto,Pol2,Offer2,Agent,663,Sports_Car,Large
AB01028,Arizona,5115,No,Basic,Bachelor,2/6/11,Medical Leave,M,37086,Rural,Single,124,0,80,0,3,Corporate_Auto,Pol3,Offer1,Branch,241,Sports_Car,Small
AB01029,California,8287,No,Basic,Bachelor,2/24/11,Disabled,F,78505,Urban,Married,115,9,28,0,1,Personal_Auto,Pol1,Offer1,Branch,427,Two-Door_Car,Large
AB01030,Washington,3608,No,Extended,Bachelor,2/26/11,Medical Leave,M,66376,Urban,Divorced,76,23,4,1,3,Personal_Auto,Pol2,Offer2,Branch,212,Sports_Car,Large
;
Run;

/*Q6*/
DATA A2;
SET a1;
if Marital_Status="Single" then status=0;
if Marital_Status="Married" then status=1;
if Marital_Status="Divorced" then status=2;
if Education="High School or Below" then Education_level=0;
if Education="College" then Education_level=1;
if Education="Bachelor" then Education_level=2;
if Education="Master" then Education_level=3;
if Education="Doctor" then Education_level=4;
run;

proc reg data=a2;
model customer_lifetime_value = income status Education_level;
run;

Proc REG data=a2;
model Customer_Lifetime_Value=Education_level Income status;
Run;
