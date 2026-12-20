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
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:File__new_1/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR ⨬(≠0 J {{f:jm_isFile_0/1}} ¤ JL 5|Jyes) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 5
  ) JZ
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
  JR J {{f:jm_isDirectory_0/1}} ¤ J {{f:File__new_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileSystem__m_getFilesAsStringArrayForPath_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:File__new_1/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []|JR J {{f:jm_list_0/1}} ¤ JL 5) ≠0 J {{f:jm_exists_0/1}} ¤ JL 5
  ) JZ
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
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 8 J {{f:FileInputStream__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 JL 8
        JS 9 J {{f:jm_read_1__hA__xbyteA/2}} JAL 6 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR J {{f:jr_newString3/3}} JAL 9 ˜⊂0 ¤ JL 6) > 0 JL 9
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_44caf6cd209b48f2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AbFileSystem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AbFileSystem__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xAny/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 11) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ) JZ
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
# jfn AbFileSystem__s_main_1__pA 1
(|2.2
  JLocals 5
  ◌ J {{f:AbFileSystem__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_isDirectory_1__hS/2}} ˜⊂{{l:jls_05e95479c4c60468}} ¤ J {{f:AbFileSystem__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ JL 4) ¤ {{l:jls_4491089aeb83361d}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_44caf6cd209b48f2 114 101 97 100 65 115 83 116 114 105 110 103
# jlit jls_05e95479c4c60468 99 58
# jlit jls_4491089aeb83361d 105 115 68 105 114 101 99 116 111 114 121 58 32

