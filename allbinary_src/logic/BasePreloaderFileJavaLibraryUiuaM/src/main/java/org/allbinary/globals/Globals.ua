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
# jpackage org.allbinary.globals
# jclass Globals extends Object
# jfield Globals logUtil
# jglobal Globals__sinit 0
# jglobal Globals__sv_instance 0
# jfn Globals__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Globals__clinit/0}} []
  JR JG {{g:Globals__sv_instance}}
  Jret
)
# jend
# jfn Globals__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Globals__clinit/0}} []
  JGS {{g:Globals__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Globals__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Globals__sinit}}
  ⨬(Jkeep|
    JGS {{g:Globals__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Globals__sv_instance}} J {{f:Globals__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Globals__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Globals__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Globals__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Globals__clinit/0}} []
  JR J {{f:Globals__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Globals__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Globals__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Globals__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Globals__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Globals}} ¤ {{c:Globals}}
  ◌ J {{f:Globals__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Globals__m_init_2__pOS__xClassLoader_String 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:AppUrlGlobals__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWebappPath_1__hS/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:URLGLOBALS__s_init_1__hO__xAppUrlGlobals/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_93c24420b6218a14}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_948eb83d55e491b1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 5) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:Globals__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_968dbac7f82a0424}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:Globals__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 6 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ec2f04282d9bb921}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:Globals__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_93c24420b6218a14 83 101 116 116 105 110 103 32 85 112 32 65 108 108 66 105 110 97 114 121 32 83 121 115 116 101 109 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 114 103 115 58 32
# jlit jls_948eb83d55e491b1 32 67 108 97 115 115 76 111 97 100 101 114 58 32
# jlit jls_968dbac7f82a0424 78 111 32 80 97 116 104 32 80 114 111 118 105 100 101 100 46 32 85 115 105 110 103 32 80 114 111 99 101 115 115 32 80 97 116 104 58 32
# jlit jls_ec2f04282d9bb921 87 101 98 97 112 112 32 80 97 116 104 32 83 101 116 32 84 111 58 32

