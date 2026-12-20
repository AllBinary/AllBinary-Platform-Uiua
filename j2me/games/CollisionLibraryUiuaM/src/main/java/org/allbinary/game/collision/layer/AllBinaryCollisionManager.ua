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
# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
# jglobal AllBinaryCollisionManager__sinit 0
# jglobal AllBinaryCollisionManager__sv_allBinaryCollisionManager 0
# jfn AllBinaryCollisionManager__sget_allBinaryCollisionManager 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryCollisionManager__clinit/0}} []
  JR JG {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}}
  Jret
)
# jend
# jfn AllBinaryCollisionManager__sset_allBinaryCollisionManager 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryCollisionManager__clinit/0}} []
  JGS {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryCollisionManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryCollisionManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryCollisionManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}} J {{f:AllBinaryCollisionManager__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryCollisionManager__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryCollisionManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryCollisionManager__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryCollisionManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryCollisionManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryCollisionManager}} ¤ {{c:AllBinaryCollisionManager}}
  ◌ J {{f:AllBinaryCollisionManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryCollisionManager__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryCollisionManager__clinit/0}} []
  JR J {{f:AllBinaryCollisionManager__sget_allBinaryCollisionManager/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getSize_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 Ji + 1 JL 8
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jm_getLayerAt_1__hI/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface/4}} JAL 12 JAL 7 JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getCollidableInferface_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCollidableInferface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface/3}} JAL 8 JAL 7 ¤ JL 10
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface/3}} JAL 7 JAL 7 ¤ JL 9
          JX
        ) JZ
      ) ≠0 J {{f:jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface/3}} JAL 8 JAL 7 ¤ JL 10
    ) ≠0 J {{f:jm_isCollidable_1__hO__xCollidableCompositeLayer/2}} JAL 7 ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

