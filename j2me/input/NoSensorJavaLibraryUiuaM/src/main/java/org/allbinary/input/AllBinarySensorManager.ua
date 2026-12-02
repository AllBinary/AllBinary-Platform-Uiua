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
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
# jglobal AllBinarySensorManager__sinit 0
# jglobal AllBinarySensorManager__sv_instance 0
# jfn AllBinarySensorManager__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensorManager__clinit/0}} []
  JR JG {{g:AllBinarySensorManager__sv_instance}}
  Jret
)
# jend
# jfn AllBinarySensorManager__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensorManager__clinit/0}} []
  JGS {{g:AllBinarySensorManager__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinarySensorManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinarySensorManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinarySensorManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinarySensorManager__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensorManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensorManager__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensorManager__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT/2}} ˜⊂{{l:jls_a220a80275855881}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensorManager__uset_ORIENTATION_TYPE/2}} ˜⊂{{l:jls_500acaf3a6207e95}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensorManager__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensorManager__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensorManager__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:AllBinarySensorManager__sset_instance/1}} ¤ J {{f:AllBinarySensorManager__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:AllBinarySensorManager__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:AllBinarySensorManager__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensorManager__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinarySensorManager__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:GyroSensorFactory__s_init_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:AccelerometerSensorFactory__s_init_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AllBinarySensorManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinarySensorManager__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinarySensorManager__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinarySensorManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinarySensorManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinarySensorManager}} ¤ {{c:AllBinarySensorManager}}
  ◌ J {{f:AllBinarySensorManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensorManager__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinarySensorManager__m_getSensorNamesList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinarySensorManager__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinarySensorManager__m_shutdown_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a220a80275855881 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116
# jlit jls_500acaf3a6207e95 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101

