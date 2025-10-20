page 50120 "API JWR"
{
    APIGroup = 'JWR';
    APIPublisher = 'GO365_Solutions';
    APIVersion = 'v1.0';
    DelayedInsert = true;
    EntityCaption = 'API_Caption';
    EntityName = 'API_Name';
    EntitySetCaption = 'Report_Inbox';
    EntitySetName = 'Report_Inbox';
    Extensible = false;
    ODataKeyFields = SystemId;
    PageType = API;
    SourceTable = "Report Inbox";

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
                field("Entry_No"; Rec."Entry No.")
                {
                    Caption = 'Entry No.';
                }
                field("User_ID"; Rec."User ID")
                {
                    Caption = 'User ID';
                }
                field("Report_Output"; Rec."Report Output")
                {
                    Caption = 'Report Output';
                }
                field("Job_Queue_Log_Entry_ID"; Rec."Job Queue Log Entry ID")
                {
                    Caption = 'Job Queue Log Entry ID';
                }
                field("Output_Type"; Rec."Output Type")
                {
                    Caption = 'Outout type';
                }
                field("Description"; Rec.Description)
                {
                    Caption = 'Description';
                }
                field("Report_ID"; Rec."Report ID")
                {
                    Caption = 'Report ID';
                }
                field("Read"; Rec.Read)
                {
                    Caption = 'Read';
                }
            }
        }
    }
}
