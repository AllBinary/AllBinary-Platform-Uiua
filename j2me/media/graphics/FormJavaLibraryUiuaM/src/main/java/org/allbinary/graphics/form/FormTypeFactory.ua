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
# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
# jglobal FormTypeFactory__sinit 0
# jglobal FormTypeFactory__sv_instance 0
# jfn FormTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormTypeFactory__clinit/0}} []
  JR JG {{g:FormTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn FormTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormTypeFactory__clinit/0}} []
  JGS {{g:FormTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FormTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FormTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FormTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FormTypeFactory__sv_instance}} J {{f:FormTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormTypeFactory__uset_UNK/2}} ˜⊂{{l:jls_133000fd51d0a916}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FormTypeFactory__uset_NULL_FORM_TYPE/2}} ⊂⊙(J {{f:FormType__new_1/1}} ¤ J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormTypeFactory__uset_TEMP_HORIZONTAL_FORM/2}} ⊂⊙(J {{f:FormType__new_1/1}} ¤ {{l:jls_7b1ad1d756a1fd60}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormTypeFactory__uset_HORIZONTAL_FORM/2}} ⊂⊙(J {{f:FormType__new_1/1}} ¤ {{l:jls_eb0f285ae9e00d20}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormTypeFactory__uset_VERTICAL_CENTER_FORM/2}} ⊂⊙(J {{f:FormType__new_1/1}} ¤ {{l:jls_66115f7b2b3ef46e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FormTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FormTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FormTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FormTypeFactory}} ¤ {{c:FormTypeFactory}}
  ◌ J {{f:FormTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FormTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormTypeFactory__clinit/0}} []
  JR J {{f:FormTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormTypeFactory__m_getFormType_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 0
    ⨬(JS 4 J {{f:FormTypeFactory__uget_HORIZONTAL_FORM/1}} ¤ JL 2|JS 4 J {{f:FormTypeFactory__uget_VERTICAL_CENTER_FORM/1}} ¤ JL 2) ≠0 J {{f:jm_isPortrait_0/1}} ¤ JL 3
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_133000fd51d0a916 85 110 107 110 111 119 110 32 70 111 114 109 84 121 112 101
# jlit jls_7b1ad1d756a1fd60 84 101 109 112 72 111 114 105 122 111 110 116 97 108
# jlit jls_eb0f285ae9e00d20 72 111 114 105 122 111 110 116 97 108
# jlit jls_66115f7b2b3ef46e 86 101 114 116 105 99 97 108

