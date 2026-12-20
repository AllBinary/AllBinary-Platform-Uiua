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
# jpackage org.allbinary.media.image
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
# jglobal CanvasExpandUtil__sinit 0
# jglobal CanvasExpandUtil__sv_instance 0
# jfn CanvasExpandUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasExpandUtil__clinit/0}} []
  JR JG {{g:CanvasExpandUtil__sv_instance}}
  Jret
)
# jend
# jfn CanvasExpandUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasExpandUtil__clinit/0}} []
  JGS {{g:CanvasExpandUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CanvasExpandUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CanvasExpandUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CanvasExpandUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CanvasExpandUtil__sv_instance}} J {{f:CanvasExpandUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasExpandUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasExpandUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasExpandUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasExpandUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CanvasExpandUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CanvasExpandUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CanvasExpandUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CanvasExpandUtil}} ¤ {{c:CanvasExpandUtil}}
  ◌ J {{f:CanvasExpandUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CanvasExpandUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasExpandUtil__clinit/0}} []
  JR J {{f:CanvasExpandUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor 5
(|2.2
  JLocals 18
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:ImageUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_getBufferedImageArray_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jr_alen/1}} ¤ JL 12
    JS 15 0
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 14 JL 16
      ⨬(Jkeep|
        JS 15 J {{f:jr_aget/2}} JAL 16 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean/5}} ˜⊂0 ⊂⊙(Ji + JLa 9 J {{f:jm_getHeight_0/1}} ¤ JL 15) ⊂⊙(Ji + JLa 8 J {{f:jm_getWidth_0/1}} ¤ JL 15) JAL 15 ¤ JL 11) JAL 16 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_visit_3__hOSI/4}} JAL 16 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:CanvasExpandUtil__uget_stringUtil/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 16 ¤ JL 13) ¤ JL 10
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

