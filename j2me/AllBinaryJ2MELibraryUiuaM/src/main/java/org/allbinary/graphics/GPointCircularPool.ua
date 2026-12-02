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
# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
# jglobal GPointCircularPool__sinit 0
# jfn GPointCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GPointCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:GPointCircularPool__sinit}} 1
    ◌ J {{f:BaseCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GPointCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GPointCircularPool__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:BaseCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GPointCircularPool__initFields/1}} ¤ JL 2
    ◌ J {{f:GPointCircularPool__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GPointCircularPool__uset_OBJECT_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 Ji - 1 JL 4
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CustomGPoint__s_getInstance3_2__hII/2}} ˜⊂0 ¤ 0) JAL 5 ¤ J {{f:GPointCircularPool__uget_OBJECT_ARRAY/1}} ¤ JL 2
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
# jfn GPointCircularPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GPointCircularPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GPointCircularPool}} ¤ {{c:GPointCircularPool}}
  ◌ J {{f:GPointCircularPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

