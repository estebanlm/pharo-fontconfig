Class {
	#name : 'FcType',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcTypeBool',
		'FcTypeCharSet',
		'FcTypeDouble',
		'FcTypeFTFace',
		'FcTypeInteger',
		'FcTypeLangSet',
		'FcTypeMatrix',
		'FcTypeRange',
		'FcTypeString',
		'FcTypeUnknown',
		'FcTypeVoid'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcType class >> FcTypeBool [
	"This method was automatically generated"
	^ FcTypeBool
]

{ #category : 'accessing enum' }
FcType class >> FcTypeCharSet [
	"This method was automatically generated"
	^ FcTypeCharSet
]

{ #category : 'accessing enum' }
FcType class >> FcTypeDouble [
	"This method was automatically generated"
	^ FcTypeDouble
]

{ #category : 'accessing enum' }
FcType class >> FcTypeFTFace [
	"This method was automatically generated"
	^ FcTypeFTFace
]

{ #category : 'accessing enum' }
FcType class >> FcTypeInteger [
	"This method was automatically generated"
	^ FcTypeInteger
]

{ #category : 'accessing enum' }
FcType class >> FcTypeLangSet [
	"This method was automatically generated"
	^ FcTypeLangSet
]

{ #category : 'accessing enum' }
FcType class >> FcTypeMatrix [
	"This method was automatically generated"
	^ FcTypeMatrix
]

{ #category : 'accessing enum' }
FcType class >> FcTypeRange [
	"This method was automatically generated"
	^ FcTypeRange
]

{ #category : 'accessing enum' }
FcType class >> FcTypeString [
	"This method was automatically generated"
	^ FcTypeString
]

{ #category : 'accessing enum' }
FcType class >> FcTypeUnknown [
	"This method was automatically generated"
	^ FcTypeUnknown
]

{ #category : 'accessing enum' }
FcType class >> FcTypeVoid [
	"This method was automatically generated"
	^ FcTypeVoid
]

{ #category : 'enum declaration' }
FcType class >> enumDecl [

	^ #(
	FcTypeUnknown -1
	FcTypeVoid 0
	FcTypeInteger 1
	FcTypeDouble 2
	FcTypeString 3
	FcTypeBool 4
	FcTypeMatrix 5
	FcTypeCharSet 6
	FcTypeFTFace 7
	FcTypeLangSet 8
	FcTypeRange 9 )
]
