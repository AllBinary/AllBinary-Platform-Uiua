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
# jfield ImageRotationUtil matrix anchor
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
  ◌ J {{f:ImageRotationUtil__uset_matrix/2}} ⊂⊙(J {{f:Matrix__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageRotationUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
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
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_createImageWH_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ¤ J {{f:ImageCreationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    |
      JS 8 J {{f:jm_getBitmap_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jm_getWidth_0/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getHeight_0/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRotate_3__hDDD/4}} ⊂⊙(JrFloat ˜Jishr 1 JL 10) ⊂⊙(JrFloat ˜Jishr 1 JL 9) ⊂⊙(JrFloat JL 6) ¤ J {{f:ImageRotationUtil__uget_matrix/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getCanvas_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_concat_1__hO/2}} ⊂⊙(J {{f:ImageRotationUtil__uget_matrix/1}} ¤ JL 2) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:ImageRotationUtil__uget_anchor/1}} ¤ JL 2) ˜⊂0 ˜⊂0 JAL 5 ¤ J {{f:jm_getGraphics_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 7
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dea9fd9f3fc99b3a 78 111 116 32 77 117 116 97 98 108 101

