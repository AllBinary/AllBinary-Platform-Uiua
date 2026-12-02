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
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
# jglobal TestInputAutomationWorker__sinit 0
# jfn TestInputAutomationWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestInputAutomationWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestInputAutomationWorker__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationWorker__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputAutomationWorker__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:TestInputAutomationWorker__uset_captureWorker/2}} ⊂⊙(J {{f:ScreenCaptureImagesWorker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker/2}} ⊂⊙(J {{f:SaveImageComparisonWorker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker/2}} ⊂⊙(J {{f:SaveMotionRectanglesResultsWorker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker/2}} ⊂⊙(J {{f:TestInputForMotionRectanglesResultsWorker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationWorker__uget_motionRectanglesWorker/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationWorker__uget_motionRectanglesWorker/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationWorker__uget_imageComparisonWorker/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:TestInputAutomationWorker__uget_motionRectanglesWorker/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationWorker__uget_imageComparisonWorker/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:TestInputAutomationWorker__uget_imageComparisonWorker/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationWorker__uget_captureWorker/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationWorker__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestInputAutomationWorker__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestInputAutomationWorker}} ¤ {{c:TestInputAutomationWorker}}
  ◌ J {{f:TestInputAutomationWorker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

