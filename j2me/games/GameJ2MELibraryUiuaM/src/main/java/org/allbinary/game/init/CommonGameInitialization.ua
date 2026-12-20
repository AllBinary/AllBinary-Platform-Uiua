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
# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
# jglobal CommonGameInitialization__sinit 0
# jfn CommonGameInitialization__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommonGameInitialization__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommonGameInitialization__sinit}} 1
    ◌ J {{f:BaseGameInitialization__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonGameInitialization__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonGameInitialization__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonGameInitialization__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BaseGameInitialization__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommonGameInitialization__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonGameInitialization__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CommonGameInitialization__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CommonGameInitialization}} ¤ {{c:CommonGameInitialization}}
  ◌ J {{f:CommonGameInitialization__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setGameInitialized_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 10 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_c4e30f2ecff2c9bb}} ˜⊂50 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_2cc359cb8de97ccc}} ˜⊂50 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AngleFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_95823572e0a6d668}} ˜⊂50 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initGame_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:CommonGameInitialization__uget_GAME_RESOURCES/1}} ¤ JL 2) ¤ J {{f:CommonGameInitialization__uget_resourceInitializationArray/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_ALL/1}} ¤ JL 9) JL 8) ˜=0 J {{f:jm_isGameInitialized_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInitialization__m_resourceInitialization_1__hI/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonGameInitialization__m_initGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonGameInitialization__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c4e30f2ecff2c9bb 73 110 116 101 103 101 114 115
# jlit jls_2cc359cb8de97ccc 80 111 105 110 116 115
# jlit jls_95823572e0a6d668 65 110 103 108 101 115

