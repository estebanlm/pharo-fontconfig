Class {
	#name : 'FcCharSet',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcCharSet >> dispose [

	self ffiCall: #(void _FcCharSet_dispose(_FcCharSet* self))
]
