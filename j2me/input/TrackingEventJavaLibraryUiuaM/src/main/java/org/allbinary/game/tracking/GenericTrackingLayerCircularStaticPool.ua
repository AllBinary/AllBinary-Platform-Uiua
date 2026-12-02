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
# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal GenericTrackingLayerCircularStaticPool__sinit 0
# jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON 0
# jfn GenericTrackingLayerCircularStaticPool__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericTrackingLayerCircularStaticPool__clinit/0}} []
  JR JG {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}}
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericTrackingLayerCircularStaticPool__clinit/0}} []
  JGS {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericTrackingLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericTrackingLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
    JGS {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}} J {{f:GenericTrackingLayerCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericTrackingLayerCircularStaticPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericTrackingLayerCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericTrackingLayerCircularStaticPool}} ¤ {{c:GenericTrackingLayerCircularStaticPool}}
  ◌ J {{f:GenericTrackingLayerCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GenericTrackingLayerCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericTrackingLayerCircularStaticPool__clinit/0}} []
  JR J {{f:GenericTrackingLayerCircularStaticPool__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

