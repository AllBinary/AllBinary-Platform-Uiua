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
# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
# jglobal DesktopBundle__sinit 0
# jglobal DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME 0
# jfn DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DesktopBundle__clinit/0}} []
  JR JG {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}}
  Jret
)
# jend
# jfn DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DesktopBundle__clinit/0}} []
  JGS {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DesktopBundle__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DesktopBundle__sinit}}
  ⨬(Jkeep|
    JGS {{g:DesktopBundle__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}} {{l:jls_0178681a146824b2}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DesktopBundle__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DesktopBundle__init_0 1
(|2.2
  JLocals 10
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DesktopBundle__initFields/1}} ¤ JL 2
    JS 3 J {{f:InputAutomationBundleActivator__s_getBundleContext_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 9 J {{f:BasicTextJDialog__new_1/1}} ¤ {{l:jls_595af1e1a6f72acc}}
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ JL 9
        JX
      ) JZ
    |
      JS 4 J {{f:jm_getBundles_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 5 0
        JS 6 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
          JS 6 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
          ⨬(Jkeep|
            JS 7 J {{f:jr_aget/2}} JAL 5 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 J {{f:jm_getSymbolicName_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|◌ J {{f:DesktopBundle__uset_bundle/2}} JAL 7 ¤ JL 2) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME/0}} []) ¤ JL 8
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DesktopBundle__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DesktopBundle__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DesktopBundle}} ¤ {{c:DesktopBundle}}
  ◌ J {{f:DesktopBundle__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DesktopBundle__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_start_0/1}} ¤ J {{f:DesktopBundle__uget_bundle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0178681a146824b2 111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112
# jlit jls_595af1e1a6f72acc 66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108

