Class {
	#name : 'FcValueUnion1',
	#superclass : 'FcUnion',
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcValueUnion1 class >> fieldsDesc [

	^ #(
	FcChar8* s;
	int i;
	FcBool b;
	double d;
	FcMatrix* m;
	FcCharSet* c;
	void* f;
	FcLangSet* l;
	FcRange* r
	)
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> b [
	"This method was automatically generated"
	^handle signedLongAt: 1
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> b: anObject [
	"This method was automatically generated"
	handle signedLongAt: 1 put: anObject
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> c [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> c: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> d [
	"This method was automatically generated"
	^handle doubleAt: 1
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> d: anObject [
	"This method was automatically generated"
	handle doubleAt: 1 put: anObject
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> f [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> f: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> i [
	"This method was automatically generated"
	^handle signedLongAt: 1
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> i: anObject [
	"This method was automatically generated"
	handle signedLongAt: 1 put: anObject
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> l [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> l: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> m [
	"This method was automatically generated"
	^FcMatrix fromHandle: (handle pointerAt: 1)
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> m: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> r [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> r: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> s [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType byte asPointerType
]

{ #category : 'accessing - structure variables' }
FcValueUnion1 >> s: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]
