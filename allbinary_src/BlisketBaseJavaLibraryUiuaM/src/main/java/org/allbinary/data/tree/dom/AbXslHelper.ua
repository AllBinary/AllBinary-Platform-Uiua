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
# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
# jglobal AbXslHelper__sinit 0
# jglobal AbXslHelper__sv_instance 0
# jfn AbXslHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbXslHelper__clinit/0}} []
  JR JG {{g:AbXslHelper__sv_instance}}
  Jret
)
# jend
# jfn AbXslHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbXslHelper__clinit/0}} []
  JGS {{g:AbXslHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbXslHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbXslHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbXslHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbXslHelper__sv_instance}} J {{f:AbXslHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbXslHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbXslHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbXslHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbXslHelper}} ¤ {{c:AbXslHelper}}
  ◌ J {{f:AbXslHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbXslHelper__clinit/0}} []
  JR J {{f:AbXslHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__m_translate_2__pOO__xAbFile_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_translate_2__hSS/3}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 5) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__m_translate_2__pOO__xAbPath_AbPath 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_translate_2__hSS/3}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 5) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbXslHelper__m_translate_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:ByteArrayOutputStream__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult/4}} ⊂⊙(J {{f:StreamResult__new_1/1}} ¤ JL 7) ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ JL 5) ¤ J {{f:XslHelper__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 8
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

