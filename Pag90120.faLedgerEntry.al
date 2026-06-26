page 90120 faLedgerEntry
{
    APIGroup = 'Fabric';
    APIPublisher = 'FoxComm';
    APIVersion = 'v1.0';
    ApplicationArea = All;
    Caption = 'faLedgerEntry';
    DelayedInsert = true;
    EntityName = 'faLedgerEntry';
    EntitySetName = 'faLedgerEntry';
    PageType = API;
    SourceTable = "FA Ledger Entry";
    
    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field(accumDeprCustom1; Rec."Accum. Depr. % (Custom 1)")
                {
                    Caption = 'Accum. Depr. % (Custom 1)';
                }
                field(amount; Rec.Amount)
                {
                    Caption = 'Amount';
                }
                field(amountLCY; Rec."Amount (LCY)")
                {
                    Caption = 'Amount (LCY)';
                }
                field(automaticEntry; Rec."Automatic Entry")
                {
                    Caption = 'Automatic Entry';
                }
                field(balAccountNo; Rec."Bal. Account No.")
                {
                    Caption = 'Bal. Account No.';
                }
                field(balAccountType; Rec."Bal. Account Type")
                {
                    Caption = 'Bal. Account Type';
                }
                field(canceledFromFANo; Rec."Canceled from FA No.")
                {
                    Caption = 'Canceled from FA No.';
                }
                field(correction; Rec.Correction)
                {
                    Caption = 'Correction';
                }
                field(creditAmount; Rec."Credit Amount")
                {
                    Caption = 'Credit Amount';
                }
                field(debitAmount; Rec."Debit Amount")
                {
                    Caption = 'Debit Amount';
                }
                field(decliningBalance; Rec."Declining-Balance %")
                {
                    Caption = 'Declining-Balance %';
                }
                field(deprThisYearCustom1; Rec."Depr. % this year (Custom 1)")
                {
                    Caption = 'Depr. % this year (Custom 1)';
                }
                field(deprEndingDateCustom1; Rec."Depr. Ending Date (Custom 1)")
                {
                    Caption = 'Depr. Ending Date (Custom 1)';
                }
                field(deprStartingDateCustom1; Rec."Depr. Starting Date (Custom 1)")
                {
                    Caption = 'Depr. Starting Date (Custom 1)';
                }
                field(depreciationBookCode; Rec."Depreciation Book Code")
                {
                    Caption = 'Depreciation Book Code';
                }
                field(depreciationEndingDate; Rec."Depreciation Ending Date")
                {
                    Caption = 'Depreciation Ending Date';
                }
                field(depreciationMethod; Rec."Depreciation Method")
                {
                    Caption = 'Depreciation Method';
                }
                field(depreciationStartingDate; Rec."Depreciation Starting Date")
                {
                    Caption = 'Depreciation Starting Date';
                }
                field(depreciationTableCode; Rec."Depreciation Table Code")
                {
                    Caption = 'Depreciation Table Code';
                }
                field(description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field(dimensionSetID; Rec."Dimension Set ID")
                {
                    Caption = 'Dimension Set ID';
                }
                field(disposalCalculationMethod; Rec."Disposal Calculation Method")
                {
                    Caption = 'Disposal Calculation Method';
                }
                field(disposalEntryNo; Rec."Disposal Entry No.")
                {
                    Caption = 'Disposal Entry No.';
                }
                field(documentDate; Rec."Document Date")
                {
                    Caption = 'Document Date';
                }
                field(documentNo; Rec."Document No.")
                {
                    Caption = 'Document No.';
                }
                field(documentType; Rec."Document Type")
                {
                    Caption = 'Document Type';
                }
                field(entryNo; Rec."Entry No.")
                {
                    Caption = 'Entry No.';
                }
                field(externalDocumentNo; Rec."External Document No.")
                {
                    Caption = 'External Document No.';
                }
                field(faClassCode; Rec."FA Class Code")
                {
                    Caption = 'FA Class Code';
                }
                field(faExchangeRate; Rec."FA Exchange Rate")
                {
                    Caption = 'FA Exchange Rate';
                }
                field(faLocationCode; Rec."FA Location Code")
                {
                    Caption = 'FA Location Code';
                }
                field(faNo; Rec."FA No.")
                {
                    Caption = 'FA No.';
                }
                field(faNoBudgetedFANo; Rec."FA No./Budgeted FA No.")
                {
                    Caption = 'FA No./Budgeted FA No.';
                }
                field(faPostingCategory; Rec."FA Posting Category")
                {
                    Caption = 'FA Posting Category';
                }
                field(faPostingDate; Rec."FA Posting Date")
                {
                    Caption = 'FA Posting Date';
                }
                field(faPostingGroup; Rec."FA Posting Group")
                {
                    Caption = 'FA Posting Group';
                }
                field(faPostingType; Rec."FA Posting Type")
                {
                    Caption = 'FA Posting Type';
                }
                field(faSubclassCode; Rec."FA Subclass Code")
                {
                    Caption = 'FA Subclass Code';
                }
                field(fixedDeprAmount; Rec."Fixed Depr. Amount")
                {
                    Caption = 'Fixed Depr. Amount';
                }
                field(gLEntryNo; Rec."G/L Entry No.")
                {
                    Caption = 'G/L Entry No.';
                }
                field(genBusPostingGroup; Rec."Gen. Bus. Posting Group")
                {
                    Caption = 'Gen. Bus. Posting Group';
                }
                field(genPostingType; Rec."Gen. Posting Type")
                {
                    Caption = 'Gen. Posting Type';
                }
                field(genProdPostingGroup; Rec."Gen. Prod. Posting Group")
                {
                    Caption = 'Gen. Prod. Posting Group';
                }
                field(globalDimension1Code; Rec."Global Dimension 1 Code")
                {
                    Caption = 'Global Dimension 1 Code';
                }
                field(globalDimension2Code; Rec."Global Dimension 2 Code")
                {
                    Caption = 'Global Dimension 2 Code';
                }
                field(indexEntry; Rec."Index Entry")
                {
                    Caption = 'Index Entry';
                }
                field(journalBatchName; Rec."Journal Batch Name")
                {
                    Caption = 'Journal Batch Name';
                }
                field(locationCode; Rec."Location Code")
                {
                    Caption = 'Location Code';
                }
                field(noSeries; Rec."No. Series")
                {
                    Caption = 'No. Series';
                }
                field(noOfDepreciationDays; Rec."No. of Depreciation Days")
                {
                    Caption = 'No. of Depreciation Days';
                }
                field(noOfDepreciationYears; Rec."No. of Depreciation Years")
                {
                    Caption = 'No. of Depreciation Years';
                }
                field(nonDedVATFACost; Rec."Non-Ded. VAT FA Cost")
                {
                    Caption = 'Non-Deductible VAT FA Cost';
                }
                field(partOfBookValue; Rec."Part of Book Value")
                {
                    Caption = 'Part of Book Value';
                }
                field(partOfDepreciableBasis; Rec."Part of Depreciable Basis")
                {
                    Caption = 'Part of Depreciable Basis';
                }
                field(postingDate; Rec."Posting Date")
                {
                    Caption = 'Posting Date';
                }
                field(propertyClassCustom1; Rec."Property Class (Custom 1)")
                {
                    Caption = 'Property Class (Custom 1)';
                }
                field(quantity; Rec.Quantity)
                {
                    Caption = 'Quantity';
                }
                field(reasonCode; Rec."Reason Code")
                {
                    Caption = 'Reason Code';
                }
                field(reclassificationEntry; Rec."Reclassification Entry")
                {
                    Caption = 'Reclassification Entry';
                }
                field(resultOnDisposal; Rec."Result on Disposal")
                {
                    Caption = 'Result on Disposal';
                }
                field(reversed; Rec.Reversed)
                {
                    Caption = 'Reversed';
                }
                field(reversedEntryNo; Rec."Reversed Entry No.")
                {
                    Caption = 'Reversed Entry No.';
                }
                field(reversedByEntryNo; Rec."Reversed by Entry No.")
                {
                    Caption = 'Reversed by Entry No.';
                }
                field(shortcutDimension3Code; Rec."Shortcut Dimension 3 Code")
                {
                    Caption = 'Shortcut Dimension 3 Code';
                }
                field(shortcutDimension4Code; Rec."Shortcut Dimension 4 Code")
                {
                    Caption = 'Shortcut Dimension 4 Code';
                }
                field(shortcutDimension5Code; Rec."Shortcut Dimension 5 Code")
                {
                    Caption = 'Shortcut Dimension 5 Code';
                }
                field(shortcutDimension6Code; Rec."Shortcut Dimension 6 Code")
                {
                    Caption = 'Shortcut Dimension 6 Code';
                }
                field(shortcutDimension7Code; Rec."Shortcut Dimension 7 Code")
                {
                    Caption = 'Shortcut Dimension 7 Code';
                }
                field(shortcutDimension8Code; Rec."Shortcut Dimension 8 Code")
                {
                    Caption = 'Shortcut Dimension 8 Code';
                }
                field(sourceCode; Rec."Source Code")
                {
                    Caption = 'Source Code';
                }
                field(straightLine; Rec."Straight-Line %")
                {
                    Caption = 'Straight-Line %';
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
                field(taxAreaCode; Rec."Tax Area Code")
                {
                    Caption = 'Tax Area Code';
                }
                field(taxGroupCode; Rec."Tax Group Code")
                {
                    Caption = 'Tax Group Code';
                }
                field(taxLiable; Rec."Tax Liable")
                {
                    Caption = 'Tax Liable';
                }
                field(transactionNo; Rec."Transaction No.")
                {
                    Caption = 'Transaction No.';
                }
                field(useFALedgerCheck; Rec."Use FA Ledger Check")
                {
                    Caption = 'Use FA Ledger Check';
                }
                field(useTax; Rec."Use Tax")
                {
                    Caption = 'Use Tax';
                }
                field(userID; Rec."User ID")
                {
                    Caption = 'User ID';
                }
                field(vatAmount; Rec."VAT Amount")
                {
                    Caption = 'VAT Amount';
                }
                field(vatBusPostingGroup; Rec."VAT Bus. Posting Group")
                {
                    Caption = 'VAT Bus. Posting Group';
                }
                field(vatProdPostingGroup; Rec."VAT Prod. Posting Group")
                {
                    Caption = 'VAT Prod. Posting Group';
                }
            }
        }
    }
}
