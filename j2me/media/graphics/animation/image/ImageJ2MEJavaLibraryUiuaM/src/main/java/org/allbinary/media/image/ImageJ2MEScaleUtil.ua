#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jglobal ImageJ2MEScaleUtil__sinit 0
# jglobal ImageJ2MEScaleUtil__sv_instance 0
# jfn ImageJ2MEScaleUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JR JG {{g:ImageJ2MEScaleUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JGS {{g:ImageJ2MEScaleUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageJ2MEScaleUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageJ2MEScaleUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageJ2MEScaleUtil__sv_instance}} J {{f:ImageJ2MEScaleUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JR J {{f:ImageJ2MEScaleUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJ2MEScaleUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageJ2MEScaleUtil}} ¤ {{c:ImageJ2MEScaleUtil}}
  ◌ J {{f:ImageJ2MEScaleUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ JL 6
    JS 11 1
    ⍢(
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_scale_3__hOII/4}} JAL 8 JAL 7 ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 6) ¤ JL 2) JAL 10 ¤ JL 9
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
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4
(|2.2
  JLocals 23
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
    JS 11 J {{f:jr_newArray/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int/8}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ˜⊂0 JAL 11 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jr_newArray/1}} ¤ Ji ˜JrImul JLa 8 JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jidiv/2}} JAL 8 ¤ Ji ˜JrImul JLa 10 8
    JS 14 J {{f:jidiv/2}} JAL 7 ¤ Ji ˜JrImul JLa 9 8
    JS 15 Ji - 1 J {{f:jr_alen/1}} ¤ JL 12
    JS 16 0
    JS 17 0
    JS 18 JL 8
    JS 19 1
    ⍢(
      JS 19 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 18
      ⨬(Jkeep|
        JS 17 ˜Jishr 3 Ji ˜JrImul JLa 13 JL 18
        JS 20 JL 7
        JS 21 1
        ⍢(
          JS 21 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 20
          ⨬(Jkeep|
            JS 16 ˜Jishr 3 Ji ˜JrImul JLa 14 JL 20
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji + JLa 16 Ji ˜JrImul JLa 17 JL 9) ¤ JL 11) ⊂⊙(JPostDecI 15) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 J {{f:Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean/4}} ˜⊂1 JAL 8 JAL 7 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 22
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

