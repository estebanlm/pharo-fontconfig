Class {
	#name : 'Endian',
	#superclass : 'FcEnumeration',
	#classVars : [
		'FcEndianBig',
		'FcEndianLittle'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
Endian class >> FcEndianBig [
	"This method was automatically generated"
	^ FcEndianBig
]

{ #category : 'accessing enum' }
Endian class >> FcEndianLittle [
	"This method was automatically generated"
	^ FcEndianLittle
]

{ #category : 'enum declaration' }
Endian class >> enumDecl [

	^ #(
	FcEndianBig 0
	FcEndianLittle 1 )
]
