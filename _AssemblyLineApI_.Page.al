page 50124 "AssemblyLineApI"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'Assembly_Line';
    EntityName = 'Assembly_Line';
    EntitySetCaption = 'Assembly_Line';
    EntitySetName = 'Assembly_Lines';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    Permissions = tabledata "Assembly Line"=RIMD;
    SourceTable = "Assembly Line";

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
                field("Document_No_"; Rec."Document No.")
                {
                    Caption = 'Document No.';
                }
                field("Line_No_"; Rec."Line No.")
                {
                    Caption = 'Line No.';
                }
                field(Type; Rec.Type)
                {
                    Caption = 'Type';
                }
                field("No_"; Rec."No.")
                {
                    Caption = 'No.';
                }
                field("Variant_Code"; Rec."Variant Code")
                {
                    Caption = 'Variant Code';
                }
                field(Description; Rec.Description)
                {
                    Caption = 'Description';
                }
                field("Description_2"; Rec."Description 2")
                {
                    Caption = 'Description 2';
                }
                field("Lead_Time_Offset"; Rec."Lead-Time Offset")
                {
                    Caption = 'Lead-Time Offset';
                }
                field("Resource_Usage_Type"; Rec."Resource Usage Type")
                {
                    Caption = 'Resource Usage Type';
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
                field("Bin_Code"; Rec."Bin Code")
                {
                    Caption = 'Bin Code';
                }
                field(Position; Rec.Position)
                {
                    Caption = 'Position';
                }
                field("Position_2"; Rec."Position 2")
                {
                    Caption = 'Position 2';
                }
                field("Position_3"; Rec."Position 3")
                {
                    Caption = 'Position 3';
                }
                field("Appl__to_Item_Entry"; Rec."Appl.-to Item Entry")
                {
                    Caption = 'Appl.-to Item Entry';
                }
                field("Appl__from_Item_Entry"; Rec."Appl.-from Item Entry")
                {
                    Caption = 'Appl.-from Item Entry';
                }
                field(Quantity; Rec.Quantity)
                {
                    Caption = 'Quantity';
                }
                field("Quantity__Base_"; Rec."Quantity (Base)")
                {
                    Caption = 'Quantity Base';
                }
                field("Remaining_Quantity"; Rec."Remaining Quantity")
                {
                    Caption = 'Remaining Quantity';
                }
                field("Remaining_Quantity__Base_"; Rec."Remaining Quantity (Base)")
                {
                    Caption = 'Remaining Quantity (Base)';
                }
                field("Consumed_Quantity"; Rec."Consumed Quantity")
                {
                    Caption = 'Consumed Quantity';
                }
                field("Consumed_Quantity__Base_"; Rec."Consumed Quantity (Base)")
                {
                    Caption = 'Consumed Quantity (Base)';
                }
                field("Quantity_to_Consume"; Rec."Quantity to Consume")
                {
                    Caption = 'Quantity to Consume';
                }
                field("Quantity_to_Consume__Base_"; Rec."Quantity to Consume (Base)")
                {
                    Caption = 'Quantity to Consume (Base)';
                }
                field("Reserved_Quantity"; Rec."Reserved Quantity")
                {
                    Caption = 'Reserved Quantity';
                }
                field("Reserved_Qty___Base_"; Rec."Reserved Qty. (Base)")
                {
                    Caption = 'Reserved Qty. (Base)';
                }
                field("Avail__Warning"; Rec."Avail. Warning")
                {
                    Caption = 'Avail. Warning';
                }
                field("Substitution_Available"; Rec."Substitution Available")
                {
                    Caption = 'Substitution Available';
                }
                field("Due_Date"; Rec."Due Date")
                {
                    Caption = 'Due Date';
                }
                field(Reserve; Rec.Reserve)
                {
                    Caption = 'Reserve';
                }
                field("Quantity_per"; Rec."Quantity per")
                {
                    Caption = 'Quantity per';
                }
                field("Qty__per_Unit_of_Measure"; Rec."Qty. per Unit of Measure")
                {
                    Caption = 'Qty. per Unit of Measure';
                }
                field("Inventory_Posting_Group"; Rec."Inventory Posting Group")
                {
                    Caption = 'Inventory Posting Group';
                }
                field("Gen__Prod__Posting_Group"; Rec."Gen. Prod. Posting Group")
                {
                    Caption = 'Gen. Prod. Posting Group';
                }
                field("Unit_Cost"; Rec."Unit Cost")
                {
                    Caption = 'Unit Cost';
                }
                field("Cost_Amount"; Rec."Cost Amount")
                {
                    Caption = 'Cost Amount';
                }
                field("Date_Filter"; Rec."Date Filter")
                {
                    Caption = 'Date Filter';
                }
                field("Unit_of_Measure_Code"; Rec."Unit of Measure Code")
                {
                    Caption = 'Unit of Measure Code';
                }
                field("Qty__Rounding_Precision"; Rec."Qty. Rounding Precision")
                {
                    Caption = 'Qty. Rounding Precision';
                }
                field("Qty__Rounding_Precision__Base_"; Rec."Qty. Rounding Precision (Base)")
                {
                    Caption = 'Qty. Rounding Precision (Base)';
                }
                field("Dimension_Set_ID"; Rec."Dimension Set ID")
                {
                    Caption = 'Dimension Set ID';
                }
                field("Pick_Qty_"; Rec."Pick Qty.")
                {
                    Caption = 'Pick Qty.';
                }
                field("Pick_Qty___Base_"; Rec."Pick Qty. (Base)")
                {
                    Caption = 'Pick Qty. (Base)';
                }
                field("Qty__Picked"; Rec."Qty. Picked")
                {
                    Caption = 'Qty. Picked';
                }
                field("Qty__Picked__Base_"; Rec."Qty. Picked (Base)")
                {
                    Caption = 'Qty. Picked (Base)';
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
