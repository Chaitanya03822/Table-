table 50114 "Item Ledger Entry History"
{
    Caption = 'Item Ledger Entry History';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(2; "Item No."; Text[100])
        {
            Caption = 'Item No.';
            DataClassification = CustomerContent;
        }
        field(3; "Location Code"; Text[100])
        {
            Caption = 'Location Code';
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Text[100])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(5; "Document No."; Text[100])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(6; Quantity; Text[100])
        {
            Caption = 'Quantity';
            DataClassification = CustomerContent;
        }
        field(7; "Unit Cost"; Text[100])
        {
            Caption = 'Unit Cost';
            DataClassification = CustomerContent;
        }
        field(8; "Cost Amount"; Text[100])
        {
            Caption = 'Cost Amount';
            DataClassification = CustomerContent;
        }
        field(9; "Entry Type"; Text[100])
        {
            Caption = 'Entry Type';
            DataClassification = CustomerContent;
        }
        field(10; "Document Type"; Text[100])
        {
            Caption = 'Document Type';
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
