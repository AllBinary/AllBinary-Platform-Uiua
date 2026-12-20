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
# jpackage org.allbinary.game.part
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
# jglobal MakeCountedPartsSingletonArrayFactory__sinit 0
# jglobal MakeCountedPartsSingletonArrayFactory__sv_instance 0
# jfn MakeCountedPartsSingletonArrayFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__clinit/0}} []
  JR JG {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}}
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__clinit/0}} []
  JGS {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MakeCountedPartsSingletonArrayFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MakeCountedPartsSingletonArrayFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}} J {{f:MakeCountedPartsSingletonArrayFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MakeCountedPartsSingletonArrayFactory__uset_list/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MakeCountedPartsSingletonArrayFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MakeCountedPartsSingletonArrayFactory}} ¤ {{c:MakeCountedPartsSingletonArrayFactory}}
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__clinit/0}} []
  JR J {{f:MakeCountedPartsSingletonArrayFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA 2
(|2.2
  JLocals 16
  JS 4 JL 3
  ◌ J {{f:MakeCountedPartsSingletonArrayFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getList_0/1}} ¤ J {{f:CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 5
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xCountedLayerInterfaceFactoryPart/2}} ⊂⊙(J {{f:CountedLayerInterfaceFactoryPart__new_2/2}} JAL 8 ¤ 0) ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8e236bce36c08e21}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_list/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4a326371876c679c}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 7) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 12) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jr_alen/1}} ¤ JL 13
    JS 5 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 14 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:MakeCountedPartsSingletonArrayFactory__uget_list/1}} ¤ JL 2) JAL 5 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8e236bce36c08e21 84 111 116 97 108 32 80 97 114 116 115 58 32
# jlit jls_4a326371876c679c 32 67 111 117 110 116 101 100 58 32

