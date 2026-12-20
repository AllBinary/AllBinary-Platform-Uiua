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
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
# jglobal ImageArrayRotationUtil__sinit 0
# jglobal ImageArrayRotationUtil__sv_instance 0
# jfn ImageArrayRotationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationUtil__clinit/0}} []
  JR JG {{g:ImageArrayRotationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageArrayRotationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationUtil__clinit/0}} []
  JGS {{g:ImageArrayRotationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageArrayRotationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayRotationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayRotationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageArrayRotationUtil__sv_instance}} J {{f:ImageArrayRotationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayRotationUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayRotationUtil__uset_TOTAL_ANGLE/2}} ˜⊂{{l:jls_4631c4086c1e26ec}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageArrayRotationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageArrayRotationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageArrayRotationUtil}} ¤ {{c:ImageArrayRotationUtil}}
  ◌ J {{f:ImageArrayRotationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationUtil__clinit/0}} []
  JR J {{f:ImageArrayRotationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⨬(
    ⨬(
      JS 9 J {{f:Integer__s_valueOfString_1/1}} ¤ JL 7
      JX
    |
      JS 9 J {{f:Integer__s_valueOf_1__hI/1}} ¤ 90
      JX
    ) ˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:ImageArrayRotationUtil__uget_commonStrings/1}} ¤ JL 2) JL 7
  |
    JS 9 J {{f:Integer__s_valueOf_1__hI/1}} ¤ ¯90
    JX
  ) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:ImageArrayRotationUtil__uget_commonStrings/1}} ¤ JL 2) JL 7
  ⨬(Jkeep|
    JS 10 0
    JS 11 J {{f:jm_getBufferedImageArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 11) JL 12
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageArrayRotationUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 9) ¤ J {{f:ImageArrayRotationUtil__uget_TOTAL_ANGLE/1}} ¤ JL 2) ¤ J {{f:ImageArrayRotationUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getRotatedImage_2__hOI/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} JAL 12 ¤ JL 11) ¤ J {{f:ImageJ2SERotationUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_visit_3__hOSI__xBufferedImage_String_int/4}} JAL 12 JAL 7 JAL 10 ¤ JL 8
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
# The String literals (UTF-16 code units) of this file
# jlit jls_4631c4086c1e26ec 116 111 116 97 108 65 110 103 108 101 58 32

