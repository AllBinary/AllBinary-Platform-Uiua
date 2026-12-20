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
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
# jglobal OpenGLConfiguration__sinit 0
# jglobal OpenGLConfiguration__sv_instance 0
# jfn OpenGLConfiguration__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLConfiguration__clinit/0}} []
  JR JG {{g:OpenGLConfiguration__sv_instance}}
  Jret
)
# jend
# jfn OpenGLConfiguration__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLConfiguration__clinit/0}} []
  JGS {{g:OpenGLConfiguration__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLConfiguration__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_FILE/2}} ˜⊂{{l:jls_5bb7d23d6379ff60}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_opengl/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_type/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_imageColor/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_color/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__uset_versionSelector/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLConfiguration__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:OpenGLConfiguration__sset_instance/1}} ¤ J {{f:OpenGLConfiguration__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:OpenGLConfiguration__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:OpenGLConfiguration__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLConfiguration__initFields/1}} ¤ JL 2
    ⍢(
      ⨬(
        ◌ J {{f:jm_write_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_read_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isFile_1__hS/2}} ⊂⊙(J {{f:OpenGLConfiguration__uget_FILE/1}} ¤ JL 2) ¤ J {{f:FileFactory__s_getInstance_0/0}} []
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jfn OpenGLConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLConfiguration}} ¤ {{c:OpenGLConfiguration}}
  ◌ J {{f:OpenGLConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_read_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:FileStreamFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFileInputStreamInstance_2__hSS/3}} ⊂⊙(J {{f:OpenGLConfiguration__uget_FILE/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DataInputStream__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_readInt_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c4316d2b92207d93}}
        JX
      |
        ◌ J {{f:jm_setOpenGL_1__hZ/2}} ˜⊂1 ¤ JL 2
        JX
      ) ˜= 1 JL 7
    |
      ◌ J {{f:jm_setOpenGL_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) ˜= 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_readUTF_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 8 ¤ {{l:jls_b0b5636a50e175dd}}
        JX
      |
        ◌ J {{f:jm_setVersionSelector_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_MINIMUM/1}} ¤ JL 3) ¤ JL 2
        JX
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_MINIMUM/1}} ¤ JL 3) JAL 8 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
    |
      ◌ J {{f:jm_setVersionSelector_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 3) JAL 8 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_readUTF_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_d4d9f24c24cfc117}}
        JX
      |
        ◌ J {{f:jm_setType_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/1}} ¤ JL 3) ¤ JL 2
        JX
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/1}} ¤ JL 3) JAL 9 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
    |
      ◌ J {{f:jm_setType_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 3) JAL 9 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_readUTF_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 10 ¤ {{l:jls_a849d3f7f11e535e}}
          JX
        |
          ◌ J {{f:jm_setImageColor_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) ¤ JL 2
          JX
        ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) JAL 10 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setImageColor_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) ¤ JL 2
        JX
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) JAL 10 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
    |
      ◌ J {{f:jm_setImageColor_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) JAL 10 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_readUTF_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 11 ¤ {{l:jls_39fcf2c3706fe8d8}}
          JX
        |
          ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_8888/1}} ¤ JL 3) ¤ JL 2
          JX
        ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_COLOR_DEPTH_8888/1}} ¤ JL 3) JAL 11 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_565/1}} ¤ JL 3) ¤ JL 2
        JX
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_COLOR_DEPTH_565/1}} ¤ JL 3) JAL 11 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
    |
      ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_4444/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_COLOR_DEPTH_4444/1}} ¤ JL 3) JAL 11 ¤ J {{f:OpenGLConfiguration__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_81f14637ab2ad676}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ {{l:jls_a2327e2f172ca7df}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_write_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:NullCloseable__sget_NULL_CLOSEABLE/0}} []
  ⍢(
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_80d0afcb851477df}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ {{l:jls_6bcb755cd2c2cbdb}}
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:FileStreamFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getFileOutputStreamInstance_2__hSS/3}} ⊂⊙(J {{f:OpenGLConfiguration__uget_FILE/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:AbDataOutputStream__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 JL 6
      ⨬(
        ◌ J {{f:jm_writeInt_1__hI/2}} ˜⊂0 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_writeInt_1__hI/2}} ˜⊂1 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isOpenGL_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getVersionSelector_0/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getType_0/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getImageColor_0/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_flush_0/1}} ¤ JL 6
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 7
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xCloseable/2}} JAL 3 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 8) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_init_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ {{l:jls_50592375a94d8c79}}
        JX
      ) ⨬(Jno|˜=0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3) ≠0 J {{f:jm_isOpenGL_0/1}} ¤ JL 2
    |
      JS 4 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_ea8407dfccbe1ee5}} ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
          JX
        |
          ⨬(
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_41cff69cff19c0f8}} ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
            JX
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_70c06d349db19bbc}} ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getType_0/1}} ¤ JL 2) ¤ {{l:jls_4fc99dc565211bbd}}) ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_addDefault_1__hO/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 2) ¤ JL 3
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getImageColor_0/1}} ¤ JL 2) ¤ {{l:jls_87510ef5ac1770d4}}) ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_addDefault_1__hO/2}} ⊂⊙(J {{f:jm_getImageColor_0/1}} ¤ JL 2) ¤ JL 3
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ {{l:jls_f6f579f4f296ecd9}}) ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_addDefault_1__hO/2}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 3
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getVersionSelector_0/1}} ¤ JL 2) ¤ {{l:jls_aef1a59685aeaf29}}) ¤ J {{f:OpenGLConfiguration__uget_logUtil/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_addDefault_1__hO/2}} ⊂⊙(J {{f:jm_getVersionSelector_0/1}} ¤ JL 2) ¤ JL 3
                JX
              ) JZ
            ) ˜=0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3
          ) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_2D_AND_3D/1}} ¤ JL 4) ¤ JL 3|Jyes) ⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_3D/1}} ¤ JL 4) ¤ JL 3|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_2D/1}} ¤ JL 4) ¤ JL 3
        ) ≠0 J {{f:jm_isOpenGL_0/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_STATIC/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLConfiguration__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    ⨬(
      Jkeep
    |
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setOpenGL_1__hZ/2}} ˜⊂0 ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 9 1
          ) JZ
        ) ≠0 J {{f:jm_isOpenGL_0/1}} ¤ JL 2
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setOpenGL_1__hZ/2}} ˜⊂1 ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 9 1
          ) JZ
        ) ˜=0 J {{f:jm_isOpenGL_0/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 5 ¤ JL 7
    ) ˜= ⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 8) JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setType_1__hO__xOpenGLFeature/2}} JAL 5 ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 9 1
          ) JZ
        ) ≠ ⊙(J {{f:jm_getType_0/1}} ¤ JL 2) JL 5
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 5 ¤ JL 7
    ) ⨬(˜= ⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 8) JL 5|Jyes) ˜= ⊙(J {{f:jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/1}} ¤ JL 8) JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setImageColor_1__hO__xOpenGLFeature/2}} JAL 5 ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                ⨬(
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_8888/1}} ¤ JL 8) ¤ JL 2
                    JX
                  ) ˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_8888/1}} ¤ JL 8) JL 5
                |
                  ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_565/1}} ¤ JL 8) ¤ JL 2
                  JX
                ) ˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_565/1}} ¤ JL 8) JL 5
              |
                ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_4444/1}} ¤ JL 8) ¤ JL 2
                JX
              ) ˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 8) JL 5
            ) ≠0 JL 6
          ) JZ
          ⨬(Jkeep|
            JS 9 1
          ) JZ
        ) ≠ JLa 5 J {{f:jm_getImageColor_0/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 5 ¤ JL 7
    ) ⨬(˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_8888/1}} ¤ JL 8) JL 5|Jyes) ⨬(˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_565/1}} ¤ JL 8) JL 5|Jyes) ˜= ⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 8) JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setColor_1__hO__xOpenGLFeature/2}} JAL 5 ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 9 1
          ) JZ
        ) ≠ JLa 5 J {{f:jm_getColor_0/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 5 ¤ JL 7
    ) ⨬(˜= ⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_8888/1}} ¤ JL 8) JL 5|Jyes) ⨬(˜= ⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_565/1}} ¤ JL 8) JL 5|Jyes) ˜= ⊙(J {{f:jgetf_OPENGL_COLOR_DEPTH_4444/1}} ¤ JL 8) JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setVersionSelector_1__hO__xOpenGLFeature/2}} JAL 5 ¤ JL 2
        JX
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 5 ¤ JL 7
      ⨬(Jkeep|
        JS 9 1
      ) JZ
    ) ⨬(˜= ⊙(J {{f:jgetf_OPENGL_MINIMUM/1}} ¤ JL 8) JL 5|Jyes) ˜= ⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 8) JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_write_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_setOpenGL_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLConfiguration__uset_opengl/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLConfiguration__m_isOpenGL_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLConfiguration__uget_opengl/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLConfiguration__uset_imageColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLConfiguration__m_getImageColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLConfiguration__uget_imageColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLConfiguration__uset_color/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLConfiguration__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLConfiguration__uget_color/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLConfiguration__uset_versionSelector/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLConfiguration__m_getVersionSelector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLConfiguration__uget_versionSelector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLConfiguration__uset_type/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLConfiguration__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLConfiguration__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLConfiguration__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7d106e27b8f8fd7b}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isOpenGL_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1f78c6635d21afd4}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getVersionSelector_0/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0af29f8e15d2fad5}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b06c947632b1f88a}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getImageColor_0/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f5b919585d8abac2}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5bb7d23d6379ff60 79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116
