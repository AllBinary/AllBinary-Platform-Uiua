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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
# jglobal BasicEmailQueue__sinit 0
# jglobal BasicEmailQueue__sv_instance 0
# jfn BasicEmailQueue__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  JR JG {{g:BasicEmailQueue__sv_instance}}
  Jret
)
# jend
# jfn BasicEmailQueue__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  JGS {{g:BasicEmailQueue__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal BasicEmailQueue__sv_basicEmailQueue 0
# jfn BasicEmailQueue__sget_basicEmailQueue 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  JR JG {{g:BasicEmailQueue__sv_basicEmailQueue}}
  Jret
)
# jend
# jfn BasicEmailQueue__sset_basicEmailQueue 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  JGS {{g:BasicEmailQueue__sv_basicEmailQueue}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicEmailQueue__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicEmailQueue__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicEmailQueue__sinit}} 1
    ◌ J {{f:BasicQueue__clinit/0}} []
    JGS {{g:BasicEmailQueue__sv_instance}} J {{f:BasicEmailQueue__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicQueue__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEmailQueue__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicEmailQueue}} ¤ {{c:BasicEmailQueue}}
  ◌ J {{f:BasicEmailQueue__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEmailQueue__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicEmailQueue__sset_basicEmailQueue/1}} ¤ J {{f:BasicEmailQueue__new_0/0}} []
    JX
  ) ˜= 0 J {{f:BasicEmailQueue__sget_basicEmailQueue/0}} []
  ⨬(Jkeep|
    JR J {{f:BasicEmailQueue__sget_basicEmailQueue/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_offer_1__pO__xEmailInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_offer_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_post_1__hO__xEmailInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_remove_1__pO__xEmailInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_remove_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_post_1__pO__xEmailInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_remove_1__hO__xEmailInterface/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_processAllUnsent_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_send_1__hO__xEmailInterface/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_processAllUnsent_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:BasicEmailQueue__uget_queueVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:BasicEmailQueue__uget_queueVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_remove_1__hO__xEmailInterface/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_processAllUnsent_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_send_1__hO__xEmailInterface/2}} JAL 6 ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmailQueue__m_send_1__pO__xEmailInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a735617fc33db8dd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_log_0/1}} ¤ JL 4) ¤ {{l:jls_15fd725a5b9d73ae}}) ¤ J {{f:BasicEmailQueue__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:Transport__s_send_1__hU/1}} ¤ J {{f:jm_getMimeMessage_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a735617fc33db8dd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getDebugInfo_0/1}} ¤ JL 4) ¤ {{l:jls_b038549472edf3ed}}) ¤ J {{f:BasicEmailQueue__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR 1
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_a735617fc33db8dd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getDebugInfo_0/1}} ¤ JL 4) ¤ {{l:jls_c6437a97359e5ccf}}) ¤ J {{f:BasicEmailQueue__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a735617fc33db8dd 115 101 110 100
# jlit jls_15fd725a5b9d73ae 83 101 110 100 105 110 103 58 32
# jlit jls_b038549472edf3ed 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32
# jlit jls_c6437a97359e5ccf 70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32

