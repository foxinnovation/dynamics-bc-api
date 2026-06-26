page 90102 glAccountCategory
{
    APIGroup = 'Fabric';
    APIPublisher = 'FoxComm';
    APIVersion = 'v1.0';
    ApplicationArea = All;
    Caption = 'glAccountCategory';
    DelayedInsert = true;
    EntityName = 'glAccountCategory';
    EntitySetName = 'glAccountCategory';
    PageType = API;
    SourceTable = "G/L Account Category";
    
    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field(accountCategory; Rec."Account Category")
                {
                    Caption = 'Account Category';
                }
                field(additionalReportDefinition; Rec."Additional Report Definition")
                {
                    Caption = 'Additional Report Definition';
                }
                field(description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field(entryNo; Rec."Entry No.")
                {
                    Caption = 'Entry No.';
                }
                field(hasChildren; Rec."Has Children")
                {
                    Caption = 'Has Children';
                }
                field(incomeBalance; Rec."Income/Balance")
                {
                    Caption = 'Income/Balance';
                }
                field(indentation; Rec.Indentation)
                {
                    Caption = 'Indentation';
                }
                field(parentEntryNo; Rec."Parent Entry No.")
                {
                    Caption = 'Parent Entry No.';
                }
                field(presentationOrder; Rec."Presentation Order")
                {
                    Caption = 'Presentation Order';
                }
                field(siblingSequenceNo; Rec."Sibling Sequence No.")
                {
                    Caption = 'Sibling Sequence No.';
                }
                field(systemGenerated; Rec."System Generated")
                {
                    Caption = 'System Generated';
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
