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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
# jglobal TrueTypeFontUtil__sinit 0
# jglobal TrueTypeFontUtil__sv_instance 0
# jfn TrueTypeFontUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JR JG {{g:TrueTypeFontUtil__sv_instance}}
  Jret
)
# jend
# jfn TrueTypeFontUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JGS {{g:TrueTypeFontUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrueTypeFontUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrueTypeFontUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrueTypeFontUtil__sinit}} 1
    ◌ J {{f:TrueTypeFontUtilBase__clinit/0}} []
    JGS {{g:TrueTypeFontUtil__sv_instance}} J {{f:TrueTypeFontUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:OpenGLESImage__sget_NULL_OPENGL_IMAGE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JR J {{f:TrueTypeFontUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtilBase__init_1/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrueTypeFontUtil}} ¤ {{c:TrueTypeFontUtil}}
  ◌ J {{f:TrueTypeFontUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getAsTextureSize_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getCellSize_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontWidths_2__pSI 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

