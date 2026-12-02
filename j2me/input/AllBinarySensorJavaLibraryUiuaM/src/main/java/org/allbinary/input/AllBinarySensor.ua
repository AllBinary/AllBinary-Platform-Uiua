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
# jpackage org.allbinary.input
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
# jglobal AllBinarySensor__sinit 0
# jglobal AllBinarySensor__sv_NULL_ALLBINARY_SENSOR 0
# jfn AllBinarySensor__sget_NULL_ALLBINARY_SENSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JR JG {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}}
  Jret
)
# jend
# jfn AllBinarySensor__sset_NULL_ALLBINARY_SENSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JGS {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AllBinarySensor__sv_max 0
# jfn AllBinarySensor__sget_max 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JR JG {{g:AllBinarySensor__sv_max}}
  Jret
)
# jend
# jfn AllBinarySensor__sset_max 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JGS {{g:AllBinarySensor__sv_max}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinarySensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinarySensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinarySensor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinarySensor__sv_NULL_ALLBINARY_SENSOR}} J {{f:AllBinarySensor__new_0/0}} []
    JGS {{g:AllBinarySensor__sv_max}} 100
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinarySensor}} ¤ {{c:AllBinarySensor}}
  ◌ J {{f:AllBinarySensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinarySensor__m_update_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinarySensor__s_setMax_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:AllBinarySensor__sset_max/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinarySensor__s_getMax_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__clinit/0}} []
  JR J {{f:AllBinarySensor__sget_max/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinarySensor__s_getMax_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__m_shutdown_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_aa08f4c243a0cad2}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinarySensor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinarySensor__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensor__m_onSensorChange_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinarySensor__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_aa08f4c243a0cad2 115 104 117 116 100 111 119 110

