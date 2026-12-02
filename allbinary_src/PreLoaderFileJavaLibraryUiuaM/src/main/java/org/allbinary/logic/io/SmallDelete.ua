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
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
# jglobal SmallDelete__sinit 0
# jfn SmallDelete__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SmallDelete__sinit}}
  ⨬(Jkeep|
    JGS {{g:SmallDelete__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallDelete__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallDelete__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallDelete__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallDelete__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallDelete__initFields/1}} ¤ JL 2
    ◌ J {{f:SmallDelete__uset_fileName/2}} JAL 4 ¤ JL 2
    ◌ J {{f:SmallDelete__uset_string/2}} ⊂⊙(J {{f:jm_readAsString_1__hS/2}} JAL 4 ¤ J {{f:AbFileSystem__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallDelete__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SmallDelete__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SmallDelete}} ¤ {{c:SmallDelete}}
  ◌ J {{f:SmallDelete__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SmallDelete__m_deleteAtStart_2__pSS 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 0
    JS 8 0
    JS 7 J {{f:jm_indexOf_1__hS/2}} JAL 5 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_indexOf_1__hS/2}} JAL 6 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 9 J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2) JAL 8 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 10 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:SmallDelete__uget_fileName/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:DataOutputStream__new_1/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_writeBytes_1__hS/2}} JAL 9 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR 1
        ) JZ
      ) × ⊙(< 525 JL 8) × ⊙(< 10 JL 7) × ⊙(≥ 0 JL 8) × ⊙(≥ 0 JL 7) > JLa 7 JL 8
    ) JZ
    ⨬(Jkeep|
      JR 0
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_deeee552501b4997}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SmallDelete__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SmallDelete__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn SmallDelete__m_deleteBetween_3__pSSS 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 0
    JS 10 0
    JS 9 J {{f:jm_indexOf_1__hS/2}} JAL 6 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 10 J {{f:jm_indexOf_1__hS/2}} JAL 7 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 11 J {{f:jm_substring_2__hII/3}} JAL 9 ˜⊂0 ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 12 J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:jm_length_0/1}} ¤ JL 7) JL 10) ¤ J {{f:SmallDelete__uget_string/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:SmallDelete__uget_fileName/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 14 J {{f:DataOutputStream__new_1/1}} ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_writeBytes_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 12 ¤ J {{f:jr_concat/2}} JAL 8 ¤ JL 11) ¤ JL 14
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR 1
        ) JZ
      ) × ⊙(< 425 JL 10) × ⊙(< 50 JL 9) × ⊙(≥ 0 JL 10) × ⊙(≥ 0 JL 9) > JLa 9 JL 10
    ) JZ
    ⨬(Jkeep|
      JR 0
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
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 15 ˜⊂{{l:jls_deeee552501b4997}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SmallDelete__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SmallDelete__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_deeee552501b4997 100 101 108 101 116 101 65 116 83 116 97 114 116

