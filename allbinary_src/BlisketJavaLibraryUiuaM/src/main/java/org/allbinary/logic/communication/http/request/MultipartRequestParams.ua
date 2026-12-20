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
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
# jglobal MultipartRequestParams__sinit 0
# jfn MultipartRequestParams__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipartRequestParams__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipartRequestParams__sinit}} 1
    ◌ J {{f:RequestParams__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipartRequestParams__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipartRequestParams__uset_special/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RequestParams__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipartRequestParams__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_processMultipartRequest_1__hO__xHttpServletRequest/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultipartRequestParams__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultipartRequestParams}} ¤ {{c:MultipartRequestParams}}
  ◌ J {{f:MultipartRequestParams__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RequestParams__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipartRequestParams__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_processMultipartRequest_1__hO__xHttpServletRequest/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultipartRequestParams__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultipartRequestParams}} ¤ {{c:MultipartRequestParams}}
  ◌ J {{f:MultipartRequestParams__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__m_setSpecial_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipartRequestParams__uset_special/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getFileItemStreamList_1__hO__xHttpServletRequest/2}} JAL 4 ¤ J {{f:AbFileUploadFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_20f8f4fb70115af7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ {{l:jls_233c6d5d5e885c7e}}) ¤ J {{f:MultipartRequestParams__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JS 7 J {{f:jm_toArray_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
              JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 12 J {{f:jm_getName_0/1}} ¤ JL 11
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                ◌ J {{f:jm_put_2__hUO/3}} JAL 11 ⊂⊙(J {{f:jm_getFieldName_0/1}} ¤ JL 11) ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                ◌ J {{f:jm_put_2__hUS/3}} ⊂⊙(J {{f:jm_getString_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getFieldName_0/1}} ¤ JL 11) ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 12 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_20f8f4fb70115af7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_d5cb165a09d2ac45}}) ¤ J {{f:MultipartRequestParams__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setSpecial_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setMap_1__hO__xHashMap/2}} JAL 5 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      Jkeep
    |
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_20f8f4fb70115af7}} JAL 2 ˜⊂{{l:jls_2d9492ed9136b77c}} ¤ J {{f:MultipartRequestParams__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUESTERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:RequestParams__m_setMap_1__hU/2}} ⊂⊙(J {{f:jm_getParameterMap_0/1}} ¤ JL 4) ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  |
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_20f8f4fb70115af7}} JAL 2 ˜⊂{{l:jls_1bc2957c63d5431c}} ¤ J {{f:MultipartRequestParams__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:RequestParams__m_setMap_1__hU/2}} ⊂⊙(J {{f:jm_getParameterMap_0/1}} ¤ JL 4) ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:InvalidContentTypeException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipartRequestParams__m_toHashMap_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:RequestParams__m_toHashMap_0/1}} ¤ JL 2|JR J {{f:jm_getMap_0/1}} ¤ JL 2) ≠0 J {{f:MultipartRequestParams__uget_special/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_20f8f4fb70115af7 112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41
# jlit jls_233c6d5d5e885c7e 70 105 108 101 73 116 101 109 32 76 105 115 116 32 83 105 122 101 58 32
# jlit jls_d5cb165a09d2ac45 83 112 101 99 105 97 108 32 82 101 113 117 101 115 116 32 68 97 116 97 58 32
# jlit jls_2d9492ed9136b77c 83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114
# jlit jls_1bc2957c63d5431c 85 115 105 110 103 32 78 111 114 109 97 108 32 82 101 113 117 101 115 116 80 97 114 97 109 115

