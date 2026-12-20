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
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
# jglobal MediaPlayerUtil__sinit 0
# jglobal MediaPlayerUtil__sv_instance 0
# jfn MediaPlayerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaPlayerUtil__clinit/0}} []
  JR JG {{g:MediaPlayerUtil__sv_instance}}
  Jret
)
# jend
# jfn MediaPlayerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaPlayerUtil__clinit/0}} []
  JGS {{g:MediaPlayerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MediaPlayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MediaPlayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MediaPlayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MediaPlayerUtil__sv_instance}} J {{f:MediaPlayerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaPlayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaPlayerUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaPlayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MediaPlayerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MediaPlayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MediaPlayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MediaPlayerUtil}} ¤ {{c:MediaPlayerUtil}}
  ◌ J {{f:MediaPlayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MediaPlayerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaPlayerUtil__clinit/0}} []
  JR J {{f:MediaPlayerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 {{l:jls_d340786e39727fd2}}
  JS 6 {{l:jls_489d9a42ff4d9e11}}
  JS 7 0
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} JAL 6 JAL 2 JAL 5 ¤ J {{f:MediaPlayerUtil__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 100
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 Ji + 1 JL 7
    ) JZ
  | ⨬(× ⊙(< 50 JL 7) ≠0 J {{f:jm_isPlaying_0/1}} ¤ JL 4|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d340786e39727fd2 78 111 116 32 83 116 111 112 112 101 100 32 87 97 105 116 105 110 103
# jlit jls_489d9a42ff4d9e11 119 97 105 116

