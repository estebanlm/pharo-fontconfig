Class {
	#name : 'FcObjectSet',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_NOBJECT',
		'OFFSET_OBJECTS',
		'OFFSET_SOBJECT'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcObjectSet class >> fieldsDesc [

	^ #(
	int nobject;
	int sobject;
	char** objects
	)
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> nobject [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_NOBJECT
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> nobject: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_NOBJECT put: anObject
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> objects [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_OBJECTS) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> objects: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_OBJECTS put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> sobject [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_SOBJECT
]

{ #category : 'accessing - structure variables' }
FcObjectSet >> sobject: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_SOBJECT put: anObject
]
