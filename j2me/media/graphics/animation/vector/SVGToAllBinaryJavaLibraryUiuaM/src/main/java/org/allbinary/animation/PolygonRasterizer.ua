# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
# jglobal PolygonRasterizer__sinit 0
# jglobal PolygonRasterizer__sv_instance 0
# jfn PolygonRasterizer__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PolygonRasterizer__clinit/0}} []
  JR JG {{g:PolygonRasterizer__sv_instance}}
  Jret
)
# jend
# jfn PolygonRasterizer__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PolygonRasterizer__clinit/0}} []
  JGS {{g:PolygonRasterizer__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PolygonRasterizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PolygonRasterizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:PolygonRasterizer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PolygonRasterizer__sv_instance}} J {{f:PolygonRasterizer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PolygonRasterizer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PolygonRasterizer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PolygonRasterizer__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PolygonRasterizer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PolygonRasterizer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PolygonRasterizer}} ¤ {{c:PolygonRasterizer}}
  ◌ J {{f:PolygonRasterizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PolygonRasterizer__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PolygonRasterizer__clinit/0}} []
  JR J {{f:PolygonRasterizer__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int 7
(|2.2
  JLocals 18
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int/4}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 10) JAL 11 JAL 10 ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 12) JL 16
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji 4294967295) JAL 16 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int/8}} ⊂⊙(Ji 4294902015) JAL 14 JAL 13 JAL 12 JAL 15 JAL 11 JAL 10 ¤ J {{f:PolygonRasterizer__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int 8
(|2.2
  JLocals 45
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ⨬(Jkeep|JR 0) < 3 JL 12
  ⨬(Jkeep|
    JS 17 J {{f:FixedPoint__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jr_newArray/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jr_newArray/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 JL 15
    JS 21 0
    JS 22 0
    JS 23 1
    ⍢(
      ⨬(Jkeep|JS 22 Ji + 1 JL 22) ¬ ≠0 JL 23
      JS 23 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 22
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toInt_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 22 ¤ JL 10) ¤ JL 17) JAL 22 ¤ JL 18
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_toInt_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 22 ¤ JL 11) ¤ JL 17) JAL 22 ¤ JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 20 J {{f:jr_aget/2}} JAL 22 ¤ JL 19
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) < JLa 20 J {{f:jr_aget/2}} JAL 22 ¤ JL 19
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 21 J {{f:jr_aget/2}} JAL 22 ¤ JL 19
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > JLa 21 J {{f:jr_aget/2}} JAL 22 ¤ JL 19
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 20 0) < 0 JL 20
    ⨬(Jkeep|JS 21 Ji - 1 JL 15) ≥ JLa 15 JL 21
    JS 24 J {{f:jr_newArray/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 25 JL 20
    JS 26 1
    ⍢(
      ⨬(Jkeep|JS 25 Ji + 1 JL 25) ¬ ≠0 JL 26
      JS 26 0
      ⨬(Jkeep|JBK) ¬ ≤ JLa 21 JL 25
      ⨬(Jkeep|
        JS 27 0
        JS 22 0
        JS 28 1
        ⍢(
          ⨬(Jkeep|JS 22 Ji + 1 JL 22) ¬ ≠0 JL 28
          JS 28 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 22
          ⨬(Jkeep|
            JS 29 J {{f:jirem/2}} JAL 12 ¤ Ji + 1 JL 22
            JS 30 J {{f:jr_aget/2}} JAL 22 ¤ JL 18
            JS 31 J {{f:jr_aget/2}} JAL 22 ¤ JL 19
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 32 J {{f:jr_aget/2}} JAL 29 ¤ JL 18
            JS 33 J {{f:jr_aget/2}} JAL 29 ¤ JL 19
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                Jkeep
              |
                JS 34 Ji + ⊙(J {{f:jidiv/2}} ⊂⊙(Ji - JLa 31 JL 33) ¤ Ji JrImul °⊟₂ ⊂⊙(Ji - JLa 30 JL 32) ¤ Ji - JLa 31 JL 25) JL 30
                ◌ J {{f:jr_aset/3}} JAL 34 ⊂⊙(JPostIncI 27) ¤ JL 24
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ≠ JLa 31 JL 33
            ) ↥ ⊙(× ⊙(≥ JLa 25 JL 31) < JLa 25 JL 33) × ⊙(≥ JLa 25 JL 33) < JLa 25 JL 31
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 22 0
        JS 35 1
        ⍢(
          ⨬(Jkeep|JS 22 Ji + 1 JL 22) ¬ ≠0 JL 35
          JS 35 0
          ⨬(Jkeep|JBK) ¬ > ⊙(Ji - 1 JL 27) JL 22
          ⨬(Jkeep|
            JS 36 Ji + 1 JL 22
            JS 37 1
            ⍢(
              ⨬(Jkeep|JS 36 Ji + 1 JL 36) ¬ ≠0 JL 37
              JS 37 0
              ⨬(Jkeep|JBK) ¬ < JLa 27 JL 36
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 38 J {{f:jr_aget/2}} JAL 22 ¤ JL 24
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ JL 24) JAL 22 ¤ JL 24
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jr_aset/3}} JAL 38 JAL 36 ¤ JL 24
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) < ⊙(J {{f:jr_aget/2}} JAL 36 ¤ JL 24) J {{f:jr_aget/2}} JAL 22 ¤ JL 24
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 22 0
        JS 39 1
        ⍢(
          ⨬(Jkeep|JS 22 Ji + 2 JL 22) ¬ ≠0 JL 39
          JS 39 0
          ⨬(Jkeep|JBK) ¬ < JLa 27 JL 22
          ⨬(Jkeep|
            ⨬(Jkeep|JBK) ≥ JLa 27 Ji + 1 JL 22
          ) JZ
          ⨬(Jkeep|
            JS 40 J {{f:jr_aget/2}} JAL 22 ¤ JL 24
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 41 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 22) ¤ JL 24
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JS 40 0) < 0 JL 40
            ⨬(Jkeep|JS 41 Ji - 1 JL 14) ≥ JLa 14 JL 41
            JS 42 Ji ˜JrImul JLa 14 JL 25
            JS 43 JL 40
            JS 44 1
            ⍢(
              ⨬(Jkeep|JS 43 Ji + 1 JL 43) ¬ ≠0 JL 44
              JS 44 0
              ⨬(Jkeep|JBK) ¬ ≤ JLa 41 JL 43
              ⨬(Jkeep|
                ◌ J {{f:jr_aset/3}} JAL 16 ⊂⊙(Ji + JLa 43 JL 42) ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn PolygonRasterizer__m_main_1__pA__xStringA 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 100
  JS 6 100
  JS 7 J {{f:jr_newArray/1}} ¤ 200
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_newArray/1}} ¤ 200
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_newArray/1}} ¤ Ji ˜JrImul JLa 6 JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 {{l:jls_a672600a2b3c2d68}}
    ◌ J {{f:jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int/7}} JAL 6 JAL 5 JAL 9 JAL 8 JAL 7 JAL 10 ¤ J {{f:PolygonRasterizer__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a672600a2b3c2d68 77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122

