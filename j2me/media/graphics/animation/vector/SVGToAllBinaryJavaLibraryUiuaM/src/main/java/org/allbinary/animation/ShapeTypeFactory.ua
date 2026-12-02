#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
# jglobal ShapeTypeFactory__sinit 0
# jglobal ShapeTypeFactory__sv_instance 0
# jfn ShapeTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShapeTypeFactory__clinit/0}} []
  JR JG {{g:ShapeTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn ShapeTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShapeTypeFactory__clinit/0}} []
  JGS {{g:ShapeTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShapeTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShapeTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShapeTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShapeTypeFactory__sv_instance}} J {{f:ShapeTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShapeTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShapeTypeFactory__uset_KEY_LINE/2}} ˜⊂{{l:jls_b408e6c3a3b522d9}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__uset_KEY_CIRCLE/2}} ˜⊂{{l:jls_26dde35176a47ae6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__uset_KEY_RECTANGLE/2}} ˜⊂{{l:jls_31d6015d9b2dfacb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__uset_KEY_RECT/2}} ˜⊂{{l:jls_eb0cb4542cb1c438}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShapeTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShapeTypeFactory__clinit/0}} []
  JR J {{f:ShapeTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShapeTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:ShapeTypeFactory__uset_LINE/2}} ⊂⊙(J {{f:ShapeType__new_1/1}} ¤ J {{f:ShapeTypeFactory__uget_KEY_LINE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__uset_CIRCLE/2}} ⊂⊙(J {{f:ShapeType__new_1/1}} ¤ J {{f:ShapeTypeFactory__uget_KEY_CIRCLE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShapeTypeFactory__uset_RECTANGLE/2}} ⊂⊙(J {{f:ShapeType__new_1/1}} ¤ J {{f:ShapeTypeFactory__uget_KEY_RECTANGLE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShapeTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShapeTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShapeTypeFactory}} ¤ {{c:ShapeTypeFactory}}
  ◌ J {{f:ShapeTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b408e6c3a3b522d9 108 105 110 101
# jlit jls_26dde35176a47ae6 99 105 114 99 108 101
# jlit jls_31d6015d9b2dfacb 114 101 99 116 97 110 103 108 101
# jlit jls_eb0cb4542cb1c438 114 101 99 116

