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
# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
# jglobal GraphicsAnalysisUtil__sinit 0
# jglobal GraphicsAnalysisUtil__sv_MAX 0
# jfn GraphicsAnalysisUtil__sget_MAX 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicsAnalysisUtil__clinit/0}} []
  JR JG {{g:GraphicsAnalysisUtil__sv_MAX}}
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__sset_MAX 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicsAnalysisUtil__clinit/0}} []
  JGS {{g:GraphicsAnalysisUtil__sv_MAX}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GraphicsAnalysisUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GraphicsAnalysisUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GraphicsAnalysisUtil__sv_MAX}} 122
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicsAnalysisUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GraphicsAnalysisUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GraphicsAnalysisUtil}} ¤ {{c:GraphicsAnalysisUtil}}
  ◌ J {{f:GraphicsAnalysisUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GraphicsAnalysisUtil__s_getNominator_4__pOOOO 4
(|2.2
  JLocals 16
  ◌ J {{f:GraphicsAnalysisUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_intValue_0/1}} ¤ JL 8
  JS 11 1
  ⍢(
    ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
    JS 11 0
    ⨬(Jkeep|JBK) ¬ < ⊙(J {{f:jm_intValue_0/1}} ¤ JL 7) JL 10
    ⨬(Jkeep|
      JS 12 J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getRGB_2__hII/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) JAL 10 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:ColorCacheFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:jm_get_1__hO__xInteger/2}} JAL 12 ¤ JL 13
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 J {{f:jm_getColor_0/1}} ¤ JL 14
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JR Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ JL 7) JL 10
      |
        Jkeep
      ) ⨬(Jno|> ⊙(J {{f:GraphicsAnalysisUtil__sget_MAX/0}} []) J {{f:jm_getBlue_0/1}} ¤ JL 15) ⨬(Jno|> ⊙(J {{f:GraphicsAnalysisUtil__sget_MAX/0}} []) J {{f:jm_getGreen_0/1}} ¤ JL 15) > ⊙(J {{f:GraphicsAnalysisUtil__sget_MAX/0}} []) J {{f:jm_getRed_0/1}} ¤ JL 15
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0.0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

