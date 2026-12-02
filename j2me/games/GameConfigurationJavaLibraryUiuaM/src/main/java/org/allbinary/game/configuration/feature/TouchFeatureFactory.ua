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
# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
# jglobal TouchFeatureFactory__sinit 0
# jglobal TouchFeatureFactory__sv_instance 0
# jfn TouchFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchFeatureFactory__clinit/0}} []
  JR JG {{g:TouchFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn TouchFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchFeatureFactory__clinit/0}} []
  JGS {{g:TouchFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchFeatureFactory__sv_instance}} J {{f:TouchFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchFeatureFactory__uset_TOUCH_ENABLED/2}} ⊂⊙(J {{f:TouchFeature__new_1/1}} ¤ {{l:jls_239b15c97ea4b8ef}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS/2}} ⊂⊙(J {{f:TouchFeature__new_1/1}} ¤ {{l:jls_545817db22b07e45}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS/2}} ⊂⊙(J {{f:TouchFeature__new_1/1}} ¤ {{l:jls_0806e9a727a52dc3}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS/2}} ⊂⊙(J {{f:TouchFeature__new_1/1}} ¤ {{l:jls_951d6c0151f8c1a4}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchFeatureFactory__clinit/0}} []
  JR J {{f:TouchFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchFeatureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchFeatureFactory}} ¤ {{c:TouchFeatureFactory}}
  ◌ J {{f:TouchFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_239b15c97ea4b8ef 84 111 117 99 104 32 69 110 97 98 108 101 100
# jlit jls_545817db22b07e45 83 104 111 119
# jlit jls_0806e9a727a52dc3 65 117 116 111 32 72 105 100 101 32 40 79 110 101 32 76 101 118 101 108 41
# jlit jls_951d6c0151f8c1a4 72 105 100 101

