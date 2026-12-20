#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
# jglobal FileUtil2__sinit 0
# jglobal FileUtil2__sv_instance 0
# jfn FileUtil2__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUtil2__clinit/0}} []
  JR JG {{g:FileUtil2__sv_instance}}
  Jret
)
# jend
# jfn FileUtil2__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUtil2__clinit/0}} []
  JGS {{g:FileUtil2__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileUtil2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileUtil2__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileUtil2__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileUtil2__sv_instance}} J {{f:FileUtil2__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUtil2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUtil2__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileUtil2__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileUtil2__uset_streamUtil/2}} ⊂⊙(J {{f:StreamUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUtil2__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUtil2__clinit/0}} []
  JR J {{f:FileUtil2__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUtil2__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileUtil2__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUtil2__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileUtil2__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileUtil2}} ¤ {{c:FileUtil2}}
  ◌ J {{f:FileUtil2__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⍢(
    JS 9 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:FileUtil2__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:FileUtil2__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:FileUtil2__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA/4}} JAL 8 JAL 7 JAL 9 ¤ J {{f:SimpleFileUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

