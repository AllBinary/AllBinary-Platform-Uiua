#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
# jglobal InputAutomationConfigurationFactory__sinit 0
# jglobal InputAutomationConfigurationFactory__sv_instance 0
# jfn InputAutomationConfigurationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfigurationFactory__clinit/0}} []
  JR JG {{g:InputAutomationConfigurationFactory__sv_instance}}
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfigurationFactory__clinit/0}} []
  JGS {{g:InputAutomationConfigurationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationConfigurationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationConfigurationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputAutomationConfigurationFactory__sv_instance}} J {{f:InputAutomationConfigurationFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfigurationFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationConfigurationFactory__uset_inputAutomationConfiguration/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfigurationFactory__clinit/0}} []
  JR J {{f:InputAutomationConfigurationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationConfigurationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationConfigurationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationConfigurationFactory}} ¤ {{c:InputAutomationConfigurationFactory}}
  ◌ J {{f:InputAutomationConfigurationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 17
  JS 4 JL 3
  JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 {{l:jls_3974a5d0c2d02b73}}
    JS 8 J {{f:InputAutomationConfiguration__s_getFile_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 6) JAL 7 ˜⊂{{l:jls_9e6be77a21f5eaf2}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:InputAutomationConfigurationFactory__uset_inputAutomationConfiguration/2}} ⊂⊙(J {{f:InputAutomationConfiguration__new_0/0}} []) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 6) JAL 7 ˜⊂{{l:jls_90db73969626f88e}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 9 J {{f:JAXBContext__s_newInstance_1__hU__xClass/1}} ¤ {{l:jls_3974a5d0c2d02b73}}
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_createUnmarshaller_0/1}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_unmarshal_2__hOU__xStreamSource_Class/3}} ˜⊂{{l:jls_3974a5d0c2d02b73}} ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ J {{f:FileInputStream__new_1/1}} ¤ JL 8) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:InputAutomationConfigurationFactory__uset_inputAutomationConfiguration/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 11) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getInputAutomationModuleConfigurationList_0/1}} ¤ J {{f:InputAutomationConfigurationFactory__uget_inputAutomationConfiguration/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 6) JAL 7 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 12) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_5baa8312c3906bc5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isInstalled_0/1}} ¤ J {{f:InputAutomationConfigurationFactory__uget_inputAutomationConfiguration/1}} ¤ JL 2) ¤ {{l:jls_7582b7cd784b829e}}) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 13 J {{f:jm_size_0/1}} ¤ JL 12
          JX
          ⨬(Jkeep|
            JS 14 0
            JS 15 0
            JS 16 1
            ⍢(
              ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
              JS 16 0
              ⨬(Jkeep|JBK) ¬ < JLa 13 JL 15
              ⨬(Jkeep|
                JS 14 J {{f:jm_get_1__hI/2}} JAL 15 ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_init_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 14
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            JX
          ) JZ
        ) ≠ 0 JL 12
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 6) JAL 7 ˜⊂{{l:jls_786cb4b5f0e653df}} ¤ JL 5
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3974a5d0c2d02b73 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_9e6be77a21f5eaf2 78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_90db73969626f88e 76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_5baa8312c3906bc5 32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32
# jlit jls_7582b7cd784b829e 105 115 73 110 115 116 97 108 108 101 100 58 32
# jlit jls_786cb4b5f0e653df 76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110

