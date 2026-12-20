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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
# jglobal GameFeatureFormUtil__sinit 0
# jglobal GameFeatureFormUtil__sv_instance 0
# jfn GameFeatureFormUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureFormUtil__clinit/0}} []
  JR JG {{g:GameFeatureFormUtil__sv_instance}}
  Jret
)
# jend
# jfn GameFeatureFormUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureFormUtil__clinit/0}} []
  JGS {{g:GameFeatureFormUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameFeatureFormUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameFeatureFormUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameFeatureFormUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameFeatureFormUtil__sv_instance}} J {{f:GameFeatureFormUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureFormUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureFormUtil__uset_meUtil/2}} ⊂⊙(J {{f:MIDPUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameFeatureFormUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameFeatureFormUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameFeatureFormUtil}} ¤ {{c:GameFeatureFormUtil}}
  ◌ J {{f:GameFeatureFormUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureFormUtil__clinit/0}} []
  JR J {{f:GameFeatureFormUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int 4
(|2.2
  JLocals 19
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:ChoiceGroup__new_4/4}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_get_1__hO__xAny/2}} JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 {{l:jls_c2ddb02abbd8bd44}}
    JS 14 {{l:jls_082eb3b1e4186e6b}}
    JS 15 J {{f:jm_size_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 15 JL 16
      ⨬(Jkeep|
        JS 18 J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} JAL 14 JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 18) ¤ J {{f:jm_append_1__hS/2}} JAL 13 ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ J {{f:GameFeatureFormUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_2__hSU/3}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 18) ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setSelectedIndex_2__hIZ/3}} ˜⊂1 JAL 16 ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 18 ¤ JL 12
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 {{l:jls_835e3f499f2092a3}}
    JS 11 {{l:jls_2d3cdf5f2c8f6800}}
    JS 12 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getKeysAsArray_1__hO__xABHashtable/2}} JAL 7 ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 15 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 15 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} JAL 11 JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 14 ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ JL 9) ¤ J {{f:GameFeatureFormUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendItem_2__hOO/3}} ⊂⊙(J {{f:jm_getChoiceGroup_3__hOSI__xABHashtable_String_int/4}} JAL 8 JAL 14 JAL 7 ¤ JL 2) JAL 6 ¤ J {{f:GameFeatureFormUtil__uget_meUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_setDefault_1__hO__xChoiceGroup/2}} JAL 8 ¤ J {{f:GameFeatureUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jisa/2}} ˜⊂{{c:ChoiceGroup}} ¤ JclassL JL 8
        |
          ◌ J {{f:jm_setDefault_1__hO__xGameConfigurationGauge/2}} JAL 8 ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jisa/2}} ˜⊂{{c:GameConfigurationGauge}} ¤ JclassL JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c2ddb02abbd8bd44 58 32 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32
# jlit jls_082eb3b1e4186e6b 103 101 116 67 104 111 105 99 101 71 114 111 117 112
# jlit jls_835e3f499f2092a3 65 100 100 105 110 103 32 67 104 111 105 99 101 32 71 114 111 117 112 58 32
# jlit jls_2d3cdf5f2c8f6800 97 100 100 67 104 111 105 99 101 71 114 111 117 112

