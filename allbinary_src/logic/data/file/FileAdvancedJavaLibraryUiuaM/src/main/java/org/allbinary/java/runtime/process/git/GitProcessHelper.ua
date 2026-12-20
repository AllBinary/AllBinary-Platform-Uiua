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
# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
# jglobal GitProcessHelper__sinit 0
# jglobal GitProcessHelper__sv_instance 0
# jfn GitProcessHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GitProcessHelper__clinit/0}} []
  JR JG {{g:GitProcessHelper__sv_instance}}
  Jret
)
# jend
# jfn GitProcessHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GitProcessHelper__clinit/0}} []
  JGS {{g:GitProcessHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GitProcessHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GitProcessHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:GitProcessHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GitProcessHelper__sv_instance}} J {{f:GitProcessHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GitProcessHelper__uset_trackedStrings/2}} ⊂⊙(J {{f:TrackedStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GitProcessHelper__clinit/0}} []
  JR J {{f:GitProcessHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GitProcessHelper__initFields/1}} ¤ JL 2
    JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 {{l:jls_a495eec8050d1b3d}}
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 4) JAL 2 JAL 5 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GitProcessHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GitProcessHelper}} ¤ {{c:GitProcessHelper}}
  ◌ J {{f:GitProcessHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__m_trackedFiles_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_trackedFiles_3__hSSS/4}} ˜⊂{{l:jls_9276f6e90c8cb264}} JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__m_trackedFiles_3__pSSS 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_start_0/1}} ¤ J {{f:jm_redirectError_1__hU/2}} ⊂⊙(J {{f:jgetf_INHERIT/1}} ¤ J {{f:ProcessBuilder__sget_Redirect/0}} []) ¤ J {{f:ProcessBuilder__new_7/7}} JAL 7 ⊂⊙(J {{f:jgetf_PATHSPEC_SEPARATOR/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LIST_FILES_COMMAND/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) JAL 6 ⊂⊙(J {{f:jgetf_CHANGE_DIRECTORY_OPTION/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ¤ J {{f:jgetf_GIT_COMMAND/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_readAllBytes_0/1}} ¤ J {{f:jm_getInputStream_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_waitFor_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:IllegalStateException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_29074b2cd965057c}} ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4ef117cc2b00da8c}} ¤ J {{f:StringMaker__new_0/0}} []
      JX
    ) ≠ 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:ArrayList__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 0
    JS 15 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 10) JL 15
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 14 J {{f:jr_newString1/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hS/2}} JAL 14 ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_endsWith_1__hS/2}} JAL 8 ¤ JL 14
          ) JZ
          ⨬(Jkeep|
            JS 13 Ji + 1 JL 15
          ) JZ
        ) ˜= 0 J {{f:jr_aget/2}} JAL 15 ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GitProcessHelper__m_isTracked_1__pO__xAbFile 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getParentFile_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_start_0/1}} ¤ J {{f:jm_redirectErrorStream_1__hZ/2}} ˜⊂1 ¤ J {{f:ProcessBuilder__new_7/7}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_PATHSPEC_SEPARATOR/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ERROR_UNMATCH_OPTION/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LIST_FILES_COMMAND/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_CHANGE_DIRECTORY_OPTION/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2) ¤ J {{f:jgetf_GIT_COMMAND/1}} ¤ J {{f:GitProcessHelper__uget_trackedStrings/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_readAllBytes_0/1}} ¤ J {{f:jm_getInputStream_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR ˜= 0 J {{f:jm_waitFor_0/1}} ¤ JL 7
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a495eec8050d1b3d 84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100
# jlit jls_9276f6e90c8cb264 46 106 97 118 97
# jlit jls_29074b2cd965057c 32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32
# jlit jls_4ef117cc2b00da8c 103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32

