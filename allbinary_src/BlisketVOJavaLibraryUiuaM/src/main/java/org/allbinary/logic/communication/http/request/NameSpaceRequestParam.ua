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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
# jglobal NameSpaceRequestParam__sinit 0
# jfn NameSpaceRequestParam__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NameSpaceRequestParam__sinit}}
  ⨬(Jkeep|
    JGS {{g:NameSpaceRequestParam__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NameSpaceRequestParam__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__init_2 3
(|2.2
  JLocals 21
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NameSpaceRequestParam__initFields/1}} ¤ JL 2
    ◌ J {{f:NameSpaceRequestParam__uset_nameSpaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NameSpaceRequestParam__uset_nameSpacePropertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NameSpaceRequestParam__uset_value/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:NameSpaceRequestParamData__sget_NAME/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_aab555995762ea61}}
      JX
    ) < 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:NameSpaceRequestParamData__sget_SEP/0}} []) Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:NameSpaceRequestParamData__sget_NAME/0}} []) JL 7) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Tokenizer__new_1/1}} ¤ J {{f:NameSpaceRequestParamData__sget_SEP/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 8 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0a2d77e0a4713c7c}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ {{l:jls_0a8f57f9cc70a5d7}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:Tokenizer__new_1/1}} ¤ J {{f:NameSpaceRequestParamData__sget_PROPERTIES/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 15 J {{f:jm_size_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 16 J {{f:jm_get_1__hI/2}} ⊂⊙(JPostIncI 14) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayList/3}} JAL 13 JAL 16 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0a2d77e0a4713c7c}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 17) ¤ {{l:jls_a2ac3271c7214bc7}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 18 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 17
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_ba0afe76a9849e62}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜= 0 JL 18
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} JAL 18 ¤ J {{f:NameSpaceRequestParam__uget_nameSpaceVector/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 19 J {{f:jm_get_1__hI/2}} ˜⊂1 ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 20 J {{f:jm_generatePackagePropertiesHashMap_1__hS/2}} JAL 19 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_put_2__hSO__xString_HashMap/3}} JAL 20 ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 12) ¤ J {{f:NameSpaceRequestParam__uget_nameSpacePropertiesHashMap/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) > 1 J {{f:jm_size_0/1}} ¤ JL 17
          ) JZ
          ⨬(Jkeep|
            JS 12 Ji + 1 JL 12
          ) JZ
        ) > 0 J {{f:jm_size_0/1}} ¤ JL 17
      ) JZ
    | ⨬(< JLa 15 JL 14|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0a2d77e0a4713c7c}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:NameSpaceRequestParam__uget_nameSpaceVector/1}} ¤ JL 2) ¤ {{l:jls_25e3fa42bd0b694d}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:NameSpaceRequestParam__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:NameSpaceRequestParam}} ¤ {{c:NameSpaceRequestParam}}
  ◌ J {{f:NameSpaceRequestParam__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__m_getPackages_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_31221af992857054}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:NameSpaceRequestParam__uget_nameSpaceVector/1}} ¤ JL 2) ¤ {{l:jls_25e3fa42bd0b694d}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR J {{f:NameSpaceRequestParam__uget_nameSpaceVector/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__m_getPackageProperties_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ J {{f:NameSpaceRequestParam__uget_nameSpacePropertiesHashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
      JX
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_fcaaa65a3a46ee00}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_7d2f343be55fc00f}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn NameSpaceRequestParam__m_getValue_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0604fc0d969c73ea}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:NameSpaceRequestParam__uget_value/1}} ¤ JL 2) ¤ {{l:jls_537c604a830d33cd}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR J {{f:NameSpaceRequestParam__uget_value/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS 2
(|2.2
  JLocals 17
  JS 4 JL 3
  JS 5 J {{f:Tokenizer__new_1/1}} ¤ J {{f:NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_EQUALS/1}} ¤ J {{f:HtmlNameMathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayList/3}} JAL 8 JAL 12 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 0
        ⍢(
          JS 15 J {{f:jm_get_1__hI/2}} ⊂⊙(JPostIncI 14) ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 15 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              JS 16 J {{f:jm_get_1__hI/2}} ⊂⊙(JPostIncI 14) ¤ JL 13
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7a183e8c3e641085}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 16 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_3751220451bf3a02}} ¤ J {{f:jr_concat/2}} JAL 15 ¤ {{l:jls_7d214824b9afee27}}) ¤ J {{f:NameSpaceRequestParam__uget_logUtil/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_put_2__hSS/3}} JAL 16 JAL 15 ¤ JL 6
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) > 1 J {{f:jm_size_0/1}} ¤ JL 13
          ) JZ
        | ⨬(> ⊙(J {{f:jm_size_0/1}} ¤ JL 13) JL 14|Jno) JNZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(< JLa 11 JL 10|Jno) JNZ
    )
    JCB
    JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_aab555995762ea61 78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116
# jlit jls_0a2d77e0a4713c7c 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41
# jlit jls_0a8f57f9cc70a5d7 10 83 101 112 32 84 111 107 101 110 115 58 32
# jlit jls_a2ac3271c7214bc7 10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32
# jlit jls_ba0afe76a9849e62 80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108
# jlit jls_25e3fa42bd0b694d 78 97 109 101 83 112 97 99 101 58 32
# jlit jls_31221af992857054 103 101 116 80 97 99 107 97 103 101 115 40 41
# jlit jls_fcaaa65a3a46ee00 103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41
# jlit jls_7d2f343be55fc00f 80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit jls_0604fc0d969c73ea 103 101 116 86 97 108 117 101 40 41
# jlit jls_537c604a830d33cd 10 86 97 108 117 101 58 32
# jlit jls_7a183e8c3e641085 103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jlit jls_3751220451bf3a02 10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32
# jlit jls_7d214824b9afee27 10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32

