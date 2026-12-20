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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
# jglobal AllBinaryRendererBase3__sinit 0
# jfn AllBinaryRendererBase3__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryRendererBase3__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryRendererBase3__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryRendererBase3__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryRendererBase3__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryRendererBase3__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryRendererBase3__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryRendererBase3__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryRendererBase3__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryRendererBase3}} ¤ {{c:AllBinaryRendererBase3}}
  ◌ J {{f:AllBinaryRendererBase3__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryRendererBase3__m_update_1__pO__xGL10 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:AllBinaryRendererBase3__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_set_1__hO__xGL10/2}} JAL 4 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 5
    ) JZ
  | ⨬(> 0 J {{f:jm_size_0/1}} ¤ J {{f:AllBinaryRendererBase3__uget_list/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryRendererBase3__m_add_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 4 ¤ J {{f:AllBinaryRendererBase3__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

