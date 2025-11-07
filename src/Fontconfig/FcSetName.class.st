Class {
	#name : 'FcSetName',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcSetApplication',
		'FcSetSystem'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcSetName class >> FcSetApplication [
	"This method was automatically generated"
	^ FcSetApplication
]

{ #category : 'accessing enum' }
FcSetName class >> FcSetSystem [
	"This method was automatically generated"
	^ FcSetSystem
]

{ #category : 'enum declaration' }
FcSetName class >> enumDecl [

	^ #(
	FcSetSystem 0
	FcSetApplication 1 )
]
