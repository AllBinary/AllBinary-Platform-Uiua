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
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
# jglobal PtsDamageFloaters__sinit 0
# jglobal PtsDamageFloaters__sv_basicColorArrayIndexer 0
# jfn PtsDamageFloaters__sget_basicColorArrayIndexer 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PtsDamageFloaters__clinit/0}} []
  JR JG {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}}
  Jret
)
# jend
# jfn PtsDamageFloaters__sset_basicColorArrayIndexer 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PtsDamageFloaters__clinit/0}} []
  JGS {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PtsDamageFloaters__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PtsDamageFloaters__sinit}}
  ⨬(Jkeep|
    JGS {{g:PtsDamageFloaters__sinit}} 1
    ◌ J {{f:DamageFloaters__clinit/0}} []
    JGS {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}} J {{f:BasicColorArrayIndexer__new_1/1}} ¤ JrArrayOfL ⊂⊙(J {{f:jgetf_BLUE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PtsDamageFloaters__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PtsDamageFloaters__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_lastDamage/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_lastDamageString/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_lastDamageStringSizeArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PtsDamageFloaters__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:DamageFloaters__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__initFields/1}} ¤ JL 2
    ◌ J {{f:PtsDamageFloaters__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ 100000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PtsDamageFloaters__uset_layerInterface/2}} JAL 4 ¤ JL 2
    JS 5 J {{f:jm_getZeroCharArray_0/1}} ¤ J {{f:CharArrayFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:PtsDamageFloaters__uget_lastDamageString/1}} ¤ JL 2
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 5 JAL 6 ¤ J {{f:PtsDamageFloaters__uget_lastDamageString/1}} ¤ JL 2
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
# jfn PtsDamageFloaters__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PtsDamageFloaters__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PtsDamageFloaters}} ¤ {{c:PtsDamageFloaters}}
  ◌ J {{f:PtsDamageFloaters__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PtsDamageFloaters__m_add_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:PtsDamageFloaters__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 4 JAL 5 ¤ J {{f:PtsDamageFloaters__uget_lastDamage/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:PtsDamageFloaters__uget_lastDamage/1}} ¤ JL 2) ¤ J {{f:PtsDamageFloaters__uget_primitiveLongUtil/1}} ¤ JL 2) JAL 5 ¤ J {{f:PtsDamageFloaters__uget_lastDamageString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:PtsDamageFloaters__uget_primitiveLongUtil/1}} ¤ JL 2) JAL 5 ¤ J {{f:PtsDamageFloaters__uget_lastDamageStringSizeArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:PtsDamageFloaters__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PtsDamageFloaters__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ J {{f:PtsDamageFloaters__uget_layerInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:PtsDamageFloaters__uget_lastDamage/1}} ¤ JL 2
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 10 Ji JrImul °⊟₂ ⊂⊙(Ji + 2 JL 8) ¤ 10
          ◌ J {{f:jm_setBasicColorP_2__hOU/3}} ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:PtsDamageFloaters__sget_basicColorArrayIndexer/0}} []) JAL 4 ¤ J {{f:PtsDamageFloaters__uget_basicSetColorUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_drawChars_6__hAIIIII/7}} ˜⊂0 ⊂⊙(Ji - JLa 10 JL 7) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getNextInt_1__hI/2}} JAL 10 ¤ J {{f:PtsDamageFloaters__uget_myRandomFactory/1}} ¤ JL 2) JL 6) ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:PtsDamageFloaters__uget_lastDamageStringSizeArray/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:PtsDamageFloaters__uget_lastDamageString/1}} ¤ JL 2) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_next_0/1}} ¤ J {{f:PtsDamageFloaters__sget_basicColorArrayIndexer/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:PtsDamageFloaters__uget_lastDamage/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 8 ¤ J {{f:PtsDamageFloaters__uget_lastDamage/1}} ¤ JL 2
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

