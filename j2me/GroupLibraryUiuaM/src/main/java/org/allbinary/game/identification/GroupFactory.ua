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
# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
# jglobal GroupFactory__sinit 0
# jglobal GroupFactory__sv_instance 0
# jfn GroupFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupFactory__clinit/0}} []
  JR JG {{g:GroupFactory__sv_instance}}
  Jret
)
# jend
# jfn GroupFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupFactory__clinit/0}} []
  JGS {{g:GroupFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GroupFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GroupFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GroupFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GroupFactory__sv_instance}} J {{f:GroupFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupFactory__uset_NULL_GROUP_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupFactory__uset_index/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GroupFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GroupFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GroupFactory}} ¤ {{c:GroupFactory}}
  ◌ J {{f:GroupFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupFactory__clinit/0}} []
  JR J {{f:GroupFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__m_getNextGroup_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:GroupFactory__uget_index/1}} ¤ JL 2) ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupFactory__uset_index/2}} ⊂⊙(Ji + 1 J {{f:GroupFactory__uget_index/1}} ¤ JL 2) ¤ JL 2
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupFactory__m_getNextGroupByName_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getNextGroup_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ JL 5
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
# jfn GroupFactory__m_init_2__pIA__xshort_StringA 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 {{l:jls_c421f4ced73caa42}}
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GroupFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GroupFactory__uset_index/2}} ˜⊂0 ¤ JL 2
    JS 10 J {{f:jm_size_0/1}} ¤ J {{f:GroupFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    ⍢(
      JS 11 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 8
      ⨬(
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 11 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      |
        JS 11 J {{f:jr_aget/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 10
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xGroup/2}} ⊂⊙(J {{f:Group__new_2/2}} ⊂⊙(JrShort Ji + 3 JL 10) ¤ JL 11) ¤ J {{f:GroupFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 Ji + 1 JL 10
      ) JZ
    | ⨬(< JLa 5 JL 10|Jno) JNZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_c421f4ced73caa42 84 101 97 109 32

