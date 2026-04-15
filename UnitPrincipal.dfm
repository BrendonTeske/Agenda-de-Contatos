object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Agenda de Contatos'
  ClientHeight = 609
  ClientWidth = 943
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Label1: TLabel
    Left = 48
    Top = 32
    Width = 261
    Height = 37
    Caption = 'Agenda de Contatos'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -27
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel
    Left = 48
    Top = 139
    Width = 96
    Height = 15
    Caption = 'Nome do Contato'
  end
  object Label3: TLabel
    Left = 48
    Top = 211
    Width = 37
    Height = 15
    Caption = 'Celular'
  end
  object Label4: TLabel
    Left = 47
    Top = 331
    Width = 67
    Height = 15
    Caption = 'Observa'#231#245'es'
  end
  object Label5: TLabel
    Left = 47
    Top = 483
    Width = 129
    Height = 15
    Caption = 'Data e Hora do Cadastro'
  end
  object DBText1: TDBText
    Left = 48
    Top = 520
    Width = 273
    Height = 17
    DataField = 'data'
    DataSource = DM.dsContatos
  end
  object Label6: TLabel
    Left = 504
    Top = 40
    Width = 98
    Height = 15
    Caption = 'Busca de Contatos'
  end
  object DBCheckBox1: TDBCheckBox
    Left = 47
    Top = 280
    Width = 97
    Height = 17
    Caption = 'Bloqueado'
    DataField = 'bloqueado'
    DataSource = DM.dsContatos
    TabOrder = 0
    StyleName = 'Windows'
  end
  object DBMemo1: TDBMemo
    Left = 48
    Top = 352
    Width = 378
    Height = 97
    DataField = 'observacoes'
    DataSource = DM.dsContatos
    TabOrder = 1
  end
  object DBNavigator1: TDBNavigator
    Left = 48
    Top = 96
    Width = 320
    Height = 25
    DataSource = DM.dsContatos
    TabOrder = 2
  end
  object DBEdit1: TDBEdit
    Left = 47
    Top = 160
    Width = 289
    Height = 23
    DataField = 'nome'
    DataSource = DM.dsContatos
    TabOrder = 3
  end
  object DBEdit2: TDBEdit
    Left = 48
    Top = 232
    Width = 289
    Height = 23
    DataField = 'celular'
    DataSource = DM.dsContatos
    TabOrder = 4
  end
  object DBGrid1: TDBGrid
    Left = 504
    Top = 96
    Width = 337
    Height = 441
    DataSource = DM.dsContatos
    TabOrder = 5
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -12
    TitleFont.Name = 'Segoe UI'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'nome'
        Title.Caption = 'Contatos Cadastrados'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -16
        Title.Font.Name = 'Segoe UI'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object txtBusca: TEdit
    Left = 504
    Top = 67
    Width = 337
    Height = 23
    TabOrder = 6
    OnChange = txtBuscaChange
  end
end
