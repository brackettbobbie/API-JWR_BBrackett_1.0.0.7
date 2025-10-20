page 50119 "API JWR User Email"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'User Email';
    EntityName = 'User_Email';
    EntitySetCaption = 'User Emails';
    EntitySetName = 'User_Emails';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    SourceTable = User;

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
                field("User_Security_ID"; Rec."User Security ID")
                {
                    Caption = 'User Security ID';
                    Editable = false;
                }
                field("Authentication_Email"; Rec."Authentication Email")
                {
                    Caption = 'Authentication Email';
                    Editable = false;
                }
                field("Contact_Email"; Rec."Contact Email")
                {
                    Caption = 'Contact Email';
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
