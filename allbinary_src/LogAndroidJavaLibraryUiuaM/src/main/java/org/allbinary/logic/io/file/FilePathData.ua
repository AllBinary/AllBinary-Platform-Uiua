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
# jpackage org.allbinary.logic.io.file
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
# jglobal FilePathData__sinit 0
# jglobal FilePathData__sv_instance 0
# jfn FilePathData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FilePathData__clinit/0}} []
  JR JG {{g:FilePathData__sv_instance}}
  Jret
)
# jend
# jfn FilePathData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FilePathData__clinit/0}} []
  JGS {{g:FilePathData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FilePathData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FilePathData__sinit}}
  ⨬(Jkeep|
    JGS {{g:FilePathData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FilePathData__sv_instance}} J {{f:FilePathData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FilePathData__uset_SEPARATORCHAR/2}} ⊂⊙(J {{f:File__sget_separatorChar/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FilePathData__uset_PATH_START/2}} ⊂⊙(J {{f:File__sget_separator/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FilePathData__clinit/0}} []
  JR J {{f:FilePathData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FilePathData__initFields/1}} ¤ JL 2
    ⨬(Jkeep|◌ J {{f:FilePathData__uset_PATH_START/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:File__sget_separator/0}} []) ¤ J {{f:File__sget_separator/0}} []) ¤ JL 2) ˜= 92 J {{f:File__sget_separatorChar/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FilePathData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FilePathData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FilePathData}} ¤ {{c:FilePathData}}
  ◌ J {{f:FilePathData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

