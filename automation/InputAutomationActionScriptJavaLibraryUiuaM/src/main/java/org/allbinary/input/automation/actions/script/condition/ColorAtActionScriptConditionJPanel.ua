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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionJPanel extends JPanel
# jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
# jglobal ColorAtActionScriptConditionJPanel__sinit 0
# jfn ColorAtActionScriptConditionJPanel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorAtActionScriptConditionJPanel__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorAtActionScriptConditionJPanel__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_set_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ColorAtActionScriptConditionJPanel__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ColorAtActionScriptConditionJPanel}} ¤ {{c:ColorAtActionScriptConditionJPanel}}
  ◌ J {{f:ColorAtActionScriptConditionJPanel__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_set_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getColorRangeInterface_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMinRed_0/1}} ¤ JL 3) ¤ J {{f:jm_getMinRedJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMaxRed_0/1}} ¤ JL 3) ¤ J {{f:jm_getMaxRedJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMinGreen_0/1}} ¤ JL 3) ¤ J {{f:jm_getMinGreenJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMaxGreen_0/1}} ¤ JL 3) ¤ J {{f:jm_getMaxGreenJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMinBlue_0/1}} ¤ JL 3) ¤ J {{f:jm_getMinBlueJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getMaxBlue_0/1}} ¤ JL 3) ¤ J {{f:jm_getMaxBlueJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_x/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2) ¤ J {{f:jm_getColorAtXJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_y/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2) ¤ J {{f:jm_getColorAtYJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_update_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_getColorRangeInterface_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinRed_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMinRedJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxRed_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMaxRedJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinGreen_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMinGreenJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxGreen_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMaxGreenJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinBlue_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMinBlueJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxBlue_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:jm_getMaxBlueJTextField_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getText_0/1}} ¤ J {{f:jm_getColorAtXJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jsetf_x/2}} ⊂⊙(J {{f:Integer__s_parseInt_1__hS/1}} ¤ JL 4) ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jm_isNumber_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getText_0/1}} ¤ J {{f:jm_getColorAtYJTextField_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jsetf_y/2}} ⊂⊙(J {{f:Integer__s_parseInt_1__hS/1}} ¤ JL 4) ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jm_isNumber_1__hS/2}} JAL 5 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 5 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_maxRedJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxRedJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_minBlueJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minBlueJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_minGreenJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minGreenJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_minRedJTextField/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minRedJTextField/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getYJLabel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_yJLabel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_yJLabel/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_initComponents_0 1
