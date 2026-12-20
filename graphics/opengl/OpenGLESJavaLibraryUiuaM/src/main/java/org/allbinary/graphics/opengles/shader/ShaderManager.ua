#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderManager extends Object
# jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
# jglobal ShaderManager__sinit 0
# jglobal ShaderManager__sv_instance 0
# jfn ShaderManager__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManager__clinit/0}} []
  JR JG {{g:ShaderManager__sv_instance}}
  Jret
)
# jend
# jfn ShaderManager__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManager__clinit/0}} []
  JGS {{g:ShaderManager__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShaderManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShaderManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShaderManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShaderManager__sv_instance}} J {{f:ShaderManager__new_2/2}} ˜⊂¯1 ¤ ¯1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManager__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShaderManager__uset_LOAD_SHADER/2}} ˜⊂{{l:jls_67f99fd1f0361b8d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ShaderManager__uset___VERSION__/2}} ˜⊂{{l:jls_1590c852fbd5fd7f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShaderManager__clinit/0}} []
  JR J {{f:ShaderManager__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShaderManager__initFields/1}} ¤ JL 2
    ◌ J {{f:ShaderManager__uset_GL_VERTEX_SHADER/2}} JAL 5 ¤ JL 2
    ◌ J {{f:ShaderManager__uset_GL_FRAGMENT_SHADER/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ShaderManager__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ShaderManager}} ¤ {{c:ShaderManager}}
  ◌ J {{f:ShaderManager__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_67f99fd1f0361b8d 108 111 97 100 83 104 97 100 101 114
# jlit jls_1590c852fbd5fd7f 95 95 86 69 82 83 73 79 78 95 95

