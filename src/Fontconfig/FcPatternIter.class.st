Class {
	#name : 'FcPatternIter',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_DUMMY1',
		'OFFSET_DUMMY2'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcPatternIter class >> fieldsDesc [

	^ #(
	void* dummy1;
	void* dummy2
	)
]

{ #category : 'accessing - structure variables' }
FcPatternIter >> dummy1 [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DUMMY1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcPatternIter >> dummy1: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DUMMY1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcPatternIter >> dummy2 [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DUMMY2) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcPatternIter >> dummy2: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DUMMY2 put: anObject getHandle.
]
