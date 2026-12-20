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
# jpackage org.allbinary.game.displayable.canvas
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
# jglobal CheatGameInputProcessor__sinit 0
# jglobal CheatGameInputProcessor__sv_inputProcessor 0
# jfn CheatGameInputProcessor__sget_inputProcessor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CheatGameInputProcessor__clinit/0}} []
  JR JG {{g:CheatGameInputProcessor__sv_inputProcessor}}
  Jret
)
# jend
# jfn CheatGameInputProcessor__sset_inputProcessor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CheatGameInputProcessor__clinit/0}} []
  JGS {{g:CheatGameInputProcessor__sv_inputProcessor}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CheatGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CheatGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:CheatGameInputProcessor__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JGS {{g:CheatGameInputProcessor__sv_inputProcessor}} J {{f:SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CheatGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CheatGameInputProcessor__uset_PROCESS_GAME/2}} ˜⊂{{l:jls_96f132195d071d73}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CheatGameInputProcessor__uset_gameKeyFactory/2}} ⊂⊙(J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CheatGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PlayerGameInput__init_3/4}} ˜⊂¯1 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CheatGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:CheatGameInputProcessor__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CheatGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CheatGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CheatGameInputProcessor}} ¤ {{c:CheatGameInputProcessor}}
  ◌ J {{f:CheatGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CheatGameInputProcessor__m_update_0 1
(|2.2
  JLocals 11
  ⍢(
    JS 3 J {{f:jm_getLayerManager_0/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameCanvas/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_size_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:GameKeyEventUtil__s_getKey_1__hO__xAny/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_strafeRight_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JBK
              ) JZ
            ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_LEVEL_UP/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
          |
            ◌ J {{f:jm_strafeLeft_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JBK
            ) JZ
          ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_LEVEL_DOWN/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jm_special2_2__hOU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) JAL 3 ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        JBK
                      ) JZ
                    ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_KEY_NUM3/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
                  |
                    ◌ J {{f:jm_special1_2__hOU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) JAL 3 ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      JBK
                    ) JZ
                  ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_KEY_NUM1/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
                |
                  ◌ J {{f:jm_down_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    JBK
                  ) JZ
                ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
              |
                ◌ J {{f:jm_up_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JBK
                ) JZ
              ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
            |
              ◌ J {{f:jm_right_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JBK
              ) JZ
            ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
          |
            ◌ J {{f:jm_left_0/1}} ¤ J {{f:CheatGameInputProcessor__sget_inputProcessor/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JBK
            ) JZ
          ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ J {{f:CheatGameInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 4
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
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:CheatGameInputProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CheatGameInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CheatGameInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_96f132195d071d73 112 114 111 99 101 115 115 71 97 109 101

