#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
# jglobal AbFileSystem__sinit 0
# jglobal AbFileSystem__sv_instance 0
# jfn AbFileSystem__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileSystem__clinit/0}} []
  JR JG {{g:AbFileSystem__sv_instance}}
  Jret
)
# jend
# jfn AbFileSystem__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileSystem__clinit/0}} []
  JGS {{g:AbFileSystem__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbFileSystem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileSystem__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileSystem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbFileSystem__sv_instance}} J {{f:AbFileSystem__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileSystem__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileSystem__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbFileSystem__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbFileSystem__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbFileSystem}} ¤ {{c:AbFileSystem}}
  ◌ J {{f:AbFileSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFileSystem__clinit/0}} []
  JR J {{f:AbFileSystem__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_isDirectoryOrFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_isDirectory_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_getFilesAsStringArrayForPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_readAsString_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ 1000000
  JX
  ⨬(Jkeep|
    JR J {{f:jm_readAsString_2__hSA__xString_byteA/3}} JAL 5 JAL 4 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_readAsString_2__pSA__xString_byteA 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_close_1__pO__xAny 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      JS 5 JL 4
      ◌ J {{f:jm_close_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠ 0 JL 4
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:AbFileSystem__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AbFileSystem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbFileSystem__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

