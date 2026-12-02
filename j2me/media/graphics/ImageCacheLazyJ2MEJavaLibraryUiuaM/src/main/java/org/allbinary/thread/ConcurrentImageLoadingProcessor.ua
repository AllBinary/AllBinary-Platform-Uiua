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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
# jglobal ConcurrentImageLoadingProcessor__sinit 0
# jfn ConcurrentImageLoadingProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConcurrentImageLoadingProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConcurrentImageLoadingProcessor__sinit}} 1
    ◌ J {{f:BaseImageLoadingProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConcurrentImageLoadingProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseImageLoadingProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConcurrentImageLoadingProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:ConcurrentImageLoadingProcessor__uset_runnable/2}} ⊂⊙(J {{f:ImageCacheRunnable__new_2/2}} JAL 4 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ConcurrentImageLoadingProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ConcurrentImageLoadingProcessor}} ¤ {{c:ConcurrentImageLoadingProcessor}}
  ◌ J {{f:ConcurrentImageLoadingProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__m_runTask_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_runTask_1__hO/2}} ⊂⊙(J {{f:ConcurrentImageLoadingProcessor__uget_runnable/1}} ¤ JL 2) ¤ J {{f:ImageThreadPool__s_getInstance_0/0}} []
    JX
  ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:ConcurrentImageLoadingProcessor__uget_runnable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
# jglobal ImageCacheRunnable__sinit 0
# jfn ImageCacheRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCacheRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCacheRunnable__sinit}} 1
    ◌ J {{f:BaseImageLoadingProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseImageLoadingProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConcurrentImageLoadingProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:ConcurrentImageLoadingProcessor__uset_imageCache/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ConcurrentImageLoadingProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ConcurrentImageLoadingProcessor}} ¤ {{c:ConcurrentImageLoadingProcessor}}
  ◌ J {{f:ConcurrentImageLoadingProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ConcurrentImageLoadingProcessor__m_run_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_waitForLoadNow_0/1}} ¤ J {{f:ConcurrentImageLoadingProcessor__uget_imageCache/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_loadImages_0/1}} ¤ J {{f:ConcurrentImageLoadingProcessor__uget_imageCache/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_loadRemainingAnimations_0/1}} ¤ J {{f:ConcurrentImageLoadingProcessor__uget_imageCache/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_endFromInitialLazyLoadingComplete_0/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jgetf_inProgress/1}} ¤ JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ JL 3
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

