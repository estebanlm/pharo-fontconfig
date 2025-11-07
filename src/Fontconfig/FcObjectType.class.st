Class {
	#name : 'FcObjectType',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_OBJECT',
		'OFFSET_TYPE'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcObjectType class >> fieldsDesc [

	^ #(
	char* object;
	FcType type
	)
]

{ #category : 'accessing - structure variables' }
FcObjectType >> object [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_OBJECT) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
FcObjectType >> object: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_OBJECT put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcObjectType >> type [
	"This method was automatically generated"
	^FcType fromInteger: (handle signedLongAt: OFFSET_TYPE)
]

{ #category : 'accessing - structure variables' }
FcObjectType >> type: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_TYPE put: anObject value
]
