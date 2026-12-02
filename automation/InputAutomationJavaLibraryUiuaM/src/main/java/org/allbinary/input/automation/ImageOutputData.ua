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
# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
# jglobal ImageOutputData__sinit 0
# jglobal ImageOutputData__sv_SAVE_PATH 0
# jfn ImageOutputData__sget_SAVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageOutputData__clinit/0}} []
  JR JG {{g:ImageOutputData__sv_SAVE_PATH}}
  Jret
)
# jend
# jfn ImageOutputData__sset_SAVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageOutputData__clinit/0}} []
  JGS {{g:ImageOutputData__sv_SAVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageOutputData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageOutputData__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageOutputData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageOutputData__sv_SAVE_PATH}} J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendchar_1__hC/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:FilePathData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1be97d4a23fe1a2b}} ¤ J {{f:jm_appendchar_1__hC/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:FilePathData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:System__s_getProperty_1__hS/1}} ¤ {{l:jls_ddcc83a3418ef207}}) ¤ J {{f:StringMaker__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageOutputData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageOutputData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageOutputData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageOutputData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageOutputData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageOutputData}} ¤ {{c:ImageOutputData}}
  ◌ J {{f:ImageOutputData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ddcc83a3418ef207 117 115 101 114 46 100 105 114
# jlit jls_1be97d4a23fe1a2b 115 97 118 101 115

