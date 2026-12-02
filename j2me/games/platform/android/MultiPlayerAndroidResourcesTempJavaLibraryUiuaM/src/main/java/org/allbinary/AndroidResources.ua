# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
# jglobal AndroidResources__sinit 0
# jglobal AndroidResources__sv_instance 0
# jfn AndroidResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidResources__clinit/0}} []
  JR JG {{g:AndroidResources__sv_instance}}
  Jret
)
# jend
# jfn AndroidResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidResources__clinit/0}} []
  JGS {{g:AndroidResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidResources__sv_instance}} J {{f:AndroidResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidResources__uset_drawable/2}} ⊂⊙(J {{f:drawable__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidResources__uset_id/2}} ⊂⊙(J {{f:id__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidResources__uset_layout/2}} ⊂⊙(J {{f:layout__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidResources__uset_raw/2}} ⊂⊙(J {{f:raw__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidResources__uset_string/2}} ⊂⊙(J {{f:string__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidResources__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidResources}} ¤ {{c:AndroidResources}}
  ◌ J {{f:AndroidResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidResources__clinit/0}} []
  JR J {{f:AndroidResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

