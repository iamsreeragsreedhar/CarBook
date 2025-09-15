// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sign_in_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SignInEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SignInEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SignInEvent()';
}


}

/// @nodoc
class $SignInEventCopyWith<$Res>  {
$SignInEventCopyWith(SignInEvent _, $Res Function(SignInEvent) __);
}


/// Adds pattern-matching-related methods to [SignInEvent].
extension SignInEventPatterns on SignInEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SignInClicked value)?  signInClicked,TResult Function( ErrortextValidateEvent value)?  errortextValidateEvent,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SignInClicked() when signInClicked != null:
return signInClicked(_that);case ErrortextValidateEvent() when errortextValidateEvent != null:
return errortextValidateEvent(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SignInClicked value)  signInClicked,required TResult Function( ErrortextValidateEvent value)  errortextValidateEvent,}){
final _that = this;
switch (_that) {
case SignInClicked():
return signInClicked(_that);case ErrortextValidateEvent():
return errortextValidateEvent(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SignInClicked value)?  signInClicked,TResult? Function( ErrortextValidateEvent value)?  errortextValidateEvent,}){
final _that = this;
switch (_that) {
case SignInClicked() when signInClicked != null:
return signInClicked(_that);case ErrortextValidateEvent() when errortextValidateEvent != null:
return errortextValidateEvent(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( dynamic email,  dynamic password)?  signInClicked,TResult Function()?  errortextValidateEvent,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SignInClicked() when signInClicked != null:
return signInClicked(_that.email,_that.password);case ErrortextValidateEvent() when errortextValidateEvent != null:
return errortextValidateEvent();case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( dynamic email,  dynamic password)  signInClicked,required TResult Function()  errortextValidateEvent,}) {final _that = this;
switch (_that) {
case SignInClicked():
return signInClicked(_that.email,_that.password);case ErrortextValidateEvent():
return errortextValidateEvent();case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( dynamic email,  dynamic password)?  signInClicked,TResult? Function()?  errortextValidateEvent,}) {final _that = this;
switch (_that) {
case SignInClicked() when signInClicked != null:
return signInClicked(_that.email,_that.password);case ErrortextValidateEvent() when errortextValidateEvent != null:
return errortextValidateEvent();case _:
  return null;

}
}

}

/// @nodoc


class SignInClicked implements SignInEvent {
  const SignInClicked(this.email, this.password);
  

 final  dynamic email;
 final  dynamic password;

/// Create a copy of SignInEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SignInClickedCopyWith<SignInClicked> get copyWith => _$SignInClickedCopyWithImpl<SignInClicked>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SignInClicked&&const DeepCollectionEquality().equals(other.email, email)&&const DeepCollectionEquality().equals(other.password, password));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(email),const DeepCollectionEquality().hash(password));

@override
String toString() {
  return 'SignInEvent.signInClicked(email: $email, password: $password)';
}


}

/// @nodoc
abstract mixin class $SignInClickedCopyWith<$Res> implements $SignInEventCopyWith<$Res> {
  factory $SignInClickedCopyWith(SignInClicked value, $Res Function(SignInClicked) _then) = _$SignInClickedCopyWithImpl;
@useResult
$Res call({
 dynamic email, dynamic password
});




}
/// @nodoc
class _$SignInClickedCopyWithImpl<$Res>
    implements $SignInClickedCopyWith<$Res> {
  _$SignInClickedCopyWithImpl(this._self, this._then);

  final SignInClicked _self;
  final $Res Function(SignInClicked) _then;

/// Create a copy of SignInEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? email = freezed,Object? password = freezed,}) {
  return _then(SignInClicked(
freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as dynamic,freezed == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}


}

/// @nodoc


class ErrortextValidateEvent implements SignInEvent {
  const ErrortextValidateEvent();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ErrortextValidateEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SignInEvent.errortextValidateEvent()';
}


}




/// @nodoc
mixin _$SignInState {

 bool get IsLoading; bool get IsSucces; bool get isfailure; Errortype? get error; dynamic get Errormessage;
/// Create a copy of SignInState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SignInStateCopyWith<SignInState> get copyWith => _$SignInStateCopyWithImpl<SignInState>(this as SignInState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SignInState&&(identical(other.IsLoading, IsLoading) || other.IsLoading == IsLoading)&&(identical(other.IsSucces, IsSucces) || other.IsSucces == IsSucces)&&(identical(other.isfailure, isfailure) || other.isfailure == isfailure)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other.Errormessage, Errormessage));
}


@override
int get hashCode => Object.hash(runtimeType,IsLoading,IsSucces,isfailure,error,const DeepCollectionEquality().hash(Errormessage));

@override
String toString() {
  return 'SignInState(IsLoading: $IsLoading, IsSucces: $IsSucces, isfailure: $isfailure, error: $error, Errormessage: $Errormessage)';
}


}

