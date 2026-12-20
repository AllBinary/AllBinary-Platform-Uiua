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
# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
# jglobal BasicGameResources__sinit 0
# jglobal BasicGameResources__sv_stringBuffer 0
# jfn BasicGameResources__sget_stringBuffer 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameResources__clinit/0}} []
  JR JG {{g:BasicGameResources__sv_stringBuffer}}
  Jret
)
# jend
# jfn BasicGameResources__sset_stringBuffer 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameResources__clinit/0}} []
  JGS {{g:BasicGameResources__sv_stringBuffer}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGameResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGameResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGameResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicGameResources__sv_stringBuffer}} J {{f:StringMaker__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameResources__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGameResources__uset_RESOURCE/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGameResources__uset_RESOURCE_DESTROY/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGameResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGameResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGameResources}} ¤ {{c:BasicGameResources}}
  ◌ J {{f:BasicGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__m_init_2__pSA__xString_StringA 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_SCALE/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_afd80bda4eb3d2ad}} ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_append_2__hSS/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 7) ¤ JL 6) JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|> ⊙(J {{f:jr_alen/1}} ¤ JL 6) Ji - 1 JL 7) > 1 JL 7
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 9) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 9) ¤ J {{f:BasicGameResources__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__m_append_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 {{l:jls_876be9b8a6191be5}}
  JS 8 J {{f:jm_getString_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGameResources__uset_RESOURCE/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGameResources__uset_RESOURCE_DESTROY/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameResources__m_getString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ J {{f:GameGraphicsResourceUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_afd80bda4eb3d2ad 73 110 118 97 108 105 100 32 86 97 108 117 101 58 32
# jlit jls_876be9b8a6191be5 95 100 101 115 116 114 111 121

