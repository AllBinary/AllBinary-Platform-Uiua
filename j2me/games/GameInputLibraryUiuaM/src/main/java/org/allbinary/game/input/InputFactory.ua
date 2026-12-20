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
# jpackage org.allbinary.game.input
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
# jglobal InputFactory__sinit 0
# jglobal InputFactory__sv_instance 0
# jfn InputFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFactory__clinit/0}} []
  JR JG {{g:InputFactory__sv_instance}}
  Jret
)
# jend
# jfn InputFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFactory__clinit/0}} []
  JGS {{g:InputFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_KEY_CODE_LABEL/2}} ˜⊂{{l:jls_84c084595a2c1fe7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_DEVICE_ID_LABEL/2}} ˜⊂{{l:jls_f14d154c532cb95a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_MAX/2}} ⊂⊙(J {{f:jm_getMin_0/1}} ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_inputIntegerArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:InputFactory__uget_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__uset_NO_INPUT/2}} ⊂⊙(J {{f:Input__new_2/2}} ⊂⊙(J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:InputFactory__uget_commonStrings/1}} ¤ JL 2) ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:InputFactory__sset_instance/1}} ¤ J {{f:InputFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:InputFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:InputFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFactory__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:jr_alen/1}} ¤ J {{f:InputFactory__uget_inputIntegerArray/1}} ¤ JL 2
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:InputFactory__uget_NO_INPUT/1}} ¤ JL 2) JAL 4 ¤ J {{f:InputFactory__uget_inputIntegerArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputFactory}} ¤ {{c:InputFactory}}
  ◌ J {{f:InputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputFactory__m_add_2__pIO__xint_Input 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jr_aset/3}} JAL 6 JAL 5 ¤ J {{f:InputFactory__uget_inputIntegerArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFactory__m_getInstanceById_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JS 4 Ji - JLa 4 0) < 0 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:InputFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_40bf372778d346e5}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:InputFactory__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:InputFactory__uget_NO_INPUT/1}} ¤ JL 2
    ) JZ
  ) < ⊙(J {{f:jr_alen/1}} ¤ J {{f:InputFactory__uget_inputIntegerArray/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:InputFactory__uget_inputIntegerArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_84c084595a2c1fe7 75 101 121 67 111 100 101 58 32
# jlit jls_f14d154c532cb95a 68 101 118 105 99 101 73 100 58 32
# jlit jls_40bf372778d346e5 87 97 114 110 105 110 103 32 105 100 58 32

