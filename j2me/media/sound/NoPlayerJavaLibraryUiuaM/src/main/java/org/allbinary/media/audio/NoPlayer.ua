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
# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
# jglobal NoPlayer__sinit 0
# jglobal NoPlayer__sv_NO_PLAYER 0
# jfn NoPlayer__sget_NO_PLAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoPlayer__clinit/0}} []
  JR JG {{g:NoPlayer__sv_NO_PLAYER}}
  Jret
)
# jend
# jfn NoPlayer__sset_NO_PLAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoPlayer__clinit/0}} []
  JGS {{g:NoPlayer__sv_NO_PLAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoPlayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoPlayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoPlayer__sinit}} 1
    ◌ J {{f:BasicPlayer__clinit/0}} []
    JGS {{g:NoPlayer__sv_NO_PLAYER}} J {{f:NoPlayer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoPlayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPlayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoPlayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoPlayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoPlayer}} ¤ {{c:NoPlayer}}
  ◌ J {{f:NoPlayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoPlayer__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoPlayer__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayer__m_getControl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullControl__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoPlayer__m_getControls_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newArray/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

