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
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
# jglobal CanvasTrimUtil__sinit 0
# jglobal CanvasTrimUtil__sv_instance 0
# jfn CanvasTrimUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasTrimUtil__clinit/0}} []
  JR JG {{g:CanvasTrimUtil__sv_instance}}
  Jret
)
# jend
# jfn CanvasTrimUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasTrimUtil__clinit/0}} []
  JGS {{g:CanvasTrimUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CanvasTrimUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CanvasTrimUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CanvasTrimUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CanvasTrimUtil__sv_instance}} J {{f:CanvasTrimUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasTrimUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasTrimUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasTrimUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasTrimUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CanvasTrimUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CanvasTrimUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CanvasTrimUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CanvasTrimUtil}} ¤ {{c:CanvasTrimUtil}}
  ◌ J {{f:CanvasTrimUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CanvasTrimUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasTrimUtil__clinit/0}} []
  JR J {{f:CanvasTrimUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor 7
(|2.2
  JLocals 21
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:jm_getBufferedImageArray_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 16 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jr_alen/1}} ¤ JL 15
    JS 18 0
    JS 19 0
    JS 20 1
    ⍢(
      ⨬(Jkeep|JS 19 Ji + 1 JL 19) ¬ ≠0 JL 20
      JS 20 0
      ⨬(Jkeep|JBK) ¬ < JLa 17 JL 19
      ⨬(Jkeep|
        JS 18 J {{f:jr_aget/2}} JAL 19 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getSubimage_4__hIIUU/5}} ⊂⊙(Ji - JLa 13 Ji - JLa 11 J {{f:jm_getHeight_0/1}} ¤ JL 18) ⊂⊙(Ji - JLa 12 Ji - JLa 10 J {{f:jm_getWidth_0/1}} ¤ JL 18) JAL 11 JAL 10 ¤ JL 18) JAL 19 ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_visit_3__hOSI/4}} JAL 19 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:CanvasTrimUtil__uget_stringUtil/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 19 ¤ JL 16) ¤ JL 14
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

