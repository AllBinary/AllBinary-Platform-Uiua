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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
# jglobal DropLayerProcessor__sinit 0
# jglobal DropLayerProcessor__sv_LAYER_PROCESSOR 0
# jfn DropLayerProcessor__sget_LAYER_PROCESSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerProcessor__clinit/0}} []
  JR JG {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}}
  Jret
)
# jend
# jfn DropLayerProcessor__sset_LAYER_PROCESSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerProcessor__clinit/0}} []
  JGS {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DropLayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DropLayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DropLayerProcessor__sinit}} 1
    ◌ J {{f:BasicLayerProcessor__clinit/0}} []
    JGS {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}} J {{f:DropLayerProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DropLayerProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DropLayerProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DropLayerProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DropLayerProcessor}} ¤ {{c:DropLayerProcessor}}
  ◌ J {{f:DropLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DropLayerProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerProcessor__clinit/0}} []
  JR J {{f:DropLayerProcessor__sget_LAYER_PROCESSOR/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 9
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 JL 7
        JS 7 J {{f:jm_getDroppedLayer_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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

