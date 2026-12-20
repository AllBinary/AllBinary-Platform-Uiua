# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
# jglobal BufferedImageUtil2__sinit 0
# jglobal BufferedImageUtil2__sv_instance 0
# jfn BufferedImageUtil2__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageUtil2__clinit/0}} []
  JR JG {{g:BufferedImageUtil2__sv_instance}}
  Jret
)
# jend
# jfn BufferedImageUtil2__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageUtil2__clinit/0}} []
  JGS {{g:BufferedImageUtil2__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BufferedImageUtil2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedImageUtil2__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedImageUtil2__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BufferedImageUtil2__sv_instance}} J {{f:BufferedImageUtil2__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageUtil2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageUtil2__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageUtil2__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BufferedImageUtil2__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedImageUtil2__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BufferedImageUtil2__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BufferedImageUtil2}} ¤ {{c:BufferedImageUtil2}}
  ◌ J {{f:BufferedImageUtil2__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedImageUtil2__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageUtil2__clinit/0}} []
  JR J {{f:BufferedImageUtil2__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ JL 4
  JS 6 JL 5
  JS 7 0
  ⨬(Jkeep|JS 5 J {{f:jr_alen/1}} ¤ JL 4) < JLa 5 J {{f:jr_alen/1}} ¤ JL 4
  JS 7 J {{f:jidiv/2}} JAL 5 ¤ J {{f:jr_alen/1}} ¤ JL 4
  ⨬(Jkeep|JS 7 Ji + 1 JL 7) ≠ 0 J {{f:jirem/2}} JAL 5 ¤ J {{f:jr_alen/1}} ¤ JL 4
  JS 8 J {{f:jm_create_2__hUU/3}} ⊂⊙(Ji ˜JrImul JLa 7 J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ⊂⊙(Ji ˜JrImul JLa 5 J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ¤ J {{f:BufferedImageUtil2__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_createGraphics_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 12
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 11 Ji + 1 JL 11
          JS 10 0
        ) ⨬(Jno|˜= 0 J {{f:jirem/2}} JAL 6 ¤ JL 12) ≠ 0 J {{f:jidiv/2}} JAL 6 ¤ JL 12
        ◌ J {{f:jm_drawImage_6__hOUUUUN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 4) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 4) ⊂⊙(Ji ˜JrImul JLa 11 J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 4) ⊂⊙(Ji ˜JrImul JLa 10 J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 4) ⊂⊙(J {{f:jr_aget/2}} JAL 12 ¤ JL 4) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 Ji + 1 JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

