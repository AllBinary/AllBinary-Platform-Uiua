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
# jglobal AllBinaryMediaManager__sv_mostUsedTotal 0
# jfn AllBinaryMediaManager__sget_mostUsedTotal 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JR JG {{g:AllBinaryMediaManager__sv_mostUsedTotal}}
  Jret
)
# jend
# jfn AllBinaryMediaManager__sset_mostUsedTotal 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JGS {{g:AllBinaryMediaManager__sv_mostUsedTotal}} JL 2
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
    JGS {{g:AllBinaryMediaManager__sv_THIS}} {{l:jls_a7724c5eab0b9fa3}}
    JGS {{g:AllBinaryMediaManager__sv_mostUsedTotal}} 0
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
    ◌ J {{f:AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_3621519a98122eba}} ˜⊂50 ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:TsUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 5) ⊂⊙(J {{f:AllBinaryMediaManager__sget_THIS/0}} []) ⊂⊙(J {{f:jgetf_END/1}} ¤ JL 5) ¤ JL 4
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
  JLocals 12
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_aa08f4c243a0cad2}} ⊂⊙(J {{f:AllBinaryMediaManager__sget_THIS/0}} []) ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_stopAll_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_getSoundInterfaceArray_0/1}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 0
        JS 8 0
        JS 9 0
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 10
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 7 J {{f:jm_getPlayerP_0/1}} ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 8 J {{f:jm_getPlayerP_0/1}} ¤ JL 7
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ⨬(
                      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 7) ¤ {{l:jls_4edfda5d880b2eb6}}
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    |
                      JS 9 JL 8
                      ◌ J {{f:jm_waitForMediaPlayer_1__hU/2}} ⊂⊙(J {{f:jm_getMediaPlayer_0/1}} ¤ JL 9) ¤ J {{f:MediaPlayerUtil__s_getInstance_0/0}} []
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ≠0 J {{f:jisa/2}} ˜⊂{{c:AndroidMediaPlayerWrapper}} ¤ JclassL JL 8
                  ) JZ
                ) ≠ 0 JL 7
              ) JZ
            ) ≠ 0 J {{f:jr_aget/2}} JAL 10 ¤ JL 6
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_closeAll_0/1}} ¤ J {{f:Sounds__new_1/1}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_gc_0/1}} ¤ J {{f:TsUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂0 ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AllBinaryMediaManager__sset_mostUsedTotal/1}} ¤ 0
      ) JZ
    ) ≠0 J {{f:jm_isInitialized_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_aa08f4c243a0cad2}} ⊂⊙(J {{f:AllBinaryMediaManager__sget_THIS/0}} []) ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ JL 4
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
  JLocals 6
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:AllBinaryMediaManager__sset_mostUsedTotal/1}} ¤ Ji + 1 J {{f:AllBinaryMediaManager__sget_mostUsedTotal/0}} []
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      JR J {{f:NoPlayer__sget_NO_PLAYER/0}} []
    |
      ⍢(
        JR J {{f:AndroidMediaPlayerWrapper__new_1/1}} ¤ JL 3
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
          JS 5 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 5 ˜⊂{{l:jls_ddeabf4d307a47a1}} ⊂⊙(J {{f:AllBinaryMediaManager__sget_THIS/0}} []) ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AllBinaryMediaManager__sget_mostUsedTotal/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ {{l:jls_2159f6500719696a}}) ¤ JL 4
          JX
          ⨬(Jkeep|
            JR J {{f:NoPlayer__sget_NO_PLAYER/0}} []
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2
(|2.2
  JLocals 6
  ◌ J {{f:AllBinaryMediaManager__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:MediaException__new_1/1}} ¤ {{l:jls_b7671c417618eb3e}}
  JX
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
  ◌ J {{f:jthrow/1}} ¤ J {{f:MediaException__new_1/1}} ¤ {{l:jls_e8b37fd08344c067}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManager__s_isInitialized_0 0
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a7724c5eab0b9fa3 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100
# jlit jls_3621519a98122eba 77 101 100 105 97 32 77 97 110 97 103 101 114
# jlit jls_aa08f4c243a0cad2 115 104 117 116 100 111 119 110
# jlit jls_4edfda5d880b2eb6 85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32
# jlit jls_ddeabf4d307a47a1 99 114 101 97 116 101 80 108 97 121 101 114
# jlit jls_2159f6500719696a 67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103 32 78 111 80 108 97 121 101 114 32 97 116 32
# jlit jls_b7671c417618eb3e 78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114
# jlit jls_e8b37fd08344c067 78 111 32 84 111 110 101 32 80 108 97 121 101 114

