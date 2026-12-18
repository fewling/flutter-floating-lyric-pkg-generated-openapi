# floating_lyric_api.model.LyricLineReadingDTO

## Load the model package
```dart
import 'package:floating_lyric_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**lineIndex** | **int** | Matching zero-based input line index. | 
**timestampMs** | **int** | Echoed timestamp in milliseconds when provided on the input line. | [optional] 
**plainReading** | **String** | Single-line phonetic reading string rendered in 3-line display (e.g., romaji, hiragana, Korean romanization, or pinyin). | 
**rubySegments** | [**List&lt;RubySegmentDTO&gt;**](RubySegmentDTO.md) | Optional structured ruby segments for Japanese furigana rendering. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


