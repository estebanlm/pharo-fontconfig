Class {
	#name : 'FcValueBinding',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcValueBindingEnd',
		'FcValueBindingSame',
		'FcValueBindingStrong',
		'FcValueBindingWeak'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcValueBinding class >> FcValueBindingEnd [
	"This method was automatically generated"
	^ FcValueBindingEnd
]

{ #category : 'accessing enum' }
FcValueBinding class >> FcValueBindingSame [
	"This method was automatically generated"
	^ FcValueBindingSame
]

{ #category : 'accessing enum' }
FcValueBinding class >> FcValueBindingStrong [
	"This method was automatically generated"
	^ FcValueBindingStrong
]

{ #category : 'accessing enum' }
FcValueBinding class >> FcValueBindingWeak [
	"This method was automatically generated"
	^ FcValueBindingWeak
]

{ #category : 'enum declaration' }
FcValueBinding class >> enumDecl [

	^ #(
	FcValueBindingWeak 0
	FcValueBindingStrong 1
	FcValueBindingSame 2
	FcValueBindingEnd 3 )
]
