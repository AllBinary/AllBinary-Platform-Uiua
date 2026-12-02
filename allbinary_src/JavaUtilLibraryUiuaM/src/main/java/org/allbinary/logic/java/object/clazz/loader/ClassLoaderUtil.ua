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
# jpackage org.allbinary.logic.java.anyType.clazz.loader
# jclass ClassLoaderUtil extends Object
# jglobal ClassLoaderUtil__sinit 0
# jfn ClassLoaderUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ClassLoaderUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ClassLoaderUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClassLoaderUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ClassLoaderUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ClassLoaderUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClassLoaderUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ClassLoaderUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ClassLoaderUtil}} ¤ {{c:ClassLoaderUtil}}
  ◌ J {{f:ClassLoaderUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ClassLoaderUtil__s_getName_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:ClassLoaderUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getClassLoader_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 4) ¤ {{l:jls_a07eacf02e7d63fb}}) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c2520600ac961a95}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a07eacf02e7d63fb 67 108 97 115 115 76 111 97 100 101 114 58 32
# jlit jls_c2520600ac961a95 85 110 97 98 108 101 32 116 111 32 103 101 116 32 67 108 97 115 115 76 111 97 100 101 114

