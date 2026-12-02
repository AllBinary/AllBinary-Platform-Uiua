#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordStore extends RecordStore
# jglobal NullRecordStore__sinit 0
# jglobal NullRecordStore__sv_NULL_RECORD_STORE 0
# jfn NullRecordStore__sget_NULL_RECORD_STORE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRecordStore__clinit/0}} []
  JR JG {{g:NullRecordStore__sv_NULL_RECORD_STORE}}
  Jret
)
# jend
# jfn NullRecordStore__sset_NULL_RECORD_STORE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRecordStore__clinit/0}} []
  JGS {{g:NullRecordStore__sv_NULL_RECORD_STORE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullRecordStore__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullRecordStore__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullRecordStore__sinit}} 1
    ◌ J {{f:RecordStore__clinit/0}} []
    JGS {{g:NullRecordStore__sv_NULL_RECORD_STORE}} J {{f:NullRecordStore__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRecordStore__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullRecordStore__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RecordStore__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullRecordStore__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRecordStore__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullRecordStore__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullRecordStore}} ¤ {{c:NullRecordStore}}
  ◌ J {{f:NullRecordStore__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

