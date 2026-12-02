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
# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
# jglobal ProcessingFrameIndexFactory__sinit 0
# jglobal ProcessingFrameIndexFactory__sv_currentFrame 0
# jfn ProcessingFrameIndexFactory__sget_currentFrame 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessingFrameIndexFactory__clinit/0}} []
  JR JG {{g:ProcessingFrameIndexFactory__sv_currentFrame}}
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__sset_currentFrame 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessingFrameIndexFactory__clinit/0}} []
  JGS {{g:ProcessingFrameIndexFactory__sv_currentFrame}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProcessingFrameIndexFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProcessingFrameIndexFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ProcessingFrameIndexFactory__sv_currentFrame}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProcessingFrameIndexFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProcessingFrameIndexFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProcessingFrameIndexFactory}} ¤ {{c:ProcessingFrameIndexFactory}}
  ◌ J {{f:ProcessingFrameIndexFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProcessingFrameIndexFactory__s_next_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessingFrameIndexFactory__clinit/0}} []
  JR ˜Jlsub 1 J {{f:ProcessingFrameIndexFactory__sset_currentFrame/1}} ¤ ˜Jladd 1 J {{f:ProcessingFrameIndexFactory__sget_currentFrame/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

