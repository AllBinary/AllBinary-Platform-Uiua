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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
# jglobal BufferedImageInfoFactory__sinit 0
# jglobal BufferedImageInfoFactory__sv_hashMap 0
# jfn BufferedImageInfoFactory__sget_hashMap 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageInfoFactory__clinit/0}} []
  JR JG {{g:BufferedImageInfoFactory__sv_hashMap}}
  Jret
)
# jend
# jfn BufferedImageInfoFactory__sset_hashMap 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImageInfoFactory__clinit/0}} []
  JGS {{g:BufferedImageInfoFactory__sv_hashMap}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BufferedImageInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedImageInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedImageInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BufferedImageInfoFactory__sv_hashMap}} J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BufferedImageInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedImageInfoFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BufferedImageInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BufferedImageInfoFactory}} ¤ {{c:BufferedImageInfoFactory}}
  ◌ J {{f:BufferedImageInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedImageInfoFactory__s_getInstance_3__pIII 3
(|2.2
  JLocals 11
  ◌ J {{f:BufferedImageInfoFactory__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_toString_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_get_1__hS/2}} JAL 9 ¤ J {{f:BufferedImageInfoFactory__sget_hashMap/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:BufferedImageInfo__new_3/3}} JAL 7 JAL 6 ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSO__xString_BufferedImageInfo/3}} JAL 10 JAL 9 ¤ J {{f:BufferedImageInfoFactory__sget_hashMap/0}} []
        JX
      ) JZ
    ) ˜= 0 JL 10
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

