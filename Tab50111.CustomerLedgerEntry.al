table 50111 "Customer Ledger Entry Histroy"
{
    Caption = 'Customer Ledger Entry Histroy';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(2; CUSTNMBR; Text[1000])
        {
            Caption = 'CUSTNMBR';
            DataClassification = CustomerContent;
        }
        field(3; CPRCSTNM; Text[1500])
        {
            Caption = 'CPRCSTNM';
            DataClassification = CustomerContent;
        }
        field(4; DOCDATE; Text[1000])
        {
            Caption = 'DOCDATE';
            DataClassification = CustomerContent;
        }
        field(5; DUEDATE; Text[1000])
        {
            Caption = 'DUEDATE';
            DataClassification = CustomerContent;
        }
        field(6; "Invoice No"; Text[1000])
        {
            Caption = 'Invoice No';
            DataClassification = CustomerContent;
        }
        field(7; ORTRXAMT; Text[1000])
        {
            Caption = 'ORTRXAMT';
            DataClassification = CustomerContent;
        }
        field(8; CURTRXAM; Text[1000])
        {
            Caption = 'CURTRXAM';
            DataClassification = CustomerContent;
        }
        field(9; Status; Text[500])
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
