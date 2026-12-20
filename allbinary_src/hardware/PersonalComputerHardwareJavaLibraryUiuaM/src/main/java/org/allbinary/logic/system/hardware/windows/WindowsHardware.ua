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
# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
# jglobal WindowsHardware__sinit 0
# jfn WindowsHardware__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WindowsHardware__sinit}}
  ⨬(Jkeep|
    JGS {{g:WindowsHardware__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WindowsHardware__uset_NAME/2}} ˜⊂{{l:jls_e7c296f63169020d}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WindowsHardware__uset_MINHARDWARE/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WindowsHardware__uset_componentFactory/2}} ⊂⊙(J {{f:ComponentFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WindowsHardware__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:WindowsHardware__uset_componentInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_videoInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_hardDriveControllerInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_cpuInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_usbInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_ethernetInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_multimediaInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_fireWireInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_bridgeInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_hardDriveInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_macInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WindowsHardware__uset_monitorInterfaceVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_452f731c7edf000f}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:WindowsHardware__uget_MINHARDWARE/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:WindowsHardware__uget_componentInterfaceVector/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 3
      JX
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
# jfn WindowsHardware__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WindowsHardware__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WindowsHardware}} ¤ {{c:WindowsHardware}}
  ◌ J {{f:WindowsHardware__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getComponentType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(⨬(⨬(⨬(⨬(⨬(JR 0|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_VGA/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_VGA/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_USB/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_USB/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_SCSI/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_SCSI/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_MULTIMEDIA/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_MULTIMEDIA/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_IDE/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_IDE/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BRIDGE/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_BRIDGE/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4|JR J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ETHERNET/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_ETHERNET/1}} ¤ J {{f:WindowsHardware__uget_componentFactory/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getMultimedia_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_multimediaInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getBridge_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_bridgeInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getCpu_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_cpuInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getEthernet_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_ethernetInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getFireWire_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_fireWireInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getHardDriveController_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_hardDriveControllerInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getHardDrive_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_hardDriveInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getMachineAccessControlAddress_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_macInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getMonitor_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_monitorInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getUsb_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_usbInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getVideo_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_videoInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_getComponent_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WindowsHardware__uget_componentInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_toString_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ J {{f:WindowsHardware__uget_componentInterfaceVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:WindowsHardware__uget_componentInterfaceVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_compareTo_1__pO__xHardwareInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsHardware__m_difference_1__pO__xHardwareInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e7c296f63169020d 87 105 110 100 111 119 115 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101
# jlit jls_452f731c7edf000f 78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 87 105 110 100 111 119 115

