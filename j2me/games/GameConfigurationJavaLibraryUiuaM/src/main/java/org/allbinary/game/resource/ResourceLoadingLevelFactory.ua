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
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
# jglobal ResourceLoadingLevelFactory__sinit 0
# jglobal ResourceLoadingLevelFactory__sv_instance 0
# jfn ResourceLoadingLevelFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceLoadingLevelFactory__clinit/0}} []
  JR JG {{g:ResourceLoadingLevelFactory__sv_instance}}
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceLoadingLevelFactory__clinit/0}} []
  JGS {{g:ResourceLoadingLevelFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResourceLoadingLevelFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResourceLoadingLevelFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ResourceLoadingLevelFactory__sv_instance}} J {{f:ResourceLoadingLevelFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceLoadingLevelFactory__uset_LOAD_EARLY/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ {{l:jls_ccbf4ec740fc4df8}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_LOAD_TOUCH/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ⊂⊙(Ji - 1 J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ {{l:jls_ba970c1b06c7b7cc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_LOAD_GAME/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ⊂⊙(Ji - 2 J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ {{l:jls_9581069e571f2eb1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_LEVEL/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ⊂⊙(Ji - 99 J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ {{l:jls_4744d174badb9d9e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_MAX_LEVEL/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ⊂⊙(Ji - 100 J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ {{l:jls_87baa64b94ef3a10}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_LOAD_ALL/2}} ⊂⊙(J {{f:ResourceLoadingLevel__new_2/2}} ˜⊂¯1 ¤ {{l:jls_f79ae13fb6127ed6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:ResourceLoadingLevelFactory__uget_LOAD_EARLY/1}} ¤ JL 2) ⊂⊙(J {{f:ResourceLoadingLevelFactory__uget_LOAD_TOUCH/1}} ¤ JL 2) ⊂⊙(J {{f:ResourceLoadingLevelFactory__uget_LOAD_GAME/1}} ¤ JL 2) ⊂⊙(J {{f:ResourceLoadingLevelFactory__uget_LEVEL/1}} ¤ JL 2) ⊂⊙(J {{f:ResourceLoadingLevelFactory__uget_MAX_LEVEL/1}} ¤ JL 2) ¤ J {{f:ResourceLoadingLevelFactory__uget_LOAD_ALL/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ResourceLoadingLevelFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResourceLoadingLevelFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResourceLoadingLevelFactory}} ¤ {{c:ResourceLoadingLevelFactory}}
  ◌ J {{f:ResourceLoadingLevelFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceLoadingLevelFactory__clinit/0}} []
  JR J {{f:ResourceLoadingLevelFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceLoadingLevelFactory__m_getLevelString_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|
      ⨬(Jkeep|JR J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY/1}} ¤ JL 2) ˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY/1}} ¤ JL 2) JL 4
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jr_strOfLong/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ccbf4ec740fc4df8 76 111 97 100 32 69 97 114 108 121
# jlit jls_ba970c1b06c7b7cc 76 111 97 100 32 84 111 117 99 104
# jlit jls_9581069e571f2eb1 76 111 97 100 32 71 97 109 101
# jlit jls_4744d174badb9d9e 76 101 118 101 108
# jlit jls_87baa64b94ef3a10 77 97 120 32 76 101 118 101 108
# jlit jls_f79ae13fb6127ed6 76 111 97 100 32 65 108 108

