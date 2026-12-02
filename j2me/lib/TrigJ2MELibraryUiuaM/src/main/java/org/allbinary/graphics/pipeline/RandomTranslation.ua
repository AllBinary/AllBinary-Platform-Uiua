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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomTranslation extends Object
# jglobal RandomTranslation__sinit 0
# jfn RandomTranslation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RandomTranslation__sinit}}
  ⨬(Jkeep|
    JGS {{g:RandomTranslation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomTranslation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RandomTranslation__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RandomTranslation__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomTranslation__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RandomTranslation__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RandomTranslation}} ¤ {{c:RandomTranslation}}
  ◌ J {{f:RandomTranslation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomTranslation__s_getInstance_2__pOI 2
(|2.2
  JLocals 10
  ◌ J {{f:RandomTranslation__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:MyRandomFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 Ji ˜- ⊙(J {{f:jm_getNextInt_1__hI/2}} JAL 5 ¤ JL 6) 0
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getNextInt_1__hI/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:BasicGraphicsPipeline__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_createMatrix_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} JAL 8 JAL 7 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getMatrix_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

