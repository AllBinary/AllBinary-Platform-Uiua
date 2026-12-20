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
# jpackage org.allbinary.logic.io
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
# jglobal AbFileOutputStream__sinit 0
# jfn AbFileOutputStream__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileOutputStream__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileOutputStream__sinit}} 1
    ◌ J {{f:OutputStream__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbFileOutputStream__s_createFromAbFile_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AbFileOutputStream__new_1/1}} ¤ J {{f:FileOutputStream__new_1/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ 2
(|2.2
  JLocals 6
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:AbFileOutputStream__new_1/1}} ¤ J {{f:FileOutputStream__new_1/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__s_createFromFilePath_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AbFileOutputStream__new_1/1}} ¤ J {{f:FileOutputStream__new_1/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ 2
(|2.2
  JLocals 6
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:AbFileOutputStream__new_1/1}} ¤ J {{f:FileOutputStream__new_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OutputStream__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileOutputStream__initFields/1}} ¤ JL 2
    ◌ J {{f:AbFileOutputStream__uset_fileOutputStream/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbFileOutputStream}} ¤ {{c:AbFileOutputStream}}
  ◌ J {{f:AbFileOutputStream__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_close_0/1}} ¤ J {{f:AbFileOutputStream__uget_fileOutputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__m_getChannel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getChannel_0/1}} ¤ J {{f:AbFileOutputStream__uget_fileOutputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__m_write_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_write_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:AbFileOutputStream__uget_fileOutputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__m_write_3__pAII__xbyteA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_write_3__hAII__xbyteA_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:AbFileOutputStream__uget_fileOutputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__m_write_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_write_1__hI/2}} JAL 4 ¤ J {{f:AbFileOutputStream__uget_fileOutputStream/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

