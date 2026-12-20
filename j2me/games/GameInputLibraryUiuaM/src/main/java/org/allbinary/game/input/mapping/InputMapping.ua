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
# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
# jglobal InputMapping__sinit 0
# jfn InputMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputMapping__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputMapping__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputMapping__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputMapping__uset_mappedList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputMapping__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputMapping__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputMapping}} ¤ {{c:InputMapping}}
  ◌ J {{f:InputMapping__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_getTotalMapped_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:InputMapping__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_isDefaultNew_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_getDefault_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputToGameKeyMapping__s_getNullInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_removeAll_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:InputMapping__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:InputMapping__uget_mappedList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_remove_2__pOO__xInput_Input 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 5 ¤ JL 8) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b94c0891000282f6}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 6 ¤ JL 8) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c2b6d66bd90dd495}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:InputMapping__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getMappedInput_1__hO__xInput/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0b86e18ba190b64d}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 5 ¤ JL 8) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b94c0891000282f6}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 6 ¤ JL 8) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c2b6d66bd90dd495}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:InputMapping__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jm_remove_1__hO__xInput/2}} JAL 6 ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hO__xInput/2}} JAL 6 ¤ J {{f:InputMapping__uget_mappedList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_369d7b4b413e51f6}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 5 ¤ JL 8) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b94c0891000282f6}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInput/2}} JAL 6 ¤ JL 8) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c2b6d66bd90dd495}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:InputMapping__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hO__xInput/2}} JAL 6 ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:InputMapping__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_add_2__pOO__xInput_Input 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getMappedInput_1__hO__xInput/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xInput/2}} JAL 6 ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xInput/2}} JAL 6 ¤ J {{f:InputMapping__uget_mappedList/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜=0 J {{f:jm_contains_1__hO__xInput/2}} JAL 6 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_isMapped_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xInput/2}} JAL 4 ¤ J {{f:InputMapping__uget_mappedList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputMapping__m_getMappedInput_1__pO__xInput 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xInput/2}} JAL 4 ¤ J {{f:InputMapping__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:BasicArrayListD__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xInput_BasicArrayList/3}} JAL 6 JAL 4 ¤ J {{f:InputMapping__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 6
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
# jfn InputMapping__m_getHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputMapping__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b94c0891000282f6 32 61 61 32
# jlit jls_c2b6d66bd90dd495 73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101
# jlit jls_0b86e18ba190b64d 78 111 116 32 68 101 108 101 116 101 100 58 32
# jlit jls_369d7b4b413e51f6 82 101 109 111 118 101 100 58 32

