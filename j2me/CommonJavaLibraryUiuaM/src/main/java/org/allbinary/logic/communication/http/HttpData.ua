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
# jpackage org.allbinary.logic.communication.http
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
# jglobal HttpData__sinit 0
# jglobal HttpData__sv_instance 0
# jfn HttpData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpData__clinit/0}} []
  JR JG {{g:HttpData__sv_instance}}
  Jret
)
# jend
# jfn HttpData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpData__clinit/0}} []
  JGS {{g:HttpData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HttpData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpData__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HttpData__sv_instance}} J {{f:HttpData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpData__uset_URL_LABEL/2}} ˜⊂{{l:jls_9b7bf1f1acb33b8a}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpData__clinit/0}} []
  JR J {{f:HttpData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpData__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpData__initFields/1}} ¤ JL 2
    JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HttpData__uset_EQUALS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:HttpData__uset_PARAM_SEP/2}} ⊂⊙(J {{f:jgetf_AMPERSAND/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:HttpData__uset_URL_PARAM_SEP/2}} ⊂⊙(J {{f:jgetf_QUESTION/1}} ¤ JL 3) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HttpData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HttpData}} ¤ {{c:HttpData}}
  ◌ J {{f:HttpData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9b7bf1f1acb33b8a 85 114 108 58 32

