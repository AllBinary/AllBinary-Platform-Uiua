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
# jpackage org.allbinary.thread
# jclass SoundThreadPool extends Object
# jglobal SoundThreadPool__sinit 0
# jglobal SoundThreadPool__sv_instance 0
# jfn SoundThreadPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundThreadPool__clinit/0}} []
  JR JG {{g:SoundThreadPool__sv_instance}}
  Jret
)
# jend
# jfn SoundThreadPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundThreadPool__clinit/0}} []
  JGS {{g:SoundThreadPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SoundThreadPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SoundThreadPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:SoundThreadPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SoundThreadPool__sv_instance}} J {{f:ThreadPool__new_3/3}} ⊂⊙(J {{f:ThreadPool__sget_NORMAL_PRIORITY/0}} []) ˜⊂1 ¤ {{l:jls_34ae315a1e5c44ce}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoundThreadPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SoundThreadPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SoundThreadPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SoundThreadPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SoundThreadPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SoundThreadPool}} ¤ {{c:SoundThreadPool}}
  ◌ J {{f:SoundThreadPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SoundThreadPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SoundThreadPool__clinit/0}} []
  JR J {{f:SoundThreadPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_34ae315a1e5c44ce 83 111 117 110 100

