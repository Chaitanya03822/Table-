table 50116 "G/L Entry History"
{
    Caption = 'G/L Entry History';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(2; "Journal Entry"; Text[100])
        {
            Caption = 'Journal Entry';
            DataClassification = CustomerContent;
        }
        field(3; Series; Text[100])
        {
            Caption = 'Series';
            DataClassification = CustomerContent;
        }
        field(4; "TRX Date"; Text[100])
        {
            Caption = 'TRX Date';
            DataClassification = CustomerContent;
        }
        field(5; "Account Number"; Text[250])
        {
            Caption = 'Account Number';
            DataClassification = CustomerContent;
        }
        field(6; "Account Description"; Text[250])
        {
            Caption = 'Account Description';
            DataClassification = CustomerContent;
        }
        field(7; Description; Text[250])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(8; "Debit Amount"; Text[100])
        {
            Caption = 'Debit Amount';
            DataClassification = CustomerContent;
        }
        field(9; "Credit Amount"; Text[100])
        {
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(10; "Originating Document Number"; Text[250])
        {
            Caption = 'Originating Document Number';
            DataClassification = CustomerContent;
        }
        field(11; Reference; Text[250])
        {
            Caption = 'Reference';
            DataClassification = CustomerContent;
        }
        field(12; "Source Document"; Text[250])
        {
            Caption = 'Source Document';
            DataClassification = CustomerContent;
        }
        field(13; "Originating Master ID"; Text[250])
        {
            Caption = 'Originating Master ID';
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
