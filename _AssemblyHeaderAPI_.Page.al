page 50123 "AssemblyHeaderAPI"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'API_Caption';
    EntityName = 'Assembly_Header';
    EntitySetCaption = 'Assembly_Header';
    EntitySetName = 'Assembly_Headers';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    SourceTable = "Assembly Header";

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("Document_Type"; Rec."Document Type")
                {
                    Caption = 'Document Type';
                }
                field("No_"; Rec."No.")
                {
                    Caption = 'No.';
                }
                field(Description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field("Search_Description"; Rec."Search Description")
                {
                    Caption = 'Search Description';
                }
                field("Description_2"; Rec."Description 2")
                {
                    Caption = 'Description 2';
                }
                field("Creation_Date"; Rec."Creation Date")
                {
                    Caption = 'Creation Date';
                }
                field("Last_Date_Modified"; Rec."Last Date Modified")
                {
                    Caption = 'Last Date Modified';
                }
                field("Item_No_"; Rec."Item No.")
                {
                    Caption = 'Item No.';
                }
                field("Variant_Code"; Rec."Variant Code")
                {
                    Caption = 'Variant Code';
                }
                field("Inventory_Posting_Group"; Rec."Inventory Posting Group")
                {
                    Caption = 'Inventory Posting Group';
                }
                field("Gen__Prod__Posting_Group"; Rec."Gen. Prod. Posting Group")
                {
                    Caption = 'Gen. Prod. Posting Group';
                }
                field(Comment; Rec.Comment)
                {
                    Caption = 'Comment';
                }
                field("Location_Code"; Rec."Location Code")
                {
                    Caption = 'Location Code';
                }
                field("Shortcut_Dimension_1_Code"; Rec."Shortcut Dimension 1 Code")
                {
                    Caption = 'Shortcut Dimension 1 Code';
                }
                field("Shortcut_Dimension_2_Code"; Rec."Shortcut Dimension 2 Code")
                {
                    Caption = 'Shortcut Dimension 2 Code';
                }
                field("Posting_Date"; Rec."Posting Date")
                {
                    Caption = 'Posting Date';
                }
                field("Due_Date"; Rec."Due Date")
                {
                    Caption = 'Due Date';
                }
                field("Starting_Date"; Rec."Starting Date")
                {
                    Caption = 'Starting Date';
                }
                field("Ending_Date"; Rec."Ending Date")
                {
                    Caption = 'Ending Date';
                }
                field("Bin_Code"; Rec."Bin Code")
                {
                    Caption = 'Bin Code';
                }
                field(Quantity; Rec.Quantity)
                {
                    Caption = 'Quantity';
                }
                field("Quantity__Base_"; Rec."Quantity (Base)")
                {
                    Caption = 'Quantity (Base)';
                }
                field("Remaining_Quantity"; Rec."Remaining Quantity")
                {
                    Caption = 'Remaining Quantity';
                }
                field("Remaining_Quantity__Base_"; Rec."Remaining Quantity (Base)")
                {
                    Caption = 'Remaining Quantity (Base)';
                }
                field("Assembled_Quantity"; Rec."Assembled Quantity")
                {
                    Caption = 'Assembled Quantity';
                }
                field("Assembled_Quantity__Base_"; Rec."Assembled Quantity (Base)")
                {
                    Caption = 'Assembled Quantity (Base)';
                }
                field("Quantity_to_Assemble"; Rec."Quantity to Assemble")
                {
                    Caption = 'Quantity to Assemble';
                }
                field("Quantity_to_Assemble_Base_"; Rec."Quantity to Assemble (Base)")
                {
                    Caption = 'Quantity to Assemble (Base)';
                }
                field("Reserved_Quantity"; Rec."Reserved Quantity")
                {
                    Caption = 'Reserved Quantity';
                }
                field("Reserved_Qty___Base_"; Rec."Reserved Qty. (Base)")
                {
                    Caption = 'Reserved Qty. (Base)';
                }
                field("Planning_Flexibility"; Rec."Planning Flexibility")
                {
                    Caption = 'Planning Flexibility';
                }
                field("MPS_Order"; Rec."MPS Order")
                {
                    Caption = 'MPS Order';
                }
                field("Assemble_to_Order"; Rec."Assemble to Order")
                {
                    Caption = 'Assemble to Order';
                }
                field("Posting_No_"; Rec."Posting No.")
                {
                    Caption = 'Posting No.';
                }
                field("Unit_Cost"; Rec."Unit Cost")
                {
                    Caption = 'Unit Cost';
                }
                field("Cost_Amount"; Rec."Cost Amount")
                {
                    Caption = 'Cost Amount';
                }
                field("Rolled_up_Assembly_Cost"; Rec."Rolled-up Assembly Cost")
                {
                    Caption = 'Rolled-up Assembly Cost';
                }
                field("Indirect_Cost__"; Rec."Indirect Cost %")
                {
                    Caption = 'Indirect Cost %';
                }
                field("Overhead_Rate"; Rec."Overhead Rate")
                {
                    Caption = 'Overhead Rate';
                }
                field("Unit_of_Measure_Code"; Rec."Unit of Measure Code")
                {
                    Caption = 'Unit of Measure Code';
                }
                field("Qty_per_Unit_of_Measure"; Rec."Qty. per Unit of Measure")
                {
                    Caption = 'Qty. per Unit of Measure';
                }
                field("Qty_Rounding_Precision"; Rec."Qty. Rounding Precision")
                {
                    Caption = 'Qty. Rounding Precision';
                }
                field("Qty__Rounding_Precision__Base_"; Rec."Qty. Rounding Precision (Base)")
                {
                    Caption = 'Qty. Rounding Precision (Base)';
                }
                field("No__Series"; Rec."No. Series")
                {
                    Caption = 'No. Series';
                }
                field("Posting_No__Series"; Rec."Posting No. Series")
                {
                    Caption = 'Posting No. Series';
                }
                field(Status; Rec.Status)
                {
                    Caption = 'Status';
                }
                field("Dimension_Set_ID"; Rec."Dimension Set ID")
                {
                    Caption = 'Dimension Set ID';
                }
                field("Assigned_User_ID"; Rec."Assigned User ID")
                {
                    Caption = 'Assigned User ID';
                }
                field(SystemId; Rec.SystemId)
                {
                    Caption = 'System ID';
                    Editable = false;
                }
                field(SystemCreatedAt; Rec.SystemCreatedAt)
                {
                    Caption = 'SystemCreatedAt';
                }
                field(SystemCreatedBy; Rec.SystemCreatedBy)
                {
                    Caption = 'SystemCreatedBy';
                }
                field(SystemModifiedAt; Rec.SystemModifiedAt)
                {
                    Caption = 'SystemModifiedAt';
                }
                field(SystemModifiedBy; Rec.SystemModifiedBy)
                {
                    Caption = 'SystemModifiedBy';
                }
                field(SystemRowVersion; Rec.SystemRowVersion)
                {
                    Caption = 'SystemRowVersion';
                }
            }
        }
    }
}
