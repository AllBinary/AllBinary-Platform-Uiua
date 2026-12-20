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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
# jglobal DomDocumentFileHelper__sinit 0
# jfn DomDocumentFileHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DomDocumentFileHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DomDocumentFileHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomDocumentFileHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DomDocumentFileHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DomDocumentFileHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomDocumentFileHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DomDocumentFileHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DomDocumentFileHelper}} ¤ {{c:DomDocumentFileHelper}}
  ◌ J {{f:DomDocumentFileHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DomDocumentFileHelper__s_createDocument_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:DomDocumentFileHelper__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JR J {{f:DomDocumentHelper__s_create_1__hU/1}} ¤ J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 4
      JX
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
# jfn DomDocumentFileHelper__s_save_2__pOO 2
(|2.2
  JLocals 13
  ◌ J {{f:DomDocumentFileHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 0
  ⍢(
    JS 7 J {{f:TransformerFactory__s_newInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_newTransformer_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:DOMSource__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_delete_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 4
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getInstanceForAbFile_1__hO__xAbFile/2}} JAL 4 ¤ J {{f:DataOutputStreamFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:StreamResult__new_1/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_transform_2__hOO__xDOMSource_StreamResult/3}} JAL 10 JAL 9 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_flush_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 11
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xAbDataOutputStream/2}} JAL 6 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 12) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

