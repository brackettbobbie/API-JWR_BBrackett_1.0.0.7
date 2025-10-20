page 50126 "API JWR PO Header"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'PO_Hdr';
    EntityName = 'POHdr';
    EntitySetCaption = 'PO_Hdrs';
    EntitySetName = 'POHdrs';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    SourceTable = "Purchase Header";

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
                field(SystemCreatedBy; Rec.SystemCreatedBy)
                {
                    Caption = 'System created by GUID';
                    Editable = false;
                }
            }
        }
    }
}
