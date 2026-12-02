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
# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonCellPositionFactory extends Object
# jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
# jglobal BasicTouchButtonCellPositionFactory__sinit 0
# jfn BasicTouchButtonCellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTouchButtonCellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTouchButtonCellPositionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonCellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonCellPositionFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BasicTouchButtonCellPositionFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicTouchButtonCellPositionFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicTouchButtonCellPositionFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:TouchButtonLocationHelper__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:CellPositionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hII/3}} ⊂⊙(J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂0 ˜⊂0 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂0 ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 2 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 2 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ˜⊂1 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ˜⊂1 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
    |
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂1 ˜⊂0 ¤ JL 4) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂1 ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
    ) > 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
    |
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 3 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 4 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 1 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 3 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 4) ¤ JL 2
        JX
      ) JZ
    ) ≥ 4 J {{f:jm_getTotalRows_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ JL 4) ¤ JL 2
    |
      ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 3 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 4 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 3 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ⊂⊙(Ji - 1 J {{f:jm_getTotalRows_0/1}} ¤ JL 3) ⊂⊙(Ji - 4 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂0 ˜⊂1 ¤ JL 4) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT/2}} ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} ˜⊂0 ⊂⊙(Ji - 2 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3) ¤ JL 4) ¤ JL 2
        JX
      ) JZ
    ) ≥ 4 J {{f:jm_getTotalColumns_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchButtonCellPositionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicTouchButtonCellPositionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicTouchButtonCellPositionFactory}} ¤ {{c:BasicTouchButtonCellPositionFactory}}
  ◌ J {{f:BasicTouchButtonCellPositionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

