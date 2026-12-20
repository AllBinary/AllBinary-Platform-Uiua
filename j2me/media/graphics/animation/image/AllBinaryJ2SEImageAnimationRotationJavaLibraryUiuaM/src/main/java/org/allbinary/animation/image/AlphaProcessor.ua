#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass AlphaProcessor extends ModifierBaseProcessor
# jglobal AlphaProcessor__sinit 0
# jglobal AlphaProcessor__sv_instanceC 0
# jfn AlphaProcessor__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlphaProcessor__clinit/0}} []
  JR JG {{g:AlphaProcessor__sv_instanceC}}
  Jret
)
# jend
# jfn AlphaProcessor__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlphaProcessor__clinit/0}} []
  JGS {{g:AlphaProcessor__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AlphaProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AlphaProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AlphaProcessor__sinit}} 1
    ◌ J {{f:ModifierBaseProcessor__clinit/0}} []
    JGS {{g:AlphaProcessor__sv_instanceC}} J {{f:AlphaProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlphaProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AlphaProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModifierBaseProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AlphaProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AlphaProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AlphaProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AlphaProcessor}} ¤ {{c:AlphaProcessor}}
  ◌ J {{f:AlphaProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AlphaProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlphaProcessor__clinit/0}} []
  JR J {{f:AlphaProcessor__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_setAlpha_4__hOOII__xImage_Image_int_int/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

