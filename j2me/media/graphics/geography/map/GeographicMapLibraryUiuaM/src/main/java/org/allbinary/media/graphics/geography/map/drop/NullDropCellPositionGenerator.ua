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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jglobal NullDropCellPositionGenerator__sinit 0
# jglobal NullDropCellPositionGenerator__sv_instance 0
# jfn NullDropCellPositionGenerator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDropCellPositionGenerator__clinit/0}} []
  JR JG {{g:NullDropCellPositionGenerator__sv_instance}}
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDropCellPositionGenerator__clinit/0}} []
  JGS {{g:NullDropCellPositionGenerator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullDropCellPositionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullDropCellPositionGenerator__sinit}} 1
    ◌ J {{f:BaseDropCellPositionGenerator__clinit/0}} []
    JGS {{g:NullDropCellPositionGenerator__sv_instance}} J {{f:NullDropCellPositionGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullDropCellPositionGenerator__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullDropCellPositionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullDropCellPositionGenerator}} ¤ {{c:NullDropCellPositionGenerator}}
  ◌ J {{f:NullDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullDropCellPositionGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullDropCellPositionGenerator__clinit/0}} []
  JR J {{f:NullDropCellPositionGenerator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

