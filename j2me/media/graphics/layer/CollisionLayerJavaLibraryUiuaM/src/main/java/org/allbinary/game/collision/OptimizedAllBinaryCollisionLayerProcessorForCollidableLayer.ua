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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit 0
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit}} 1
    ◌ J {{f:LayerProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerProcessor__init_1/2}} ⊂⊙(J {{f:OptimizedAllBinaryCollisionLayerManager__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer}} ¤ {{c:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer}}
  ◌ J {{f:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  JS 10 J {{f:jm_getCollidableInferface_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 J {{f:jm_getLayerManager_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 12 J {{f:jm_getSize_0/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 0
        JS 14 0
        JS 15 Ji + 1 JL 8
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
          ⨬(Jkeep|
            JS 13 J {{f:jm_getLayerAt_1__hI/2}} JAL 15 ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_getCollidableInferface_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 13 JAL 9 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 9 JAL 13 ¤ JL 14
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ⨬(Jno|≠0 J {{f:jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 13 JAL 9 ¤ JL 10) ≠0 J {{f:jm_isCollidable_1__hO__xCollidableCompositeLayer/2}} JAL 9 ¤ JL 14
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isCollidable_1__hO__xCollidableCompositeLayer/2}} JAL 9 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ≠0 J {{f:jm_implmentsCollidableInterface_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

