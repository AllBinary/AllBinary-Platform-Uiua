# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass BundleException extends Exception
# jglobal BundleException__sinit 0
# jfn BundleException__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BundleException__sinit}}
  ⨬(Jkeep|
    JGS {{g:BundleException__sinit}} 1
    ◌ J {{f:Exception__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BundleException__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BundleException__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Exception__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BundleException__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BundleException__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BundleException__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BundleException}} ¤ {{c:BundleException}}
  ◌ J {{f:BundleException__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

