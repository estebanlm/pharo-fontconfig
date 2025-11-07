Class {
	#name : 'FcAtomic',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcAtomic >> dispose [

	self ffiCall: #(void _FcAtomic_dispose(_FcAtomic* self))
]
