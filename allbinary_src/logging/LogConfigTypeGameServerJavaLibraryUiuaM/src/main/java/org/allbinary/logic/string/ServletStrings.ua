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
# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
# jglobal ServletStrings__sinit 0
# jglobal ServletStrings__sv_instance 0
# jfn ServletStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServletStrings__clinit/0}} []
  JR JG {{g:ServletStrings__sv_instance}}
  Jret
)
# jend
# jfn ServletStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServletStrings__clinit/0}} []
  JGS {{g:ServletStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ServletStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ServletStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:ServletStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ServletStrings__sv_instance}} J {{f:ServletStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ServletStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServletStrings__uset_DOPOST/2}} ˜⊂{{l:jls_c7eeac70bdcebec4}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ServletStrings__uset_DOGET/2}} ˜⊂{{l:jls_ef1621b03013f42e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ServletStrings__uset_REQUEST_EXCEPTION/2}} ˜⊂{{l:jls_dce6ecb063df529f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ServletStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ServletStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ServletStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ServletStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ServletStrings}} ¤ {{c:ServletStrings}}
  ◌ J {{f:ServletStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ServletStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServletStrings__clinit/0}} []
  JR J {{f:ServletStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c7eeac70bdcebec4 100 111 80 111 115 116
# jlit jls_ef1621b03013f42e 100 111 71 101 116
# jlit jls_dce6ecb063df529f 82 101 113 117 101 115 116 32 70 97 105 108 101 100

