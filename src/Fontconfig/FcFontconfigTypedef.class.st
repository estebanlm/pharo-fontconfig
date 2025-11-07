Class {
	#name : 'FcFontconfigTypedef',
	#superclass : 'SharedPool',
	#classVars : [
		'FcBool',
		'FcChar16',
		'FcChar32',
		'FcChar32_8',
		'FcChar8',
		'FcChar8_6',
		'FcDestroyFunc',
		'FcEndian',
		'FcFileCache',
		'FcFilterFontSetFunc',
		'_FcAtomic',
		'_FcBlanks',
		'_FcCache',
		'_FcCharSet',
		'_FcConfig',
		'_FcConfigFileInfoIter',
		'_FcConstant',
		'_FcFontSet',
		'_FcGlobalCache',
		'_FcLangResult',
		'_FcLangSet',
		'_FcMatchKind',
		'_FcMatrix',
		'_FcObjectSet',
		'_FcObjectType',
		'_FcPattern',
		'_FcPatternIter',
		'_FcRange',
		'_FcResult',
		'_FcSetName',
		'_FcStrList',
		'_FcStrSet',
		'_FcType',
		'_FcValue',
		'_FcValueBinding',
		'_FcValue_union1',
		'__float128',
		'bool',
		'int16_t',
		'int32_t',
		'int64_t',
		'int8_t',
		'pid_t',
		'time_t',
		'uint16_t',
		'uint32_t',
		'uint64_t',
		'uint8_t',
		'uintptr_t'
	],
	#category : 'Fontconfig-Library',
	#package : 'Fontconfig',
	#tag : 'Library'
}

{ #category : 'class initialization' }
FcFontconfigTypedef class >> initialize [

	uint16_t := #uint16.
	uint64_t := #uint64.
	uint8_t := #uint8.
	int32_t := #int32.
	uint32_t := #uint32.
	time_t := #int.
	pid_t := #int.
	__float128 := #float128.
	int8_t := #int8.
	int16_t := #int16.
	int64_t := #int64.
	bool := #Boolean.
	uintptr_t := #'void *'.
	FcChar8 := #uchar.
	FcChar16 := #ushort.
	FcChar32 := #uint.
	FcBool := #int.
	_FcType := FcType.
	_FcMatrix := FcMatrix.
	_FcCharSet := FcCharSet.
	_FcObjectType := FcObjectType.
	_FcConstant := FcConstant.
	_FcResult := FcResult.
	_FcValueBinding := FcValueBinding.
	_FcPattern := FcPattern.
	_FcPatternIter := FcPatternIter.
	_FcLangSet := FcLangSet.
	_FcRange := FcRange.
	_FcValue_union1 := FcValueUnion1.
	_FcValue := FcValue.
	_FcFontSet := FcFontSet.
	_FcObjectSet := FcObjectSet.
	_FcMatchKind := FcMatchKind.
	_FcLangResult := FcLangResult.
	_FcSetName := FcSetName.
	_FcConfigFileInfoIter := FcConfigFileInfoIter.
	_FcAtomic := FcAtomic.
	FcEndian := Endian.
	_FcConfig := FcConfig.
	_FcGlobalCache := FcGlobalCache.
	FcFileCache := FcGlobalCache.
	_FcBlanks := FcBlanks.
	_FcStrList := FcStrList.
	_FcStrSet := FcStrSet.
	_FcCache := FcCache.
	FcDestroyFunc := FFICallback.
	FcFilterFontSetFunc := FFICallback.
	FcChar32_8 := FFIArray ofType: FcChar32 size: 8 requestor: self.
	FcChar8_6 := FFIArray ofType: FcChar8 size: 6 requestor: self
]
