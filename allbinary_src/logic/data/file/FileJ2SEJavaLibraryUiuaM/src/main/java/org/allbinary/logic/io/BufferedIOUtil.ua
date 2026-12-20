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
# jclass BufferedIOUtil extends Object
# jglobal BufferedIOUtil__sinit 0
# jfn BufferedIOUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedIOUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedIOUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedIOUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BufferedIOUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BufferedIOUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedIOUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BufferedIOUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BufferedIOUtil}} ¤ {{c:BufferedIOUtil}}
  ◌ J {{f:BufferedIOUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedIOUtil__s_copy_2__pOO 2
(|2.2
  JLocals 9
  ◌ J {{f:BufferedIOUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:BufferedWriter__new_1/1}} ¤ J {{f:FileWriter__new_1/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BufferedReader__new_1/1}} ¤ J {{f:FileReader__new_1/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:jm_readLine_0/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_write_3__hSII/4}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 JAL 6 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_newLine_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 J {{f:jm_ready_0/1}} ¤ JL 8|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_flush_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

