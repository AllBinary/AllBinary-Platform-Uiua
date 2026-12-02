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
# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
# jglobal ComponentFactory__sinit 0
# jglobal ComponentFactory__sv_instance 0
# jfn ComponentFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComponentFactory__clinit/0}} []
  JR JG {{g:ComponentFactory__sv_instance}}
  Jret
)
# jend
# jfn ComponentFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComponentFactory__clinit/0}} []
  JGS {{g:ComponentFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ComponentFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ComponentFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ComponentFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ComponentFactory__sv_instance}} J {{f:ComponentFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComponentFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComponentFactory__uset_VGA/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_7fb266fdaec51651}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_IDE/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_0a66418f7cb7f7c9}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_SCSI/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_aff75f976d752420}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_BRIDGE/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_56d4709ddea0ca67}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_ETHERNET/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_f0824aa394b8e187}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_USB/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_6a53cac1812cba05}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_MULTIMEDIA/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_3911281eaa736de7}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_PCI/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_b0fdd74390f5f367}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_RAID/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_ef232cab0c970a52}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_SMBUS/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_cf30440fb9e6f068}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_PIC/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_9680a640a99e8536}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_Class/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ {{l:jls_7833bf6ca9b5efa7}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ComponentFactory__uset_UNKNOWN/2}} ⊂⊙(J {{f:Component__new_1/1}} ¤ J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComponentFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ComponentFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ComponentFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ComponentFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ComponentFactory}} ¤ {{c:ComponentFactory}}
  ◌ J {{f:ComponentFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ComponentFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ComponentFactory__clinit/0}} []
  JR J {{f:ComponentFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7fb266fdaec51651 86 71 65
# jlit jls_0a66418f7cb7f7c9 73 68 69
# jlit jls_aff75f976d752420 83 67 83 73
# jlit jls_56d4709ddea0ca67 98 114 105 100 103 101
# jlit jls_f0824aa394b8e187 69 116 104 101 114 110 101 116
# jlit jls_6a53cac1812cba05 85 83 66
# jlit jls_3911281eaa736de7 77 117 108 116 105 109 101 100 105 97
# jlit jls_b0fdd74390f5f367 80 67 73
# jlit jls_ef232cab0c970a52 82 65 73 68
# jlit jls_cf30440fb9e6f068 83 77 66 117 115
# jlit jls_9680a640a99e8536 80 73 67
# jlit jls_7833bf6ca9b5efa7 67 108 97 115 115

