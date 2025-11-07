Class {
	#name : 'BaselineOfFontconfig',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfFontconfig',
	#package : 'BaselineOfFontconfig'
}

{ #category : 'baselines' }
BaselineOfFontconfig >> baseline: spec [
	<baseline>
	
	spec for: #common do: [
		spec package: 'Fontconfig' ]
]
