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
# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
# jglobal StreamUtil__sinit 0
# jglobal StreamUtil__sv_instance 0
# jfn StreamUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StreamUtil__clinit/0}} []
  JR JG {{g:StreamUtil__sv_instance}}
  Jret
)
# jend
# jfn StreamUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StreamUtil__clinit/0}} []
  JGS {{g:StreamUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StreamUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StreamUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StreamUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StreamUtil__sv_instance}} J {{f:StreamUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StreamUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StreamUtil__clinit/0}} []
  JR J {{f:StreamUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StreamUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StreamUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StreamUtil}} ¤ {{c:StreamUtil}}
  ◌ J {{f:StreamUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⍢(
    JS 9 J {{f:jm_read_3__hAII__xbyteA_int_int/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 8) ˜⊂0 JAL 8 ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        JBK
      |
        Jkeep
      ) ≠ ¯1 JL 9
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_write_3__hAII__xbyteA_int_int/4}} JAL 9 ˜⊂0 JAL 8 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(≠0 1|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  ⍢(
    ◌ J {{f:jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA/4}} JAL 8 JAL 9 JAL 6 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_toByteArray_0/1}} ¤ JL 9
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 10
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xByteArrayOutputStream/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 11) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StreamUtil__m_close_1__pO__xCloseable 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_close_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠ 0 JL 4
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:StreamUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

