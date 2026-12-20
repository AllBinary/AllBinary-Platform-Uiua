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
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logger logFormatUtil
# jglobal LogUtil__sinit 0
# jglobal LogUtil__sv_instance 0
# jfn LogUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR JG {{g:LogUtil__sv_instance}}
  Jret
)
# jend
# jfn LogUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JGS {{g:LogUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogUtil__sv_instance}} J {{f:LogUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__uset_logger/2}} ⊂⊙(J {{f:Logger__s_getLogger_1__hS/1}} ¤ J {{f:jm_getName_0/1}} ¤ {{l:jls_ac92a2f7dce787e0}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_logFormatUtil/2}} ⊂⊙(J {{f:LogFormatUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR J {{f:LogUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogUtil}} ¤ {{c:LogUtil}}
  ◌ J {{f:LogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_a089df1990628c84}} JAL 2 ¤ {{l:jls_36b8e535286dd6bc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putL_1__pO__xLog 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_getThrowable_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_getSpecialMessage_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_getObject_0/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_getFunctionName_0/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jr_classNameOf/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 9 J {{f:jm_getName_0/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 J {{f:jm_getName_0/1}} ¤ JL 10
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 5 JAL 6 JAL 8 JAL 9 ¤ J {{f:LogUtil__uget_logFormatUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_log_2__hUS/3}} JAL 11 ⊂⊙(J {{f:Level__sget_INFO/0}} []) ¤ J {{f:LogUtil__uget_logger/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 5
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 12 J {{f:jr_classNameOf/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 11 J {{f:jm_getName_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 J {{f:jm_getName_0/1}} ¤ JL 12
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jm_getS_3__hSSS/4}} JAL 7 JAL 9 JAL 11 ¤ J {{f:LogUtil__uget_logFormatUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_log_2__hUS/3}} JAL 13 ⊂⊙(J {{f:Level__sget_INFO/0}} []) ¤ J {{f:LogUtil__uget_logger/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_log_3__hUSO/4}} JAL 10 JAL 13 ⊂⊙(J {{f:Level__sget_SEVERE/0}} []) ¤ J {{f:LogUtil__uget_logger/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 10
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ac92a2f7dce787e0 76 111 103 85 116 105 108
# jlit jls_a089df1990628c84 105 110 105 116 40 41
# jlit jls_36b8e535286dd6bc 76 111 103 103 105 110 32 73 110 105 116 105 97 108 105 122 101 100

