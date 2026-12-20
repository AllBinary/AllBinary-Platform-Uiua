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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
# jglobal CapturedImageInputOutput__sinit 0
# jfn CapturedImageInputOutput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CapturedImageInputOutput__sinit}}
  ⨬(Jkeep|
    JGS {{g:CapturedImageInputOutput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CapturedImageInputOutput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CapturedImageInputOutput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CapturedImageInputOutput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CapturedImageInputOutput__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CapturedImageInputOutput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CapturedImageInputOutput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CapturedImageInputOutput}} ¤ {{c:CapturedImageInputOutput}}
  ◌ J {{f:CapturedImageInputOutput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CapturedImageInputOutput__m_save_1__pO__xLong 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hO__xLong/2}} JAL 4 ¤ J {{f:CapturedBufferedImagesCacheSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ {{l:jls_efc14d861a9870f1}}) ¤ J {{f:CapturedImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_save_2__hUO/3}} JAL 4 ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:ImageUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ImageOutputData__sget_SAVE_PATH/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LongUtil__s_fillIn_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toString_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBufferedImage/2}} JAL 5 ¤ JL 8) ¤ J {{f:jr_concat/2}} JAL 10 ¤ {{l:jls_32a81872b34447d5}}) ¤ J {{f:CapturedImageInputOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:ImagePersistanceUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_saveWithImageIO_2__hSO__xString_BufferedImage/3}} JAL 5 JAL 10 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_efc14d861a9870f1 83 97 118 105 110 103 58 32
# jlit jls_32a81872b34447d5 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32

