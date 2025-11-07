Class {
	#name : 'FcBlanks',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcBlanks >> dispose [

	self ffiCall: #(void _FcBlanks_dispose(_FcBlanks* self))
]
