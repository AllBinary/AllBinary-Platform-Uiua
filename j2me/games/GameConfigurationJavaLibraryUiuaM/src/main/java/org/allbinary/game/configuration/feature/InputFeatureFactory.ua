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
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
# jglobal InputFeatureFactory__sinit 0
# jglobal InputFeatureFactory__sv_instance 0
# jfn InputFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFeatureFactory__clinit/0}} []
  JR JG {{g:InputFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn InputFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFeatureFactory__clinit/0}} []
  JGS {{g:InputFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputFeatureFactory__sv_instance}} J {{f:InputFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES/2}} ⊂⊙(J {{f:InputFeature__new_1/1}} ¤ {{l:jls_f97f2a3de7b046ef}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputFeatureFactory__uset_INPUT_MAPPING/2}} ⊂⊙(J {{f:InputFeature__new_1/1}} ¤ {{l:jls_4b441b083ffe2eac}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFeatureFactory__uset_MULTI_KEY_PRESS/2}} ⊂⊙(J {{f:InputFeature__new_1/1}} ¤ {{l:jls_053c32e6219168bd}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS/2}} ⊂⊙(J {{f:InputFeature__new_1/1}} ¤ {{l:jls_beeff5a8d7598ec1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputFeatureFactory__uset_SINGLE_KEY_PRESS/2}} ⊂⊙(J {{f:InputFeature__new_1/1}} ¤ {{l:jls_4abdabdb9c9b1d2c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputFeatureFactory__clinit/0}} []
  JR J {{f:InputFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputFeatureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputFeatureFactory}} ¤ {{c:InputFeatureFactory}}
  ◌ J {{f:InputFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputFeatureFactory__m_isSingleKeyProcessing_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ⨬(≠0 J {{f:jm_isFeature_1__hO/2}} ⊂⊙(J {{f:InputFeatureFactory__uget_SINGLE_KEY_PRESS/1}} ¤ JL 2) ¤ JL 3|Jyes) ≠0 J {{f:jm_isFeature_1__hO/2}} ⊂⊙(J {{f:InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f97f2a3de7b046ef 82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115
# jlit jls_4b441b083ffe2eac 73 110 112 117 116 32 77 97 112 112 105 110 103
# jlit jls_053c32e6219168bd 77 117 108 116 105 32 75 101 121 32 80 114 101 115 115
# jlit jls_beeff5a8d7598ec1 83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115
# jlit jls_4abdabdb9c9b1d2c 83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115

