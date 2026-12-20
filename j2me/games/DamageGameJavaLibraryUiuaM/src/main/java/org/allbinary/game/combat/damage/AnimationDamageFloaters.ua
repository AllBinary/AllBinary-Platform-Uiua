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
# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
# jglobal AnimationDamageFloaters__sinit 0
# jfn AnimationDamageFloaters__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationDamageFloaters__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationDamageFloaters__sinit}} 1
    ◌ J {{f:DamageFloaters__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationDamageFloaters__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationDamageFloaters__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationDamageFloaters__init_4 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:DamageFloaters__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnimationDamageFloaters__initFields/1}} ¤ JL 2
    ◌ J {{f:AnimationDamageFloaters__uset_animationInterfaceArray/2}} JAL 8 ¤ JL 2
    JS 11 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji - 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 11
      ⨬(Jkeep|
        ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnimationDamageFloaters__uset_layerInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:AnimationDamageFloaters__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnimationDamageFloaters__uset_dx/2}} JAL 9 ¤ JL 2
    ◌ J {{f:AnimationDamageFloaters__uset_dy/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationDamageFloaters__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:AnimationDamageFloaters__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:AnimationDamageFloaters}} ¤ {{c:AnimationDamageFloaters}}
  ◌ J {{f:AnimationDamageFloaters__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn AnimationDamageFloaters__m_add_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:AnimationDamageFloaters__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:AnimationDamageFloaters__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationDamageFloaters__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getViewPosition_0/1}} ¤ J {{f:AnimationDamageFloaters__uget_layerInterface/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2) JL 8
        ⨬(Jkeep|
          JS 10 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:AnimationDamageFloaters__uget_animationInterfaceArray/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 11 Ji ˜JrImul 20 J {{f:jm_getFrame_0/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:AnimationDamageFloaters__uget_dy/1}} ¤ JL 2) Ji - JLa 11 JL 7) ⊂⊙(Ji + ⊙(J {{f:AnimationDamageFloaters__uget_dx/1}} ¤ JL 2) JL 6) JAL 4 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_nextFrame_0/1}} ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) > ⊙(Ji - 1 J {{f:jm_getAnimationSize_0/1}} ¤ JL 10) J {{f:jm_getFrame_0/1}} ¤ JL 10
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 14 J {{f:CanvasStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ JL 14) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:AnimationDamageFloaters__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

