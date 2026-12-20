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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
# jglobal DownloadableItemView__sinit 0
# jfn DownloadableItemView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadableItemView__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadableItemView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownloadableItemView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItemView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItemView__initFields/1}} ¤ JL 2
    ◌ J {{f:DownloadableItemView__uset_downloadableItem/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DownloadableItemView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DownloadableItemView}} ¤ {{c:DownloadableItemView}}
  ◌ J {{f:DownloadableItemView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 29
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:DownloadableItemView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadableItemView__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 5 J {{f:jm_toHashMap_0/1}} ¤ J {{f:DownloadableItemView__uget_downloadableItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_longValue_0/1}} ¤ J {{f:jm_getValidTime_0/1}} ¤ J {{f:DownloadableItemView__uget_downloadableItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_YEAR/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MONTH/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_DAY_OF_MONTH/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_HOUR/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MINUTE/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_SECOND/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeInMillis_1__hL/2}} ⊂⊙(˜Jladd JLa 6 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 7) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_YEAR/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MONTH/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_DAY_OF_MONTH/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_HOUR/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MINUTE/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_SECOND/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 8 JL 14) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_YEARS/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 9 JL 15) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_MONTHS/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 10 JL 16) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_DAYS/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 11 JL 17) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_HOURS/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 12 JL 18) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_MINUTES/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ Ji - JLa 13 JL 19) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_SECONDS/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jm_keySet_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 23 J {{f:jm_toArray_0/1}} ¤ JL 20
    JX
  ) JZ
  ⨬(Jkeep|
    JS 24 J {{f:jr_alen/1}} ¤ JL 23
    JS 25 0
    JS 26 1
    ⍢(
      ⨬(Jkeep|JS 25 Ji + 1 JL 25) ¬ ≠0 JL 26
      JS 26 0
      ⨬(Jkeep|JBK) ¬ < JLa 24 JL 25
      ⨬(Jkeep|
        JS 27 J {{f:jr_aget/2}} JAL 25 ¤ JL 23
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 28 J {{f:jm_get_1__hS/2}} JAL 27 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 28 J {{f:jm_getNonNull_1__hS/2}} JAL 28 ¤ JL 22
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 28 JAL 27 ¤ JL 4) ¤ JL 21
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 21
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItemView__m_view_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101

