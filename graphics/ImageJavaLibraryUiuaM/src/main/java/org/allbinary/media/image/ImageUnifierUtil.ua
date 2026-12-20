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
# jpackage org.allbinary.media.image
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
# jglobal ImageUnifierUtil__sinit 0
# jglobal ImageUnifierUtil__sv_instance 0
# jfn ImageUnifierUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUnifierUtil__clinit/0}} []
  JR JG {{g:ImageUnifierUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageUnifierUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUnifierUtil__clinit/0}} []
  JGS {{g:ImageUnifierUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageUnifierUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageUnifierUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageUnifierUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageUnifierUtil__sv_instance}} J {{f:ImageUnifierUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUnifierUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUnifierUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUnifierUtil__clinit/0}} []
  JR J {{f:ImageUnifierUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUnifierUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageUnifierUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageUnifierUtil}} ¤ {{c:ImageUnifierUtil}}
  ◌ J {{f:ImageUnifierUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__m_getDefaultConfiguration_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:GraphicsEnvironment__s_getLocalGraphicsEnvironment_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getDefaultScreenDevice_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getDefaultConfiguration_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_create_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ J {{f:ImageUnifierUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_93edcb91e5cd29a7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getHeight_0/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 8) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getWidth_0/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 8) ¤ {{l:jls_cac51b8d429376d3}}) ¤ J {{f:ImageUnifierUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createGraphics_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 12
      ⨬(Jkeep|
        JS 14 Ji JrImul °⊟₂ ⊂⊙(JPostIncI 10) ¤ J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getImageUnifierCell_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 Ji ˜JrImul JLa 11 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getImageUnifierCell_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_93edcb91e5cd29a7}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 15) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_cde30ef03a33059f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 14) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_ff8b008f3c0e274c}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 12) ¤ {{l:jls_8afa3fb91192d206}}) ¤ J {{f:ImageUnifierUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_6__hOIIIIN/7}} ˜⊂0 ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getImageUnifierCell_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getImageUnifierCell_0/1}} ¤ JL 6) JAL 15 JAL 14 ⊂⊙(J {{f:jr_aget/2}} JAL 12 ¤ JL 5) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 Ji - 1 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getColumns_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 11 Ji + 1 JL 11
          JS 10 0
        ) > JLa 16 JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_93edcb91e5cd29a7 103 101 116 73 109 97 103 101
# jlit jls_cac51b8d429376d3 83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32
# jlit jls_cde30ef03a33059f 32 121 58 32
# jlit jls_ff8b008f3c0e274c 32 120 58 32
# jlit jls_8afa3fb91192d206 65 100 100 105 110 103 32 73 109 97 103 101 58 32

