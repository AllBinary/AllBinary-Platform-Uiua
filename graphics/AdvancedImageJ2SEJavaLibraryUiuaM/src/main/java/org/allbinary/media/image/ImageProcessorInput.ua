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
# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
# jglobal ImageProcessorInput__sinit 0
# jfn ImageProcessorInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageProcessorInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageProcessorInput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageProcessorInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageProcessorInput__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageProcessorInput__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageProcessorInput__uset_bufferedImageArray/2}} JAL 6 ¤ JL 2
    ◌ J {{f:ImageProcessorInput__uset_files/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageProcessorInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImageProcessorInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImageProcessorInput}} ¤ {{c:ImageProcessorInput}}
  ◌ J {{f:ImageProcessorInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImageProcessorInput__m_getBufferedImageArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageProcessorInput__uget_bufferedImageArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageProcessorInput__m_getFiles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageProcessorInput__uget_files/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

