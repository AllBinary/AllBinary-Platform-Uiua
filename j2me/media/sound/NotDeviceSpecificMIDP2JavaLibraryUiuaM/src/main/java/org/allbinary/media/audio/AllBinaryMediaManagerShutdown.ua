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
  JLocals 6
  ◌ J {{f:AllBinaryMediaManagerShutdown__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String/4}} ˜⊂{{l:jls_aa08f4c243a0cad2}} ⊂⊙(J {{f:AllBinaryMediaManagerShutdown__uget_instance/1}} ¤ 0) ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_aa08f4c243a0cad2 115 104 117 116 100 111 119 110

