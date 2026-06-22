table 50119 "Unreconciled Bank Header"
{
    Caption = 'Unreconciled Bank Header';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(3; "Checkbook ID"; Text[250])
        {
            Caption = 'Checkbook ID';
            DataClassification = CustomerContent;
        }
        field(4; "TRX Date"; Text[250])
        {
            Caption = 'TRX Date';
            DataClassification = CustomerContent;
        }
        field(5; "GL Posting Date"; Text[250])
        {
            Caption = 'GL Posting Date';
            DataClassification = CustomerContent;
        }
        field(6; "CM Trx Number"; Text[250])
        {
            Caption = 'CM Trx Number';
            DataClassification = CustomerContent;
        }
        field(7; "Paid ToRcvd From"; Text[250])
        {
            Caption = 'Paid ToRcvd From';
            DataClassification = CustomerContent;
        }
        field(8; Description; Text[250])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(9; "Source Document"; Text[250])
        {
            Caption = 'Source Document';
            DataClassification = CustomerContent;
        }
        field(10; "Checkbook Amount"; Text[250])
        {
            Caption = 'Checkbook Amount';
            DataClassification = CustomerContent;
        }
        field(11; Voided; Text[250])
        {
            Caption = 'Voided';
            DataClassification = CustomerContent;
        }
        field(12; Reconciled; Text[250])
        {
            Caption = 'Reconciled';
            DataClassification = CustomerContent;
        }
        field(13; "Deposit/Payment"; Text[250])
        {
            Caption = 'Deposit/Payment';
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
