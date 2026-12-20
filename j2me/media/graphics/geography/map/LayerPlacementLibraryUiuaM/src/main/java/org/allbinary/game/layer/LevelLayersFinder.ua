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
# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
# jglobal LevelLayersFinder__sinit 0
# jglobal LevelLayersFinder__sv_instance 0
# jfn LevelLayersFinder__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelLayersFinder__clinit/0}} []
  JR JG {{g:LevelLayersFinder__sv_instance}}
  Jret
)
# jend
# jfn LevelLayersFinder__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelLayersFinder__clinit/0}} []
  JGS {{g:LevelLayersFinder__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LevelLayersFinder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LevelLayersFinder__sinit}}
  ⨬(Jkeep|
    JGS {{g:LevelLayersFinder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LevelLayersFinder__sv_instance}} J {{f:LevelLayersFinder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelLayersFinder__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelLayersFinder__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelLayersFinder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LevelLayersFinder__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LevelLayersFinder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LevelLayersFinder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LevelLayersFinder}} ¤ {{c:LevelLayersFinder}}
  ◌ J {{f:LevelLayersFinder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LevelLayersFinder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LevelLayersFinder__clinit/0}} []
  JR J {{f:LevelLayersFinder__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LevelLayersFinder__m_get_1__pO__xABHashtable 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_keys_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 0
    ⍢(
      JS 8 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:LevelLayersFinder__uget_enumerationUtil/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:Layer__sget_ID/0}} []) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xInteger/2}} JAL 10 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_contains_1__hO__xInteger/2}} JAL 10 ¤ JL 6
      ) JZ
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 7 ¤ J {{f:LevelLayersFinder__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

