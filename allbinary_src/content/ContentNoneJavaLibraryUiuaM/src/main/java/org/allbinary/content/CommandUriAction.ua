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
# jfield CommandUriAction logUtil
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
  JR 0
  Jret
)
# jend
# jfn CommandUriAction__m_process_1__pO__xCommand 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