# jlit jls_c4316d2b92207d93 73 110 118 97 108 105 100 32 79 112 101 110 71 76 32 83 101 116 116 105 110 103
# jlit jls_b0b5636a50e175dd 79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 118 101 114 115 105 111 110 32 115 101 108 101 99 116 111 114 58 32
# jlit jls_d4d9f24c24cfc117 79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114
# jlit jls_a849d3f7f11e535e 79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114 58 32
# jlit jls_39fcf2c3706fe8d8 79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 99 111 108 111 114 58 32
# jlit jls_81f14637ab2ad676 114 101 97 100
# jlit jls_a2327e2f172ca7df 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit jls_80d0afcb851477df 119 114 105 116 101
# jlit jls_6bcb755cd2c2cbdb 87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit jls_50592375a94d8c79 79 112 101 110 71 76 32 105 115 32 115 101 116 32 98 117 116 32 110 111 116 32 69 110 97 98 108 101 100 32 115 105 110 99 101 32 115 116 97 116 105 99 115 32 119 104 101 114 101 32 110 111 116 32 99 108 101 97 114 101 100 32 40 82 101 98 111 111 116 32 111 114 32 67 111 109 112 108 101 116 101 32 101 120 105 116 32 105 115 32 82 101 113 117 105 114 101 100 41
# jlit jls_ea8407dfccbe1ee5 79 112 101 110 71 76 32 105 115 32 79 102 102
# jlit jls_41cff69cff19c0f8 79 112 101 110 71 76 32 105 115 32 101 110 97 98 108 101 100 44 32 98 117 116 32 116 104 105 115 32 103 97 109 101 32 100 111 101 115 32 110 111 116 32 115 117 112 112 111 114 116 32 79 112 101 110 71 76 32 40 80 114 111 98 97 98 108 121 32 102 114 111 109 32 105 110 115 116 97 108 108 105 110 103 32 119 105 116 104 32 116 104 101 32 115 97 109 101 32 112 97 99 107 97 103 101 32 110 97 109 101 32 102 114 111 109 32 97 32 103 97 109 101 32 116 104 97 116 32 104 97 100 32 79 112 101 110 71 76 32 97 118 97 105 108 97 98 108 101 41
# jlit jls_70c06d349db19bbc 84 117 114 110 105 110 103 32 111 110 32 79 112 101 110 71 76 32 97 115 32 68 101 102 97 117 108 116
# jlit jls_4fc99dc565211bbd 85 115 105 110 103 32 79 112 101 110 71 76 32 84 121 112 101 32 70 101 97 116 117 114 101 58 32
# jlit jls_87510ef5ac1770d4 85 115 105 110 103 32 79 112 101 110 71 76 32 73 109 97 103 101 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32
# jlit jls_f6f579f4f296ecd9 85 115 105 110 103 32 79 112 101 110 71 76 32 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32
# jlit jls_aef1a59685aeaf29 85 115 105 110 103 32 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114 32 70 101 97 116 117 114 101 58 32
# jlit jls_7d106e27b8f8fd7b 32 105 115 79 112 101 110 71 76 58 32
# jlit jls_1f78c6635d21afd4 32 86 101 114 115 105 111 110 83 101 108 101 99 116 111 114 58 32
# jlit jls_0af29f8e15d2fad5 32 84 121 112 101 58 32
# jlit jls_b06c947632b1f88a 32 73 109 97 103 101 32 67 111 108 111 114 58 32
# jlit jls_f5b919585d8abac2 32 67 111 108 111 114 58 32

