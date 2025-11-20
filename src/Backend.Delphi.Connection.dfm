object BackendDelphiConnection: TBackendDelphiConnection
  Height = 480
  Width = 640
  object Connection: TFDConnection
    Params.Strings = (
      'ConnectionDef=Shopping_Pooled')
    ConnectedStoredUsage = []
    LoginPrompt = False
    Left = 104
    Top = 80
  end
  object FDPhysPgDriverLink: TFDPhysPgDriverLink
    VendorLib = 'C:\Program Files (x86)\PostgreSQL\psqlODBC\bin\libpq.dll'
    Left = 104
    Top = 144
  end
  object FDGUIxWaitCursor: TFDGUIxWaitCursor
    Provider = 'Console'
    Left = 104
    Top = 208
  end
end
