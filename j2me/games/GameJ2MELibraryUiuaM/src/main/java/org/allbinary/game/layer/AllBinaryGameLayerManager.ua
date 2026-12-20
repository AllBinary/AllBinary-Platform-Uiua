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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
# jglobal AllBinaryGameLayerManager__sinit 0
# jglobal AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER 0
# jfn AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  JR JG {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}}
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  JGS {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AllBinaryGameLayerManager__sv_ID 0
# jfn AllBinaryGameLayerManager__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  JR JG {{g:AllBinaryGameLayerManager__sv_ID}}
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  JGS {{g:AllBinaryGameLayerManager__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryGameLayerManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryGameLayerManager__sinit}} 1
    ◌ J {{f:AllBinaryLayerManager__clinit/0}} []
    JGS {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JGS {{g:AllBinaryGameLayerManager__sv_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂22 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface/2}} ⊂⊙(J {{f:NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER/1}} ¤ J {{f:AllBinaryGameLayerManager__new_3/3}} ⊂⊙(J {{f:GameInfo__sget_NONE/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER/0}} []
  ⨬(Jkeep|
    JR J {{f:AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:AllBinaryLayerManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayerManager__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryGameLayerManager__uset_backgroundBasicColor/2}} JAL 6 ¤ JL 2
    ◌ J {{f:AllBinaryGameLayerManager__uset_foregroundBasicColor/2}} JAL 7 ¤ JL 2
    JS 9 J {{f:ItemColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_INVERT_PAINT/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:AllBinaryGameLayerManager__uget_backgroundBasicColor/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_PAINT/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:AllBinaryGameLayerManager__uget_foregroundBasicColor/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayerManager__uset_gameInfo/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AllBinaryGameLayerManager__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AllBinaryGameLayerManager}} ¤ {{c:AllBinaryGameLayerManager}}
  ◌ J {{f:AllBinaryGameLayerManager__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_getLayerManager_0 1
(|2.2
  ⊂[0 0]
  JR JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameLayerManager__uget_backgroundBasicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayerManager__uset_backgroundBasicColor/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jsetf_INVERT_PAINT/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:AllBinaryGameLayerManager__uget_backgroundBasicColor/1}} ¤ JL 2) ¤ J {{f:ItemColorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_getForegroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameLayerManager__uget_foregroundBasicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayerManager__uset_foregroundBasicColor/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jsetf_PAINT/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:AllBinaryGameLayerManager__uget_foregroundBasicColor/1}} ¤ JL 2) ¤ J {{f:ItemColorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_getGameInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameLayerManager__uget_gameInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayerManager__uset_gameInfo/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4) JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerProcessorArray_1__hA__xLayerProcessorA/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

