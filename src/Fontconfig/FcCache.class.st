Class {
	#name : 'FcCache',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcCache >> dispose [

	self ffiCall: #(void _FcCache_dispose(_FcCache* self))
]
