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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil context resources hashMap
# jglobal ResourceUtil__sinit 0
# jglobal ResourceUtil__sv_instance 0
# jfn ResourceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JR JG {{g:ResourceUtil__sv_instance}}
  Jret
)
# jend
# jfn ResourceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JGS {{g:ResourceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ResourceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResourceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResourceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ResourceUtil__sv_instance}} J {{f:ResourceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__uset_context/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__uset_resources/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__uset_hashMap/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JR J {{f:ResourceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResourceUtil}} ¤ {{c:ResourceUtil}}
  ◌ J {{f:ResourceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_setLoadingPaths_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_482edfa5d397afc1}} JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ J {{f:ResourceUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_getContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ResourceUtil__uget_context/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_setContextFromActivity_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ResourceUtil__uset_context/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ResourceUtil__m_setContext_1__pO__xContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ResourceUtil__uset_context/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ResourceUtil__m_getResourceId_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:ResourceUtil__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_7e2f8096119f105b}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:StringMaker__new_0/0}} []
      JX
    ) ≠ ⊙(J {{f:NoDebug__s_getInstance_0/0}} []) J {{f:DebugFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_addResource_2__pSO__xString_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_d75800b46eb79e79}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_14abb34095e2678c}} ¤ J {{f:StringMaker__new_0/0}} []
        JX
      ) ≠0 J {{f:jm_containsDuplicate_2__hSO__xString_Integer/3}} JAL 6 JAL 5 ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:NoDebug__s_getInstance_0/0}} []) J {{f:DebugFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO__xString_Integer/3}} JAL 6 JAL 5 ¤ J {{f:ResourceUtil__uget_hashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getKeysAsArray_1__hO/2}} ⊂⊙(J {{f:ResourceUtil__uget_hashMap/1}} ¤ JL 2) ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 1
    ⍢(
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ J {{f:ResourceUtil__uget_hashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|⨬(Jkeep|⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ JL 10) J {{f:jm_intValue_0/1}} ¤ JL 6) ≠ JLa 10 JL 6) ≠ ⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_setResources_1__pO__xResources 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e4af7d3d0efb00a1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_02a9d31d4de8db95}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ResourceUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__uset_resources/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_getResourceAsStream_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:ResourceUtil__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_intValue_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ResourceUtil__uget_resources/1}} ¤ JL 2
    JS 8 J {{f:jm_openRawResource_1__hI/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 8) ≠ 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_482edfa5d397afc1 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115
# jlit jls_7e2f8096119f105b 103 101 116 82 101 115 111 117 114 99 101 73 100
# jlit jls_d75800b46eb79e79 97 100 100 82 101 115 111 117 114 99 101
# jlit jls_14abb34095e2678c 70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32
# jlit jls_e4af7d3d0efb00a1 115 101 116 82 101 115 111 117 114 99 101 115
# jlit jls_02a9d31d4de8db95 82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32

