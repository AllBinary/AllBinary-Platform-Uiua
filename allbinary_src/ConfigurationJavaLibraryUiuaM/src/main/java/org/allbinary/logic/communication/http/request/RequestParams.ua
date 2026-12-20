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
# jclass RequestParams extends Object
# jfield RequestParams logUtil commonStrings map KEY VALUE
# jglobal RequestParams__sinit 0
# jfn RequestParams__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RequestParams__sinit}}
  ⨬(Jkeep|
    JGS {{g:RequestParams__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RequestParams__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__uset_KEY/2}} ˜⊂{{l:jls_8c98b0fa568e7d23}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__uset_VALUE/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:RequestParams__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_79825bf407f4e27f}} ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RequestParams__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RequestParams}} ¤ {{c:RequestParams}}
  ◌ J {{f:RequestParams__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RequestParams__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__initFields/1}} ¤ JL 2
    ◌ J {{f:RequestParams__uset_map/2}} ⊂⊙(J {{f:jm_getParameterMap_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:RequestParams__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getMap_0/1}} ¤ JL 2) ¤ {{l:jls_f2fc44c707a0d9fd}}) ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RequestParams__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RequestParams}} ¤ {{c:RequestParams}}
  ◌ J {{f:RequestParams__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RequestParams__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RequestParams__initFields/1}} ¤ JL 2
    ◌ J {{f:RequestParams__uset_map/2}} ⊂⊙(J {{f:jm_getParameterMap_0/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:RequestParams__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getMap_0/1}} ¤ JL 2) ¤ {{l:jls_b4a598f1a265b30c}}) ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RequestParams__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RequestParams}} ¤ {{c:RequestParams}}
  ◌ J {{f:RequestParams__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RequestParams__m_setMap_1__pO__xMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RequestParams__uset_map/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RequestParams__m_getMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RequestParams__uget_map/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestParams__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:RequestData__sget_REQUEST/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_keySet_0/1}} ¤ J {{f:RequestParams__uget_map/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_toArray_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jr_alen/1}} ¤ JL 8
      JS 10 0
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
        ⨬(Jkeep|
          JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_get_1__hS/2}} JAL 12 ¤ J {{f:RequestParams__uget_map/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RequestParams__uget_KEY/1}} ¤ JL 2) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RequestParams__uget_VALUE/1}} ¤ JL 2) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 13) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_030501350e24ae1b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String/4}} ⊂⊙(J {{f:jr_newString1/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 13) ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 12) ⊂⊙(J {{f:RequestData__sget_PARAMETER/0}} []) ¤ JL 4) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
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
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_030501350e24ae1b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:RequestParams__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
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
# jfn RequestParams__m_toHashMap_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_keySet_0/1}} ¤ J {{f:RequestParams__uget_map/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hS/2}} JAL 10 ¤ J {{f:RequestParams__uget_map/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xString_String/3}} ⊂⊙(J {{f:jr_newString1/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 11) ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 10) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_33d39c5355cec65c}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RequestParams__uget_map/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ba4a26bc7395b730}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:RequestParams__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8c98b0fa568e7d23 75 101 121 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32
# jlit jls_79825bf407f4e27f 78 101 119 32 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32 48
# jlit jls_f2fc44c707a0d9fd 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32
# jlit jls_b4a598f1a265b30c 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 83 105 122 101 58 32
# jlit jls_030501350e24ae1b 116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41
# jlit jls_33d39c5355cec65c 82 101 113 117 101 115 116 80 97 114 97 109 115 58 32
# jlit jls_ba4a26bc7395b730 10 116 111 72 97 115 104 77 97 112 58 32
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41

