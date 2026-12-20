#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
# jglobal SelectRTSLayerVisitorFactory__sinit 0
# jglobal SelectRTSLayerVisitorFactory__sv_instance 0
# jfn SelectRTSLayerVisitorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectRTSLayerVisitorFactory__clinit/0}} []
  JR JG {{g:SelectRTSLayerVisitorFactory__sv_instance}}
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectRTSLayerVisitorFactory__clinit/0}} []
  JGS {{g:SelectRTSLayerVisitorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectRTSLayerVisitorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectRTSLayerVisitorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SelectRTSLayerVisitorFactory__sv_instance}} J {{f:SelectRTSLayerVisitorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectRTSLayerVisitorFactory__clinit/0}} []
  JR J {{f:SelectRTSLayerVisitorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectRTSLayerVisitorFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SelectRTSLayerVisitorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SelectRTSLayerVisitorFactory}} ¤ {{c:SelectRTSLayerVisitorFactory}}
  ◌ J {{f:SelectRTSLayerVisitorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:SelectRTSLayerVisitor__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

