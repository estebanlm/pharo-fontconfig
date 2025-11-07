Class {
	#name : 'FcResult',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcResultMatch',
		'FcResultNoId',
		'FcResultNoMatch',
		'FcResultOutOfMemory',
		'FcResultTypeMismatch'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcResult class >> FcResultMatch [
	"This method was automatically generated"
	^ FcResultMatch
]

{ #category : 'accessing enum' }
FcResult class >> FcResultNoId [
	"This method was automatically generated"
	^ FcResultNoId
]

{ #category : 'accessing enum' }
FcResult class >> FcResultNoMatch [
	"This method was automatically generated"
	^ FcResultNoMatch
]

{ #category : 'accessing enum' }
FcResult class >> FcResultOutOfMemory [
	"This method was automatically generated"
	^ FcResultOutOfMemory
]

{ #category : 'accessing enum' }
FcResult class >> FcResultTypeMismatch [
	"This method was automatically generated"
	^ FcResultTypeMismatch
]

{ #category : 'enum declaration' }
FcResult class >> enumDecl [

	^ #(
	FcResultMatch 0
	FcResultNoMatch 1
	FcResultTypeMismatch 2
	FcResultNoId 3
	FcResultOutOfMemory 4 )
]
