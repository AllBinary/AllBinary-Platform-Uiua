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
# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
# jglobal CommonButtons__sinit 0
# jglobal CommonButtons__sv_instance 0
# jfn CommonButtons__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonButtons__clinit/0}} []
  JR JG {{g:CommonButtons__sv_instance}}
  Jret
)
# jend
# jfn CommonButtons__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonButtons__clinit/0}} []
  JGS {{g:CommonButtons__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CommonButtons__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommonButtons__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommonButtons__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CommonButtons__sv_instance}} J {{f:CommonButtons__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonButtons__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CommonButtons__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonButtons__clinit/0}} []
  JR J {{f:CommonButtons__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonButtons__init_0 1
(|2.2
  JLocals 8
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommonButtons__initFields/1}} ¤ JL 2
    JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 128
    ⍢(
      JS 5 J {{f:jidiv/2}} JAL 4 ¤ J {{f:jm_getLastWidth_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jidiv/2}} JAL 4 ¤ J {{f:jm_getLastHeight_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 JL 5
        ⨬(Jkeep|JS 7 JL 6) > JLa 7 JL 6
        ⨬(Jkeep|JBK) > 9 JL 7
      ) JZ
      ⨬(Jkeep|
        JS 4 ˜Jishr 1 JL 4
      ) JZ
    | ⨬(> 64 JL 4|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonButtons__uset_STANDARD_BUTTON_SIZE/2}} JAL 4 ¤ JL 2
    ◌ J {{f:CommonButtons__uset_NORMAL_BUTTON/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:CommonButtons__uget_STANDARD_BUTTON_SIZE/1}} ¤ JL 2) ⊂⊙(J {{f:CommonButtons__uget_STANDARD_BUTTON_SIZE/1}} ¤ JL 2) ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonButtons__uset_LARGE_BUTTON/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(˜Jishl 1 J {{f:CommonButtons__uget_STANDARD_BUTTON_SIZE/1}} ¤ JL 2) ⊂⊙(˜Jishl 1 J {{f:CommonButtons__uget_STANDARD_BUTTON_SIZE/1}} ¤ JL 2) ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonButtons__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommonButtons__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommonButtons}} ¤ {{c:CommonButtons}}
  ◌ J {{f:CommonButtons__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

