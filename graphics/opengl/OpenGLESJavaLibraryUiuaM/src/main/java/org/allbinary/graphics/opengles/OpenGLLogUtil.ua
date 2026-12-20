# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
# jglobal OpenGLLogUtil__sinit 0
# jglobal OpenGLLogUtil__sv_instance 0
# jfn OpenGLLogUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLLogUtil__clinit/0}} []
  JR JG {{g:OpenGLLogUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLLogUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLLogUtil__clinit/0}} []
  JGS {{g:OpenGLLogUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLLogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLLogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLLogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLLogUtil__sv_instance}} J {{f:OpenGLLogUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLLogUtil__uset_MAX_TEXTURE/2}} ˜⊂{{l:jls_f67cab28c67c6263}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLLogUtil__uset_LOG_ERROR/2}} ˜⊂{{l:jls_8133ae5c016b9cfb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLLogUtil__uset_IMAGE/2}} ˜⊂{{l:jls_b95ad8fe7acdec11}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLLogUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLLogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLLogUtil}} ¤ {{c:OpenGLLogUtil}}
  ◌ J {{f:OpenGLLogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLLogUtil__clinit/0}} []
  JR J {{f:OpenGLLogUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__m_logError_1__pO__xGL10 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_glGetError_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GL_ERROR_LABEL/1}} ¤ J {{f:OpenGLStrings__s_getInstance_0/0}} []) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLLogUtil__uget_MAX_TEXTURE/1}} ¤ JL 2) ¤ JL 6
          JX
          ⨬(Jkeep|
            JS 7 J {{f:jr_newArray/1}} ¤ 1
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_glGetIntegerv_3__hIAI__xint_intA_int/4}} ˜⊂0 JAL 7 ⊂⊙(J {{f:GL10__sget_GL_MAX_TEXTURE_SIZE/0}} []) ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 7) ¤ JL 6
            JX
          ) JZ
        ) ˜= 1281 JL 5
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 6
          JX
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SET/1}} ¤ J {{f:OpenGLStrings__s_getInstance_0/0}} []) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 6
          JX
        ) ˜= 1280 JL 5
      ) JZ
    ) ≠ ⊙(J {{f:GL10__sget_GL_NO_ERROR/0}} []) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLLogUtil__m_logError_2__pOO__xGL10_Image 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_glGetError_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GL_ERROR_LABEL/1}} ¤ J {{f:OpenGLStrings__s_getInstance_0/0}} []) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLLogUtil__uget_MAX_TEXTURE/1}} ¤ JL 2) ¤ JL 8
          JX
          ⨬(Jkeep|
            JS 9 J {{f:jr_newArray/1}} ¤ 1
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_glGetIntegerv_3__hIAI__xint_intA_int/4}} ˜⊂0 JAL 9 ⊂⊙(J {{f:GL10__sget_GL_MAX_TEXTURE_SIZE/0}} []) ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 9) ¤ JL 8
            JX
          ) JZ
        ) ˜= 1281 JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLLogUtil__uget_IMAGE/1}} ¤ JL 2) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:OpenGLLogUtil__uget_LOG_ERROR/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 8
        JX
      ) JZ
    ) ≠ ⊙(J {{f:GL10__sget_GL_NO_ERROR/0}} []) JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f67cab28c67c6263 32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32
# jlit jls_8133ae5c016b9cfb 108 111 103 69 114 114 111 114
# jlit jls_b95ad8fe7acdec11 32 73 109 97 103 101 58 32

