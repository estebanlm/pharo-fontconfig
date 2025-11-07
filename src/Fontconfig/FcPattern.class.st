Class {
	#name : 'FcPattern',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcPattern >> dispose [

	self ffiCall: #(void _FcPattern_dispose(_FcPattern* self))
]
