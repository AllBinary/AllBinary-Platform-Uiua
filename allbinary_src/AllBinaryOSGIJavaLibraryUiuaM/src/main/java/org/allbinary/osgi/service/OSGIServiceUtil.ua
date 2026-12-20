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
# jpackage org.allbinary.osgi.service
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
# jglobal OSGIServiceUtil__sinit 0
# jglobal OSGIServiceUtil__sv_instance 0
# jfn OSGIServiceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OSGIServiceUtil__clinit/0}} []
  JR JG {{g:OSGIServiceUtil__sv_instance}}
  Jret
)
# jend
# jfn OSGIServiceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OSGIServiceUtil__clinit/0}} []
  JGS {{g:OSGIServiceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OSGIServiceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OSGIServiceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OSGIServiceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OSGIServiceUtil__sv_instance}} J {{f:OSGIServiceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIServiceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OSGIServiceUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIServiceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OSGIServiceUtil__clinit/0}} []
  JR J {{f:OSGIServiceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIServiceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OSGIServiceUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIServiceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OSGIServiceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OSGIServiceUtil}} ¤ {{c:OSGIServiceUtil}}
  ◌ J {{f:OSGIServiceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:jr_alen/1}} ¤ JL 6
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_dc06652e49c3b5af}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 8) ¤ {{l:jls_17db914505f70d5e}}) ¤ J {{f:OSGIServiceUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 9 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 12 J {{f:jm_getService_1__hO__xServiceReference/2}} JAL 11 ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_61cd190dd7a9d502}}
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= 0 JL 12
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hO__xOSGIServiceInterface/2}} JAL 12 ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ 0 JL 11
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dc06652e49c3b5af 103 101 116 83 101 114 118 105 99 101 115 79 98 106 101 99 116 86 101 99 116 111 114
# jlit jls_17db914505f70d5e 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101 115 58 32
# jlit jls_61cd190dd7a9d502 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 82 101 102 101 114 101 110 99 101

