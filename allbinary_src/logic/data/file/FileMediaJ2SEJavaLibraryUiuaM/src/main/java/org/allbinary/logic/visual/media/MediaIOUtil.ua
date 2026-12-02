# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
# jglobal MediaIOUtil__sinit 0
# jglobal MediaIOUtil__sv_instance 0
# jfn MediaIOUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaIOUtil__clinit/0}} []
  JR JG {{g:MediaIOUtil__sv_instance}}
  Jret
)
# jend
# jfn MediaIOUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaIOUtil__clinit/0}} []
  JGS {{g:MediaIOUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MediaIOUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MediaIOUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MediaIOUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MediaIOUtil__sv_instance}} J {{f:MediaIOUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaIOUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MediaIOUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MediaIOUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MediaIOUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MediaIOUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MediaIOUtil}} ¤ {{c:MediaIOUtil}}
  ◌ J {{f:MediaIOUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MediaIOUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaIOUtil__clinit/0}} []
  JR J {{f:MediaIOUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaIOUtil__m_getReaderFormatNames_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageIO__s_getReaderFormatNames_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaIOUtil__m_getWriterFormatNames_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageIO__s_getWriterFormatNames_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

