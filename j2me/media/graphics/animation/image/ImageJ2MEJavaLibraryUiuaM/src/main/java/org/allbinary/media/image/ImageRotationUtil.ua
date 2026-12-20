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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil anchor
# jglobal ImageRotationUtil__sinit 0
# jglobal ImageRotationUtil__sv_instance 0
# jfn ImageRotationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JR JG {{g:ImageRotationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageRotationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JGS {{g:ImageRotationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageRotationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageRotationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageRotationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageRotationUtil__sv_instance}} J {{f:ImageRotationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JR J {{f:ImageRotationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageRotationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageRotationUtil}} ¤ {{c:ImageRotationUtil}}
  ◌ J {{f:ImageRotationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

