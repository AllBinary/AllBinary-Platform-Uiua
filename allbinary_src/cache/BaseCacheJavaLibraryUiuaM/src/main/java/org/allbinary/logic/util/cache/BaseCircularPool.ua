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
# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
# jglobal BaseCircularPool__sinit 0
# jfn BaseCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseCircularPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseCircularPool__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseCircularPool__uset_OBJECT_ARRAY/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseCircularPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BaseCircularPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseCircularPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseCircularPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseCircularPool}} ¤ {{c:BaseCircularPool}}
  ◌ J {{f:BaseCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseCircularPool__m_getNextInstance_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:BaseCircularPool__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:BaseCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:BaseCircularPool__uget_circularIndexUtil/1}} ¤ JL 2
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
# jfn BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} ˜⊂0 ¤ J {{f:BaseCircularPool__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSize_0/1}} ¤ J {{f:BaseCircularPool__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 4) JAL 6 ¤ J {{f:BaseCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn BaseCircularPool__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:BaseCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

