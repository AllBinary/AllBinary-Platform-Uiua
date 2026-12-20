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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
# jglobal AllBinaryEventCircularPool__sinit 0
# jfn AllBinaryEventCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryEventCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryEventCircularPool__sinit}} 1
    ◌ J {{f:BaseCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryEventCircularPool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryEventCircularPool__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryEventCircularPool__uset_OBJECT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryEventCircularPool__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventCircularPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AllBinaryEventCircularPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AllBinaryEventCircularPool}} ¤ {{c:AllBinaryEventCircularPool}}
  ◌ J {{f:AllBinaryEventCircularPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:jm_setIndex_1__hI/2}} ˜⊂0 ¤ J {{f:AllBinaryEventCircularPool__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSize_0/1}} ¤ J {{f:AllBinaryEventCircularPool__uget_circularIndexUtil/1}} ¤ JL 2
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
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 4) JAL 6 ¤ J {{f:AllBinaryEventCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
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

