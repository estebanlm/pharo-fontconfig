Class {
	#name : 'FcGlobalCache',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcGlobalCache >> dispose [

	self ffiCall: #(void _FcGlobalCache_dispose(_FcGlobalCache* self))
]
