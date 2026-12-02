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
# jclass OpenGLFeatureFactory extends Object
# jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
# jglobal OpenGLFeatureFactory__sinit 0
# jglobal OpenGLFeatureFactory__sv_instance 0
# jfn OpenGLFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureFactory__clinit/0}} []
  JR JG {{g:OpenGLFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureFactory__clinit/0}} []
  JGS {{g:OpenGLFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLFeatureFactory__sv_instance}} J {{f:OpenGLFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_OPTIONS/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_7c49b4a1adf2a36b}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_8a4f5580f69402e3}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_ea8b964139db7fc9}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_2D/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_153ee3d849244f1b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_3D/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_57c79ce471293b90}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_d55a2a7ebfa8760a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_0691eac9eec40d8b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_MINIMUM/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_748125d20fa76d30}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_83caf5c23a95a48c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_30b4898636476f98}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_bad7bb665a579e9b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_add644b61476013a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_1020f929d6ed51cc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_bad7bb665a579e9b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_add644b61476013a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_1020f929d6ed51cc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_a1efd5bf20ab4976}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_97eee0523e8c675e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_f31c94cab391f4d1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_b51233d8c07c4b1b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_b91f6c0a55e1952d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR/2}} ⊂⊙(J {{f:OpenGLFeature__new_1/1}} ¤ {{l:jls_2ef340cc468f9ff3}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureFactory__clinit/0}} []
  JR J {{f:OpenGLFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLFeatureFactory}} ¤ {{c:OpenGLFeatureFactory}}
  ◌ J {{f:OpenGLFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7c49b4a1adf2a36b 79 112 101 110 71 76 32 79 112 116 105 111 110 115
# jlit jls_8a4f5580f69402e3 79 112 101 110 71 76
# jlit jls_ea8b964139db7fc9 71 76 83 117 114 102 97 99 101 86 105 101 119
# jlit jls_153ee3d849244f1b 79 112 101 110 71 76 32 50 68
# jlit jls_57c79ce471293b90 79 112 101 110 71 76 32 51 68
# jlit jls_d55a2a7ebfa8760a 79 112 101 110 71 76 32 50 68 47 51 68
# jlit jls_0691eac9eec40d8b 65 117 116 111 32 83 101 108 101 99 116
# jlit jls_748125d20fa76d30 77 105 110 105 109 117 109
# jlit jls_83caf5c23a95a48c 65 115 32 103 97 109 101 32 116 104 114 101 97 100
# jlit jls_30b4898636476f98 65 115 32 100 105 102 102 101 114 101 110 116 32 116 104 114 101 97 100 115
# jlit jls_bad7bb665a579e9b 52 52 52 52
# jlit jls_add644b61476013a 56 56 56 56
# jlit jls_1020f929d6ed51cc 53 54 53
# jlit jls_a1efd5bf20ab4976 71 76 95 79 69 83 95 100 114 97 119 95 116 101 120 116 117 114 101
# jlit jls_97eee0523e8c675e 118 101 114 116 101 120 95 98 117 102 102 101 114 95 111 98 106 101 99 116
# jlit jls_f31c94cab391f4d1 83 105 109 112 108 101 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
# jlit jls_b51233d8c07c4b1b 67 111 109 112 108 101 120 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
# jlit jls_b91f6c0a55e1952d 83 105 109 112 108 101 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114
# jlit jls_2ef340cc468f9ff3 67 111 109 112 108 101 120 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114

