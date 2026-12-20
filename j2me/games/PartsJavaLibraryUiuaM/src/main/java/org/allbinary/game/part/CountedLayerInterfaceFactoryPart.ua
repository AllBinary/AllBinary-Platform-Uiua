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
# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
# jglobal CountedLayerInterfaceFactoryPart__sinit 0
# jglobal CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0
# jfn CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayerInterfaceFactoryPart__clinit/0}} []
  JR JG {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}}
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayerInterfaceFactoryPart__clinit/0}} []
  JGS {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CountedLayerInterfaceFactoryPart__sinit}}
  ⨬(Jkeep|
    JGS {{g:CountedLayerInterfaceFactoryPart__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}} J {{f:CountedLayerInterfaceFactoryPart__new_2/2}} ⊂⊙(J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []) ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_myFontProcessor/2}} ⊂⊙(J {{f:CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_totalString/2}} ⊂⊙(J {{f:jgetf_NULL_CHAR_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory/2}} ⊂⊙(J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__initFields/1}} ¤ JL 2
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ 1000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CountedLayerInterfaceFactoryPart__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CountedLayerInterfaceFactoryPart}} ¤ {{c:CountedLayerInterfaceFactoryPart}}
  ◌ J {{f:CountedLayerInterfaceFactoryPart__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setXOffset_1__hI/2}} ⊂⊙(Ji + ⊙(˜Jishr 1 J {{f:jm_getSize_0/1}} ¤ JL 5) J {{f:jm_charsWidth_3__hAII/4}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:CountedLayerInterfaceFactoryPart__uget_totalString/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_total/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_041b17b5a75c10c9}}
    JX
  |
    ◌ J {{f:jm_setTotal_1__hI/2}} ⊂⊙(Ji - 1 J {{f:CountedLayerInterfaceFactoryPart__uget_total/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:jm_getNextInstance_4__hOIII__xABHashtable_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jm_getCountedPickedUpLayerInterfaceFactory_0/1}} ¤ JL 2
    ) JZ
  ) > 0 J {{f:CountedLayerInterfaceFactoryPart__uget_total/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedLayerInterfaceFactoryPart__uget_total/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_setTotal_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_total/2}} JAL 4 ¤ JL 2
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_totalString/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} JAL 4 ¤ J {{f:CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_myFontProcessor/2}} ⊂⊙(J {{f:CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:CountedLayerInterfaceFactoryPart__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedLayerInterfaceFactoryPart__uget_animationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_animationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getXOffset_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedLayerInterfaceFactoryPart__uget_xOffset/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_xOffset/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getTotalString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedLayerInterfaceFactoryPart__uget_totalString/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_041b17b5a75c10c9 78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101

