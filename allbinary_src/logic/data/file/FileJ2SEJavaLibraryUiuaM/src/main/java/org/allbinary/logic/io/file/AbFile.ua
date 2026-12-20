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
# jpackage org.allbinary.logic.io.file
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
# jglobal AbFile__sinit 0
# jglobal AbFile__sv_NULL_FILE 0
# jfn AbFile__sget_NULL_FILE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFile__clinit/0}} []
  JR JG {{g:AbFile__sv_NULL_FILE}}
  Jret
)
# jend
# jfn AbFile__sset_NULL_FILE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbFile__clinit/0}} []
  JGS {{g:AbFile__sv_NULL_FILE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbFile__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFile__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFile__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbFile__sv_NULL_FILE}} J {{f:AbFile__s_createAbFileFromRawPath_1__hS/1}} ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbFile__s_createAbFileWithChild_2__pOS 2
(|2.2
  JLocals 6
  ◌ J {{f:AbFile__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:AbFile__new_1/1}} ¤ J {{f:File__new_2/2}} JAL 5 ¤ J {{f:jm_getFile_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__s_createAbFile_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFile__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AbFile__new_1/1}} ¤ J {{f:File__new_1/1}} ¤ J {{f:jm_toFileSystemString_0/1}} ¤ J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__s_createAbFilePathAndName_2__pSS 2
(|2.2
  JLocals 6
  ◌ J {{f:AbFile__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:AbFile__new_1/1}} ¤ J {{f:File__new_2/2}} JAL 5 ¤ J {{f:jm_toFileSystemString_0/1}} ¤ J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__s_createAbFileFromAbPath_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFile__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AbFile__new_1/1}} ¤ J {{f:File__new_1/1}} ¤ J {{f:jm_toFileSystemString_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__s_createAbFileFromRawPath_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFile__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AbFile__new_1/1}} ¤ J {{f:File__new_1/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFile__initFields/1}} ¤ JL 2
    ◌ J {{f:AbFile__uset_file/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFile__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbFile}} ¤ {{c:AbFile}}
  ◌ J {{f:AbFile__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getParent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getParent_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getParentFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getParentFile_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getPath_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_isAbsolute_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isAbsolute_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getAbsolutePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAbsolutePath_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getAbsoluteFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAbsoluteFile_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getCanonicalPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCanonicalPath_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getCanonicalFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCanonicalFile_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_toURI_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toURI_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_canRead_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_canRead_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_canWrite_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_canWrite_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_exists_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_exists_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_isDirectory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isDirectory_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_isFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isFile_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_isHidden_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isHidden_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_lastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_lastModified_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_length_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_length_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_createNewFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_createNewFile_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_delete_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_delete_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_deleteOnExit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_deleteOnExit_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_list_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_list_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_listWithFilter_1__pO__xFilenameFilter 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_list_1__hO__xFilenameFilter/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_listFiles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_listFiles_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_listFiles_1__hO__xFilenameFilter/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_listFilesFileFilter_1__pO__xFileFilter 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_listFiles_1__hO__xFileFilter/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_mkdir_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_mkdir_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_mkdirs_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_mkdirs_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_renameTo_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_renameTo_1__hO/2}} ⊂⊙(J {{f:jm_getFile_0/1}} ¤ JL 4) ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setLastModified_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_setLastModified_1__hL/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setReadOnly_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_setReadOnly_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setWritable_2__pZZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_setExecutable_2__hZZ/3}} JAL 6 JAL 5 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setWritable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_setWritable_1__hZ/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setReadable_2__pZZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_setReadable_2__hZZ/3}} JAL 6 JAL 5 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setReadable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_setReadable_1__hZ/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setExecutable_2__pZZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_setExecutable_2__hZZ/3}} JAL 6 JAL 5 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_setExecutable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_setExecutable_1__hZ/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_canExecute_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_canExecute_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getTotalSpace_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTotalSpace_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getFreeSpace_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFreeSpace_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_getUsableSpace_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getUsableSpace_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_compareTo_1__pO__xFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_compareTo_1__hO__xFile/2}} JAL 4 ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_equals_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_equalsNotstring_2__hOO/3}} JAL 4 ⊂⊙(J {{f:AbFile__uget_file/1}} ¤ JL 2) ¤ J {{f:TsUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_hashCode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_hashCode_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFile__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:AbFile__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

