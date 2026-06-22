table 50112 "Posted Sales Cre memo Histroy"
{
    Caption = 'Posted Sales Credit memo Histroy';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(2; "Customer No."; Text[1000])
        {
            Caption = 'Customer No.';
            DataClassification = CustomerContent;
        }
        field(3; "Customer Name"; Text[1500])
        {
            Caption = 'Customer Name';
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Text[1000])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(5; "Document Type"; Text[1000])
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(6; "Document No."; Text[1000])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(7; Amount; Text[1000])
        {
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(8; "Remaining Amount"; Text[1000])
        {
            Caption = 'Remaining Amount';
            DataClassification = CustomerContent;
        }
        field(10; "Applied Invoice No."; Text[1000])
        {
            Caption = 'Applied Invoice No';
            DataClassification = CustomerContent;
        }
        field(11; "Applied Amount"; Text[1000])
        {
            Caption = 'AppliedAmount';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "Entry No.")
        {
            Clustered = true;
        }
    }
}
