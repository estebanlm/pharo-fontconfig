Class {
	#name : 'FcFontSet',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_FONTS',
		'OFFSET_NFONT',
		'OFFSET_SFONT'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcFontSet class >> fieldsDesc [

	^ #(
	int nfont;
	int sfont;
	FcPattern** fonts
	)
]

{ #category : 'accessing - structure variables' }
FcFontSet >> fonts [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_FONTS) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcFontSet >> fonts: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_FONTS put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcFontSet >> nfont [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_NFONT
]

{ #category : 'accessing - structure variables' }
FcFontSet >> nfont: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_NFONT put: anObject
]

{ #category : 'printing' }
FcFontSet >> printToStdout [

	^ self ffiCall: #(void FcFontSetPrint(self))
]

{ #category : 'accessing - structure variables' }
FcFontSet >> sfont [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_SFONT
]

{ #category : 'accessing - structure variables' }
FcFontSet >> sfont: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_SFONT put: anObject
]
