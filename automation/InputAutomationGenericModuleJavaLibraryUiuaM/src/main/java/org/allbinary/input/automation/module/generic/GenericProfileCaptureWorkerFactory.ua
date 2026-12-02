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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
# jglobal GenericProfileCaptureWorkerFactory__sinit 0
# jfn GenericProfileCaptureWorkerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericProfileCaptureWorkerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericProfileCaptureWorkerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileCaptureWorkerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GenericProfileCaptureWorkerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileCaptureWorkerFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileCaptureWorkerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericProfileCaptureWorkerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericProfileCaptureWorkerFactory}} ¤ {{c:GenericProfileCaptureWorkerFactory}}
  ◌ J {{f:GenericProfileCaptureWorkerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GenericProfileCaptureWorkerFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 9
  ◌ J {{f:GenericProfileCaptureWorkerFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getGenericProfileDataWorkerTypeVector_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(⨬(Jkeep|JR J {{f:SavedCaptureImagesWorker__new_1/1}} ¤ JL 8) ˜= ⊙(J {{f:GenericProfileDataWorkerType__sget_SAVED_CAPTURE/0}} []) JL 8|JR J {{f:ScreenCaptureImagesWorker__new_0/0}} []) ˜= ⊙(J {{f:GenericProfileDataWorkerType__sget_SCREEN_CAPTURE/0}} []) JL 8
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_842cd9acd1918d52}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_842cd9acd1918d52 78 111 32 67 97 112 116 117 114 101 87 111 114 107 101 114 73 110 116 101 114 102 97 99 101 32 115 112 101 99 105 102 105 101 100 32 105 110 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101

