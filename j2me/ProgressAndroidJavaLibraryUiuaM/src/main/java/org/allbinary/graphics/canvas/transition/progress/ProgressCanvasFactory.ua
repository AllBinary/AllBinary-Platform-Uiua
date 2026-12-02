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
# jclass ProgressCanvasFactory extends Object
# jglobal ProgressCanvasFactory__sinit 0
# jglobal ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN 0
# jfn ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvasFactory__clinit/0}} []
  JR JG {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}}
  Jret
)
# jend
# jfn ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvasFactory__clinit/0}} []
  JGS {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ProgressCanvasFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProgressCanvasFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProgressCanvasFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvasFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProgressCanvasFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ProgressCanvasFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvasFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProgressCanvasFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProgressCanvasFactory}} ¤ {{c:ProgressCanvasFactory}}
  ◌ J {{f:ProgressCanvasFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvasFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvasFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN/1}} ¤ J {{f:AndroidBasicTitleProgressBar__new_3/3}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN/0}} []
  ⨬(Jkeep|
    JR J {{f:ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvasFactory__s_getLazyInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvasFactory__clinit/0}} []
  JR J {{f:NullPaintable__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

