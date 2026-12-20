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
# jpackage org.allbinary.animation.image
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
# jglobal ScaleProcessor__sinit 0
# jglobal ScaleProcessor__sv_instanceC 0
# jfn ScaleProcessor__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProcessor__clinit/0}} []
  JR JG {{g:ScaleProcessor__sv_instanceC}}
  Jret
)
# jend
# jfn ScaleProcessor__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProcessor__clinit/0}} []
  JGS {{g:ScaleProcessor__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScaleProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScaleProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScaleProcessor__sinit}} 1
    ◌ J {{f:ScaleBaseProcessor__clinit/0}} []
    JGS {{g:ScaleProcessor__sv_instanceC}} J {{f:ScaleProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScaleProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScaleProcessor__uset_imageScaleUtil/2}} ⊂⊙(J {{f:ImageScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleBaseProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScaleProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScaleProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScaleProcessor}} ¤ {{c:ScaleProcessor}}
  ◌ J {{f:ScaleProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleProcessor__clinit/0}} []
  JR J {{f:ScaleProcessor__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9
(|2.2
  JLocals 20
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ⍢(
    ◌ J {{f:jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ J {{f:ScaleProcessor__uget_imageScaleUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 19 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 19 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:ScaleProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ScaleProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScaleProcessor__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

