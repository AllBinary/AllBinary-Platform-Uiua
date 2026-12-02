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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfo extends Object
# jfield BufferedImageInfo width height type
# jglobal BufferedImageInfo__sinit 0
# jfn BufferedImageInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedImageInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedImageInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BufferedImageInfo__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedImageInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:BufferedImageInfo__uset_width/2}} JAL 6 ¤ JL 2
    ◌ J {{f:BufferedImageInfo__uset_height/2}} JAL 7 ¤ JL 2
    ◌ J {{f:BufferedImageInfo__uset_type/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BufferedImageInfo__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BufferedImageInfo}} ¤ {{c:BufferedImageInfo}}
  ◌ J {{f:BufferedImageInfo__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BufferedImageInfo__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__m_setWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BufferedImageInfo__uset_width/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BufferedImageInfo__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BufferedImageInfo__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BufferedImageInfo__uset_height/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BufferedImageInfo__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BufferedImageInfo__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfo__m_setType_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BufferedImageInfo__uset_type/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BufferedImageInfo__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:CommonLabels__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_71b8fa8b69f0b82c}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0af29f8e15d2fad5}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_71b8fa8b69f0b82c 66 117 102 102 101 114 101 100 73 109 97 103 101 73 110 102 111 32 45
# jlit jls_0af29f8e15d2fad5 32 84 121 112 101 58 32

