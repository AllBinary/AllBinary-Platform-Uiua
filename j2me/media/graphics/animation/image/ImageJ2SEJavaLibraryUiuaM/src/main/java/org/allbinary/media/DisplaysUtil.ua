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
# jclass DisplaysUtil extends Object
# jglobal DisplaysUtil__sinit 0
# jglobal DisplaysUtil__sv_instance 0
# jfn DisplaysUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplaysUtil__clinit/0}} []
  JR JG {{g:DisplaysUtil__sv_instance}}
  Jret
)
# jend
# jfn DisplaysUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplaysUtil__clinit/0}} []
  JGS {{g:DisplaysUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DisplaysUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DisplaysUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DisplaysUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DisplaysUtil__sv_instance}} J {{f:DisplaysUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplaysUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DisplaysUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DisplaysUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DisplaysUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DisplaysUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DisplaysUtil}} ¤ {{c:DisplaysUtil}}
  ◌ J {{f:DisplaysUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DisplaysUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplaysUtil__clinit/0}} []
  JR J {{f:DisplaysUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplaysUtil__m_getPrimaryScreenSize_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getScreenSize_0/1}} ¤ J {{f:Toolkit__s_getDefaultToolkit_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:jgetf_height/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_width/1}} ¤ JL 3) ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplaysUtil__m_getScreenSizesAsRectangleArray_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:GraphicsEnvironment__s_getLocalGraphicsEnvironment_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getScreenDevices_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 0
    JS 8 J {{f:jr_alen/1}} ¤ JL 4
    JS 9 J {{f:jr_newArray/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_getDisplayMode_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 7 JAL 10 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

