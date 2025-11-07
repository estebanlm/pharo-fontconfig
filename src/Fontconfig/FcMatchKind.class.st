Class {
	#name : 'FcMatchKind',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcMatchFont',
		'FcMatchKindBegin',
		'FcMatchKindEnd',
		'FcMatchPattern',
		'FcMatchScan'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcMatchKind class >> FcMatchFont [
	"This method was automatically generated"
	^ FcMatchFont
]

{ #category : 'accessing enum' }
FcMatchKind class >> FcMatchKindBegin [
	"This method was automatically generated"
	^ FcMatchKindBegin
]

{ #category : 'accessing enum' }
FcMatchKind class >> FcMatchKindEnd [
	"This method was automatically generated"
	^ FcMatchKindEnd
]

{ #category : 'accessing enum' }
FcMatchKind class >> FcMatchPattern [
	"This method was automatically generated"
	^ FcMatchPattern
]

{ #category : 'accessing enum' }
FcMatchKind class >> FcMatchScan [
	"This method was automatically generated"
	^ FcMatchScan
]

{ #category : 'enum declaration' }
FcMatchKind class >> enumDecl [

	^ #(
	FcMatchPattern 0
	FcMatchFont 1
	FcMatchScan 2
	FcMatchKindEnd 3
	FcMatchKindBegin 0 )
]
