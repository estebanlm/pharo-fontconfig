Class {
	#name : 'FcBaseObject',
	#superclass : 'FFIOpaqueObject',
	#traits : 'LibTFontconfig',
	#classTraits : 'LibTFontconfig classTrait',
	#pools : [
		'FcFontconfigConstants',
		'FcFontconfigTypedef'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalization' }
FcBaseObject >> autoRelease [
	
	FinalizationRegistry default add: self
]

{ #category : 'finalization' }
FcBaseObject >> dispose [
	
	self subclassResponsibility
]

{ #category : 'finalization' }
FcBaseObject >> finalize [
	
	self dispose.
	handle beNull
]

{ #category : 'initialization' }
FcBaseObject >> initialize [
	"do nothing (prevent initialize to set the handle)"
]
