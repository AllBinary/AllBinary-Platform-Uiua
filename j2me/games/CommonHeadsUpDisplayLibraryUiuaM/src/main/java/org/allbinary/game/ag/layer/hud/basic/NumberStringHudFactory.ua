#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
# jglobal NumberStringHudFactory__sinit 0
# jglobal NumberStringHudFactory__sv_instance 0
# jfn NumberStringHudFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NumberStringHudFactory__clinit/0}} []
  JR JG {{g:NumberStringHudFactory__sv_instance}}
  Jret
)
# jend
# jfn NumberStringHudFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NumberStringHudFactory__clinit/0}} []
  JGS {{g:NumberStringHudFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NumberStringHudFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberStringHudFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberStringHudFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NumberStringHudFactory__sv_instance}} J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHudFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD/2}} ⊂⊙(J {{f:jm_createHud_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHudFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NumberStringHudFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NumberStringHudFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NumberStringHudFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NumberStringHudFactory}} ¤ {{c:NumberStringHudFactory}}
  ◌ J {{f:NumberStringHudFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NumberStringHudFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NumberStringHudFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:NumberStringHudFactory__sset_instance/1}} ¤ J {{f:NumberStringHudFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:NumberStringHudFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:NumberStringHudFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberStringHudFactory__m_createHud_0 1
(|2.2
  JLocals 6
  ⍢(
    JR J {{f:NumberStringHud__new_6/6}} ⊂⊙(J {{f:jgetf_NULL_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂0 ˜⊂1 ⊂⊙(J {{f:jgetf_ABSOLUTE/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ˜⊂9 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

