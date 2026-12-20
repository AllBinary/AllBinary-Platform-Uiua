#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
# jglobal SpriteSplitterUtil__sinit 0
# jglobal SpriteSplitterUtil__sv_instance 0
# jfn SpriteSplitterUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteSplitterUtil__clinit/0}} []
  JR JG {{g:SpriteSplitterUtil__sv_instance}}
  Jret
)
# jend
# jfn SpriteSplitterUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteSplitterUtil__clinit/0}} []
  JGS {{g:SpriteSplitterUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SpriteSplitterUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpriteSplitterUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpriteSplitterUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SpriteSplitterUtil__sv_instance}} J {{f:SpriteSplitterUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteSplitterUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteSplitterUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_ANIMATIONS_LABELS/2}} ⊂⊙(JrArrayOfL ˜⊂{{l:jls_ea1536b13a383bc1}} ˜⊂{{l:jls_bdc4058b72417e96}} ˜⊂{{l:jls_ea1536b13a383bc1}} ˜⊂{{l:jls_bdc4058b72417e96}} ˜⊂{{l:jls_bdc4058b72417e96}} ¤ {{l:jls_ea1536b13a383bc1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS/2}} ˜⊂{{l:jls_f6f4a4b01956bbfb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS/2}} ˜⊂{{l:jls_5aa52a809f310c48}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_HORIZONTAL_SPRITE/2}} ˜⊂{{l:jls_244a5dc6199963df}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset_ROW_NAME/2}} ⊂⊙(JrArrayOfL ˜⊂{{l:jls_90fb4a0cdd429a3b}} ˜⊂{{l:jls_2043180fc927715e}} ˜⊂{{l:jls_68be799d4622a729}} ¤ {{l:jls_21933d7bf6174e4c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteSplitterUtil__uset__ROW/2}} ˜⊂{{l:jls_3015c3a6237213d5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteSplitterUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SpriteSplitterUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SpriteSplitterUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SpriteSplitterUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SpriteSplitterUtil}} ¤ {{c:SpriteSplitterUtil}}
  ◌ J {{f:SpriteSplitterUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SpriteSplitterUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpriteSplitterUtil__clinit/0}} []
  JR J {{f:SpriteSplitterUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor 10
(|2.2
  JLocals 49
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  JS 21 0
  JS 22 0
  JS 23 J {{f:jm_getBufferedImageArray_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 24 0
    JS 25 1
    ⍢(
      ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 25
      JS 25 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 23) JL 24
      ⨬(Jkeep|
        JS 21 J {{f:jr_aget/2}} JAL 24 ¤ JL 23
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 19 ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              Jkeep
            |
              JS 44 4
              JS 26 J {{f:jidiv/2}} JAL 44 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 21
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 27 J {{f:jidiv/2}} JAL 14 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 21
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 28 JL 14
                JS 29 JL 44
                JS 22 J {{f:jr_newArray2/2}} JAL 28 ¤ JL 29
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_5d7bcc60cde0adbe}} ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 31 0
                JS 32 0
                JS 33 0
                JS 34 0
                JS 45 1
                ⍢(
                  ⨬(Jkeep|JS 34 Ji + 1 JL 34) ¬ ≠0 JL 45
                  JS 45 0
                  ⨬(Jkeep|JBK) ¬ < JLa 29 JL 34
                  ⨬(Jkeep|
                    JS 33 Ji ˜JrImul JLa 34 JL 26
                    JS 36 0
                    JS 46 1
                    ⍢(
                      ⨬(Jkeep|JS 36 Ji + 1 JL 36) ¬ ≠0 JL 46
                      JS 46 0
                      ⨬(Jkeep|JBK) ¬ < JLa 28 JL 36
                      ⨬(Jkeep|
                        JS 32 Ji ˜JrImul JLa 36 JL 27
                        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getSubimage_4__hIIII/5}} ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 16) JL 26) ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 15) JL 27) ⊂⊙(Ji + JLa 16 JL 33) ⊂⊙(Ji + JLa 15 JL 32) ¤ JL 21) JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImageAllowTranslate_5__hUIIZZ/6}} ˜⊂1 ˜⊂0 ⊂⊙(Ji + JLa 18 JL 26) ⊂⊙(Ji + JLa 17 JL 27) ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) ¤ J {{f:ImageUtil__s_getInstance_0/0}} []) JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ↥ ⊙(≠ 0 JL 18) ≠ 0 JL 17
                      ) JZ
                      ⨬(Jkeep|
                        JS 31 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 36 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 34 ¤ J {{f:jgetf_DIRECTION_NAME/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_visit_3__hUSI/4}} JAL 24 JAL 31 ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) ¤ JL 20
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
              ⨬(Jkeep|
                JS 38 J {{f:ImageUnifierProperties__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setRows_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ 1) ¤ JL 38
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setColumns_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ JL 28) ¤ JL 38
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 39 J {{f:ImageUnifierCell__new_2/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji + JLa 18 Ji ˜- ⊙(Ji ˜JrImul JLa 16 2) JL 26) ¤ Ji + JLa 17 J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji ˜- ⊙(Ji ˜JrImul JLa 15 2) JL 27
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setImageUnifierCell_1__hO__xImageUnifierCell/2}} JAL 39 ¤ JL 38
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4c1e84d884797b8c}} ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 34 0
                JS 47 1
                ⍢(
                  ⨬(Jkeep|JS 34 Ji + 1 JL 34) ¬ ≠0 JL 47
                  JS 47 0
                  ⨬(Jkeep|JBK) ¬ < JLa 29 JL 34
                  ⨬(Jkeep|
                    JS 33 Ji ˜JrImul JLa 34 JL 26
                    JS 41 J {{f:jr_newArray/1}} ¤ JL 28
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    JS 36 0
                    JS 48 1
                    ⍢(
                      ⨬(Jkeep|JS 36 Ji + 1 JL 36) ¬ ≠0 JL 48
                      JS 48 0
                      ⨬(Jkeep|JBK) ¬ < JLa 28 JL 36
                      ⨬(Jkeep|
                        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) JAL 36 ¤ JL 41
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        JS 31 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SpriteSplitterUtil__uget__ROW/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ˜⊂1 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 34 ¤ J {{f:jgetf_DIRECTION_NAME/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                    | JZ
                    )
                    JCB
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    JS 43 J {{f:jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties/3}} JAL 38 JAL 41 ¤ J {{f:ImageUnifierUtil__s_getInstance_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_visit_3__hOSI__xBufferedImage_String_int/4}} JAL 24 JAL 31 JAL 43 ¤ JL 20
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                | JZ
                )
                JCB
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= ⊙(J {{f:SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS/1}} ¤ JL 2) JL 19
          |
            Jkeep
          ) ˜= ⊙(J {{f:SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS/1}} ¤ JL 2) JL 19
        |
          JS 26 J {{f:jidiv/2}} JAL 14 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 27 J {{f:jidiv/2}} JAL 13 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 21
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 28 JL 13
            JS 29 JL 14
            JS 22 J {{f:jr_newArray2/2}} JAL 28 ¤ JL 29
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 29) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_d4442b5167763a74}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 28) ¤ {{l:jls_ebf6494107884ad2}}) ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 27) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_d765739cd3f18a51}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 26) ¤ {{l:jls_be30dcaeb8f45e62}}) ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 30 J {{f:ImageUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 31 0
            JS 32 0
            JS 33 0
            JS 34 0
            JS 35 1
            ⍢(
              ⨬(Jkeep|JS 34 Ji + 1 JL 34) ¬ ≠0 JL 35
              JS 35 0
              ⨬(Jkeep|JBK) ¬ < JLa 29 JL 34
              ⨬(Jkeep|
                JS 33 Ji ˜JrImul JLa 34 JL 26
                JS 36 0
                JS 37 1
                ⍢(
                  ⨬(Jkeep|JS 36 Ji + 1 JL 36) ¬ ≠0 JL 37
                  JS 37 0
                  ⨬(Jkeep|JBK) ¬ < JLa 28 JL 36
                  ⨬(Jkeep|
                    JS 32 Ji ˜JrImul JLa 36 JL 27
                    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getSubimage_4__hIIII/5}} ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 16) JL 26) ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 2 JL 15) JL 27) ⊂⊙(Ji + JLa 16 JL 33) ⊂⊙(Ji + JLa 15 JL 32) ¤ JL 21) JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImageAllowTranslate_5__hUIIZZ/6}} ˜⊂1 ˜⊂0 ⊂⊙(Ji + JLa 18 JL 26) ⊂⊙(Ji + JLa 17 JL 27) ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) ¤ JL 30) JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ↥ ⊙(≠ 0 JL 18) ≠ 0 JL 17
                  ) JZ
                  ⨬(Jkeep|
                    JS 31 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 36 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 34 ¤ J {{f:StringMaker__new_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_visit_3__hUSI/4}} JAL 24 JAL 31 ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) ¤ JL 20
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
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_23e038f39876c562}} ¤ J {{f:SpriteSplitterUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 38 J {{f:ImageUnifierProperties__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setRows_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ 1) ¤ JL 38
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setColumns_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ JL 28) ¤ JL 38
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 39 J {{f:ImageUnifierCell__new_2/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji ˜- ⊙(Ji ˜JrImul JLa 16 2) JL 26) ¤ J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji ˜- ⊙(Ji ˜JrImul JLa 15 2) JL 27
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setImageUnifierCell_1__hO__xImageUnifierCell/2}} JAL 39 ¤ JL 38
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 34 0
            JS 40 1
            ⍢(
              ⨬(Jkeep|JS 34 Ji + 1 JL 34) ¬ ≠0 JL 40
              JS 40 0
              ⨬(Jkeep|JBK) ¬ < JLa 29 JL 34
              ⨬(Jkeep|
                JS 33 Ji ˜JrImul JLa 34 JL 26
                JS 41 J {{f:jr_newArray/1}} ¤ JL 28
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 36 0
                JS 42 1
                ⍢(
                  ⨬(Jkeep|JS 36 Ji + 1 JL 36) ¬ ≠0 JL 42
                  JS 42 0
                  ⨬(Jkeep|JBK) ¬ < JLa 28 JL 36
                  ⨬(Jkeep|
                    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 36 ¤ J {{f:jr_aget/2}} JAL 34 ¤ JL 22) JAL 36 ¤ JL 41
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    JS 31 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SpriteSplitterUtil__uget__ROW/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ˜⊂1 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:SpriteSplitterUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 34 ¤ J {{f:StringMaker__new_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                | JZ
                )
                JCB
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 43 J {{f:jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties/3}} JAL 38 JAL 41 ¤ J {{f:ImageUnifierUtil__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_visit_3__hOSI__xBufferedImage_String_int/4}} JAL 24 JAL 31 JAL 43 ¤ JL 20
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= ⊙(J {{f:SpriteSplitterUtil__uget_HORIZONTAL_SPRITE/1}} ¤ JL 2) JL 19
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
# The String literals (UTF-16 code units) of this file
# jlit jls_ea1536b13a383bc1 82 111 119 32 84 111 116 97 108 58
# jlit jls_bdc4058b72417e96 67 111 108 117 109 110 32 84 111 116 97 108 58
# jlit jls_f6f4a4b01956bbfb 68 105 114 101 99 116 105 111 110 97 108 32 68 76 82 85
# jlit jls_5aa52a809f310c48 72 111 114 105 122 111 110 116 97 108 32 65 110 105 109 97 116 105 111 110 115
# jlit jls_244a5dc6199963df 72 111 114 105 122 111 110 116 97 108 32 65 61 82 61 89 32 70 61 67 61 88
# jlit jls_90fb4a0cdd429a3b 100 101 102 101 97 116
# jlit jls_2043180fc927715e 97 116 116 97 99 107
# jlit jls_68be799d4622a729 119 97 108 107
# jlit jls_21933d7bf6174e4c 105 100 108 101
# jlit jls_3015c3a6237213d5 95 114 111 119
# jlit jls_5d7bcc60cde0adbe 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
# jlit jls_4c1e84d884797b8c 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
# jlit jls_d4442b5167763a74 32 114 111 119 115 58 32
# jlit jls_ebf6494107884ad2 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 111 108 117 109 110 115 58 32
# jlit jls_d765739cd3f18a51 32 99 101 108 108 87 105 100 116 104 58 32
# jlit jls_be30dcaeb8f45e62 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 101 108 108 72 101 105 103 104 116 58 32
# jlit jls_23e038f39876c562 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115

