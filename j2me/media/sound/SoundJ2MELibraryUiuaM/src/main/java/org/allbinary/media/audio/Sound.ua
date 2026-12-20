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
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
# jglobal Sound__sinit 0
# jfn Sound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Sound__sinit}}
  ⨬(Jkeep|
    JGS {{g:Sound__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Sound__uset_player/2}} ⊂⊙(J {{f:NoPlayer__sget_NO_PLAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Sound__initFields/1}} ¤ JL 2
    ◌ J {{f:Sound__uset_resource/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Sound__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Sound}} ¤ {{c:Sound}}
  ◌ J {{f:Sound__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Sound__m_getResource_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Sound__uget_resource/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__m_getPlayerP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Sound__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__m_setPlayerP_1__pO__xPlayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Sound__uset_player/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Sound__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Sound__m_getDuration_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sound__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_start_0/1}} ¤ J {{f:Sound__uget_player/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 4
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

