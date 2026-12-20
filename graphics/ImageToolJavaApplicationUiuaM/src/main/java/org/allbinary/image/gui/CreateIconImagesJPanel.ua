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
# jpackage org.allbinary.image.gui
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
# jglobal CreateIconImagesJPanel__sinit 0
# jfn CreateIconImagesJPanel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CreateIconImagesJPanel__sinit}}
  ⨬(Jkeep|
    JGS {{g:CreateIconImagesJPanel__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreateIconImagesJPanel__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreateIconImagesJPanel__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreateIconImagesJPanel__initFields/1}} ¤ JL 2
    ◌ J {{f:CreateIconImagesJPanel__u_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CreateIconImagesJPanel__uset_imageProcessorInput/2}} JAL 4 ¤ JL 2
    JS 5 J {{f:jr_newArray/1}} ¤ 101
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ ¯1) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 1
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < 100 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getAlphaRaster_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getBufferedImageArray_0/1}} ¤ J {{f:CreateIconImagesJPanel__uget_imageProcessorInput/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jr_println/1}} ¤ {{l:jls_e9f700efcb7b14e8}}
      JX
    |
      ◌ J {{f:jr_println/1}} ¤ {{l:jls_e40aa8f015d6333e}}
      JX
    ) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CreateIconImagesJPanel__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CreateIconImagesJPanel}} ¤ {{c:CreateIconImagesJPanel}}
  ◌ J {{f:CreateIconImagesJPanel__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_start_0/1}} ¤ J {{f:CreateIconImagesJPanel_1__new_1/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__m_getImageProcessorInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CreateIconImagesJPanel__uget_imageProcessorInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CreateIconImagesJPanel__uset_imageProcessorInput/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CreateIconImagesJPanel__m_initComponents_0 1
(|2.2
  JLocals 4
  ◌ J {{f:CreateIconImagesJPanel__uset_aboveJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_32ef4ece815499a4}} ¤ J {{f:CreateIconImagesJPanel__uget_aboveJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:CreateIconImagesJPanel_2__new_1/1}} ¤ JL 2) ¤ J {{f:CreateIconImagesJPanel__uget_aboveJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:GroupLayout__new_1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGroupLayout/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHorizontalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGap_3__hIII/4}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂335 ˜⊂0 ¤ J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:CreateIconImagesJPanel__uget_aboveJButton/1}} ¤ JL 2) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVerticalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addContainerGap_2__hII/3}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂286 ¤ J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:CreateIconImagesJPanel__uget_aboveJButton/1}} ¤ JL 2) ¤ J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
# jfn CreateIconImagesJPanel_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreateIconImagesJPanel_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreateIconImagesJPanel_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:CreateIconImagesJPanel_1}} ¤ {{c:CreateIconImagesJPanel_1}}
  ◌ J {{f:CreateIconImagesJPanel_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:Thread__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreateIconImagesJPanel_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel_1__m_run_0 1
(|2.2
  JLocals 26
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 J {{f:ImageUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 5 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_getImageProcessorInput_0/1}} ¤ J {{f:CreateIconImagesJPanel_1__uget_jouter/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getFiles_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hI/2}} ˜⊂864 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hI/2}} ˜⊂864 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 {{l:jls_331756b995ea0fb8}}
        JS 11 {{l:jls_ea710105efa0ae65}}
        JS 12 J {{f:jm_size_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 0
        JS 14 0
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
          ⨬(Jkeep|
            JS 13 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 15 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 15 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_createBufferedImage3_4__hUIIZ/5}} ˜⊂1 JAL 14 JAL 13 ⊂⊙(J {{f:jm_getBufferedImageArray_0/1}} ¤ JL 6) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 18 J {{f:ImagePersistanceUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 19 0
            JS 20 1
            ⍢(
              ⨬(Jkeep|JS 19 Ji + 1 JL 19) ¬ ≠0 JL 20
              JS 20 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 17) JL 19
              ⨬(Jkeep|
                JS 21 J {{f:jm_getAbsolutePath_0/1}} ¤ J {{f:jr_aget/2}} JAL 19 ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 22 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂92 ¤ JL 21
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 23 J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 22) ˜⊂0 ¤ JL 21
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf__PNG/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 13 ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 23 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 24 J {{f:jm_toString_0/1}} ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_saveWithBatik_2__hUO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 19 ¤ JL 17) ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 24) ¤ JL 18
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf__PNG/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 13 ¤ J {{f:jm_append_1__hS/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} JAL 23 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 24 J {{f:jm_toString_0/1}} ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_saveWithBatik_2__hUO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 19 ¤ JL 17) ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 24) ¤ JL 18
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
        ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:jm_getParent_0/1}} ¤ J {{f:CreateIconImagesJPanel_1__uget_jouter/1}} ¤ JL 2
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
      JS 25 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 25 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:CreateIconImagesJPanel_1__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CreateIconImagesJPanel_1__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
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
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
# jfn CreateIconImagesJPanel_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreateIconImagesJPanel_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreateIconImagesJPanel_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:CreateIconImagesJPanel_2}} ¤ {{c:CreateIconImagesJPanel_2}}
  ◌ J {{f:CreateIconImagesJPanel_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreateIconImagesJPanel_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e9f700efcb7b14e8 65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33
# jlit jls_e40aa8f015d6333e 116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33
# jlit jls_32ef4ece815499a4 80 114 111 99 101 115 115
# jlit jls_331756b995ea0fb8 97 110 100 114 111 105 100 45 105 99 111 110 45
# jlit jls_ea710105efa0ae65 105 111 115 45 105 99 111 110 45

