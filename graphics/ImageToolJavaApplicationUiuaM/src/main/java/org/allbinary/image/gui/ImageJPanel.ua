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
# jpackage org.allbinary.image.gui
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
# jglobal ImageJPanel__sinit 0
# jfn ImageJPanel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageJPanel__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageJPanel__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJPanel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJPanel__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJPanel__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageJPanel__uset_canvasStrings/2}} ⊂⊙(J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageJPanel__uset_isDrawn/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJPanel__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJPanel__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageJPanel__uset_bufferedImage/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setSize_2__hUU/3}} ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ J {{f:ImageJPanel__uget_bufferedImage/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ J {{f:ImageJPanel__uget_bufferedImage/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJPanel__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageJPanel__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageJPanel}} ¤ {{c:ImageJPanel}}
  ◌ J {{f:ImageJPanel__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageJPanel__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:ImageJPanel__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ImageJPanel__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageJPanel__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_drawImage_6__hOIIUUN/7}} ˜⊂0 ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ J {{f:ImageJPanel__uget_bufferedImage/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ J {{f:ImageJPanel__uget_bufferedImage/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:ImageJPanel__uget_bufferedImage/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ImageJPanel__uset_isDrawn/2}} ˜⊂1 ¤ JL 2
    ) JZ
  ) ˜=0 J {{f:ImageJPanel__uget_isDrawn/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJPanel__m_initComponents_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:GroupLayout__new_1/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGroupLayout/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHorizontalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂400 ˜⊂0 ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVerticalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂300 ˜⊂0 ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

