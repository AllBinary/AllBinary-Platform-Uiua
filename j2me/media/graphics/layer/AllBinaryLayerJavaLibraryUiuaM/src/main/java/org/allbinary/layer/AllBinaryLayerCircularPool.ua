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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
# jglobal AllBinaryLayerCircularPool__sinit 0
# jfn AllBinaryLayerCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryLayerCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryLayerCircularPool__sinit}} 1
    ◌ J {{f:BaseCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayerCircularPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerCircularPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerCircularPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryLayerCircularPool}} ¤ {{c:AllBinaryLayerCircularPool}}
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryLayerCircularPool__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ JL 6) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerCircularPool__uset_OBJECT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 5) JAL 7 ¤ J {{f:AllBinaryLayerCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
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

