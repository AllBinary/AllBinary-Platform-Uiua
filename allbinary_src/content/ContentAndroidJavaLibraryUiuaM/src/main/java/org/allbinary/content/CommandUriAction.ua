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
# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil hashtable
# jglobal CommandUriAction__sinit 0
# jglobal CommandUriAction__sv_instance 0
# jfn CommandUriAction__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandUriAction__clinit/0}} []
  JR JG {{g:CommandUriAction__sv_instance}}
  Jret
)
# jend
# jfn CommandUriAction__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandUriAction__clinit/0}} []
  JGS {{g:CommandUriAction__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CommandUriAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandUriAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandUriAction__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CommandUriAction__sv_instance}} J {{f:CommandUriAction__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandUriAction__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandUriAction__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CommandUriAction__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommandUriAction__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommandUriAction}} ¤ {{c:CommandUriAction}}
  ◌ J {{f:CommandUriAction__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandUriAction__clinit/0}} []
  JR J {{f:CommandUriAction__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__m_add_2__pOS__xCommand_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hOS__xCommand_String/3}} JAL 6 JAL 5 ¤ J {{f:CommandUriAction__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandUriAction__m_process_1__pO__xCommand 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getIntent_1__hO__xCommand/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_startActivity_1__hO__xIntent/2}} JAL 5 ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:CommandUriAction__uget_logUtil/1}} ¤ JL 2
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
# jfn CommandUriAction__m_getIntent_1__pO__xCommand 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xCommand/2}} JAL 4 ¤ J {{f:CommandUriAction__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:Uri__s_parse_1__hS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:Intent__new_2/2}} JAL 6 ¤ J {{f:Intent__sget_ACTION_VIEW/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

