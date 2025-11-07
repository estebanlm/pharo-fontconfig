Class {
	#name : 'FcRange',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcRange >> dispose [

	self ffiCall: #(void _FcRange_dispose(_FcRange* self))
]
