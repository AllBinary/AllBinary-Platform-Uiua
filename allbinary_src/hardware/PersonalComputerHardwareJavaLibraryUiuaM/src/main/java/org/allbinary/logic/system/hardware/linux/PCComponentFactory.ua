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
# jpackage org.allbinary.logic.system.hardware.linux
# jclass PCComponentFactory extends Object
# jfield PCComponentFactory logUtil componentFactory
# jglobal PCComponentFactory__sinit 0
# jglobal PCComponentFactory__sv_instance 0
# jfn PCComponentFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCComponentFactory__clinit/0}} []
  JR JG {{g:PCComponentFactory__sv_instance}}
  Jret
)
# jend
# jfn PCComponentFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCComponentFactory__clinit/0}} []
  JGS {{g:PCComponentFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PCComponentFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PCComponentFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PCComponentFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PCComponentFactory__sv_instance}} J {{f:PCComponentFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCComponentFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCComponentFactory__uset_componentFactory/2}} ⊂⊙(J {{f:ComponentFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCComponentFactory__clinit/0}} []
  JR J {{f:PCComponentFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCComponentFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PCComponentFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PCComponentFactory}} ¤ {{c:PCComponentFactory}}
  ◌ J {{f:PCComponentFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__m_getInstance_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(Jkeep|⨬(⨬(⨬(⨬(⨬(⨬(⨬(⨬(Jkeep|JR J {{f:PCI__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_PCI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:Video__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_VGA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:Usb__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_USB/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:HardDriveController__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_SCSI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:Media__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_MULTIMEDIA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:HardDriveController__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_IDE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:Bridge__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BRIDGE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5|JR J {{f:Ethernet__new_1/1}} ¤ JL 6) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ETHERNET/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 5) ≠ 0 JL 5
    ⨬(Jkeep|
      JR J {{f:Unknown__new_1/1}} ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:PCComponentFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JR J {{f:Unknown__new_1/1}} ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 8
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCComponentFactory__m_getComponentType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(⨬(⨬(⨬(⨬(⨬(⨬(Jkeep|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_PCI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_PCI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_VGA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_VGA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_USB/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_USB/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_SCSI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_SCSI/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_MULTIMEDIA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_MULTIMEDIA/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_IDE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_IDE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BRIDGE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BRIDGE/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ETHERNET/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ETHERNET/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:PCComponentFactory__uget_componentFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

