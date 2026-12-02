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
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
# jglobal DestroyableBaseBehavior__sinit 0
# jglobal DestroyableBaseBehavior__sv_instance 0
# jfn DestroyableBaseBehavior__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyableBaseBehavior__clinit/0}} []
  JR JG {{g:DestroyableBaseBehavior__sv_instance}}
  Jret
)
# jend
# jfn DestroyableBaseBehavior__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyableBaseBehavior__clinit/0}} []
  JGS {{g:DestroyableBaseBehavior__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DestroyableBaseBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyableBaseBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyableBaseBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DestroyableBaseBehavior__sv_instance}} J {{f:DestroyableBaseBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DestroyableBaseBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DestroyableBaseBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DestroyableBaseBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DestroyableBaseBehavior}} ¤ {{c:DestroyableBaseBehavior}}
  ◌ J {{f:DestroyableBaseBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyableBaseBehavior__clinit/0}} []
  JR J {{f:DestroyableBaseBehavior__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableBaseBehavior__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

