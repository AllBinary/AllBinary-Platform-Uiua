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
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
# jglobal CloudStreamUtil__sinit 0
# jglobal CloudStreamUtil__sv_instance 0
# jfn CloudStreamUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CloudStreamUtil__clinit/0}} []
  JR JG {{g:CloudStreamUtil__sv_instance}}
  Jret
)
# jend
# jfn CloudStreamUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CloudStreamUtil__clinit/0}} []
  JGS {{g:CloudStreamUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CloudStreamUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CloudStreamUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CloudStreamUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CloudStreamUtil__sv_instance}} J {{f:CloudStreamUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CloudStreamUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CloudStreamUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CloudStreamUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CloudStreamUtil}} ¤ {{c:CloudStreamUtil}}
  ◌ J {{f:CloudStreamUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CloudStreamUtil__clinit/0}} []
  JR J {{f:CloudStreamUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__m_getFile_1__pO__xAbFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_available_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_49d46e07f69e2972}}) ¤ J {{f:CloudStreamUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) > 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:AbFileLocalInputStream__new_1/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_available_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 5 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_available_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_49d46e07f69e2972}}) ¤ J {{f:CloudStreamUtil__uget_logUtil/1}} ¤ JL 2
            JX
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) > 0 JL 6
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_31f5bf04f3110efc}}) ¤ J {{f:CloudStreamUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) > 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CloudStreamUtil__m_getFileLocal_1__pO__xAbFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:AbFileLocalInputStream__new_1/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_available_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d391f95661861f72}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_31f5bf04f3110efc}}) ¤ J {{f:CloudStreamUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) > 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d391f95661861f72 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit jls_49d46e07f69e2972 67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32
# jlit jls_31f5bf04f3110efc 76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32