/// @nodoc
abstract mixin class $SignInStateCopyWith<$Res>  {
  factory $SignInStateCopyWith(SignInState value, $Res Function(SignInState) _then) = _$SignInStateCopyWithImpl;
@useResult
$Res call({
 bool IsLoading, bool IsSucces, bool isfailure, Errortype? error, dynamic Errormessage
});




}
/// @nodoc
class _$SignInStateCopyWithImpl<$Res>
    implements $SignInStateCopyWith<$Res> {
  _$SignInStateCopyWithImpl(this._self, this._then);

  final SignInState _self;
  final $Res Function(SignInState) _then;

/// Create a copy of SignInState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? IsLoading = null,Object? IsSucces = null,Object? isfailure = null,Object? error = freezed,Object? Errormessage = freezed,}) {
  return _then(_self.copyWith(
IsLoading: null == IsLoading ? _self.IsLoading : IsLoading // ignore: cast_nullable_to_non_nullable
as bool,IsSucces: null == IsSucces ? _self.IsSucces : IsSucces // ignore: cast_nullable_to_non_nullable
as bool,isfailure: null == isfailure ? _self.isfailure : isfailure // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as Errortype?,Errormessage: freezed == Errormessage ? _self.Errormessage : Errormessage // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}

}


/// Adds pattern-matching-related methods to [SignInState].
extension SignInStatePatterns on SignInState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SignInState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SignInState() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SignInState value)  $default,){
final _that = this;
switch (_that) {
case _SignInState():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SignInState value)?  $default,){
final _that = this;
switch (_that) {
case _SignInState() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool IsLoading,  bool IsSucces,  bool isfailure,  Errortype? error,  dynamic Errormessage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SignInState() when $default != null:
return $default(_that.IsLoading,_that.IsSucces,_that.isfailure,_that.error,_that.Errormessage);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool IsLoading,  bool IsSucces,  bool isfailure,  Errortype? error,  dynamic Errormessage)  $default,) {final _that = this;
switch (_that) {
case _SignInState():
return $default(_that.IsLoading,_that.IsSucces,_that.isfailure,_that.error,_that.Errormessage);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool IsLoading,  bool IsSucces,  bool isfailure,  Errortype? error,  dynamic Errormessage)?  $default,) {final _that = this;
switch (_that) {
case _SignInState() when $default != null:
return $default(_that.IsLoading,_that.IsSucces,_that.isfailure,_that.error,_that.Errormessage);case _:
  return null;

}
}

}

/// @nodoc


class _SignInState implements SignInState {
  const _SignInState({this.IsLoading = false, this.IsSucces = false, this.isfailure = false, this.error, this.Errormessage = ''});
  

@override@JsonKey() final  bool IsLoading;
@override@JsonKey() final  bool IsSucces;
@override@JsonKey() final  bool isfailure;
@override final  Errortype? error;
@override@JsonKey() final  dynamic Errormessage;

/// Create a copy of SignInState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SignInStateCopyWith<_SignInState> get copyWith => __$SignInStateCopyWithImpl<_SignInState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SignInState&&(identical(other.IsLoading, IsLoading) || other.IsLoading == IsLoading)&&(identical(other.IsSucces, IsSucces) || other.IsSucces == IsSucces)&&(identical(other.isfailure, isfailure) || other.isfailure == isfailure)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other.Errormessage, Errormessage));
}


@override
int get hashCode => Object.hash(runtimeType,IsLoading,IsSucces,isfailure,error,const DeepCollectionEquality().hash(Errormessage));

@override
String toString() {
  return 'SignInState(IsLoading: $IsLoading, IsSucces: $IsSucces, isfailure: $isfailure, error: $error, Errormessage: $Errormessage)';
}


}

/// @nodoc
abstract mixin class _$SignInStateCopyWith<$Res> implements $SignInStateCopyWith<$Res> {
  factory _$SignInStateCopyWith(_SignInState value, $Res Function(_SignInState) _then) = __$SignInStateCopyWithImpl;
@override @useResult
$Res call({
 bool IsLoading, bool IsSucces, bool isfailure, Errortype? error, dynamic Errormessage
});




}
/// @nodoc
class __$SignInStateCopyWithImpl<$Res>
    implements _$SignInStateCopyWith<$Res> {
  __$SignInStateCopyWithImpl(this._self, this._then);

  final _SignInState _self;
  final $Res Function(_SignInState) _then;

/// Create a copy of SignInState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? IsLoading = null,Object? IsSucces = null,Object? isfailure = null,Object? error = freezed,Object? Errormessage = freezed,}) {
  return _then(_SignInState(
IsLoading: null == IsLoading ? _self.IsLoading : IsLoading // ignore: cast_nullable_to_non_nullable
as bool,IsSucces: null == IsSucces ? _self.IsSucces : IsSucces // ignore: cast_nullable_to_non_nullable
as bool,isfailure: null == isfailure ? _self.isfailure : isfailure // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as Errortype?,Errormessage: freezed == Errormessage ? _self.Errormessage : Errormessage // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}


}

// dart format on
