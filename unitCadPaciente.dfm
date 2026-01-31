object formCadPacientes: TformCadPacientes
  Left = 0
  Top = 0
  BorderStyle = bsSingle
  Caption = 'Cadastro de Pacientes'
  ClientHeight = 526
  ClientWidth = 773
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  TextHeight = 15
  object Label2: TLabel
    Left = 13
    Top = 95
    Width = 11
    Height = 15
    Caption = 'ID'
  end
  object Label3: TLabel
    Left = 176
    Top = 95
    Width = 21
    Height = 15
    Caption = 'CPF'
  end
  object Label4: TLabel
    Left = 8
    Top = 155
    Width = 89
    Height = 15
    Caption = 'Nome Completo'
  end
  object Label5: TLabel
    Left = 8
    Top = 211
    Width = 37
    Height = 15
    Caption = 'Celular'
  end
  object Label6: TLabel
    Left = 176
    Top = 211
    Width = 90
    Height = 15
    Caption = 'Data de Cadastro'
  end
  object Label7: TLabel
    Left = 420
    Top = 119
    Width = 88
    Height = 15
    Caption = 'Buscar Pacientes'
  end
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 773
    Height = 73
    Align = alTop
    TabOrder = 0
    object Label1: TLabel
      Left = 16
      Top = 25
      Width = 183
      Height = 30
      Caption = 'Cadastro Pacientes'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -21
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
  end
  object DBEdit1: TDBEdit
    Left = 8
    Top = 116
    Width = 115
    Height = 23
    DataField = 'id'
    DataSource = DM.dsPaciente
    TabOrder = 1
  end
  object DBEdit2: TDBEdit
    Left = 8
    Top = 176
    Width = 283
    Height = 23
    DataField = 'nome'
    DataSource = DM.dsPaciente
    TabOrder = 3
  end
  object DBEdit3: TDBEdit
    Left = 176
    Top = 116
    Width = 121
    Height = 23
    DataField = 'cpf'
    DataSource = DM.dsPaciente
    MaxLength = 14
    TabOrder = 2
  end
  object DBEdit4: TDBEdit
    Left = 8
    Top = 232
    Width = 121
    Height = 23
    DataField = 'celular'
    DataSource = DM.dsPaciente
    MaxLength = 16
    TabOrder = 4
  end
  object DBEdit5: TDBEdit
    Left = 176
    Top = 232
    Width = 121
    Height = 23
    DataField = 'data_cadastro'
    DataSource = DM.dsPaciente
    ReadOnly = True
    TabOrder = 5
  end
  object DBGrid1: TDBGrid
    Left = 420
    Top = 176
    Width = 345
    Height = 342
    DataSource = DM.dsPaciente
    TabOrder = 8
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -12
    TitleFont.Name = 'Segoe UI'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'nome'
        Title.Caption = 'PACIENTES CADASTRADOS'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -12
        Title.Font.Name = 'Segoe UI'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object DBNavigator1: TDBNavigator
    Left = 408
    Top = 24
    Width = 280
    Height = 25
    DataSource = DM.dsPaciente
    TabOrder = 7
  end
  object txtBusca: TEdit
    Left = 420
    Top = 140
    Width = 328
    Height = 23
    TabOrder = 6
    OnChange = txtBuscaChange
  end
end
