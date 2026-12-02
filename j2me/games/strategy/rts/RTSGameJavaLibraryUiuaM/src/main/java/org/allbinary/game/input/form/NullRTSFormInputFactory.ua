#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
# jglobal NullRTSFormInputFactory__sinit 0
# jglobal NullRTSFormInputFactory__sv_SINGLETON 0
# jfn NullRTSFormInputFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSFormInputFactory__clinit/0}} []
  JR JG {{g:NullRTSFormInputFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullRTSFormInputFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSFormInputFactory__clinit/0}} []
  JGS {{g:NullRTSFormInputFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullRTSFormInputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullRTSFormInputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullRTSFormInputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullRTSFormInputFactory__sv_SINGLETON}} J {{f:RTSFormInput__new_1/1}} ¤ J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSFormInputFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullRTSFormInputFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullRTSFormInputFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRTSFormInputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullRTSFormInputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullRTSFormInputFactory}} ¤ {{c:NullRTSFormInputFactory}}
  ◌ J {{f:NullRTSFormInputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRTSFormInputFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSFormInputFactory__clinit/0}} []
  JR J {{f:NullRTSFormInputFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

