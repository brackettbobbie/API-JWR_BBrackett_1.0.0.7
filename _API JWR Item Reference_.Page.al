page 50121 "API JWR Item Reference"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'Item_Ref';
    EntityName = 'ItemRef';
    EntitySetCaption = 'Item_Refs';
    EntitySetName = 'ItemRefs';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    SourceTable = "Item Reference";

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field(id; Rec.SystemId)
                {
                    Caption = 'System ID';
                    Editable = false;
                }
                field("Item_No"; Rec."Item No.")
                {
                    Caption = 'Item No.';
                }
                field("Variane_Code"; Rec."Variant Code")
                {
                    Caption = 'Variant Code';
                }
                field("Unit_of_Measure"; Rec."Unit of Measure")
                {
                    Caption = 'Unit of Measure';
                }
                field("Reference_Type"; Rec."Reference Type")
                {
                    Caption = 'Reference Type';
                }
                field("Reference_Type_No"; Rec."Reference Type No.")
                {
                    Caption = 'Reference Type No.';
                }
                field("Reference_No"; Rec."Reference No.")
                {
                    Caption = 'Reference No.';
                }
                field("Description"; Rec.Description)
                {
                    Caption = 'Description';
                }
                field("Description_2"; Rec."Description 2")
                {
                    Caption = 'Description 2';
                }
            }
        }
    }
}
