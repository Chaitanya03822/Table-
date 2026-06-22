table 50118 "Posted Purchase DbMemo History"
{
    Caption = 'Posted Purchase Debit Memo History';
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
        field(4; "Applied Invoice No."; Text[1000])
        {
            Caption = 'Applied Invoice No.';
            DataClassification = CustomerContent;
        }
        field(5; "Posting Date"; Text[1000])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(6; "Due Date"; Text[1000])
        {
            Caption = 'Due Date';
            DataClassification = CustomerContent;
        }
        field(7; "Document No."; Text[1000])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(8; "Document Type"; Text[1000])
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(9; Amount; Text[1000])
        {
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(10; Status; Text[1000])
        {
            Caption = 'Status';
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
