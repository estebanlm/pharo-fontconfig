Class {
	#name : 'FcConstant',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_NAME',
		'OFFSET_OBJECT',
		'OFFSET_VALUE'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcConstant class >> fieldsDesc [

	^ #(
	FcChar8* name;
	char* object;
	int value
	)
]

{ #category : 'accessing - structure variables' }
FcConstant >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType byte asPointerType
]

{ #category : 'accessing - structure variables' }
FcConstant >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcConstant >> object [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_OBJECT) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
FcConstant >> object: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_OBJECT put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcConstant >> value [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_VALUE
]

{ #category : 'accessing - structure variables' }
FcConstant >> value: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_VALUE put: anObject
]
