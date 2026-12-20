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
# jpackage org.allbinary.game.paint.help
# jclass BasicInputMappingHelpPaintable extends HelpPaintable
# jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
# jglobal BasicInputMappingHelpPaintable__sinit 0
# jfn BasicInputMappingHelpPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicInputMappingHelpPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicInputMappingHelpPaintable__sinit}} 1
    ◌ J {{f:HelpPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicInputMappingHelpPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicInputMappingHelpPaintable__uset_NONE/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicInputMappingHelpPaintable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:HelpPaintable__init_3/4}} JAL 6 ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_b093236ab89a68c4}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicInputMappingHelpPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicInputMappingHelpPaintable__uset_gameInputMappingArray/2}} JAL 5 ¤ JL 2
    ◌ J {{f:jm_update_2__hOO/3}} ⊂⊙(J {{f:BasicInputMappingHelpPaintable__uget_NONE/1}} ¤ JL 2) ⊂⊙(J {{f:BasicInputMappingHelpPaintable__uget_NONE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicInputMappingHelpPaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicInputMappingHelpPaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicInputMappingHelpPaintable}} ¤ {{c:BasicInputMappingHelpPaintable}}
  ◌ J {{f:BasicInputMappingHelpPaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 {{l:jls_ad3c014ab73f323b}}
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ J {{f:BasicInputMappingHelpPaintable__uget_gameInputMappingArray/1}} ¤ JL 2
    JS 11 J {{f:jr_newArray/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 0
    JS 15 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 15
      ⨬(Jkeep|
        JS 12 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:BasicInputMappingHelpPaintable__uget_gameInputMappingArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getGameKey_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getMappedInput_1__hO__xGameKey/2}} JAL 13 ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_get_1__hO__xBasicArrayList/2}} JAL 14 ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 12) ¤ JL 9) JAL 15 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__m_setInputInfoP_1__hA__xStringA/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 {{l:jls_6fd9f0f308945771}}
    JS 8 0
    JS 9 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 8) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            ⨬(
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 5) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 5) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 6
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= ⊙(J {{f:jm_size_0/1}} ¤ JL 4) Ji + 2 JL 10
          |
            ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 2 J {{f:jm_size_0/1}} ¤ JL 4
        ) > ⊙(J {{f:jm_size_0/1}} ¤ JL 4) Ji + 1 JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b093236ab89a68c4 72 101 108 112 32 83 99 114 101 101 110
# jlit jls_ad3c014ab73f323b 32 61 32
# jlit jls_6fd9f0f308945771 97 110 100 32

