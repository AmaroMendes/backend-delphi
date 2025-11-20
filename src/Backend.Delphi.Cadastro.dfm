inherited BackendDelphiCadastro: TBackendDelphiCadastro
  Height = 235
  Width = 511
  inherited Connection: TFDConnection
    Left = 72
    Top = 24
  end
  inherited FDPhysPgDriverLink: TFDPhysPgDriverLink
    Left = 72
    Top = 88
  end
  inherited FDGUIxWaitCursor: TFDGUIxWaitCursor
    Left = 72
    Top = 152
  end
  object qryPesquisa: TFDQuery
    Connection = Connection
    Left = 232
    Top = 24
  end
  object qryRecordCount: TFDQuery
    Connection = Connection
    Left = 328
    Top = 24
    object qryRecordCountCOUNT: TLargeintField
      FieldName = 'COUNT'
    end
  end
  object qryCadastro: TFDQuery
    Connection = Connection
    Left = 232
    Top = 88
  end
end
