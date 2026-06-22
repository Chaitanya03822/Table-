table 50115 "Bank Ledger Entry History"
{
    Caption = 'Bank Ledger Entry History';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            DataClassification = SystemMetadata;
        }
        field(2; "G/L Account"; Text[100])
        {
            Caption = 'G/L Account';
            DataClassification = CustomerContent;
        }
        field(3; "Bank Account"; Text[250])
        {
            Caption = 'Bank Account';
            DataClassification = CustomerContent;
        }
        field(4; "Posting Date"; Text[100])
        {
            Caption = 'Posting Date';
            DataClassification = CustomerContent;
        }
        field(5; Description; Text[250])
        {
            Caption = 'Description';
            DataClassification = CustomerContent;
        }
        field(6; Source; Text[100])
        {
            Caption = 'Source';
            DataClassification = CustomerContent;
        }
        field(7; "Checkbook Amount"; Text[1000])
        {
            Caption = 'Checkbook Amount';
            DataClassification = CustomerContent;
        }
        field(8; "Cleared Amount"; Text[1000])
        {
            Caption = 'Cleared Amount';
            DataClassification = CustomerContent;
        }
        field(9; "Cleared Date"; Text[100])
        {
            Caption = 'Cleared Date';
            DataClassification = CustomerContent;
        }
        field(10; "CM Trx Number"; Text[1000])
        {
            Caption = 'CM Trx Number';
            DataClassification = CustomerContent;
        }
        field(11; "CM Trx Type"; Text[1000])
        {
            Caption = 'CM Trx Type';
            DataClassification = CustomerContent;
        }
        field(12; CMLinkID; Text[1000])
        {
            Caption = 'CMLinkID';
            DataClassification = CustomerContent;
        }
        field(13; Currency; Text[100])
        {
            Caption = 'Currency';
            DataClassification = CustomerContent;
        }
        field(14; "Deposit Type"; Text[250])
        {
            Caption = 'Deposit Type';
            DataClassification = CustomerContent;
        }
        field(15; "Originating Amount"; Text[1000])
        {
            Caption = 'Originating Amount';
            DataClassification = CustomerContent;
        }
        field(16; "Paid ToRcvd From"; Text[1500])
        {
            Caption = 'Paid ToRcvd From';
            DataClassification = CustomerContent;
        }
        field(17; "Source Doc Number"; Text[1000])
        {
            Caption = 'Source Doc Number';
            DataClassification = CustomerContent;
        }
        field(18; "Source Doc Type"; Text[1000])
        {
            Caption = 'Source Doc Type';
            DataClassification = CustomerContent;
        }
        field(19; "TRX Amount"; Text[1000])
        {
            Caption = 'TRX Amount';
            DataClassification = CustomerContent;
        }
        field(20; "TRX Date"; Text[100])
        {
            Caption = 'TRX Date';
            DataClassification = CustomerContent;
        }
        field(21; "Void Date"; Text[100])
        {
            Caption = 'Void Date';
            DataClassification = CustomerContent;
        }
        field(22; "Void description"; Text[500])
        {
            Caption = 'Void description';
            DataClassification = CustomerContent;
        }
        field(23; "Void GL Posting Date"; Text[100])
        {
            Caption = 'Void GL Posting Date';
            DataClassification = CustomerContent;
        }
        field(24; Voided; Text[100])
        {
            Caption = 'Voided';
            DataClassification = CustomerContent;
        }
        field(25; "Reconcile Number"; Text[1000])
        {
            Caption = 'Reconcile Number';
            DataClassification = CustomerContent;
        }
        field(26; Reconciled; Text[100])
        {
            Caption = 'Reconciled';
            DataClassification = CustomerContent;
        }
        field(27; "Record Number"; Text[1000])
        {
            Caption = 'Record Number';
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