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
# jclass MirrorImageUtil extends Object
# jfield MirrorImageUtil logUtil imageUtil
# jglobal MirrorImageUtil__sinit 0
# jglobal MirrorImageUtil__sv_instance 0
# jfn MirrorImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorImageUtil__clinit/0}} []
  JR JG {{g:MirrorImageUtil__sv_instance}}
  Jret
)
# jend
# jfn MirrorImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorImageUtil__clinit/0}} []
  JGS {{g:MirrorImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MirrorImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MirrorImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MirrorImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MirrorImageUtil__sv_instance}} J {{f:MirrorImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorImageUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MirrorImageUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MirrorImageUtil__clinit/0}} []
  JR J {{f:MirrorImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MirrorImageUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MirrorImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MirrorImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MirrorImageUtil}} ¤ {{c:MirrorImageUtil}}
  ◌ J {{f:MirrorImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_93edcb91e5cd29a7}} JAL 2 ˜⊂{{l:jls_1a53ceb7b7995044}} ¤ J {{f:MirrorImageUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_create_2__hUU/3}} ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 6) ¤ J {{f:MirrorImageUtil__uget_imageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_createGraphics_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 J {{f:AffineTransform__s_getScaleInstance_2__hII/2}} ˜⊂¯1 ¤ 1
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_translate_2__hIU/3}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 6) 0) ˜⊂0 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:AffineTransformOp__new_2/2}} ⊂⊙(J {{f:AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR/0}} []) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_filter_2__hON/3}} ˜⊂0 JAL 6 ¤ JL 12
        JX
      ) JZ
    ) ≠0 JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 J {{f:AffineTransform__s_getScaleInstance_2__hII/2}} ˜⊂1 ¤ ¯1
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_translate_2__hUI/3}} ˜⊂0 ⊂⊙(Ji ˜- ⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 6) 0) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:AffineTransformOp__new_2/2}} ⊂⊙(J {{f:AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR/0}} []) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_filter_2__hON/3}} ˜⊂0 JAL 6 ¤ JL 12
        JX
      ) JZ
    ) ≠0 JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_6__hOIIUUN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 6) ˜⊂0 ˜⊂0 JAL 6 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 10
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
# jfn MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean 4
(|2.2
  JLocals 21
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getWidth_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 10
    JS 12 JL 10
    JS 13 J {{f:jidiv/2}} JAL 12 ¤ JL 9
    JS 14 JL 13
    ⨬(Jkeep|JS 14 Ji ˜JrImul 2 JL 14) ≠0 JL 7
    ⨬(Jkeep|JS 14 Ji ˜JrImul 2 JL 14) ≠0 JL 8
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a4bc01ca1c08fff8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 14) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_cc30f55cf654a1c9}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 13) ¤ {{l:jls_57a6754d3dfa569c}}) ¤ J {{f:MirrorImageUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jr_newArray/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 0
    JS 18 1
    ⍢(
      ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 18
      JS 18 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 17
      ⨬(Jkeep|
        JS 19 Ji ˜JrImul JLa 12 JL 17
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getSubimage_4__hIIII/5}} JAL 11 JAL 12 JAL 16 JAL 19 ¤ JL 6) JAL 17 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 0
    JS 20 1
    ⍢(
      ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 20
      JS 20 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 17
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getImage_3__hOZZ/4}} JAL 8 JAL 7 ⊂⊙(J {{f:jr_aget/2}} JAL 17 ¤ JL 15) ¤ JL 2) ⊂⊙(Ji + JLa 13 JL 17) ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_93edcb91e5cd29a7 103 101 116 73 109 97 103 101
# jlit jls_1a53ceb7b7995044 83 116 97 114 116 105 110 103
# jlit jls_a4bc01ca1c08fff8 103 101 116 73 109 97 103 101 115
# jlit jls_cc30f55cf654a1c9 32 110 117 109 98 101 114 79 102 70 114 97 109 101 115 58 32
# jlit jls_57a6754d3dfa569c 110 117 109 98 101 114 79 102 70 114 97 109 101 115 80 101 114 79 114 105 101 110 116 97 116 105 111 110 58 32

