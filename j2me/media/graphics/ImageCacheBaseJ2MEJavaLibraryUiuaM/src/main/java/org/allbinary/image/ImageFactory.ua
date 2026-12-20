#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass ImageFactory extends Object
# jglobal ImageFactory__sinit 0
# jglobal ImageFactory__sv_instance 0
# jfn ImageFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageFactory__clinit/0}} []
  JR JG {{g:ImageFactory__sv_instance}}
  Jret
)
# jend
# jfn ImageFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageFactory__clinit/0}} []
  JGS {{g:ImageFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageFactory__sv_instance}} J {{f:ImageFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageFactory}} ¤ {{c:ImageFactory}}
  ◌ J {{f:ImageFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageFactory__clinit/0}} []
  JR J {{f:ImageFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__m_createImageUrl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Image__s_createImage_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__m_createImage_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_createImageWH_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:MIDPUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_createImageFromInputStream_1__hO__xInputStream/2}} JAL 6 ¤ J {{f:MIDPUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFactory__m_createImageFromInputStream_1__pO__xInputStream 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_createImageFromInputStream_1__hO__xInputStream/2}} JAL 4 ¤ J {{f:MIDPUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

