# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
# jglobal Constants__sinit 0
# jglobal Constants__sv_BUNDLE_SYMBOLICNAME 0
# jfn Constants__sget_BUNDLE_SYMBOLICNAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Constants__clinit/0}} []
  JR JG {{g:Constants__sv_BUNDLE_SYMBOLICNAME}}
  Jret
)
# jend
# jfn Constants__sset_BUNDLE_SYMBOLICNAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Constants__clinit/0}} []
  JGS {{g:Constants__sv_BUNDLE_SYMBOLICNAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Constants__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Constants__sinit}}
  ⨬(Jkeep|
    JGS {{g:Constants__sinit}} 1
    JGS {{g:Constants__sv_BUNDLE_SYMBOLICNAME}} J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend

