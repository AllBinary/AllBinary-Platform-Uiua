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
# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
# jglobal NullAudioFormat__sinit 0
# jglobal NullAudioFormat__sv_NULL_AUDIO_FORMAT 0
# jfn NullAudioFormat__sget_NULL_AUDIO_FORMAT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAudioFormat__clinit/0}} []
  JR JG {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}}
  Jret
)
# jend
# jfn NullAudioFormat__sset_NULL_AUDIO_FORMAT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAudioFormat__clinit/0}} []
  JGS {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullAudioFormat__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullAudioFormat__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullAudioFormat__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}} J {{f:AudioFormat__new_7/7}} ˜⊂0 ˜⊂0.0 ˜⊂0 ˜⊂0 ˜⊂0 ˜⊂0.0 ¤ J {{f:jgetf_PCM_UNSIGNED/1}} ¤ J {{f:AudioFormat__sget_Encoding/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullAudioFormat__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullAudioFormat__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullAudioFormat__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullAudioFormat__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullAudioFormat__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullAudioFormat}} ¤ {{c:NullAudioFormat}}
  ◌ J {{f:NullAudioFormat__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

