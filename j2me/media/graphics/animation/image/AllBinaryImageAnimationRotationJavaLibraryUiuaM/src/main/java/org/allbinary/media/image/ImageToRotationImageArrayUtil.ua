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
# jclass ImageToRotationImageArrayUtil extends Object
# jglobal ImageToRotationImageArrayUtil__sinit 0
# jglobal ImageToRotationImageArrayUtil__sv_instance 0
# jfn ImageToRotationImageArrayUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageToRotationImageArrayUtil__clinit/0}} []
  JR JG {{g:ImageToRotationImageArrayUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageToRotationImageArrayUtil__clinit/0}} []
  JGS {{g:ImageToRotationImageArrayUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageToRotationImageArrayUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageToRotationImageArrayUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageToRotationImageArrayUtil__sv_instance}} J {{f:ImageToRotationImageArrayUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageToRotationImageArrayUtil__clinit/0}} []
  JR J {{f:ImageToRotationImageArrayUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageToRotationImageArrayUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageToRotationImageArrayUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageToRotationImageArrayUtil}} ¤ {{c:ImageToRotationImageArrayUtil}}
  ◌ J {{f:ImageToRotationImageArrayUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:ImageRotationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jidiv/2}} JAL 7 ¤ JL 8
    JS 11 J {{f:jr_newArray/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 1
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 12
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createRotatedImage_2__hOI__xImage_int/3}} ⊂⊙(Ji ˜JrImul JLa 7 JL 12) JAL 6 ¤ JL 9) JAL 12 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

