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
# jpackage org.allbinary.layer
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
# jglobal LayerInterfaceFactory__sinit 0
# jglobal LayerInterfaceFactory__sv_SINGLETON 0
# jfn LayerInterfaceFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerInterfaceFactory__clinit/0}} []
  JR JG {{g:LayerInterfaceFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn LayerInterfaceFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerInterfaceFactory__clinit/0}} []
  JGS {{g:LayerInterfaceFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerInterfaceFactory__sv_SINGLETON}} J {{f:LayerInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerInterfaceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerInterfaceFactory__uset_list/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerInterfaceFactory__uset_HASHTABLE_LABEL/2}} ˜⊂{{l:jls_cc449fb4d092f038}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerInterfaceFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerInterfaceFactory}} ¤ {{c:LayerInterfaceFactory}}
  ◌ J {{f:LayerInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerInterfaceFactory__clinit/0}} []
  JR J {{f:LayerInterfaceFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerInterfaceFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerInterfaceFactory__uget_HASHTABLE_LABEL/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LayerInterfaceFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:Layer__sget_ID/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jr_aget/2}} ⊂⊙(Ji - 1 J {{f:jm_intValue_0/1}} ¤ JL 12) ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LayerInterfaceFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getNextInstance_4__hOIII__xABHashtable_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xLayerInterfaceFactoryInterface/2}} JAL 4 ¤ J {{f:LayerInterfaceFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cc449fb4d092f038 72 97 115 104 116 97 98 108 101 58 32

