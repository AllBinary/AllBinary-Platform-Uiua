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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory LIST list savedList saved
# jglobal TouchButtonFactory__sinit 0
# jglobal TouchButtonFactory__sv_SINGLETON 0
# jfn TouchButtonFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonFactory__clinit/0}} []
  JR JG {{g:TouchButtonFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn TouchButtonFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonFactory__clinit/0}} []
  JGS {{g:TouchButtonFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchButtonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchButtonFactory__sv_SINGLETON}} J {{f:TouchButtonFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonFactory__uset_LIST/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonFactory__uset_list/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_LIST/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonFactory__uset_savedList/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_LIST/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonFactory__uset_saved/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonFactory__clinit/0}} []
  JR J {{f:TouchButtonFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchButtonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchButtonFactory}} ¤ {{c:TouchButtonFactory}}
  ◌ J {{f:TouchButtonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__m_defaultList_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonFactory__uset_list/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_LIST/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_toggle_2__hZO/3}} ⊂⊙(J {{f:TouchButtonFactory__uget_LIST/1}} ¤ JL 2) ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ⨬(
      ◌ J {{f:TouchButtonFactory__uset_list/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_savedList/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:TouchButtonFactory__uset_saved/2}} ˜⊂0 ¤ JL 2
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:TouchButtonFactory__uset_saved/2}} ˜⊂1 ¤ JL 2
        ◌ J {{f:TouchButtonFactory__uset_savedList/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_list/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:TouchButtonFactory__uset_list/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_LIST/1}} ¤ JL 2) ¤ JL 2
      ) ˜=0 J {{f:TouchButtonFactory__uget_saved/1}} ¤ JL 2
    ) ≠0 JL 5
  |
    ◌ J {{f:TouchButtonFactory__uset_savedList/2}} JAL 6 ¤ JL 2
    ⨬(Jkeep|◌ J {{f:TouchButtonFactory__uset_list/2}} ⊂⊙(J {{f:TouchButtonFactory__uget_savedList/1}} ¤ JL 2) ¤ JL 2) ˜=0 J {{f:TouchButtonFactory__uget_saved/1}} ¤ JL 2
  ) ≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) JL 6
  JR 0
  Jret
)
# jend
# jfn TouchButtonFactory__m_setList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_122d466c6edd16de}}
    JX
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonFactory__uset_list/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_122d466c6edd16de 78 117 108 108 32 76 105 115 116

