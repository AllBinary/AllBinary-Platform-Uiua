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
# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
# jglobal IndexedAnimationToImageArrayUtil__sinit 0
# jfn IndexedAnimationToImageArrayUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IndexedAnimationToImageArrayUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:IndexedAnimationToImageArrayUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationToImageArrayUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IndexedAnimationToImageArrayUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:IndexedAnimationToImageArrayUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationToImageArrayUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IndexedAnimationToImageArrayUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IndexedAnimationToImageArrayUtil}} ¤ {{c:IndexedAnimationToImageArrayUtil}}
  ◌ J {{f:IndexedAnimationToImageArrayUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO 3
(|2.2
  JLocals 12
  ◌ J {{f:IndexedAnimationToImageArrayUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_getAnimationSize_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jr_newArray/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
      ⨬(Jkeep|
        ◌ J {{f:jm_setFrame_1__hI/2}} JAL 10 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation/4}} JAL 7 JAL 6 JAL 5 ¤ J {{f:AnimationFrameToImageUtil__s_getInstance_0/0}} []) JAL 10 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

