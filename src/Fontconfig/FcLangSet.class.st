Class {
	#name : 'FcLangSet',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcLangSet >> dispose [

	self ffiCall: #(void _FcLangSet_dispose(_FcLangSet* self))
]
