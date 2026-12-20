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
# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
# jglobal AllAnalogControllerVisitor__sinit 0
# jfn AllAnalogControllerVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllAnalogControllerVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllAnalogControllerVisitor__sinit}} 1
    ◌ J {{f:AnalogControllerVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllAnalogControllerVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllAnalogControllerVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllAnalogControllerVisitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllAnalogControllerVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllAnalogControllerVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllAnalogControllerVisitor}} ¤ {{c:AllAnalogControllerVisitor}}
  ◌ J {{f:AllAnalogControllerVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getList_0/1}} ¤ J {{f:AnalogLocationInputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 7
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput/3}} JAL 8 JAL 5 ¤ JL 6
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

