Class {
	#name : 'FcMatrix',
	#superclass : 'FcStructure',
	#classVars : [
		'OFFSET_XX',
		'OFFSET_XY',
		'OFFSET_YX',
		'OFFSET_YY'
	],
	#category : 'Fontconfig-Base',
	#package : 'Fontconfig',
	#tag : 'Base'
}

{ #category : 'field definition' }
FcMatrix class >> fieldsDesc [

	^ #(
	double xx;
	double xy;
	double yx;
	double yy
	)
]

{ #category : 'accessing - structure variables' }
FcMatrix >> xx [
	"This method was automatically generated"
	^handle doubleAt: OFFSET_XX
]

{ #category : 'accessing - structure variables' }
FcMatrix >> xx: anObject [
	"This method was automatically generated"
	handle doubleAt: OFFSET_XX put: anObject
]

{ #category : 'accessing - structure variables' }
FcMatrix >> xy [
	"This method was automatically generated"
	^handle doubleAt: OFFSET_XY
]

{ #category : 'accessing - structure variables' }
FcMatrix >> xy: anObject [
	"This method was automatically generated"
	handle doubleAt: OFFSET_XY put: anObject
]

{ #category : 'accessing - structure variables' }
FcMatrix >> yx [
	"This method was automatically generated"
	^handle doubleAt: OFFSET_YX
]

{ #category : 'accessing - structure variables' }
FcMatrix >> yx: anObject [
	"This method was automatically generated"
	handle doubleAt: OFFSET_YX put: anObject
]

{ #category : 'accessing - structure variables' }
FcMatrix >> yy [
	"This method was automatically generated"
	^handle doubleAt: OFFSET_YY
]

{ #category : 'accessing - structure variables' }
FcMatrix >> yy: anObject [
	"This method was automatically generated"
	handle doubleAt: OFFSET_YY put: anObject
]
