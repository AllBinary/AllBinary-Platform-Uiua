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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
# jglobal EmulatorCustomRenderer__sinit 0
# jfn EmulatorCustomRenderer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmulatorCustomRenderer__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmulatorCustomRenderer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmulatorCustomRenderer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmulatorCustomRenderer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmulatorCustomRenderer__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EmulatorCustomRenderer__uset_renderStrings/2}} ⊂⊙(J {{f:RendererStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmulatorCustomRenderer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:EmulatorCustomRenderer__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn EmulatorCustomRenderer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EmulatorCustomRenderer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EmulatorCustomRenderer}} ¤ {{c:EmulatorCustomRenderer}}
  ◌ J {{f:EmulatorCustomRenderer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:EmulatorCustomRenderer__uget_renderStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:EmulatorCustomRenderer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:EmulatorCustomRenderer__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:InitEmulatorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⍢(
        JS 8 {{l:jls_278ed6056ee3897b}}
        ⍢(
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:EmulatorCustomRenderer__uget_renderStrings/1}} ¤ JL 2) JAL 2 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 180
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(˜=0 J {{f:jm_isInitEmulator_0/1}} ¤ JL 7|Jno) JNZ
        )
        JCB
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
        JS 9 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:EmulatorCustomRenderer__uget_renderStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:EmulatorCustomRenderer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:EmulatorCustomRenderer__uget_logUtil/1}} ¤ JL 2
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
    ) ˜=0 J {{f:jm_isInitEmulator_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_278ed6056ee3897b 87 97 105 116 105 110 103 32 111 110 32 69 109 117 108 97 116 111 114 32 73 110 105 116 105 97 108 105 122 97 116 105 111 110

