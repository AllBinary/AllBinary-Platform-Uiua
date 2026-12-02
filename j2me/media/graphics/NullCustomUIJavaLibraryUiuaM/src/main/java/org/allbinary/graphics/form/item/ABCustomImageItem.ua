# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
# jglobal ABCustomImageItem__sinit 0
# jfn ABCustomImageItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABCustomImageItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABCustomImageItem__sinit}} 1
    ◌ J {{f:ABCustomItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomImageItem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomImageItem__uset_yOffset/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomImageItem__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:ABCustomItem__init_3/4}} JAL 13 JAL 13 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABCustomImageItem__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomImageItem__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:ABCustomImageItem__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:ABCustomImageItem}} ¤ {{c:ABCustomImageItem}}
  ◌ J {{f:ABCustomImageItem__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn ABCustomImageItem__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullImage__sget_NULL_IMAGE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

