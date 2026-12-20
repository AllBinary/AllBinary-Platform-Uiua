#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
# jglobal AdvancedRTSLayerFormFactory__sinit 0
# jfn AdvancedRTSLayerFormFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedRTSLayerFormFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedRTSLayerFormFactory__sinit}} 1
    ◌ J {{f:RTSLayerFormFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerFormFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSLayerFormFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerFormFactory__init_2 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:RTSLayerFormFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSLayerFormFactory__initFields/1}} ¤ JL 2
    JS 7 J {{f:ScrollSelectionForm__s_getNullScrollSelectionForm_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 8 J {{f:jm_getItems_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA/2}} JAL 8 ¤ JL 5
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
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 10) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:AdvancedRTSLayerFormFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSLayerFormFactory__uset_scrollSelectionForm/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerFormFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AdvancedRTSLayerFormFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AdvancedRTSLayerFormFactory}} ¤ {{c:AdvancedRTSLayerFormFactory}}
  ◌ J {{f:AdvancedRTSLayerFormFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:AdvancedRTSLayerFormFactory__uget_scrollSelectionForm/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

