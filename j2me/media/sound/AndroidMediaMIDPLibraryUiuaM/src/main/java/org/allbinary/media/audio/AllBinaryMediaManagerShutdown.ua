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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
# jglobal AllBinaryMediaManagerShutdown__sinit 0
# jglobal AllBinaryMediaManagerShutdown__sv_instance 0
# jfn AllBinaryMediaManagerShutdown__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManagerShutdown__clinit/0}} []
  JR JG {{g:AllBinaryMediaManagerShutdown__sv_instance}}
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManagerShutdown__clinit/0}} []
  JGS {{g:AllBinaryMediaManagerShutdown__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryMediaManagerShutdown__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryMediaManagerShutdown__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinaryMediaManagerShutdown__sv_instance}} J {{f:AllBinaryMediaManagerShutdown__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryMediaManagerShutdown__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryMediaManagerShutdown__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryMediaManagerShutdown}} ¤ {{c:AllBinaryMediaManagerShutdown}}
  ◌ J {{f:AllBinaryMediaManagerShutdown__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMediaManagerShutdown__s_shutdown_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryMediaManagerShutdown__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_aa08f4c243a0cad2}} ⊂⊙(J {{f:AllBinaryMediaManagerShutdown__sget_instance/0}} []) ˜⊂{{l:jls_63980b549b8a35b3}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_63980b549b8a35b3 78 111 32 77 101 100 105 97 32 83 104 117 116 100 111 119 110 32 102 111 114 32 65 110 100 114 111 105 100 32 80 114 111 99 101 115 115
# jlit jls_aa08f4c243a0cad2 115 104 117 116 100 111 119 110

