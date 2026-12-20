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
# jpackage org.allbinary.thread
# jclass ThreadFactoryUtil extends Object
# jfield ThreadFactoryUtil logUtil
# jglobal ThreadFactoryUtil__sinit 0
# jglobal ThreadFactoryUtil__sv_instance 0
# jfn ThreadFactoryUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadFactoryUtil__clinit/0}} []
  JR JG {{g:ThreadFactoryUtil__sv_instance}}
  Jret
)
# jend
# jfn ThreadFactoryUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadFactoryUtil__clinit/0}} []
  JGS {{g:ThreadFactoryUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreadFactoryUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreadFactoryUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreadFactoryUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreadFactoryUtil__sv_instance}} J {{f:ThreadFactoryUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadFactoryUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThreadFactoryUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThreadFactoryUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThreadFactoryUtil}} ¤ {{c:ThreadFactoryUtil}}
  ◌ J {{f:ThreadFactoryUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadFactoryUtil__clinit/0}} []
  JR J {{f:ThreadFactoryUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int/3}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 4) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstanceType_2__hOI__xABRunnable_int/3}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 4) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5d7dbc3ff0239ef0}} ¤ J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          JS 9 J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_runTask_1__hO__xRunnable/2}} JAL 5 ¤ JL 9
          JX
        ) JZ
      |
        JS 8 J {{f:RunnableCanvasSingleThreadStartRunnable__new_1/1}} ¤ JL 5
        JX
        ⨬(Jkeep|
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRunnable/2}} JAL 5 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f3b8e0761c17e851}} ¤ J {{f:StringMaker__new_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable/2}} JAL 8 ¤ JL 9
          JX
        ) JZ
      ) ⨬(˜= ⊙(J {{f:AllBinaryGameCanvas__sget_TYPE/0}} []) JL 6|Jyes) ˜= ⊙(J {{f:DemoCanvas__sget_TYPE/0}} []) JL 6
    ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:Thread__new_2/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:ThreadFactoryUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadFactoryUtil__m_start_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_start_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5d7dbc3ff0239ef0 85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 82 117 110 110 97 98 108 101 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32
# jlit jls_f3b8e0761c17e851 85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 68 101 109 111 67 97 110 118 97 115 47 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32

