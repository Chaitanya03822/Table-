table 50100 "Vend. Ledg. Entry History"
{
    Caption = 'Vendor Ledger Entry History';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = CustomerContent;
        }
        field(2; "Vendor No."; Text[100])
        {
            Caption = 'Vendor No.';
            DataClassification = CustomerContent;
        }
        field(3; "Vendor Name"; Text[100])
        {
            Caption = 'Vendor Name';
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Text[100])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(5; "Due Date"; Text[100])
        {
            Caption = 'Due Date';
            DataClassification = CustomerContent;
        }
        field(6; "Document Type"; Text[100])
        {
            Caption = 'Document Type';
            DataClassification = CustomerContent;
        }
        field(7; "Document No."; Text[100])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(8; "Total Amount"; Text[100])
        {
            Caption = 'Total Amount';
            DataClassification = CustomerContent;
        }
        field(9; "Remaining Amount"; Text[100])
        {
            Caption = 'Remaining Amount';
            DataClassification = CustomerContent;
        }
        field(10; "Status"; Text[20])
        {
            Caption = 'Open/Closed';
            DataClassification = CustomerContent;
        }
        field(11; "Invoice No."; Text[50])
        {
            Caption = 'InvoiceNo';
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
