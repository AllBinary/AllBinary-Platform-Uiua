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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
# jglobal LazyProgressCanvas__sinit 0
# jfn LazyProgressCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LazyProgressCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:LazyProgressCanvas__sinit}} 1
    ◌ J {{f:ProgressCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LazyProgressCanvas__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ProgressCanvas__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyProgressCanvas__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:LazyProgressCanvas__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:LazyProgressCanvas}} ¤ {{c:LazyProgressCanvas}}
  ◌ J {{f:LazyProgressCanvas__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvas__m_start_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyProgressCanvas__uset_hasPainted/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__m_end_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:LazyProgressCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:LazyProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LazyProgressCanvas__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_endActual_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:LazyProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:LazyProgressCanvas__uget_GAUGE_PAINTABLE/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_runTask_0/1}} ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_progressEnded_0/1}} ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:LazyProgressCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LazyProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LazyProgressCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn LazyProgressCanvas__m_inGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LazyProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvas__m_endFromInitialLazyLoadingComplete_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyProgressCanvas__m_endIfPaintedSinceStart_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_endFromInitialLazyLoadingComplete_0/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:LazyProgressCanvas__uget_hasPainted/1}} ¤ JL 2) ˜= ⊙(J {{f:LazyProgressCanvas__uget_GAUGE_PAINTABLE/1}} ¤ JL 2) J {{f:LazyProgressCanvas__uget_paintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

