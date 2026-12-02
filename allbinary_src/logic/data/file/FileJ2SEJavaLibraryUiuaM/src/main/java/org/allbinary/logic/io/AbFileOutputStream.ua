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
# jclass AbFileOutputStream extends FileOutputStream
# jglobal AbFileOutputStream__sinit 0
# jfn AbFileOutputStream__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileOutputStream__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileOutputStream__sinit}} 1
    ◌ J {{f:FileOutputStream__clinit/0}} []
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
  JR J {{f:AbFileOutputStream__new_2/2}} ˜⊂0 ¤ J {{f:jm_getPath_0/1}} ¤ JL 3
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
  JR J {{f:AbFileOutputStream__new_2/2}} JAL 5 ¤ J {{f:jm_getPath_0/1}} ¤ JL 4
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
  JR J {{f:AbFileOutputStream__new_2/2}} ˜⊂0 ¤ JL 3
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
  JR J {{f:AbFileOutputStream__new_2/2}} JAL 5 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:FileOutputStream__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileOutputStream__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileOutputStream__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AbFileOutputStream__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AbFileOutputStream}} ¤ {{c:AbFileOutputStream}}
  ◌ J {{f:AbFileOutputStream__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

