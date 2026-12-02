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
# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit 0
# jglobal AbPathData__sv_instance 0
# jfn AbPathData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JR JG {{g:AbPathData__sv_instance}}
  Jret
)
# jend
# jfn AbPathData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JGS {{g:AbPathData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbPathData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbPathData__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbPathData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbPathData__sv_instance}} J {{f:AbPathData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__uset_EXTENSION_SEP/2}} ⊂⊙(J {{f:jgetf_PERIOD/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__uset_SEPARATORCHAR/2}} ˜⊂47 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__uset_SEPARATOR/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathData__clinit/0}} []
  JR J {{f:AbPathData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbPathData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbPathData}} ¤ {{c:AbPathData}}
  ◌ J {{f:AbPathData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbPathData__m_getExtensionIndex_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ⊂⊙(J {{f:AbPathData__uget_EXTENSION_SEP/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:AbPathData__uget_SEPARATORCHAR/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR ¯1) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR ¯1) < JLa 6 JL 5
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
# jfn AbPathData__m_getExtensionWithDot_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getExtensionIndex_1__hS/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_substring_1__hI/2}} JAL 5 ¤ JL 4
      JX
    ) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__m_getExtension_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getExtensionIndex_1__hS/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 5) ¤ JL 4
      JX
    ) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__m_getNameFromPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:AbPathData__uget_SEPARATORCHAR/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_lastIndexOf_1__hU/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:FilePathData__s_getInstance_0/0}} []) ¤ JL 4
      JX
    ) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 4) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 5) ¤ JL 4
      JX
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    |
      JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
      JX
      ⨬(Jkeep|
        JR J {{f:jm_getNameFromPath_1__hS/2}} JAL 6 ¤ JL 2
      ) JZ
    ) ˜= ⊙(Ji + 1 JL 5) J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathData__m_removeNameFromPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:AbPathData__uget_SEPARATORCHAR/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_lastIndexOf_1__hU/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:FilePathData__s_getInstance_0/0}} []) ¤ JL 4
      JX
    ) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
      JX
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    |
      JR J {{f:jm_removeNameFromPath_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji - 1 JL 5) ˜⊂0 ¤ JL 4) ¤ JL 2
    ) ˜= ⊙(Ji + 1 JL 5) J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

