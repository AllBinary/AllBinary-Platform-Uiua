#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
# jglobal PropsTileMapPlacementVisitor__sinit 0
# jfn PropsTileMapPlacementVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PropsTileMapPlacementVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:PropsTileMapPlacementVisitor__sinit}} 1
    ◌ J {{f:TileMapPlacementVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PropsTileMapPlacementVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PropsTileMapPlacementVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PropsTileMapPlacementVisitor__uset_randomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PropsTileMapPlacementVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TileMapPlacementVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PropsTileMapPlacementVisitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PropsTileMapPlacementVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PropsTileMapPlacementVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PropsTileMapPlacementVisitor}} ¤ {{c:PropsTileMapPlacementVisitor}}
  ◌ J {{f:PropsTileMapPlacementVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 J {{f:jm_getLayer_1__hI/2}} JAL 7 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getMapArray_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ JL 6
    JS 11 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 12
      ⨬(Jkeep|
        JS 14 0
        JS 15 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
          JS 15 0
          ⨬(Jkeep|JBK) ¬ < JLa 11 JL 14
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_visit2_4__hAAII__xintAA_intAA_int_int/5}} JAL 14 JAL 12 JAL 6 JAL 9 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              Jkeep
            ) ˜= 14 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 9
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                ⨬(
                  Jkeep
                |
                  JS 16 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} ˜⊂3 ¤ J {{f:PropsTileMapPlacementVisitor__uget_randomFactory/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ⨬(
                      ⨬(
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jr_aset/3}} ˜⊂97 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ˜= 2 JL 16
                      |
                        ◌ J {{f:jr_aset/3}} ˜⊂81 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 1 JL 16
                    |
                      ◌ J {{f:jr_aset/3}} ˜⊂17 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 0 JL 16
                  ) JZ
                ) ˜= 17 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 9
              |
                JS 16 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} ˜⊂3 ¤ J {{f:PropsTileMapPlacementVisitor__uget_randomFactory/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ⨬(
                    ⨬(
                      ⨬(
                        Jkeep
                      |
                        ◌ J {{f:jr_aset/3}} ˜⊂97 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 2 JL 16
                    |
                      ◌ J {{f:jr_aset/3}} ˜⊂81 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 1 JL 16
                  |
                    ◌ J {{f:jr_aset/3}} ˜⊂1 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ˜= 0 JL 16
                ) JZ
              ) ˜= 19 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 9
            ) ˜= 0 J {{f:jirem/2}} ˜⊂7 ¤ JL 12
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                Jkeep
              |
                JS 16 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} ˜⊂4 ¤ J {{f:PropsTileMapPlacementVisitor__uget_randomFactory/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ⨬(
                    ⨬(
                      ⨬(
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jr_aset/3}} ˜⊂97 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ˜= 3 JL 16
                      |
                        ◌ J {{f:jr_aset/3}} ˜⊂81 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 2 JL 16
                    |
                      ◌ J {{f:jr_aset/3}} ˜⊂65 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 1 JL 16
                  |
                    ◌ J {{f:jr_aset/3}} ˜⊂33 JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 6
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ˜= 0 JL 16
                ) JZ
              ) ˜= 34 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 12 ¤ JL 9
            ) ˜= 0 J {{f:jirem/2}} ˜⊂7 ¤ JL 14
          ) JZ
        | JZ
        )
        JCB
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
# jfn PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int 5
(|2.2
  JLocals 23
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 Ji - 1 JL 9
    JS 15 Ji - 1 JL 10
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji - 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ > 0 JL 15
      ⨬(Jkeep|
        JS 14 Ji - 1 JL 14
        ⨬(Jkeep|JR 0) ↥ ⊙(< 0 JL 15) < 0 JL 14
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 17 Ji + 1 JL 14
            JS 18 1
            ⍢(
              ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 18
              JS 18 0
              ⨬(Jkeep|JBK) ¬ > ⊙(Ji - 1 JL 9) JL 17
              ⨬(Jkeep|
                JS 19 Ji + 1 JL 15
                JS 20 1
                ⍢(
                  ⨬(Jkeep|JS 19 Ji + 1 JL 19) ¬ ≠0 JL 20
                  JS 20 0
                  ⨬(Jkeep|JBK) ¬ > ⊙(Ji - 1 JL 10) JL 19
                  ⨬(Jkeep|
                    ⨬(Jkeep|JR 0) ⨬(≠ 0 J {{f:jr_aget/2}} JAL 19 ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 8|Jyes) ≠ 14 J {{f:jr_aget/2}} JAL 19 ¤ J {{f:jr_aget/2}} JAL 17 ¤ JL 7
                  ) JZ
                | JZ
                )
                JCB
              ) JZ
              ⨬(Jkeep|
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 21 Ji ˜- ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ JL 12) JL 9
              JS 22 Ji ˜- ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ JL 13) JL 10
            ) JZ
          ) × ⊙(> 10 JL 13) > 10 JL 12
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ⨬(≠ 0 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 8|Jyes) ≠ 14 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 7
      ) JZ
      ⨬(Jkeep|
        JS 13 Ji + 1 JL 13
        JS 12 Ji + 1 JL 12
      ) JZ
    | JZ
    )
    JCB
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

