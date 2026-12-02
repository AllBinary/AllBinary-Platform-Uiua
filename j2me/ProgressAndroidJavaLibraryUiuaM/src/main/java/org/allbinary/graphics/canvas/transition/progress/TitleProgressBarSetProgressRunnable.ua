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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
# jglobal TitleProgressBarSetProgressRunnable__sinit 0
# jfn TitleProgressBarSetProgressRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TitleProgressBarSetProgressRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:TitleProgressBarSetProgressRunnable__sinit}} 1
    ◌ J {{f:ProgressRunnable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleProgressBarSetProgressRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleProgressBarSetProgressRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleProgressBarSetProgressRunnable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ProgressRunnable__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleProgressBarSetProgressRunnable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleProgressBarSetProgressRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TitleProgressBarSetProgressRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TitleProgressBarSetProgressRunnable}} ¤ {{c:TitleProgressBarSetProgressRunnable}}
  ◌ J {{f:TitleProgressBarSetProgressRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TitleProgressBarSetProgressRunnable__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_onSetProgress_2__hIS/3}} ⊂⊙(J {{f:jm_getText_0/1}} ¤ J {{f:TitleProgressBarSetProgressRunnable__uget_progressCanvas/1}} ¤ JL 2) ⊂⊙(JrDtoi J {{f:jm_getValue_0/1}} ¤ J {{f:TitleProgressBarSetProgressRunnable__uget_progressCanvas/1}} ¤ JL 2) ¤ J {{f:TitleProgressBarSetProgressRunnable__uget_midletActivity/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:TitleProgressBarSetProgressRunnable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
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

