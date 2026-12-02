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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlSubmitInput extends HtmlValueInput
# jglobal HtmlSubmitInput__sinit 0
# jfn HtmlSubmitInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlSubmitInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlSubmitInput__sinit}} 1
    ◌ J {{f:HtmlValueInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSubmitInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HtmlSubmitInput__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HtmlValueInput__init_5/6}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jgetf_SUBMIT/1}} ¤ J {{f:HtmlInputData__s_getInstance_0/0}} []) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlSubmitInput__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSubmitInput__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HtmlSubmitInput__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HtmlSubmitInput}} ¤ {{c:HtmlSubmitInput}}
  ◌ J {{f:HtmlSubmitInput__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend

