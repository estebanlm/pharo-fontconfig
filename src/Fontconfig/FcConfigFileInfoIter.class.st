Class {
	#name : 'FcConfigFileInfoIter',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_DUMMY1',
		'OFFSET_DUMMY2',
		'OFFSET_DUMMY3'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcConfigFileInfoIter class >> fieldsDesc [

	^ #(
	void* dummy1;
	void* dummy2;
	void* dummy3
	)
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy1 [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DUMMY1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy1: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DUMMY1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy2 [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DUMMY2) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy2: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DUMMY2 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy3 [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DUMMY3) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcConfigFileInfoIter >> dummy3: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DUMMY3 put: anObject getHandle.
]
