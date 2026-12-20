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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
# jglobal DestroyedLayerProcessor__sinit 0
# jglobal DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR 0
# jfn DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyedLayerProcessor__clinit/0}} []
  JR JG {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}}
  Jret
)
# jend
# jfn DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyedLayerProcessor__clinit/0}} []
  JGS {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DestroyedLayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyedLayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyedLayerProcessor__sinit}} 1
    ◌ J {{f:BasicLayerProcessor__clinit/0}} []
    JGS {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}} J {{f:BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedLayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DestroyedLayerProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyedLayerProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedLayerProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DestroyedLayerProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DestroyedLayerProcessor}} ¤ {{c:DestroyedLayerProcessor}}
  ◌ J {{f:DestroyedLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DestroyedLayerProcessor__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyedLayerProcessor__clinit/0}} []
  ◌ J {{f:DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR/1}} ¤ J {{f:DestroyedLayerProcessor__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedLayerProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyedLayerProcessor__clinit/0}} []
  JR J {{f:DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:jm_getList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DestroyEventCircularStaticPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 10 JL 13
          ◌ J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 10 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 9 J {{f:jm_getInstanceForLayer_1__hO__xAllBinaryLayer/2}} JAL 10 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO__xDestroyedEvent/2}} JAL 9 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 JL 13
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