(|2.2
  JLocals 5
  ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog/2}} ⊂⊙(J {{f:JDialog__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_titleJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_locationJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_xJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_yJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_redJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_greenJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_blueJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minRedJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxRedJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minBlueJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_okJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_minGreenJTextField/2}} ⊂⊙(J {{f:JTextField__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__uset_jLabel1/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinimumSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂250 ¤ 350) ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_533e66e54fb467da}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_titleJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_d63a56e794db5ba8}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_locationJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_4c12a3b2fb69dbf9}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_xJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_b3e80dc1ff3b5970}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_yJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_d56d82c4788f768e}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_87f436eec60b7ab9}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_redJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_748125d20fa76d30}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_minJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_4c971a8419d9f0aa}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_maxJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_b9e9ccd0449f1d6f}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_greenJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_0c4206387a1f6145}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_blueJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_96a8ad6328eb7070}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_okJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel_1__new_1/1}} ¤ JL 2) ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_okJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:GroupLayout__new_1/1}} ¤ J {{f:jm_getContentPane_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGroupLayout/2}} JAL 3 ¤ J {{f:jm_getContentPane_0/1}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHorizontalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_2__hUU/3}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ˜⊂33 ˜⊂33 ˜⊂33 ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_titleJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ˜⊂22 ˜⊂22 ˜⊂22 ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_5__hOUUII/6}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂44 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addGroup_2__hUU/3}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_5__hOUUIU/6}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ˜⊂43 ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_5__hOUUII/6}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂43 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxRedJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_2__hOU/3}} ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_2__hUZ/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂1 ˜⊂1 ˜⊂1 ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ J {{f:jm_addComponent_5__hOUUUI/6}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂24 ˜⊂24 ˜⊂24 ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_yJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂6 ˜⊂6 ˜⊂6 ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ˜⊂16 ˜⊂16 ˜⊂16 ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_4__hOUII/5}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂40 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_4__hOUII/5}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂40 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minRedJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_5__hOUUUI/6}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_4__hOUII/5}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂40 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minGreenJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_4__hOUII/5}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂40 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minBlueJTextField/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_2__hUU/3}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ˜⊂18 ˜⊂18 ˜⊂18 ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_xJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_3__hUUI/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_locationJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ˜⊂29 ˜⊂29 ˜⊂29 ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_redJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_greenJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_blueJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_2__hUZ/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_okJButton/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_TRAILING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVerticalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxRedJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_maxJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂14 ˜⊂14 ˜⊂14 ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_okJButton/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_3__hUII/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂17 ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minBlueJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_blueJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minGreenJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_greenJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_redJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minRedJTextField/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_minJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_yJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_4__hOUUU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_locationJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_xJLabel/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂15 ˜⊂15 ˜⊂15 ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_addPreferredGap_1__hU/2}} ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_titleJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂0 ¤ 100) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_f525d889371896f4}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel_2__new_1/1}} ¤ JL 2) ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_158182bdd78ec460}} ¤ J {{f:ColorAtActionScriptConditionJPanel__uget_jLabel1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:GroupLayout__new_1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGroupLayout/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHorizontalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton/1}} ¤ JL 2) ¤ J {{f:jm_addPreferredGap_3__hUII/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂15 ⊂⊙(J {{f:jgetf_RELATED/1}} ¤ J {{f:LayoutStyle__sget_ComponentPlacement/0}} []) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_jLabel1/1}} ¤ JL 2) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 4) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 4) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVerticalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton/1}} ¤ JL 2) ¤ J {{f:jm_addComponent_1__hO__xJLabel/2}} ⊂⊙(J {{f:ColorAtActionScriptConditionJPanel__uget_jLabel1/1}} ¤ JL 2) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_BASELINE/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 4) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 4) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ J {{f:jm_getColorAtActionJDialog_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getColorAtActionJDialog_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_1 jouter
# jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
# jfn ColorAtActionScriptConditionJPanel_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:ColorAtActionScriptConditionJPanel_1}} ¤ {{c:ColorAtActionScriptConditionJPanel_1}}
  ◌ J {{f:ColorAtActionScriptConditionJPanel_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_2 jouter
# jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
# jfn ColorAtActionScriptConditionJPanel_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:ColorAtActionScriptConditionJPanel_2}} ¤ {{c:ColorAtActionScriptConditionJPanel_2}}
  ◌ J {{f:ColorAtActionScriptConditionJPanel_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorAtActionScriptConditionJPanel_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_533e66e54fb467da 32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32
# jlit jls_d63a56e794db5ba8 76 111 99 97 116 105 111 110 58
# jlit jls_4c12a3b2fb69dbf9 88 58
# jlit jls_b3e80dc1ff3b5970 89 58
# jlit jls_d56d82c4788f768e 67 111 108 111 114 32 82 97 110 103 101
# jlit jls_87f436eec60b7ab9 82 101 100 58
# jlit jls_748125d20fa76d30 77 105 110 105 109 117 109
# jlit jls_4c971a8419d9f0aa 77 97 120 105 109 117 109
# jlit jls_b9e9ccd0449f1d6f 71 114 101 101 110 58
# jlit jls_0c4206387a1f6145 66 108 117 101 58
# jlit jls_96a8ad6328eb7070 79 75
# jlit jls_f525d889371896f4 69 100 105 116
# jlit jls_158182bdd78ec460 67 111 108 111 114 32 65 116 58

