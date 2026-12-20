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
# jclass BufferedWriterUtil extends Object
# jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
# jglobal BufferedWriterUtil__sinit 0
# jglobal BufferedWriterUtil__sv_instance 0
# jfn BufferedWriterUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedWriterUtil__clinit/0}} []
  JR JG {{g:BufferedWriterUtil__sv_instance}}
  Jret
)
# jend
# jfn BufferedWriterUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedWriterUtil__clinit/0}} []
  JGS {{g:BufferedWriterUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BufferedWriterUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedWriterUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedWriterUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BufferedWriterUtil__sv_instance}} J {{f:BufferedWriterUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedWriterUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedWriterUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedWriterUtil__uset_commonLabels/2}} ⊂⊙(J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BufferedWriterUtil__uset_REMOVING_OLD/2}} ˜⊂{{l:jls_9c94ef180cc17162}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BufferedWriterUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BufferedWriterUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BufferedWriterUtil}} ¤ {{c:BufferedWriterUtil}}
  ◌ J {{f:BufferedWriterUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedWriterUtil__clinit/0}} []
  JR J {{f:BufferedWriterUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__m_overwrite_2__pSS 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(
      JS 8 J {{f:jm_removeNameFromPath_1__hS/2}} JAL 5 ¤ J {{f:AbPathData__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 9 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 10 J {{f:StringMaker__new_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:BufferedWriterUtil__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) ¤ JL 10) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:jm_mkdirs_0/1}} ¤ JL 9
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 10) ˜⊂0 ¤ JL 10
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_RESULT_/1}} ¤ J {{f:BufferedWriterUtil__uget_commonLabels/1}} ¤ JL 2) ¤ JL 10) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        |
          Jkeep
        ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 9
      ) JZ
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ J {{f:BufferedWriterUtil__uget_REMOVING_OLD/1}} ¤ JL 2) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_0/1}} ¤ JL 7
        JX
      ) JZ
    ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_2__hOS__xAbFile_String/3}} JAL 6 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    JS 7 J {{f:jm_removeNameFromPath_1__hS/2}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 5) ¤ J {{f:AbPathData__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 8 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JS 9 J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:BufferedWriterUtil__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jm_mkdirs_0/1}} ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_RESULT_/1}} ¤ J {{f:BufferedWriterUtil__uget_commonLabels/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      |
        Jkeep
      ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 8
    ) JZ
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BufferedWriterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 5) ¤ J {{f:BufferedWriterUtil__uget_REMOVING_OLD/1}} ¤ JL 2) ¤ J {{f:BufferedWriterUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_0/1}} ¤ JL 5
      JX
    ) JZ
  ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 5
  ⨬(Jkeep|
    ◌ J {{f:jm_write_2__hOS__xAbFile_String/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedWriterUtil__m_write_2__pOS__xAbFile_String 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BufferedWriter__new_1/1}} ¤ J {{f:FileWriter__new_1/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_write_3__hSII/4}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_newLine_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_flush_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9c94ef180cc17162 82 101 109 111 118 101 32 111 108 100 32 102 111 114 32 111 118 101 114 119 114 105 116 105 110 103 58 32

