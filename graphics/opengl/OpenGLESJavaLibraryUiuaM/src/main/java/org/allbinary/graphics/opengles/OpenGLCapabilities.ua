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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
# jglobal OpenGLCapabilities__sinit 0
# jglobal OpenGLCapabilities__sv_instance 0
# jfn OpenGLCapabilities__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JR JG {{g:OpenGLCapabilities__sv_instance}}
  Jret
)
# jend
# jfn OpenGLCapabilities__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JGS {{g:OpenGLCapabilities__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLCapabilities__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLCapabilities__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLCapabilities__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLCapabilities__sv_instance}} J {{f:OpenGLCapabilities__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_initialized/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glVersionString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glShaderVersionString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_shaderVersion/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glRenderer/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glVendor/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glExtensions/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_acceleratedString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_maxTextureSize/2}} ˜⊂64 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_1_0/2}} ˜⊂{{l:jls_5b636640afa5aa68}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_1_1/2}} ˜⊂{{l:jls_a1ef1692795cc0bf}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_2_0/2}} ˜⊂{{l:jls_7dd77b763caadff6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_0/2}} ˜⊂{{l:jls_35df230b8e7b7b09}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_1/2}} ˜⊂{{l:jls_f3965c1a540ff099}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_3_2/2}} ˜⊂{{l:jls_2b3fc55dbd3066bb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS/2}} ˜⊂{{l:jls_79c28f309d386b23}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_VERSION_UNK/2}} ˜⊂{{l:jls_d8512c5e3161a690}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100/2}} ˜⊂{{l:jls_e18f9e7875910cb5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4/2}} ˜⊂{{l:jls_c927a73c9190b16b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__uset_glInstanceVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_UNK/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JR J {{f:OpenGLCapabilities__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLCapabilities__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLCapabilities__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLCapabilities}} ¤ {{c:OpenGLCapabilities}}
  ◌ J {{f:OpenGLCapabilities__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLCapabilities__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_requireInitialization_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 {{l:jls_bbe89c68f33dede6}}
  ⍢(
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:OpenGLImageSpecificFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_glVersionString/2}} ⊂⊙(J {{f:jm_glGetString_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VERSION/0}} []) ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 35724
      ◌ J {{f:OpenGLCapabilities__uset_glShaderVersionString/2}} ⊂⊙(J {{f:jm_glGetString_1__hI/2}} JAL 10 ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|◌ J {{f:OpenGLCapabilities__uset_glShaderVersionString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2) ˜= 0 J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2
      ⍢(
        ⨬(
          Jkeep
        |
          JS 11 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂32 ¤ J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:OpenGLCapabilities__uset_glShaderVersionString/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 11) ¤ J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≥ 0 JL 11
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:OpenGLCapabilities__uset_shaderVersion/2}} ⊂⊙(J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_replace_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PERIOD/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(Jno|≥ 0 J {{f:String__m_indexOfChar_1/2}} ˜⊂46 ¤ J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2) ≠ 0 J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 12 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:OpenGLCapabilities__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_glRenderer/2}} ⊂⊙(J {{f:jm_glGetString_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_RENDERER/0}} []) ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_glVendor/2}} ⊂⊙(J {{f:jm_glGetString_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VENDOR/0}} []) ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_glExtensions/2}} ⊂⊙(J {{f:jm_glGetString_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_EXTENSIONS/0}} []) ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(◌ J {{f:OpenGLCapabilities__uset_glExtensionGPUShader100/2}} ˜⊂0 ¤ JL 2|◌ J {{f:OpenGLCapabilities__uset_glExtensionGPUShader100/2}} ˜⊂1 ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100/1}} ¤ JL 2) ¤ J {{f:OpenGLCapabilities__uget_glExtensions/1}} ¤ JL 2
      ⨬(◌ J {{f:OpenGLCapabilities__uset_glExtensionGPUShader4/2}} ˜⊂0 ¤ JL 2|◌ J {{f:OpenGLCapabilities__uset_glExtensionGPUShader4/2}} ˜⊂1 ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4/1}} ¤ JL 2) ¤ J {{f:OpenGLCapabilities__uget_glExtensions/1}} ¤ JL 2
      ⨬(Jkeep|◌ J {{f:OpenGLCapabilities__uset_glRenderer/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2) ˜= 0 J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2
      ⨬(
        ◌ J {{f:OpenGLCapabilities__uset_acceleratedString/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2) ¤ {{l:jls_4b295e30ef867a43}}) ¤ JL 2
        ◌ J {{f:OpenGLCapabilities__uset_possiblyAccelerated/2}} ˜⊂1 ¤ JL 2
      |
        ◌ J {{f:OpenGLCapabilities__uset_acceleratedString/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2) ¤ {{l:jls_14093f6a314f3fd6}}) ¤ JL 2
        ◌ J {{f:OpenGLCapabilities__uset_possiblyAccelerated/2}} ˜⊂0 ¤ JL 2
      ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_b4e38f62a7d6c1b1}} ¤ J {{f:jm_toLowerCase_0/1}} ¤ J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2
      ◌ J {{f:OpenGLCapabilities__uset_glExtensionDrawTexture/2}} ˜⊂0 ¤ JL 2
      ⨬(
        ⨬(⨬(◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_UNK/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_1/1}} ¤ JL 2) ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_6c339dfbce2c15dd}} ¤ J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2|◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_0/1}} ¤ JL 2) ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_dabf99f263223979}} ¤ J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2
      |
        ◌ J {{f:OpenGLCapabilities__uset_glVersionString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:OpenGLCapabilities__uset_glVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_UNK/1}} ¤ JL 2) ¤ JL 2
      ) ˜= 0 J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2
      ⨬(⨬(Jkeep|◌ J {{f:OpenGLCapabilities__uset_glInstanceVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_0/1}} ¤ JL 2) ¤ JL 2) ≠0 J {{f:jisa/2}} ˜⊂{{c:GL10}} ¤ JclassL JL 4|◌ J {{f:OpenGLCapabilities__uset_glInstanceVersion/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_1/1}} ¤ JL 2) ¤ JL 2) ≠0 J {{f:jisa/2}} ˜⊂{{c:GL11}} ¤ JclassL JL 4
      ⨬(Jkeep|◌ J {{f:OpenGLCapabilities__uset_glVendor/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2) ˜= 0 J {{f:OpenGLCapabilities__uget_glVendor/1}} ¤ JL 2
      ⨬(Jkeep|◌ J {{f:OpenGLCapabilities__uset_glExtensions/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2) ˜= 0 J {{f:OpenGLCapabilities__uget_glExtensions/1}} ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isExtension_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_VERTEX_BUFFER_OBJECT/1}} ¤ JL 7) ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c1fcfbc1bafaf689}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(˜= ⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_1/1}} ¤ JL 2) J {{f:OpenGLCapabilities__uget_glInstanceVersion/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7eb9a49f3e31ed87}} ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ⨬(
              ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ {{l:jls_0e7294ef0056c5c8}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ {{l:jls_abf0d5bc728599a8}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
          ) ⨬(≠0 J {{f:jm_isExtension_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_VERTEX_BUFFER_OBJECT/1}} ¤ JL 7) ¤ JL 2|Jyes) ˜= ⊙(J {{f:OpenGLCapabilities__uget_VERSION_1_1/1}} ¤ JL 2) J {{f:OpenGLCapabilities__uget_glInstanceVersion/1}} ¤ JL 2
        ) JZ
      ) ≠0 J {{f:OpenGLCapabilities__uget_possiblyAccelerated/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 7) ¤ JL 14) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5f77bd9418dcd944}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory/2}} ⊂⊙(J {{f:OpenGLESGL10ImageFactory__new_0/0}} []) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      |
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da8ac71ae325840a}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_DRAW_TEXTURE/1}} ¤ JL 7) ¤ JL 14) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_75213d4d69af3d46}} ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory/2}} ⊂⊙(J {{f:OpenGLESGL10ImageFactory__new_0/0}} []) ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        |
          ◌ J {{f:jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory/2}} ⊂⊙(J {{f:OpenGLESGL11VBOImageFactory__new_0/0}} []) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:OpenGLCapabilities__uget_vertexBufferObjectSupport/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 7) ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      JS 15 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glGetIntegerv_3__hIAI__xint_intA_int/4}} ˜⊂0 JAL 15 ⊂⊙(J {{f:GL10__sget_GL_MAX_TEXTURE_SIZE/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_maxTextureSize/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 15) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLCapabilities__uset_initialized/2}} ˜⊂1 ¤ JL 2
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:OpenGLCapabilities__uget_logUtil/1}} ¤ JL 2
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
# jfn OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:OpenGLCapabilities__uget_glExtensions/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glExtensionDrawTexture/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isGlExtensionGPUShader100_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLCapabilities__uget_glExtensionGPUShader100/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isGlExtensionGPUShader4_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glExtensionGPUShader4/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_getGlVersion_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glVersion/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_getGlVersionString_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_getGlShaderVersion_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isGlThreedDrawTexture_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glThreedDrawTexture/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_getGlRenderer_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLCapabilities__uget_vertexBufferObjectSupport/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_isTextureSizeValid_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_requireInitialization_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≥ JLa 4 J {{f:OpenGLCapabilities__uget_maxTextureSize/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLCapabilities__m_toString_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_67186e771b525156}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glVersionString/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_53cc3b19a662e316}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glShaderVersionString/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_122fd8f323c0a9a7}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glRenderer/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b0c69fca3379bb35}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_glVendor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_215c1c2694df43e0}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_acceleratedString/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_312c186fd6934624}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isVertexBufferObjectSupport_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f67cab28c67c6263}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:OpenGLCapabilities__uget_maxTextureSize/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b72bd21cefe3408a}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_SPACE/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:OpenGLCapabilities__uget_glExtensions/1}} ¤ JL 2) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_size_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 3) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6) ¤ J {{f:OpenGLCapabilities__uget_stringUtil/1}} ¤ JL 2) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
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
      JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 10 ⊂⊙(J {{f:jgetf_TOSTRING/1}} ¤ JL 11) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 11
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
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
# jlit jls_5b636640afa5aa68 49 46 48
# jlit jls_a1ef1692795cc0bf 49 46 49
# jlit jls_7dd77b763caadff6 50 46 48
# jlit jls_35df230b8e7b7b09 51 46 48
# jlit jls_f3965c1a540ff099 51 46 49
# jlit jls_2b3fc55dbd3066bb 51 46 50
# jlit jls_79c28f309d386b23 57 57 57 46 57 57 57
# jlit jls_d8512c5e3161a690 85 110 107
# jlit jls_e18f9e7875910cb5 71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48
# jlit jls_c927a73c9190b16b 71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52
# jlit jls_bbe89c68f33dede6 105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115
# jlit jls_4b295e30ef867a43 80 114 111 98 97 98 108 121 32 102 111 114 32
# jlit jls_14093f6a314f3fd6 80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32
# jlit jls_b4e38f62a7d6c1b1 112 105 120 101 108 102 108 105 110 103 101 114
# jlit jls_6c339dfbce2c15dd 32 49 46 49
# jlit jls_dabf99f263223979 32 49 46 48
# jlit jls_c1fcfbc1bafaf689 124 124
# jlit jls_7eb9a49f3e31ed87 86 66 79 58 63
# jlit jls_0e7294ef0056c5c8 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119
# jlit jls_abf0d5bc728599a8 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100
# jlit jls_5f77bd9418dcd944 32 105 115 32 110 111 116 32 111 110
# jlit jls_da8ac71ae325840a 79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32
# jlit jls_75213d4d69af3d46 32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101
# jlit jls_67186e771b525156 71 76 95 86 69 82 83 73 79 78 58 32
# jlit jls_53cc3b19a662e316 32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32
# jlit jls_122fd8f323c0a9a7 32 71 76 95 82 69 78 68 69 82 69 82 58 32
# jlit jls_b0c69fca3379bb35 32 71 76 95 86 69 78 68 79 82 58 32
# jlit jls_215c1c2694df43e0 32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32
# jlit jls_312c186fd6934624 32 86 66 79 32 83 117 112 112 111 114 116 58 32
# jlit jls_f67cab28c67c6263 32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32
# jlit jls_b72bd21cefe3408a 32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32

