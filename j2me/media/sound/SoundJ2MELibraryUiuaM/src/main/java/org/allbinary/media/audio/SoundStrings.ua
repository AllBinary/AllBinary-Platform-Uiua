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
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
# jglobal SoundStrings__sinit 0
# jglobal SoundStrings__sv_instance 0
# jfn SoundStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundStrings__clinit/0}} []
  JR JG {{g:SoundStrings__sv_instance}}
  Jret
)
# jend
# jfn SoundStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundStrings__clinit/0}} []
  JGS {{g:SoundStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SoundStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SoundStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:SoundStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SoundStrings__sv_instance}} J {{f:SoundStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoundStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundStrings__uset_STOP_ALL/2}} ˜⊂{{l:jls_6e14ebc0cad6e3c6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SoundStrings__uset_CLOSE_ALL/2}} ˜⊂{{l:jls_62a5be9542f61e3a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SoundStrings__uset_SOUND/2}} ˜⊂{{l:jls_492c9cb9bcc44e29}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SoundStrings__uset_INIT_SOUND/2}} ˜⊂{{l:jls_eb1a6a4cd8c771c4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SoundStrings__uset_STOPPING_SOUND/2}} ˜⊂{{l:jls_f6258d49edf72c65}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SoundStrings__uset_CLOSING_SOUND/2}} ˜⊂{{l:jls_d3ba507b36575657}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoundStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SoundStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SoundStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SoundStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SoundStrings}} ¤ {{c:SoundStrings}}
  ◌ J {{f:SoundStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SoundStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundStrings__clinit/0}} []
  JR J {{f:SoundStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6e14ebc0cad6e3c6 115 116 111 112 65 108 108
# jlit jls_62a5be9542f61e3a 99 108 111 115 101 65 108 108
# jlit jls_492c9cb9bcc44e29 32 83 111 117 110 100 58 32
# jlit jls_eb1a6a4cd8c771c4 73 110 105 116 105 97 108 105 122 105 110 103 32 83 111 117 110 100 58 32
# jlit jls_f6258d49edf72c65 83 116 111 112 112 105 110 103 32 83 111 117 110 100 58 32
# jlit jls_d3ba507b36575657 67 108 111 115 105 110 103 32 83 111 117 110 100 58 32

