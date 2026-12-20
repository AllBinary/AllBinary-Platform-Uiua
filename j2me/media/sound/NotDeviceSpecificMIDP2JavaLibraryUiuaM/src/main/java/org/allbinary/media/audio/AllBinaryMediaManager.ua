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
# jclass AllBinaryMediaManager extends Object
# jglobal AllBinaryMediaManager__sinit 0
# jglobal AllBinaryMediaManager__sv_THIS 0
# jfn AllBinaryMediaManager__sget_THIS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JR JG {{g:AllBinaryMediaManager__sv_THIS}}
  Jret
)
# jend
# jfn AllBinaryMediaManager__sset_THIS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JGS {{g:AllBinaryMediaManager__sv_THIS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryMediaManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryMediaManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryMediaManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinaryMediaManager__sv_THIS}} {{l:jls_d335177f3a73dfee}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryMediaManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMediaManager__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryMediaManager}} ¤ {{c:AllBinaryMediaManager}}
  ◌ J {{f:AllBinaryMediaManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_isMuted_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_setMuted_1__pZ 1
(|2.2
  JLocals 4
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_update_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_init_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 5) ⊂⊙(J {{f:AllBinaryMediaManager__sget_THIS/0}} []) ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_3621519a98122eba}} ˜⊂50 ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_shutdown_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:jm_stopAll_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_closeAll_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:TsUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_createPlayer_1__pS 1
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  ⨬(
    JR J {{f:NoPlayer__sget_NO_PLAYER/0}} []
  |
    ⨬(
      JS 4 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 3 ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JR J {{f:jm_createPlayerFromInputStream_2__hOS__xInputStream_String/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_MIME_AUDIO_WAV/1}} ¤ J {{f:AudioContentTypeDataFactory__s_getInstance_0/0}} []) JAL 4 ¤ J {{f:MIDPUtil__s_getInstance_0/0}} []
      ) JZ
    |
      JR J {{f:Manager__s_createPlayer_1__hS/1}} ¤ JL 3
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:Manager__sget_TONE_DEVICE_LOCATOR/0}} []) JAL 3 ¤ J {{f:TsUtil__s_getInstance_0/0}} []
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_playTone_3__pIII 3
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:Manager__s_playTone_3__hIII/3}} JAL 7 JAL 6 ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d335177f3a73dfee 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 73 80 68 50
# jlit jls_3621519a98122eba 77 101 100 105 97 32 77 97 110 97 103 101 114

