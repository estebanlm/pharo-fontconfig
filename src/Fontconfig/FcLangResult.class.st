Class {
	#name : 'FcLangResult',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcLangDifferentCountry',
		'FcLangDifferentLang',
		'FcLangDifferentTerritory',
		'FcLangEqual'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
FcLangResult class >> FcLangDifferentCountry [
	"This method was automatically generated"
	^ FcLangDifferentCountry
]

{ #category : 'accessing enum' }
FcLangResult class >> FcLangDifferentLang [
	"This method was automatically generated"
	^ FcLangDifferentLang
]

{ #category : 'accessing enum' }
FcLangResult class >> FcLangDifferentTerritory [
	"This method was automatically generated"
	^ FcLangDifferentTerritory
]

{ #category : 'accessing enum' }
FcLangResult class >> FcLangEqual [
	"This method was automatically generated"
	^ FcLangEqual
]

{ #category : 'enum declaration' }
FcLangResult class >> enumDecl [

	^ #(
	FcLangEqual 0
	FcLangDifferentCountry 1
	FcLangDifferentTerritory 1
	FcLangDifferentLang 2 )
]
