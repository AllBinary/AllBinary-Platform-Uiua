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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
# jglobal HtmlPostForm__sinit 0
# jfn HtmlPostForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlPostForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlPostForm__sinit}} 1
    ◌ J {{f:HtmlForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlPostForm__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HtmlPostForm__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HtmlForm__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlPostForm__initFields/1}} ¤ JL 2
    ◌ J {{f:HtmlPostForm__u_setPost_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlPostForm__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HtmlPostForm__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HtmlPostForm}} ¤ {{c:HtmlPostForm}}
  ◌ J {{f:HtmlPostForm__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

