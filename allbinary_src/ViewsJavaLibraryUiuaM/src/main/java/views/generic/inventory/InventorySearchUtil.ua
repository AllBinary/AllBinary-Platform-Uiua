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
# jpackage views.generic.inventory
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
# jglobal InventorySearchUtil__sinit 0
# jglobal InventorySearchUtil__sv_instance 0
# jfn InventorySearchUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchUtil__clinit/0}} []
  JR JG {{g:InventorySearchUtil__sv_instance}}
  Jret
)
# jend
# jfn InventorySearchUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchUtil__clinit/0}} []
  JGS {{g:InventorySearchUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InventorySearchUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventorySearchUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventorySearchUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InventorySearchUtil__sv_instance}} J {{f:InventorySearchUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchUtil__uset_commonPhoneStrings/2}} ⊂⊙(J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchUtil__uset_basicItemData/2}} ⊂⊙(J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InventorySearchUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventorySearchUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventorySearchUtil}} ¤ {{c:InventorySearchUtil}}
  ◌ J {{f:InventorySearchUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchUtil__clinit/0}} []
  JR J {{f:InventorySearchUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getStoreFront_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:InventoryColumnUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String/4}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:InventorySearchUtil__uget_basicItemData/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCategoryPath_0/1}} ¤ JL 6) JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f2ca50c98471ebfb}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 8) ¤ {{l:jls_45935414a2d1feaa}}) ¤ J {{f:InventorySearchUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getSubStores_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String/4}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:InventorySearchUtil__uget_basicItemData/1}} ¤ JL 2) JAL 13 JAL 5 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 14 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f2ca50c98471ebfb}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 8) ¤ {{l:jls_da95f7ca6bc08f16}}) ¤ J {{f:InventorySearchUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:InventorySearchUtil__uget_commonPhoneStrings/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_PAGES/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 5) ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:InventorySearchUtil__uget_commonPhoneStrings/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_ITEMS/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:XmlDocumentHelper__s_toString_1__hU/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f2ca50c98471ebfb}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_28bb5779d07be14e}}) ¤ J {{f:InventorySearchUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList 4
(|2.2
  JLocals 42
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 10 J {{f:jm_getParams_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getStartPageInt_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getEndPageInt_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getLengthInt_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 0
      JS 15 J {{f:jm_get_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 16 J {{f:jm_all_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_KEYWORDS/1}} ¤ J {{f:InventorySearchUtil__uget_basicItemData/1}} ¤ JL 2) ¤ JL 15) ¤ J {{f:Replace__new_2/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_910f29381ac9dd24}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 16 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 17 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JR 0
      |
        ⨬(Jkeep|JS 13 J {{f:SearchData__sget_DEFAULT_PAGE_LENGTH/0}} []) ˜= 0 JL 13
        JS 18 100
        JS 19 J {{f:jr_newArray/1}} ¤ JL 18
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 20 J {{f:jr_newArray/1}} ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 21 J {{f:jr_newArray/1}} ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 16 J {{f:jm_toUpperCase_0/1}} ¤ JL 16
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 22 ¯1
          JS 23 0
          JS 24 0
          JS 25 J {{f:TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 26 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:InventoryData__sget_INVENTORY/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 26 ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 25
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 11) ⊂⊙(J {{f:SearchData__sget_PAGE/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 26
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_getFileBaseNameNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 7) ¤ JL 26
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 J {{f:jm_getFileBaseName_0/1}} ¤ JL 7
        ) JZ
        ⨬(Jkeep|
          JS 27 ¯1
          JS 28 J {{f:jm_size_0/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 29 0
          JS 30 1
          ⍢(
            ⨬(Jkeep|JS 29 Ji + 1 JL 29) ¬ ≠0 JL 30
            JS 30 0
            ⨬(Jkeep|JBK) ¬ < JLa 28 JL 29
            ⨬(Jkeep|
              JS 31 J {{f:jr_newString1/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 29 ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 32 J {{f:jm_getItem_1__hS/2}} JAL 31 ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 33 J {{f:jm_getKeywords_0/1}} ¤ JL 32
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 33 J {{f:jm_toUpperCase_0/1}} ¤ JL 33
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ⨬(
                  Jkeep
                |
                  JS 34 J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ J {{f:BasicItemView__new_2/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 32
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jgetf_ONE/1}} ¤ J {{f:InventorySearchUtil__uget_commonPhoneStrings/1}} ¤ JL 2) ⊂⊙(J {{f:BasketData__sget_ITEMTOTALINBASKET/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 34
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_cloneNode_1__hZ/2}} ˜⊂1 ¤ JL 34) ¤ JL 26
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) × ⊙(≤ JLa 12 Ji + 1 JL 27) ≥ JLa 11 Ji + 1 JL 27
                ⨬(Jkeep|
                  JS 27 Ji - 1 J {{f:jidiv/2}} JAL 13 ¤ Ji + 1 JL 24
                  JS 23 Ji + 1 JL 23
                  ⨬(
                    Jkeep
                  |
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 23) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 26
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 25) JAL 27 ¤ JL 20
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jr_aset/3}} JAL 26 JAL 27 ¤ JL 21
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        JS 14 Ji + 1 JL 14
                        JS 25 J {{f:TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest/1}} ¤ JL 7
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        JS 26 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:InventoryData__sget_INVENTORY/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 26 ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 25
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ Ji + 1 JL 27) ⊂⊙(J {{f:SearchData__sget_PAGE/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 26
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_getFileBaseNameNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 7) ¤ JL 26
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ≠ 0 J {{f:jm_getFileBaseName_0/1}} ¤ JL 7
                      ) JZ
                    ) × ⊙(≤ JLa 12 JL 27) ≥ JLa 11 JL 27
                    ⨬(Jkeep|
                      JS 22 JL 27
                      JS 23 0
                    ) JZ
                  ) < JLa 27 JL 22
                ) JZ
                ⨬(Jkeep|
                  JS 24 Ji + 1 JL 24
                  ⨬(Jkeep|JBK) ≤ ⊙(Ji - 1 JL 18) JL 22
                ) JZ
              ) ≠ ¯1 J {{f:jm_indexOf_1__hS/2}} JAL 16 ¤ JL 33
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hUSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ Ji - 1 JL 23) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE/0}} []) ¤ J {{f:jm_getDoc_0/1}} ¤ JL 25) ¤ JL 26
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 25) ⊂⊙(Ji + 1 JL 22) ¤ JL 20
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} JAL 26 ⊂⊙(Ji + 1 JL 22) ¤ JL 21
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 14 Ji + 1 JL 14
            ) JZ
          ) × ⊙(× ⊙(≤ JLa 12 Ji + 1 JL 27) ≥ JLa 11 Ji + 1 JL 27) > 0 JL 23
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JS 22 Ji + 1 JL 22) > 0 JL 23
          ⨬(Jkeep|JS 12 Ji - 1 JL 18) < ⊙(Ji - 1 JL 18) JL 12
          JS 29 JL 11
          JS 35 1
          ⍢(
            ⨬(Jkeep|JS 29 Ji + 1 JL 29) ¬ ≠0 JL 35
            JS 35 0
            ⨬(Jkeep|JBK) ¬ ≤ JLa 12 JL 29
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                JS 36 J {{f:jr_aget/2}} JAL 29 ¤ JL 20
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ Ji + 1 JL 22) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_PAGES/0}} []) ¤ JL 36) ¤ J {{f:jr_aget/2}} JAL 29 ¤ JL 21
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 24) ⊂⊙(J {{f:SearchData__sget_TOTAL_NUMBER_ITEMS/0}} []) ¤ JL 36) ¤ J {{f:jr_aget/2}} JAL 29 ¤ JL 21
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 37 0
                  JS 38 1
                  ⍢(
                    ⨬(Jkeep|JS 37 Ji + 1 JL 37) ¬ ≠0 JL 38
                    JS 38 0
                    ⨬(Jkeep|JBK) ¬ ≤ JLa 22 JL 37
                    ⨬(Jkeep|
                      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 17) ˜⊂0 ¤ JL 17
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getFileBaseName_0/1}} ¤ JL 7) ¤ JL 17
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ⨬(
                        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String/4}} ⊂⊙(J {{f:SearchData__sget_SEARCH/0}} []) ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 37) ⊂⊙(J {{f:SearchData__sget_PAGE_INFO/0}} []) ¤ JL 36) ¤ J {{f:jr_aget/2}} JAL 29 ¤ JL 21
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      |
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 37) ¤ JL 17
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ≠ 0 JL 37
                        ⨬(Jkeep|
                          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String/4}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 17) ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 37) ⊂⊙(J {{f:SearchData__sget_PAGE_INFO/0}} []) ¤ JL 36) ¤ J {{f:jr_aget/2}} JAL 29 ¤ JL 21
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) JZ
                      ) > 0 J {{f:jm_length_0/1}} ¤ JL 17
                    ) JZ
                  | JZ
                  )
                  JCB
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 39 J {{f:XmlDocumentHelper__s_toString_1__hO__xDocument/1}} ¤ JL 36
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_translate_1__hS/2}} JAL 39 ¤ J {{f:StoreTransformer__new_2/2}} ⊂⊙(J {{f:TransformInfoHttpSearch__new_1/1}} ¤ JL 7) ¤ JL 6) JAL 29 ¤ JL 19
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ≤ JLa 22 JL 29
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 40 J {{f:jm_getNoResults_2__hOO__xTransformDocumentInterface_Node/3}} JAL 26 JAL 25 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_translate_1__hS/2}} JAL 40 ¤ J {{f:StoreTransformer__new_2/2}} ⊂⊙(J {{f:TransformInfoHttpSearch__new_1/1}} ¤ JL 7) ¤ JL 6) ˜⊂0 ¤ JL 19
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 JL 14
        ) JZ
        ⨬(Jkeep|
          JR JL 19
        ) JZ
      ) ≥ 0 JL 11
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
      JS 41 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 41 ˜⊂{{l:jls_f2ca50c98471ebfb}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:InventorySearchUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InventorySearchUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_f2ca50c98471ebfb 115 101 97 114 99 104
# jlit jls_45935414a2d1feaa 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32
# jlit jls_da95f7ca6bc08f16 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32
# jlit jls_28bb5779d07be14e 78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32
# jlit jls_910f29381ac9dd24 45

