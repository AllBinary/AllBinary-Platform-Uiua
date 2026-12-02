#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
# jglobal ScaleProperties__sinit 0
# jglobal ScaleProperties__sv_instance 0
# jfn ScaleProperties__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProperties__clinit/0}} []
  JR JG {{g:ScaleProperties__sv_instance}}
  Jret
)
# jend
# jfn ScaleProperties__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProperties__clinit/0}} []
  JGS {{g:ScaleProperties__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScaleProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScaleProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScaleProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScaleProperties__sv_instance}} J {{f:ScaleProperties__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProperties__uset_scaleX/2}} ˜⊂1.0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScaleProperties__uset_scaleY/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleProperties__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScaleProperties__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleProperties__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScaleProperties__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScaleProperties}} ¤ {{c:ScaleProperties}}
  ◌ J {{f:ScaleProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleProperties__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:ScaleProperties__uget_scaleHeight/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_811486a1d5d4826a}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:ScaleProperties__uget_scaleWidth/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_118f849b5c3bfe98}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:ScaleProperties__uget_scaleY/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ceee2257abb89765}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:ScaleProperties__uget_scaleX/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cab4ef3f0a27fc7b}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:ScaleProperties__uget_shouldScale/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cab4ef3f0a27fc7b 115 99 97 108 101 88 58 32
# jlit jls_ceee2257abb89765 115 99 97 108 101 89 58 32
# jlit jls_118f849b5c3bfe98 115 99 97 108 101 87 105 100 116 104 58 32
# jlit jls_811486a1d5d4826a 115 99 97 108 101 72 101 105 103 104 116 58 32

