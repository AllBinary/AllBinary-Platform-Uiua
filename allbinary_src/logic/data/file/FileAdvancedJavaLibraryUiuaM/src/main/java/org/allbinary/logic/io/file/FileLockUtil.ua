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
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
# jglobal FileLockUtil__sinit 0
# jglobal FileLockUtil__sv_instance 0
# jfn FileLockUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileLockUtil__clinit/0}} []
  JR JG {{g:FileLockUtil__sv_instance}}
  Jret
)
# jend
# jfn FileLockUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileLockUtil__clinit/0}} []
  JGS {{g:FileLockUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileLockUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileLockUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileLockUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileLockUtil__sv_instance}} J {{f:FileLockUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileLockUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileLockUtil__clinit/0}} []
  JR J {{f:FileLockUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileLockUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileLockUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileLockUtil}} ¤ {{c:FileLockUtil}}
  ◌ J {{f:FileLockUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getLock_1__hO__xAbFile/2}} JAL 11 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_340440ad8a9d47a0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 7) ¤ {{l:jls_e053e7d2a0c93c0a}}) ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JR JL 7
            ) JZ
          ) ≠0 JL 6
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_340440ad8a9d47a0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 11) ¤ {{l:jls_1575bf90e16c9d85}}) ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xFileLock/2}} JAL 12 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 JL 12
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_340440ad8a9d47a0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 7) ¤ {{l:jls_e053e7d2a0c93c0a}}) ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getAll_2__hOZ__xBasicArrayList_boolean/3}} ˜⊂0 JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getAll_2__hOZ__xBasicArrayList_boolean/3}} ˜⊂1 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR JL 5|JR J {{f:BasicArrayListD__new_0/0}} []) ≠ ⊙(J {{f:jm_size_0/1}} ¤ JL 5) J {{f:jm_size_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getLock_1__pO__xAbFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_getLock_1__hU/2}} ⊂⊙(J {{f:AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean/2}} ˜⊂1 ¤ JL 4) ¤ JL 2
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_e2ca4c063116f309}} JAL 2 ˜⊂{{l:jls_0093cc5a04a5236f}} ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(Jkeep|JGS {{g:jexc}} JL 6) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getLock_1__pO__xAbFileOutputStream 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLock_1__hU/2}} ⊂⊙(J {{f:jm_getChannel_0/1}} ¤ JL 4) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR JL 5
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_e2ca4c063116f309}} JAL 2 ˜⊂{{l:jls_0093cc5a04a5236f}} ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e2ca4c063116f309}} JAL 2 ˜⊂{{l:jls_5bd0ea358282ad6f}} ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_1__hO__xAbFileOutputStream/2}} JAL 4 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 7) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileLockUtil__m_getLock_1__pO__xFileChannel 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_tryLock_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR JL 5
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_e2ca4c063116f309}} JAL 2 ˜⊂{{l:jls_0093cc5a04a5236f}} ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e2ca4c063116f309}} JAL 2 ˜⊂{{l:jls_04986511bcaf0a48}} ¤ J {{f:FileLockUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 7) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_340440ad8a9d47a0 103 101 116 65 108 108
# jlit jls_e053e7d2a0c93c0a 84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32
# jlit jls_1575bf90e16c9d85 70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32
# jlit jls_e2ca4c063116f309 103 101 116 76 111 99 107
# jlit jls_0093cc5a04a5236f 69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108
# jlit jls_5bd0ea358282ad6f 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109
# jlit jls_04986511bcaf0a48 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108

