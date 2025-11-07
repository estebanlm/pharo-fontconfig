Class {
	#name : 'FcStrList',
	#superclass : 'FcBaseObject',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'finalizing' }
FcStrList >> dispose [

	self ffiCall: #(void _FcStrList_dispose(_FcStrList* self))
]
