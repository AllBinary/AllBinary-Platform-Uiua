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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
# jglobal GenericProfiles__sinit 0
# jglobal GenericProfiles__sv_DEFAULT_PROFILES_PATH 0
# jfn GenericProfiles__sget_DEFAULT_PROFILES_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JR JG {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}}
  Jret
)
# jend
# jfn GenericProfiles__sset_DEFAULT_PROFILES_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JGS {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH 0
# jfn GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JR JG {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}}
  Jret
)
# jend
# jfn GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JGS {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericProfiles__sv_DEFAULT_FILE 0
# jfn GenericProfiles__sget_DEFAULT_FILE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JR JG {{g:GenericProfiles__sv_DEFAULT_FILE}}
  Jret
)
# jend
# jfn GenericProfiles__sset_DEFAULT_FILE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JGS {{g:GenericProfiles__sv_DEFAULT_FILE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GenericProfiles__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericProfiles__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericProfiles__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GenericProfiles__sv_DEFAULT_PROFILES_PATH}} {{l:jls_e97ccf5b5b719f42}}
    JGS {{g:GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_ca8c80ebcce374a2}} ¤ J {{f:GenericProfiles__sget_DEFAULT_PROFILES_PATH/0}} []
    JGS {{g:GenericProfiles__sv_DEFAULT_FILE}} J {{f:jr_concat/2}} ˜⊂{{l:jls_995a5a0d91057c73}} ¤ J {{f:GenericProfiles__sget_DEFAULT_PROFILES_PATH/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfiles__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__init_1 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfiles__initFields/1}} ¤ JL 2
    ◌ J {{f:GenericProfiles__uset_fileName/2}} JAL 4 ¤ JL 2
    ◌ J {{f:GenericProfiles__uset_profilesDefaultListModelHelper/2}} ⊂⊙(J {{f:DefaultListModelHelper__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GenericProfiles__uset_hashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_b68635dd9542051b}}) ¤ J {{f:GenericProfiles__uget_logUtil/1}} ¤ JL 2
      JX
    |
      JS 5 J {{f:jr_newArray/1}} ¤ 100000
      JX
      ⨬(Jkeep|
        JS 6 J {{f:FileInputStream__new_1/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_read_1__hA__xbyteA/2}} JAL 5 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jr_newString1/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂62 ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 9) ˜⊂0 ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:GenericProfilesData__sget_NAME/0}} []) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 11) ¤ {{l:jls_c9378410b9b7330b}}) ¤ J {{f:GenericProfiles__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_ecf23e197836945b}} ¤ J {{f:GenericProfileActionData__sget_NAME/0}} []
          JX
        |
          ◌ J {{f:jm_initProfiles_1__hU/2}} ⊂⊙(J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 11) ¤ JL 2
          JX
        ) ≠ 0 JL 11
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_796c54553e7109be}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2) ¤ {{l:jls_ee807fff3fb46ebd}}) ¤ J {{f:GenericProfiles__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFile_0/1}} ¤ J {{f:File__new_1/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initDefaultModelList_0/1}} ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GenericProfiles__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GenericProfiles}} ¤ {{c:GenericProfiles}}
  ◌ J {{f:GenericProfiles__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_initProfiles_1__pO__xNode 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 5) JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:GenericProfile__new_1/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSO__xString_GenericProfile/3}} JAL 9 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GenericProfileData__sget_NAME/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_getDefaultListModelHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfiles__uget_profilesDefaultListModelHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_get_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_07e1f18d0bca6eb1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_3bfbda082861183a}}) ¤ J {{f:GenericProfiles__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 5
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
# jfn GenericProfiles__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_put_2__hSO__xString_GenericProfile/3}} ⊂⊙(J {{f:GenericProfile__new_1/1}} ¤ JL 4) JAL 4 ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initDefaultModelList_0/1}} ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_save_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_remove_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hS/2}} JAL 4 ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hS/2}} JAL 4 ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initDefaultModelList_0/1}} ¤ J {{f:jm_getDefaultListModelHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_save_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:GenericProfilesData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_keySet_0/1}} ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hO__xString/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 7) ¤ J {{f:GenericProfiles__uget_hashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 11) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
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
# jfn GenericProfiles__m_toXmlDoc_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:DomDocumentHelper__s_create_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfiles__m_save_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:GenericProfiles__uget_fileName/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DataOutputStream__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:jm_toXmlDoc_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_writeBytes_1__hS/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e97ccf5b5b719f42 46 47 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47 112 114 111 102 105 108 101 115 47
# jlit jls_ca8c80ebcce374a2 97 99 116 105 111 110 115 47
# jlit jls_995a5a0d91057c73 112 114 111 102 105 108 101 115 46 120 109 108
# jlit jls_2df6bd72b229b6d4 67 111 110 116 114 117 99 116 111 114
# jlit jls_b68635dd9542051b 78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 58 32
# jlit jls_c9378410b9b7330b 78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32
# jlit jls_ecf23e197836945b 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
# jlit jls_796c54553e7109be 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115
# jlit jls_ee807fff3fb46ebd 76 111 97 100 101 100 58 32
# jlit jls_07e1f18d0bca6eb1 32 97 118 97 105 108 97 98 105 108 105 116 121 32 119 97 115 58 32
# jlit jls_3bfbda082861183a 78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 32 78 97 109 101 100 58 32

