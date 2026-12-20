#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit 0
# jglobal AboutPaintableFactory__sv_instance 0
# jfn AboutPaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JR JG {{g:AboutPaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn AboutPaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JGS {{g:AboutPaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AboutPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AboutPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AboutPaintableFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AboutPaintableFactory__sv_instance}} J {{f:AboutPaintableFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__uset_paintableArray/2}} ⊂⊙(JrArrayOfL ¤ J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JR J {{f:AboutPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintableFactory__initFields/1}} ¤ JL 2
    JS 3 JrArrayOfL ˜⊂{{l:jls_3e12e9e2bf67b73a}} ˜⊂{{l:jls_1eca7602cdd5ca0b}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ˜⊂{{l:jls_5bc16626a29ecc49}} ¤ {{l:jls_c5c8ecc0b105b8f0}}
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 JrArrayOfL ˜⊂{{l:jls_e70c855a557ce186}} ¤ {{l:jls_abe8ae2389e1b860}}
    ◌ J {{f:AboutPaintableFactory__uset_paintableArray/2}} ⊂⊙(J {{f:jm_getPaintableArrayInstance_0/1}} ¤ J {{f:AboutPaintable__s_getInstance_2__hAA__xStringA_StringA/2}} JAL 4 ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AboutPaintableFactory}} ¤ {{c:AboutPaintableFactory}}
  ◌ J {{f:AboutPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3e12e9e2bf67b73a 115 117 112 112 111 114 116 64 97 108 108 98 105 110 97 114 121 46 99 111 109
# jlit jls_1eca7602cdd5ca0b 67 111 109 109 101 110 116 115 32 111 114 32 81 117 101 115 116 105 111 110 115 58
# jlit jls_5bc16626a29ecc49 65 108 108 66 105 110 97 114 121 32 80 108 97 116 102 111 114 109
# jlit jls_c5c8ecc0b105b8f0 66 117 105 108 116 32 119 105 116 104 32 116 104 101
# jlit jls_e70c855a557ce186 84 114 97 118 105 115 32 66 101 114 116 104 101 108 111 116
# jlit jls_abe8ae2389e1b860 68 101 118 101 108 111 112 101 100 32 66 121 58

