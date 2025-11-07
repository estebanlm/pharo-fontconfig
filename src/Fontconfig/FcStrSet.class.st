Class {
	#name : 'FcStrSet',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcStrSet >> dispose [

	self ffiCall: #(void _FcStrSet_dispose(_FcStrSet* self))
]
