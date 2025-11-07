Class {
	#name : 'FcValue',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_TYPE',
		'OFFSET_U'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcValue class >> fieldsDesc [

	^ #(
	FcType type;
	_FcValue_union1 u
	)
]

{ #category : 'accessing - structure variables' }
FcValue >> type [
	"This method was automatically generated"
	^FcType fromInteger: (handle signedLongAt: OFFSET_TYPE)
]

{ #category : 'accessing - structure variables' }
FcValue >> type: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_TYPE put: anObject value
]

{ #category : 'accessing - structure variables' }
FcValue >> u [
	"This method was automatically generated"
	^ FcValueUnion1 fromHandle: (handle referenceStructAt: OFFSET_U length: FcValueUnion1 byteSize)
]

{ #category : 'accessing - structure variables' }
FcValue >> u: anObject [
	"This method was automatically generated"
	handle structAt: OFFSET_U put: anObject getHandle length: FcValueUnion1 byteSize
]
