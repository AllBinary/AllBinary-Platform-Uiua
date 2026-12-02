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
# jclass Sounds extends Object
# jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
# jglobal Sounds__sinit 0
# jfn Sounds__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Sounds__sinit}}
  ⨬(Jkeep|
    JGS {{g:Sounds__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sounds__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Sounds__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Sounds__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Sounds__uset_soundStrings/2}} ⊂⊙(J {{f:SoundStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sounds__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Sounds__initFields/1}} ¤ JL 2
    ◌ J {{f:Sounds__uset_soundsFactoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sounds__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Sounds__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Sounds}} ¤ {{c:Sounds}}
  ◌ J {{f:Sounds__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Sounds__m_init_0 1
(|2.2
  JLocals 13
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Sounds__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:Sounds__uget_soundsFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSoundInterfaceArray_0/1}} ¤ J {{f:Sounds__uget_soundsFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:jm_getAt_1__hI/2}} JAL 10 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 8 J {{f:jm_toString_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ JL 3) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 12) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:Sounds__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_init_0/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT_SOUND/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ˜⊂100 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 JL 12
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂1 ¤ J {{f:Sounds__uget_soundsFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Sounds__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sounds__m_stopAll_0 1
(|2.2
  JLocals 8
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_STOP_ALL/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Sounds__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getSoundInterfaceArray_0/1}} ¤ J {{f:Sounds__uget_soundsFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 6
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 J {{f:jm_getPlayerP_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_stop_0/1}} ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addPortion_3__hISI/4}} JAL 6 ⊂⊙(J {{f:jgetf_STOPPING_SOUND/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) ˜⊂100 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ 0 JL 5
          ) JZ
        ) ≠ 0 J {{f:jr_aget/2}} JAL 6 ¤ JL 3
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Sounds__m_closeAll_0 1
(|2.2
  JLocals 8
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CLOSE_ALL/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:Sounds__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Sounds__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getSoundInterfaceArray_0/1}} ¤ J {{f:Sounds__uget_soundsFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 6
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 J {{f:jm_getPlayerP_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_close_0/1}} ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addPortion_3__hISI/4}} JAL 6 ⊂⊙(J {{f:jgetf_CLOSING_SOUND/1}} ¤ J {{f:Sounds__uget_soundStrings/1}} ¤ JL 2) ˜⊂100 ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ 0 JL 5
          ) JZ
        ) ≠ 0 J {{f:jr_aget/2}} JAL 6 ¤ JL 3
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

