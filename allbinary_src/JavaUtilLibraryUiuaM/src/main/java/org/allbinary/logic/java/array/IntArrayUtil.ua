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
# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
# jglobal IntArrayUtil__sinit 0
# jfn IntArrayUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IntArrayUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:IntArrayUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntArrayUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IntArrayUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IntArrayUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntArrayUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IntArrayUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IntArrayUtil}} ¤ {{c:IntArrayUtil}}
  ◌ J {{f:IntArrayUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IntArrayUtil__s_toString_1__pA__xintA 1
(|2.2
  JLocals 7
  ◌ J {{f:IntArrayUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntArrayUtil__s_toString_1__pA__xintAA 1
(|2.2
  JLocals 9
  ◌ J {{f:IntArrayUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0dbca29cc1164c4}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 7
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 7
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e1542bf1157a45fa}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b924370c355a33d}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntArrayUtil__s_toString_1__pA__xintAAA 1
(|2.2
  JLocals 11
  ◌ J {{f:IntArrayUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0dbca29cc1164c4}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 7
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0dbca29cc1164c4}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 0
            JS 10 1
            ⍢(
              ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
              JS 10 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 9
              ⨬(Jkeep|
                ◌ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ JL 4
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 9
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e1542bf1157a45fa}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JL 7
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e1542bf1157a45fa}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b924370c355a33d}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7e5b7db3e0de85a2 44 32
# jlit jls_c0dbca29cc1164c4 123
# jlit jls_e1542bf1157a45fa 125
# jlit jls_5b924370c355a33d 44 32 10

