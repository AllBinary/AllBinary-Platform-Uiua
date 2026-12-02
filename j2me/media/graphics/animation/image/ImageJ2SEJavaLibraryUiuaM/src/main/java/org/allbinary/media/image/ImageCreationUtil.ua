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
# jclass ImageCreationUtil extends Object
# jglobal ImageCreationUtil__sinit 0
# jglobal ImageCreationUtil__sv_instance 0
# jfn ImageCreationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCreationUtil__clinit/0}} []
  JR JG {{g:ImageCreationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageCreationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCreationUtil__clinit/0}} []
  JGS {{g:ImageCreationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCreationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCreationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCreationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageCreationUtil__sv_instance}} J {{f:ImageCreationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCreationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCreationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCreationUtil__clinit/0}} []
  JR J {{f:ImageCreationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCreationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCreationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCreationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCreationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCreationUtil}} ¤ {{c:ImageCreationUtil}}
  ◌ J {{f:ImageCreationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCreationUtil__m_createImageWH_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_get_3__hSII/4}} JAL 6 JAL 5 ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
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
# jfn ImageCreationUtil__m_createImage_4__pIIDD 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_get_3__hSII/4}} ⊂⊙(Ji + 1 JrDtoi JrFloat × ⊙(JL 10) JrFloat JL 8) ⊂⊙(Ji + 1 JrDtoi JrFloat × ⊙(JL 9) JrFloat JL 7) ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

