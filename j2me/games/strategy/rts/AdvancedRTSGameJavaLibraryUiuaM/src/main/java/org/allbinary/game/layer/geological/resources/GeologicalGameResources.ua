#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
# jglobal GeologicalGameResources__sinit 0
# jglobal GeologicalGameResources__sv_instance 0
# jfn GeologicalGameResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalGameResources__clinit/0}} []
  JR JG {{g:GeologicalGameResources__sv_instance}}
  Jret
)
# jend
# jfn GeologicalGameResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalGameResources__clinit/0}} []
  JGS {{g:GeologicalGameResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeologicalGameResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeologicalGameResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeologicalGameResources__sinit}} 1
    ◌ J {{f:BasicGameResources__clinit/0}} []
    JGS {{g:GeologicalGameResources__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGameResources__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GeologicalGameResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalGameResources__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GeologicalGameResources__sset_instance/1}} ¤ J {{f:GeologicalGameResources__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GeologicalGameResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GeologicalGameResources__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGameResources__init_0 1
(|2.2
  JLocals 10
  ◌ J {{f:BasicGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeologicalGameResources__initFields/1}} ¤ JL 2
    JS 3 {{l:jls_6e1c302c8d127361}}
    JS 4 {{l:jls_43ec54a7413ea052}}
    JS 5 JL 4
    JS 6 JL 4
    JS 7 JL 4
    JS 8 JL 4
    JS 9 JrArrayOfL JAL 8 JAL 7 JAL 6 JAL 5 ¤ JL 4
    ◌ J {{f:BasicGameResources__m_init_2__hSA__xString_StringA/3}} JAL 9 JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGameResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeologicalGameResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeologicalGameResources}} ¤ {{c:GeologicalGameResources}}
  ◌ J {{f:GeologicalGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeologicalGameResources__m_append_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicGameResources__m_append_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGameResources__m_getString_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:BasicGameResources__m_getString_0/1}} ¤ JL 2|JR J {{f:jm_getStringForFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS/1}} ¤ J {{f:GraphicsFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:GameGraphicsResourceUtil__s_getInstance_0/0}} []) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6e1c302c8d127361 47 114 101 115 111 117 114 99 101
# jlit jls_43ec54a7413ea052 95 50 48 95 98 121 95 50 48 46 112 110 103

