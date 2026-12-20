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
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
# jglobal InputAutomationConfiguration__sinit 0
# jglobal InputAutomationConfiguration__sv_FILENAME 0
# jfn InputAutomationConfiguration__sget_FILENAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfiguration__clinit/0}} []
  JR JG {{g:InputAutomationConfiguration__sv_FILENAME}}
  Jret
)
# jend
# jfn InputAutomationConfiguration__sset_FILENAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfiguration__clinit/0}} []
  JGS {{g:InputAutomationConfiguration__sv_FILENAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputAutomationConfiguration__sv_FILENAME}} {{l:jls_fd19ca9d314bc768}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationConfiguration__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationConfiguration}} ¤ {{c:InputAutomationConfiguration}}
  ◌ J {{f:InputAutomationConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__s_getFile_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationConfiguration__clinit/0}} []
  JR J {{f:File__new_1/1}} ¤ J {{f:InputAutomationConfiguration__uget_FILENAME/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__m_isInstalled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationConfiguration__uget_installed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__m_setInstalled_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationConfiguration__uset_installed/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9354a0bceb49d33e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ JL 4) ¤ {{l:jls_3ad2d79d94de4d99}}) ¤ J {{f:InputAutomationConfiguration__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationConfiguration__m_save_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:DomDocumentHelper__s_create_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:File__new_1/1}} ¤ J {{f:InputAutomationConfiguration__uget_FILENAME/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copy_2__hOO__xAbPath_AbPath/3}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_8c68e144684df0b3}} ¤ J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4) ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4) ¤ J {{f:FileUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:JAXBContext__s_newInstance_1__hU__xClass/1}} ¤ {{l:jls_3974a5d0c2d02b73}}
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_createMarshaller_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setProperty_2__hUZ/3}} ˜⊂1 ⊂⊙(J {{f:Marshaller__sget_JAXB_FORMATTED_OUTPUT/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_marshal_2__hOO/3}} JAL 3 JAL 2 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DomDocumentFileHelper__s_save_2__hUO/2}} JAL 3 ¤ J {{f:FileWrapperUtil__s_wrapFile_1__hO__xFile/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fd19ca9d314bc768 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108
# jlit jls_9354a0bceb49d33e 115 101 116 73 110 116 97 108 108 101 100
# jlit jls_3ad2d79d94de4d99 73 110 115 116 97 108 108 101 100 58 32
# jlit jls_8c68e144684df0b3 46 98 97 107 46 120 109 108
# jlit jls_3974a5d0c2d02b73 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110

