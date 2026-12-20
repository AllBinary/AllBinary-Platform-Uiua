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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
# jglobal ImageCopyUtil__sinit 0
# jglobal ImageCopyUtil__sv_instance 0
# jfn ImageCopyUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JR JG {{g:ImageCopyUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageCopyUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JGS {{g:ImageCopyUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCopyUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCopyUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCopyUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageCopyUtil__sv_instance}} J {{f:ImageCopyUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_imageCreationUtil/2}} ⊂⊙(J {{f:ImageCreationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_gameFeatureFactory/2}} ⊂⊙(J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_NO_COPY/2}} ˜⊂{{l:jls_ea9129e27073dd47}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JR J {{f:ImageCopyUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCopyUtil}} ¤ {{c:ImageCopyUtil}}
  ◌ J {{f:ImageCopyUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_createImage_1__hO__xImage/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImage_1__pO__xImage 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_0/0}} []) ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 4
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 J {{f:jm_createImageWH_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ J {{f:ImageCopyUtil__uget_imageCreationUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    |
      ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:ImageCopyUtil__uget_anchor/1}} ¤ JL 2) ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:jm_getGraphics_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JR JL 5
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_0/0}} []) ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 6
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 9 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(Jkeep|JS 9 JL 10) < JLa 10 JL 9
      ⨬(Jkeep|JS 10 JL 9) < JLa 9 JL 10
    ) ≠0 JL 8
    JS 11 J {{f:jm_createImageWH_2__hII/3}} JAL 10 JAL 9 ¤ J {{f:ImageCopyUtil__uget_imageCreationUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    |
      JS 12 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JL 9
      JX
      ⨬(Jkeep|
        JS 13 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getGraphics_0/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:ImageCopyUtil__uget_anchor/1}} ¤ JL 2) JAL 13 JAL 12 JAL 6 ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 11
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ea9129e27073dd47 74 50 77 69 32 100 111 101 115 32 110 111 116 32 110 101 101 100 32 116 111 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103
# jlit jls_dea9fd9f3fc99b3a 78 111 116 32 77 117 116 97 98 108 101

