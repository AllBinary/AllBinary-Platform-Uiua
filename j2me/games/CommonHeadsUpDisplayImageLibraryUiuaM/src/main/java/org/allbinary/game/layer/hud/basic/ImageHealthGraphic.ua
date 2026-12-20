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
# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
# jglobal ImageHealthGraphic__sinit 0
# jfn ImageHealthGraphic__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageHealthGraphic__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageHealthGraphic__sinit}} 1
    ◌ J {{f:HealthGraphic__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageHealthGraphic__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageHealthGraphic__init_4 5
(|2.2
  JLocals 17
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HealthGraphic__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageHealthGraphic__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageHealthGraphic__uset_image/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:ImageHealthGraphic__uget_healthInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:ImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ ≥ ⊙(J {{f:ImageHealthGraphic__uget_max/1}} ¤ JL 2) JL 12
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_3__hOII/4}} ˜⊂10 ⊂⊙(Ji + ⊙(Ji ˜JrImul 10 1) JL 12) JAL 2 ¤ JL 11) JAL 12 ¤ J {{f:ImageHealthGraphic__uget_image/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ ≥ ⊙(J {{f:ImageHealthGraphic__uget_max/1}} ¤ JL 2) JL 12
      ⨬(Jkeep|
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
          ⨬(Jkeep|
            ◌ J {{f:jm_paint_3__hUII/4}} ˜⊂0 ⊂⊙(Ji ˜JrImul 10 JL 12) ⊂⊙(J {{f:jm_getGraphics_0/1}} ¤ J {{f:jr_aget/2}} JAL 12 ¤ J {{f:ImageHealthGraphic__uget_image/1}} ¤ JL 2) ¤ J {{f:ImageHealthGraphic__uget_animationInterface/1}} ¤ JL 2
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageHealthGraphic__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ImageHealthGraphic__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ImageHealthGraphic}} ¤ {{c:ImageHealthGraphic}}
  ◌ J {{f:ImageHealthGraphic__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ImageHealthGraphic__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_drawImage_4__hOUUI/5}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ⊂⊙(J {{f:ImageHealthGraphic__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:ImageHealthGraphic__uget_x/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:ImageHealthGraphic__uget_max/1}} ¤ JL 2) ¤ J {{f:ImageHealthGraphic__uget_image/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

