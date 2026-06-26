page 90103 accountingPeriod
{
    APIGroup = 'Fabric';
    APIPublisher = 'FoxComm';
    APIVersion = 'v1.0';
    ApplicationArea = All;
    Caption = 'accountingPeriod';
    DelayedInsert = true;
    EntityName = 'accountingPeriod';
    EntitySetName = 'accountingPeriod';
    PageType = API;
    SourceTable = "Accounting Period";
    
    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field(averageCostCalcType; Rec."Average Cost Calc. Type")
                {
                    Caption = 'Average Cost Calc. Type';
                }
                field(averageCostPeriod; Rec."Average Cost Period")
                {
                    Caption = 'Average Cost Period';
                }
                field(closed; Rec.Closed)
                {
                    Caption = 'Closed';
                }
                field(dateLocked; Rec."Date Locked")
                {
                    Caption = 'Date Locked';
                }
                field(name; Rec.Name)
                {
                    Caption = 'Name';
                }
                field(newFiscalYear; Rec."New Fiscal Year")
                {
                    Caption = 'New Fiscal Year';
                }
                field(startingDate; Rec."Starting Date")
                {
                    Caption = 'Starting Date';
                }
                field(systemCreatedAt; Rec.SystemCreatedAt)
                {
                    Caption = 'SystemCreatedAt';
                }
                field(systemCreatedBy; Rec.SystemCreatedBy)
                {
                    Caption = 'SystemCreatedBy';
                }
                field(systemId; Rec.SystemId)
                {
                    Caption = 'SystemId';
                }
                field(systemModifiedAt; Rec.SystemModifiedAt)
                {
                    Caption = 'SystemModifiedAt';
                }
                field(systemModifiedBy; Rec.SystemModifiedBy)
                {
                    Caption = 'SystemModifiedBy';
                }
            }
        }
    }
}
