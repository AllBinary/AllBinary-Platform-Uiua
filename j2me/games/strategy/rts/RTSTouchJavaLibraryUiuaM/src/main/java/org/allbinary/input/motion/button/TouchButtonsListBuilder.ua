#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
# jglobal TouchButtonsListBuilder__sinit 0
# jfn TouchButtonsListBuilder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonsListBuilder__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonsListBuilder__sinit}} 1
    ◌ J {{f:BaseTouchInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsListBuilder__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsListBuilder__uset_baseTouchInputList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsListBuilder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseTouchInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TouchButtonsListBuilder__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsListBuilder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchButtonsListBuilder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchButtonsListBuilder}} ¤ {{c:TouchButtonsListBuilder}}
  ◌ J {{f:TouchButtonsListBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:TouchButtonsListBuilder__uget_baseTouchInputList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:TouchButtonsListBuilder__uget_baseTouchInputList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addAllList_1__hU/2}} ⊂⊙(J {{f:jm_getList_0/1}} ¤ JL 6) ¤ JL 4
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
# jfn TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xBaseTouchInput/2}} JAL 4 ¤ J {{f:TouchButtonsListBuilder__uget_baseTouchInputList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

