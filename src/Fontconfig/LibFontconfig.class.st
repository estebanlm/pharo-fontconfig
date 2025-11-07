"
Bindings for [Fontconfig](https://www.freedesktop.org/wiki/Software/fontconfig/)

Generated with: 
```smalltalk
CigCLibraryGenerator new
    prefix: 'Fc';
    packageName: 'Fontconfig';
    libraryName: 'fontconfig';
    withNameGenerator: [ :aNameGenerator | aNameGenerator withoutPrefixInFunctionName ];
    import: '/usr/include/fontconfig/fontconfig.h' asFileReference pathString;
    generate.
```
"
Class {
	#name : 'LibFontconfig',
	#superclass : 'FFILibrary',
	#pools : [
		'FcFontconfigConstants',
		'FcFontconfigTypedef'
	],
	#category : 'Fontconfig-Library',
	#package : 'Fontconfig',
	#tag : 'Library'
}

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicCreate: file [

	^ self ffiCall: #(FcAtomic* FcAtomicCreate(const FcChar8* file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicDeleteNew: atomic [

	self ffiCall: #(void FcAtomicDeleteNew(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicDestroy: atomic [

	self ffiCall: #(void FcAtomicDestroy(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicLock: atomic [

	^ self ffiCall: #(FcBool FcAtomicLock(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicNewFile: atomic [

	^ self ffiCall: #(FcChar8* FcAtomicNewFile(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicOrigFile: atomic [

	^ self ffiCall: #(FcChar8* FcAtomicOrigFile(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicReplaceOrig: atomic [

	^ self ffiCall: #(FcBool FcAtomicReplaceOrig(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> AtomicUnlock: atomic [

	self ffiCall: #(void FcAtomicUnlock(FcAtomic* atomic))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> BlanksAddB: b ucs4: ucs4 [

	^ self ffiCall: #(FcBool FcBlanksAdd(FcBlanks* b, FcChar32 ucs4))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> BlanksCreate [

	^ self ffiCall: #(FcBlanks* FcBlanksCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> BlanksDestroy: b [

	self ffiCall: #(void FcBlanksDestroy(FcBlanks* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> BlanksIsMemberB: b ucs4: ucs4 [

	^ self ffiCall: #(FcBool FcBlanksIsMember(FcBlanks* b, FcChar32 ucs4))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheCopySet: c [

	^ self ffiCall: #(FcFontSet* FcCacheCopySet(const FcCache* c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheCreateTagFile: config [

	self ffiCall: #(void FcCacheCreateTagFile(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheDir: c [

	^ self ffiCall: #(const FcChar8* FcCacheDir(const FcCache* c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheNumFont: c [

	^ self ffiCall: #(int FcCacheNumFont(const FcCache* c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheNumSubdir: c [

	^ self ffiCall: #(int FcCacheNumSubdir(const FcCache* c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CacheSubdirC: c i: i [

	^ self ffiCall: #(const FcChar8* FcCacheSubdir(const FcCache* c, int i))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetAddCharFcs: fcs ucs4: ucs4 [

	^ self ffiCall: #(FcBool FcCharSetAddChar(FcCharSet* fcs, FcChar32 ucs4))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetCopy: src [

	^ self ffiCall: #(FcCharSet* FcCharSetCopy(FcCharSet* src))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetCount: a [

	^ self ffiCall: #(FcChar32 FcCharSetCount(const FcCharSet* a))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetCoverageA: a page: page result: result [

	^ self ffiCall: #(FcChar32 FcCharSetCoverage(const FcCharSet* a, FcChar32 page, FcChar32* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetCreate [

	^ self ffiCall: #(FcCharSet* FcCharSetCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetDelCharFcs: fcs ucs4: ucs4 [

	^ self ffiCall: #(FcBool FcCharSetDelChar(FcCharSet* fcs, FcChar32 ucs4))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetDestroy: fcs [

	self ffiCall: #(void FcCharSetDestroy(FcCharSet* fcs))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetEqualA: a b: b [

	^ self ffiCall: #(FcBool FcCharSetEqual(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetFirstPageA: a map: map next: next [

	^ self ffiCall: #(FcChar32 FcCharSetFirstPage(const FcCharSet* a, FcChar32_8 map, FcChar32* next))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetHasCharFcs: fcs ucs4: ucs4 [

	^ self ffiCall: #(FcBool FcCharSetHasChar(const FcCharSet* fcs, FcChar32 ucs4))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetIntersectA: a b: b [

	^ self ffiCall: #(FcCharSet* FcCharSetIntersect(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetIntersectCountA: a b: b [

	^ self ffiCall: #(FcChar32 FcCharSetIntersectCount(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetIsSubsetA: a b: b [

	^ self ffiCall: #(FcBool FcCharSetIsSubset(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetMergeA: a b: b changed: changed [

	^ self ffiCall: #(FcBool FcCharSetMerge(FcCharSet* a, const FcCharSet* b, FcBool* changed))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetNew [

	^ self ffiCall: #(FcCharSet* FcCharSetNew())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetNextPageA: a map: map next: next [

	^ self ffiCall: #(FcChar32 FcCharSetNextPage(const FcCharSet* a, FcChar32_8 map, FcChar32* next))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetSubtractA: a b: b [

	^ self ffiCall: #(FcCharSet* FcCharSetSubtract(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetSubtractCountA: a b: b [

	^ self ffiCall: #(FcChar32 FcCharSetSubtractCount(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> CharSetUnionA: a b: b [

	^ self ffiCall: #(FcCharSet* FcCharSetUnion(const FcCharSet* a, const FcCharSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigAcceptFilterConfig: config font: font [

	^ self ffiCall: #(FcBool FcConfigAcceptFilter(FcConfig* config, const FcPattern* font))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigAcceptFontConfig: config font: font [

	^ self ffiCall: #(FcBool FcConfigAcceptFont(FcConfig* config, const FcPattern* font))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigAppFontAddDirConfig: config dir: dir [

	^ self ffiCall: #(FcBool FcConfigAppFontAddDir(FcConfig* config, const FcChar8* dir))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigAppFontAddFileConfig: config file: file [

	^ self ffiCall: #(FcBool FcConfigAppFontAddFile(FcConfig* config, const FcChar8* file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigAppFontClear: config [

	self ffiCall: #(void FcConfigAppFontClear(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigBuildFonts: config [

	^ self ffiCall: #(FcBool FcConfigBuildFonts(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigCreate [

	^ self ffiCall: #(FcConfig* FcConfigCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigDestroy: config [

	self ffiCall: #(void FcConfigDestroy(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigEnableHome: enable [

	^ self ffiCall: #(FcBool FcConfigEnableHome(FcBool enable))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigFileInfoIterGetConfig: config iter: iter name: name description: description enabled: enabled [

	^ self ffiCall: #(FcBool FcConfigFileInfoIterGet(FcConfig* config, FcConfigFileInfoIter* iter, FcChar8** name, FcChar8** description, FcBool* enabled))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigFileInfoIterInitConfig: config iter: iter [

	self ffiCall: #(void FcConfigFileInfoIterInit(FcConfig* config, FcConfigFileInfoIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigFileInfoIterNextConfig: config iter: iter [

	^ self ffiCall: #(FcBool FcConfigFileInfoIterNext(FcConfig* config, FcConfigFileInfoIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigFilename: url [

	^ self ffiCall: #(FcChar8* FcConfigFilename(const FcChar8* url))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetBlanks: config [

	^ self ffiCall: #(FcBlanks* FcConfigGetBlanks(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetCache: config [

	^ self ffiCall: #(FcChar8* FcConfigGetCache(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetCacheDirs: config [

	^ self ffiCall: #(FcStrList* FcConfigGetCacheDirs(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetConfigDirs: config [

	^ self ffiCall: #(FcStrList* FcConfigGetConfigDirs(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetConfigFiles: config [

	^ self ffiCall: #(FcStrList* FcConfigGetConfigFiles(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetCurrent [

	^ self ffiCall: #(FcConfig* FcConfigGetCurrent())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetDefaultLangs: config [

	^ self ffiCall: #(FcStrSet* FcConfigGetDefaultLangs(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetFilenameConfig: config url: url [

	^ self ffiCall: #(FcChar8* FcConfigGetFilename(FcConfig* config, const FcChar8* url))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetFontDirs: config [

	^ self ffiCall: #(FcStrList* FcConfigGetFontDirs(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetFontsConfig: config set: set [

	^ self ffiCall: #(FcFontSet* FcConfigGetFonts(FcConfig* config, FcSetName set))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetRescanInterval: config [

	^ self ffiCall: #(int FcConfigGetRescanInterval(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigGetSysRoot: config [

	^ self ffiCall: #(const FcChar8* FcConfigGetSysRoot(const FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigHome [

	^ self ffiCall: #(FcChar8* FcConfigHome())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigParseAndLoadConfig: config file: file complain: complain [

	^ self ffiCall: #(FcBool FcConfigParseAndLoad(FcConfig* config, const FcChar8* file, FcBool complain))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigParseAndLoadFromMemoryConfig: config buffer: buffer complain: complain [

	^ self ffiCall: #(FcBool FcConfigParseAndLoadFromMemory(FcConfig* config, const FcChar8* buffer, FcBool complain))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigPreferAppFontConfig: config flag: flag [

	self ffiCall: #(void FcConfigPreferAppFont(FcConfig* config, FcBool flag))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigReference: config [

	^ self ffiCall: #(FcConfig* FcConfigReference(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSetCurrent: config [

	^ self ffiCall: #(FcBool FcConfigSetCurrent(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSetDefaultSubstituteConfig: config pattern: pattern [

	self ffiCall: #(void FcConfigSetDefaultSubstitute(FcConfig* config, FcPattern* pattern))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSetFontSetFilterConfig: config filter_func: filter_func destroy_data_func: destroy_data_func user_data: user_data [

	^ self ffiCall: #(FcConfig* FcConfigSetFontSetFilter(FcConfig* config, FcFilterFontSetFunc filter_func, FcDestroyFunc destroy_data_func, void* user_data))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSetRescanIntervalConfig: config rescanInterval: rescanInterval [

	^ self ffiCall: #(FcBool FcConfigSetRescanInterval(FcConfig* config, int rescanInterval))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSetSysRootConfig: config sysroot: sysroot [

	self ffiCall: #(void FcConfigSetSysRoot(FcConfig* config, const FcChar8* sysroot))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSubstituteConfig: config p: p kind: kind [

	^ self ffiCall: #(FcBool FcConfigSubstitute(FcConfig* config, FcPattern* p, FcMatchKind kind))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigSubstituteWithPatConfig: config p: p p_pat: p_pat kind: kind [

	^ self ffiCall: #(FcBool FcConfigSubstituteWithPat(FcConfig* config, FcPattern* p, FcPattern* p_pat, FcMatchKind kind))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ConfigUptoDate: config [

	^ self ffiCall: #(FcBool FcConfigUptoDate(FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DefaultSubstitute: pattern [

	self ffiCall: #(void FcDefaultSubstitute(FcPattern* pattern))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheCleanCache_dir: cache_dir verbose: verbose [

	^ self ffiCall: #(FcBool FcDirCacheClean(const FcChar8* cache_dir, FcBool verbose))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheCreateUUIDDir: dir force: force config: config [

	^ self ffiCall: #(FcBool FcDirCacheCreateUUID(FcChar8* dir, FcBool force, FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheDeleteUUIDDir: dir config: config [

	^ self ffiCall: #(FcBool FcDirCacheDeleteUUID(const FcChar8* dir, FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheLoadDir: dir config: config cache_file: cache_file [

	^ self ffiCall: #(FcCache* FcDirCacheLoad(const FcChar8* dir, FcConfig* config, FcChar8** cache_file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheLoadFileCache_file: cache_file file_stat: file_stat [

	^ self ffiCall: #(FcCache* FcDirCacheLoadFile(const FcChar8* cache_file, struct stat* file_stat))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheReadDir: dir force: force config: config [

	^ self ffiCall: #(FcCache* FcDirCacheRead(const FcChar8* dir, FcBool force, FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheRescanDir: dir config: config [

	^ self ffiCall: #(FcCache* FcDirCacheRescan(const FcChar8* dir, FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheUnlinkDir: dir config: config [

	^ self ffiCall: #(FcBool FcDirCacheUnlink(const FcChar8* dir, FcConfig* config))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheUnload: cache [

	self ffiCall: #(void FcDirCacheUnload(FcCache* cache))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirCacheValid: cache_file [

	^ self ffiCall: #(FcBool FcDirCacheValid(const FcChar8* cache_file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirSaveSet: set dirs: dirs dir: dir [

	^ self ffiCall: #(FcBool FcDirSave(FcFontSet* set, FcStrSet* dirs, const FcChar8* dir))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> DirScanSet: set dirs: dirs cache: cache blanks: blanks dir: dir force: force [

	^ self ffiCall: #(FcBool FcDirScan(FcFontSet* set, FcStrSet* dirs, FcFileCache* cache, FcBlanks* blanks, const FcChar8* dir, FcBool force))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FileIsDir: file [

	^ self ffiCall: #(FcBool FcFileIsDir(const FcChar8* file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FileScanSet: set dirs: dirs cache: cache blanks: blanks file: file force: force [

	^ self ffiCall: #(FcBool FcFileScan(FcFontSet* set, FcStrSet* dirs, FcFileCache* cache, FcBlanks* blanks, const FcChar8* file, FcBool force))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Fini [

	self ffiCall: #(void FcFini())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontListConfig: config p: p os: os [

	^ self ffiCall: #(FcFontSet* FcFontList(FcConfig* config, FcPattern* p, FcObjectSet* os))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontMatchConfig: config p: p result: result [

	^ self ffiCall: #(FcPattern* FcFontMatch(FcConfig* config, FcPattern* p, FcResult* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontRenderPrepareConfig: config pat: pat font: font [

	^ self ffiCall: #(FcPattern* FcFontRenderPrepare(FcConfig* config, FcPattern* pat, FcPattern* font))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetAddS: s font: font [

	^ self ffiCall: #(FcBool FcFontSetAdd(FcFontSet* s, FcPattern* font))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetCreate [

	^ self ffiCall: #(FcFontSet* FcFontSetCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetDestroy: s [

	self ffiCall: #(void FcFontSetDestroy(FcFontSet* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetListConfig: config sets: sets nsets: nsets p: p os: os [

	^ self ffiCall: #(FcFontSet* FcFontSetList(FcConfig* config, FcFontSet** sets, int nsets, FcPattern* p, FcObjectSet* os))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetMatchConfig: config sets: sets nsets: nsets p: p result: result [

	^ self ffiCall: #(FcPattern* FcFontSetMatch(FcConfig* config, FcFontSet** sets, int nsets, FcPattern* p, FcResult* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetPrint: s [

	self ffiCall: #(void FcFontSetPrint(const FcFontSet* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetSortConfig: config sets: sets nsets: nsets p: p trim: trim csp: csp result: result [

	^ self ffiCall: #(FcFontSet* FcFontSetSort(FcConfig* config, FcFontSet** sets, int nsets, FcPattern* p, FcBool trim, FcCharSet** csp, FcResult* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSetSortDestroy: fs [

	self ffiCall: #(void FcFontSetSortDestroy(FcFontSet* fs))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FontSortConfig: config p: p trim: trim csp: csp result: result [

	^ self ffiCall: #(FcFontSet* FcFontSort(FcConfig* config, FcPattern* p, FcBool trim, FcCharSet** csp, FcResult* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FreeTypeQueryAllFile: file id: id blanks: blanks count: count set: set [

	^ self ffiCall: #(uint FcFreeTypeQueryAll(const FcChar8* file, uint id, FcBlanks* blanks, int* count, FcFontSet* set))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> FreeTypeQueryFile: file id: id blanks: blanks count: count [

	^ self ffiCall: #(FcPattern* FcFreeTypeQuery(const FcChar8* file, uint id, FcBlanks* blanks, int* count))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> GetDefaultLangs [

	^ self ffiCall: #(FcStrSet* FcGetDefaultLangs())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> GetLangs [

	^ self ffiCall: #(FcStrSet* FcGetLangs())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> GetVersion [

	^ self ffiCall: #(int FcGetVersion())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Init [

	^ self ffiCall: #(FcBool FcInit())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> InitBringUptoDate [

	^ self ffiCall: #(FcBool FcInitBringUptoDate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> InitLoadConfig [

	^ self ffiCall: #(FcConfig* FcInitLoadConfig())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> InitLoadConfigAndFonts [

	^ self ffiCall: #(FcConfig* FcInitLoadConfigAndFonts())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> InitReinitialize [

	^ self ffiCall: #(FcBool FcInitReinitialize())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangGetCharSet: lang [

	^ self ffiCall: #(const FcCharSet* FcLangGetCharSet(const FcChar8* lang))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangNormalize: lang [

	^ self ffiCall: #(FcChar8* FcLangNormalize(const FcChar8* lang))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetAddLs: ls lang: lang [

	^ self ffiCall: #(FcBool FcLangSetAdd(FcLangSet* ls, const FcChar8* lang))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetCompareLsa: lsa lsb: lsb [

	^ self ffiCall: #(FcLangResult FcLangSetCompare(const FcLangSet* lsa, const FcLangSet* lsb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetContainsLsa: lsa lsb: lsb [

	^ self ffiCall: #(FcBool FcLangSetContains(const FcLangSet* lsa, const FcLangSet* lsb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetCopy: ls [

	^ self ffiCall: #(FcLangSet* FcLangSetCopy(const FcLangSet* ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetCreate [

	^ self ffiCall: #(FcLangSet* FcLangSetCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetDelLs: ls lang: lang [

	^ self ffiCall: #(FcBool FcLangSetDel(FcLangSet* ls, const FcChar8* lang))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetDestroy: ls [

	self ffiCall: #(void FcLangSetDestroy(FcLangSet* ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetEqualLsa: lsa lsb: lsb [

	^ self ffiCall: #(FcBool FcLangSetEqual(const FcLangSet* lsa, const FcLangSet* lsb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetGetLangs: ls [

	^ self ffiCall: #(FcStrSet* FcLangSetGetLangs(const FcLangSet* ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetHasLangLs: ls lang: lang [

	^ self ffiCall: #(FcLangResult FcLangSetHasLang(const FcLangSet* ls, const FcChar8* lang))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetHash: ls [

	^ self ffiCall: #(FcChar32 FcLangSetHash(const FcLangSet* ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetSubtractA: a b: b [

	^ self ffiCall: #(FcLangSet* FcLangSetSubtract(const FcLangSet* a, const FcLangSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> LangSetUnionA: a b: b [

	^ self ffiCall: #(FcLangSet* FcLangSetUnion(const FcLangSet* a, const FcLangSet* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixCopy: mat [

	^ self ffiCall: #(FcMatrix* FcMatrixCopy(const FcMatrix* mat))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixEqualMat1: mat1 mat2: mat2 [

	^ self ffiCall: #(FcBool FcMatrixEqual(const FcMatrix* mat1, const FcMatrix* mat2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixMultiplyResult: result a: a b: b [

	self ffiCall: #(void FcMatrixMultiply(FcMatrix* result, const FcMatrix* a, const FcMatrix* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixRotateM: m c: c s: s [

	self ffiCall: #(void FcMatrixRotate(FcMatrix* m, double c, double s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixScaleM: m sx: sx sy: sy [

	self ffiCall: #(void FcMatrixScale(FcMatrix* m, double sx, double sy))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> MatrixShearM: m sh: sh sv: sv [

	self ffiCall: #(void FcMatrixShear(FcMatrix* m, double sh, double sv))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameConstantString: string result: result [

	^ self ffiCall: #(FcBool FcNameConstant(const FcChar8* string, int* result))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameGetConstant: string [

	^ self ffiCall: #(const FcConstant* FcNameGetConstant(const FcChar8* string))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameGetConstantForString: string object: object [

	^ self ffiCall: #(const FcConstant* FcNameGetConstantFor(const FcChar8* string, const char* object))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameGetObjectType: object [

	^ self ffiCall: #(const FcObjectType* FcNameGetObjectType(const char* object))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameParse: name [

	^ self ffiCall: #(FcPattern* FcNameParse(const FcChar8* name))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameRegisterConstantsConsts: consts nconsts: nconsts [

	^ self ffiCall: #(FcBool FcNameRegisterConstants(const FcConstant* consts, int nconsts))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameRegisterObjectTypes: types ntype: ntype [

	^ self ffiCall: #(FcBool FcNameRegisterObjectTypes(const FcObjectType* types, int ntype))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameUnparse: pat [

	^ self ffiCall: #(FcChar8* FcNameUnparse(FcPattern* pat))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameUnregisterConstantsConsts: consts nconsts: nconsts [

	^ self ffiCall: #(FcBool FcNameUnregisterConstants(const FcConstant* consts, int nconsts))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> NameUnregisterObjectTypes: types ntype: ntype [

	^ self ffiCall: #(FcBool FcNameUnregisterObjectTypes(const FcObjectType* types, int ntype))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ObjectSetAddOs: os object: object [

	^ self ffiCall: #(FcBool FcObjectSetAdd(FcObjectSet* os, const char* object))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ObjectSetCreate [

	^ self ffiCall: #(FcObjectSet* FcObjectSetCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ObjectSetDestroy: os [

	self ffiCall: #(void FcObjectSetDestroy(FcObjectSet* os))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ObjectSetVaBuildFirst: first va: va [

	^ self ffiCall: #(FcObjectSet* FcObjectSetVaBuild(const char* first, int va))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddBoolP: p object: object b: b [

	^ self ffiCall: #(FcBool FcPatternAddBool(FcPattern* p, const char* object, FcBool b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddCharSetP: p object: object c: c [

	^ self ffiCall: #(FcBool FcPatternAddCharSet(FcPattern* p, const char* object, const FcCharSet* c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddDoubleP: p object: object d: d [

	^ self ffiCall: #(FcBool FcPatternAddDouble(FcPattern* p, const char* object, double d))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddIntegerP: p object: object i: i [

	^ self ffiCall: #(FcBool FcPatternAddInteger(FcPattern* p, const char* object, int i))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddLangSetP: p object: object ls: ls [

	^ self ffiCall: #(FcBool FcPatternAddLangSet(FcPattern* p, const char* object, const FcLangSet* ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddMatrixP: p object: object s: s [

	^ self ffiCall: #(FcBool FcPatternAddMatrix(FcPattern* p, const char* object, const FcMatrix* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddP: p object: object value: value append: append [

	^ self ffiCall: #(FcBool FcPatternAdd(FcPattern* p, const char* object, FcValue value, FcBool append))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddRangeP: p object: object r: r [

	^ self ffiCall: #(FcBool FcPatternAddRange(FcPattern* p, const char* object, const FcRange* r))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddStringP: p object: object s: s [

	^ self ffiCall: #(FcBool FcPatternAddString(FcPattern* p, const char* object, const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternAddWeakP: p object: object value: value append: append [

	^ self ffiCall: #(FcBool FcPatternAddWeak(FcPattern* p, const char* object, FcValue value, FcBool append))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternCreate [

	^ self ffiCall: #(FcPattern* FcPatternCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternDelP: p object: object [

	^ self ffiCall: #(FcBool FcPatternDel(FcPattern* p, const char* object))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternDestroy: p [

	self ffiCall: #(void FcPatternDestroy(FcPattern* p))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternDuplicate: p [

	^ self ffiCall: #(FcPattern* FcPatternDuplicate(const FcPattern* p))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternEqualPa: pa pb: pb [

	^ self ffiCall: #(FcBool FcPatternEqual(const FcPattern* pa, const FcPattern* pb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternEqualSubsetPa: pa pb: pb os: os [

	^ self ffiCall: #(FcBool FcPatternEqualSubset(const FcPattern* pa, const FcPattern* pb, const FcObjectSet* os))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternFilterP: p os: os [

	^ self ffiCall: #(FcPattern* FcPatternFilter(FcPattern* p, const FcObjectSet* os))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternFindIterPat: pat iter: iter object: object [

	^ self ffiCall: #(FcBool FcPatternFindIter(const FcPattern* pat, FcPatternIter* iter, const char* object))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternFormatPat: pat format: format [

	^ self ffiCall: #(FcChar8* FcPatternFormat(FcPattern* pat, const FcChar8* format))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetBoolP: p object: object n: n b: b [

	^ self ffiCall: #(FcResult FcPatternGetBool(const FcPattern* p, const char* object, int n, FcBool* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetCharSetP: p object: object n: n c: c [

	^ self ffiCall: #(FcResult FcPatternGetCharSet(const FcPattern* p, const char* object, int n, FcCharSet** c))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetDoubleP: p object: object n: n d: d [

	^ self ffiCall: #(FcResult FcPatternGetDouble(const FcPattern* p, const char* object, int n, double* d))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetIntegerP: p object: object n: n i: i [

	^ self ffiCall: #(FcResult FcPatternGetInteger(const FcPattern* p, const char* object, int n, int* i))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetLangSetP: p object: object n: n ls: ls [

	^ self ffiCall: #(FcResult FcPatternGetLangSet(const FcPattern* p, const char* object, int n, FcLangSet** ls))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetMatrixP: p object: object n: n s: s [

	^ self ffiCall: #(FcResult FcPatternGetMatrix(const FcPattern* p, const char* object, int n, FcMatrix** s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetP: p object: object id: id v: v [

	^ self ffiCall: #(FcResult FcPatternGet(const FcPattern* p, const char* object, int id, FcValue* v))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetRangeP: p object: object id: id r: r [

	^ self ffiCall: #(FcResult FcPatternGetRange(const FcPattern* p, const char* object, int id, FcRange** r))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetStringP: p object: object n: n s: s [

	^ self ffiCall: #(FcResult FcPatternGetString(const FcPattern* p, const char* object, int n, FcChar8** s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternGetWithBindingP: p object: object id: id v: v b: b [

	^ self ffiCall: #(FcResult FcPatternGetWithBinding(const FcPattern* p, const char* object, int id, FcValue* v, FcValueBinding* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternHash: p [

	^ self ffiCall: #(FcChar32 FcPatternHash(const FcPattern* p))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterEqualP1: p1 i1: i1 p2: p2 i2: i2 [

	^ self ffiCall: #(FcBool FcPatternIterEqual(const FcPattern* p1, FcPatternIter* i1, const FcPattern* p2, FcPatternIter* i2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterGetObjectPat: pat iter: iter [

	^ self ffiCall: #(const char* FcPatternIterGetObject(const FcPattern* pat, FcPatternIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterGetValuePat: pat iter: iter id: id v: v b: b [

	^ self ffiCall: #(FcResult FcPatternIterGetValue(const FcPattern* pat, FcPatternIter* iter, int id, FcValue* v, FcValueBinding* b))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterIsValidPat: pat iter: iter [

	^ self ffiCall: #(FcBool FcPatternIterIsValid(const FcPattern* pat, FcPatternIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterNextPat: pat iter: iter [

	^ self ffiCall: #(FcBool FcPatternIterNext(const FcPattern* pat, FcPatternIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterStartPat: pat iter: iter [

	self ffiCall: #(void FcPatternIterStart(const FcPattern* pat, FcPatternIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternIterValueCountPat: pat iter: iter [

	^ self ffiCall: #(int FcPatternIterValueCount(const FcPattern* pat, FcPatternIter* iter))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternObjectCount: pat [

	^ self ffiCall: #(int FcPatternObjectCount(const FcPattern* pat))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternPrint: p [

	self ffiCall: #(void FcPatternPrint(const FcPattern* p))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternReference: p [

	self ffiCall: #(void FcPatternReference(FcPattern* p))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternRemoveP: p object: object id: id [

	^ self ffiCall: #(FcBool FcPatternRemove(FcPattern* p, const char* object, int id))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> PatternVaBuildP: p va: va [

	^ self ffiCall: #(FcPattern* FcPatternVaBuild(FcPattern* p, int va))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> RangeCopy: r [

	^ self ffiCall: #(FcRange* FcRangeCopy(const FcRange* r))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> RangeCreateDoubleBegin: begin end: end [

	^ self ffiCall: #(FcRange* FcRangeCreateDouble(double begin, double end))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> RangeCreateIntegerBegin: begin end: end [

	^ self ffiCall: #(FcRange* FcRangeCreateInteger(FcChar32 begin, FcChar32 end))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> RangeDestroy: range [

	self ffiCall: #(void FcRangeDestroy(FcRange* range))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> RangeGetDoubleRange: range begin: begin end: end [

	^ self ffiCall: #(FcBool FcRangeGetDouble(const FcRange* range, double* begin, double* end))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrBasename: file [

	^ self ffiCall: #(FcChar8* FcStrBasename(const FcChar8* file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrCmpIgnoreCaseS1: s1 s2: s2 [

	^ self ffiCall: #(int FcStrCmpIgnoreCase(const FcChar8* s1, const FcChar8* s2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrCmpS1: s1 s2: s2 [

	^ self ffiCall: #(int FcStrCmp(const FcChar8* s1, const FcChar8* s2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrCopy: s [

	^ self ffiCall: #(FcChar8* FcStrCopy(const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrCopyFilename: s [

	^ self ffiCall: #(FcChar8* FcStrCopyFilename(const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrDirname: file [

	^ self ffiCall: #(FcChar8* FcStrDirname(const FcChar8* file))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrDowncase: s [

	^ self ffiCall: #(FcChar8* FcStrDowncase(const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrFree: s [

	self ffiCall: #(void FcStrFree(FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrListCreate: set [

	^ self ffiCall: #(FcStrList* FcStrListCreate(FcStrSet* set))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrListDone: list [

	self ffiCall: #(void FcStrListDone(FcStrList* list))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrListFirst: list [

	self ffiCall: #(void FcStrListFirst(FcStrList* list))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrListNext: list [

	^ self ffiCall: #(FcChar8* FcStrListNext(FcStrList* list))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrPlusS1: s1 s2: s2 [

	^ self ffiCall: #(FcChar8* FcStrPlus(const FcChar8* s1, const FcChar8* s2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetAddFilenameSet: set s: s [

	^ self ffiCall: #(FcBool FcStrSetAddFilename(FcStrSet* set, const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetAddSet: set s: s [

	^ self ffiCall: #(FcBool FcStrSetAdd(FcStrSet* set, const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetCreate [

	^ self ffiCall: #(FcStrSet* FcStrSetCreate())
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetDelSet: set s: s [

	^ self ffiCall: #(FcBool FcStrSetDel(FcStrSet* set, const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetDestroy: set [

	self ffiCall: #(void FcStrSetDestroy(FcStrSet* set))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetEqualSa: sa sb: sb [

	^ self ffiCall: #(FcBool FcStrSetEqual(FcStrSet* sa, FcStrSet* sb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrSetMemberSet: set s: s [

	^ self ffiCall: #(FcBool FcStrSetMember(FcStrSet* set, const FcChar8* s))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrStrIgnoreCaseS1: s1 s2: s2 [

	^ self ffiCall: #(const FcChar8* FcStrStrIgnoreCase(const FcChar8* s1, const FcChar8* s2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> StrStrS1: s1 s2: s2 [

	^ self ffiCall: #(const FcChar8* FcStrStr(const FcChar8* s1, const FcChar8* s2))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Ucs4ToUtf8Ucs4: ucs4 dest: dest [

	^ self ffiCall: #(int FcUcs4ToUtf8(FcChar32 ucs4, FcChar8_6 dest))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Utf16LenString: string endian: endian len: len nchar: nchar wchar: wchar [

	^ self ffiCall: #(FcBool FcUtf16Len(const FcChar8* string, FcEndian endian, int len, int* nchar, int* wchar))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Utf16ToUcs4Src_orig: src_orig endian: endian dst: dst len: len [

	^ self ffiCall: #(int FcUtf16ToUcs4(const FcChar8* src_orig, FcEndian endian, FcChar32* dst, int len))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Utf8LenString: string len: len nchar: nchar wchar: wchar [

	^ self ffiCall: #(FcBool FcUtf8Len(const FcChar8* string, int len, int* nchar, int* wchar))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> Utf8ToUcs4Src_orig: src_orig dst: dst len: len [

	^ self ffiCall: #(int FcUtf8ToUcs4(const FcChar8* src_orig, FcChar32* dst, int len))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ValueDestroy: v [

	self ffiCall: #(void FcValueDestroy(FcValue v))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ValueEqualVa: va vb: vb [

	^ self ffiCall: #(FcBool FcValueEqual(FcValue va, FcValue vb))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ValuePrint: v [

	self ffiCall: #(void FcValuePrint(FcValue v))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> ValueSave: v [

	^ self ffiCall: #(FcValue FcValueSave(FcValue v))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> WeightFromOpenType: ot_weight [

	^ self ffiCall: #(int FcWeightFromOpenType(int ot_weight))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> WeightFromOpenTypeDouble: ot_weight [

	^ self ffiCall: #(double FcWeightFromOpenTypeDouble(double ot_weight))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> WeightToOpenType: fc_weight [

	^ self ffiCall: #(int FcWeightToOpenType(int fc_weight))
]

{ #category : 'public - fontconfig' }
LibFontconfig >> WeightToOpenTypeDouble: fc_weight [

	^ self ffiCall: #(double FcWeightToOpenTypeDouble(double fc_weight))
]

{ #category : 'accessing - platform' }
LibFontconfig >> macLibraryName [

	^ FFIMacLibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'libfontconfig.dylib'
]

{ #category : 'accessing' }
LibFontconfig >> runner [
	
	^ TFProcessLocalWorker new 
		defaultWorker: TFSameThreadRunner uniqueInstance;
		yourself
]

{ #category : 'accessing - platform' }
LibFontconfig >> unix64LibraryName [

	^ FFIUnix64LibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'libfontconfig.so'
]

{ #category : 'accessing - platform' }
LibFontconfig >> win32LibraryName [

	^ FFIWindowsLibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'fontconfig.dll'
]
