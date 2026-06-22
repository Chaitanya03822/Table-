table 50113 "Posted Purc Cr. Memo Histroy"
{
    Caption = 'Posted Purchase Cr. Memo Histroy';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(9; "Vendor No."; Text[1000])
        {
            Caption = 'Vendor No.';
            DataClassification = CustomerContent;
        }
        field(10; "Vendor Name"; Text[1500])
        {
            Caption = 'Vendor Name';
            DataClassification = CustomerContent;
        }
        field(2; "Posting Date"; Text[1000])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(3; "Document No."; Text[1000])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(4; "Document Type"; Text[1000])
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(5; "G/L Account No."; Text[1000])
        {
            Caption = 'G/L Account No.';
            DataClassification = CustomerContent;
        }
        field(6; "G/L Account Name"; Text[1500])
        {
            Caption = 'G/L Account Name';
            DataClassification = CustomerContent;
        }
        field(7; "Credit Amount"; Text[1000])
        {
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(8; "Debit Amount"; Text[1000])
        {
            Caption = 'Debit Amount';
            DataClassification = CustomerContent;
        }
        field(11; "Applied Invoice No."; Text[100])
        {
            Caption = 'AppliedInvoiceNo';
            DataClassification = CustomerContent;
        }
        field(12; "Applied Amount"; Text[100])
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