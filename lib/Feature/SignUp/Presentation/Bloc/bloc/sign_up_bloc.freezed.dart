// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sign_up_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SignUpEvent {

 String get Fname; String get Lname; String get email; String get phone; String get pass; String get confirmpass;
/// Create a copy of SignUpEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SignUpEventCopyWith<SignUpEvent> get copyWith => _$SignUpEventCopyWithImpl<SignUpEvent>(this as SignUpEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SignUpEvent&&(identical(other.Fname, Fname) || other.Fname == Fname)&&(identical(other.Lname, Lname) || other.Lname == Lname)&&(identical(other.email, email) || other.email == email)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.pass, pass) || other.pass == pass)&&(identical(other.confirmpass, confirmpass) || other.confirmpass == confirmpass));
}


@override
int get hashCode => Object.hash(runtimeType,Fname,Lname,email,phone,pass,confirmpass);

@override
String toString() {
  return 'SignUpEvent(Fname: $Fname, Lname: $Lname, email: $email, phone: $phone, pass: $pass, confirmpass: $confirmpass)';
}


}

/// @nodoc
abstract mixin class $SignUpEventCopyWith<$Res>  {
  factory $SignUpEventCopyWith(SignUpEvent value, $Res Function(SignUpEvent) _then) = _$SignUpEventCopyWithImpl;
@useResult
$Res call({
 String Fname, String Lname, String email, String phone, String pass, String confirmpass
});




}
/// @nodoc
class _$SignUpEventCopyWithImpl<$Res>
    implements $SignUpEventCopyWith<$Res> {
  _$SignUpEventCopyWithImpl(this._self, this._then);

  final SignUpEvent _self;
  final $Res Function(SignUpEvent) _then;

/// Create a copy of SignUpEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? Fname = null,Object? Lname = null,Object? email = null,Object? phone = null,Object? pass = null,Object? confirmpass = null,}) {
  return _then(_self.copyWith(
Fname: null == Fname ? _self.Fname : Fname // ignore: cast_nullable_to_non_nullable
as String,Lname: null == Lname ? _self.Lname : Lname // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,pass: null == pass ? _self.pass : pass // ignore: cast_nullable_to_non_nullable
as String,confirmpass: null == confirmpass ? _self.confirmpass : confirmpass // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SignUpEvent].
extension SignUpEventPatterns on SignUpEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Submit value)?  submit,required TResult orElse(),}){
final _that = this;
switch (_that) {
case Submit() when submit != null:
return submit(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Submit value)  submit,}){
final _that = this;
switch (_that) {
case Submit():
return submit(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Submit value)?  submit,}){
final _that = this;
switch (_that) {
case Submit() when submit != null:
return submit(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String Fname,  String Lname,  String email,  String phone,  String pass,  String confirmpass)?  submit,required TResult orElse(),}) {final _that = this;
switch (_that) {
case Submit() when submit != null:
return submit(_that.Fname,_that.Lname,_that.email,_that.phone,_that.pass,_that.confirmpass);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String Fname,  String Lname,  String email,  String phone,  String pass,  String confirmpass)  submit,}) {final _that = this;
switch (_that) {
case Submit():
return submit(_that.Fname,_that.Lname,_that.email,_that.phone,_that.pass,_that.confirmpass);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String Fname,  String Lname,  String email,  String phone,  String pass,  String confirmpass)?  submit,}) {final _that = this;
switch (_that) {
case Submit() when submit != null:
return submit(_that.Fname,_that.Lname,_that.email,_that.phone,_that.pass,_that.confirmpass);case _:
  return null;

}
}

}

/// @nodoc


class Submit implements SignUpEvent {
  const Submit(this.Fname, this.Lname, this.email, this.phone, this.pass, this.confirmpass);
  

@override final  String Fname;
@override final  String Lname;
@override final  String email;
@override final  String phone;
@override final  String pass;
@override final  String confirmpass;

/// Create a copy of SignUpEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubmitCopyWith<Submit> get copyWith => _$SubmitCopyWithImpl<Submit>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Submit&&(identical(other.Fname, Fname) || other.Fname == Fname)&&(identical(other.Lname, Lname) || other.Lname == Lname)&&(identical(other.email, email) || other.email == email)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.pass, pass) || other.pass == pass)&&(identical(other.confirmpass, confirmpass) || other.confirmpass == confirmpass));
}


@override
int get hashCode => Object.hash(runtimeType,Fname,Lname,email,phone,pass,confirmpass);

@override
String toString() {
  return 'SignUpEvent.submit(Fname: $Fname, Lname: $Lname, email: $email, phone: $phone, pass: $pass, confirmpass: $confirmpass)';
}


}

/// @nodoc
abstract mixin class $SubmitCopyWith<$Res> implements $SignUpEventCopyWith<$Res> {
  factory $SubmitCopyWith(Submit value, $Res Function(Submit) _then) = _$SubmitCopyWithImpl;
@override @useResult
$Res call({
 String Fname, String Lname, String email, String phone, String pass, String confirmpass
});




}
/// @nodoc
class _$SubmitCopyWithImpl<$Res>
    implements $SubmitCopyWith<$Res> {
  _$SubmitCopyWithImpl(this._self, this._then);

  final Submit _self;
  final $Res Function(Submit) _then;

/// Create a copy of SignUpEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? Fname = null,Object? Lname = null,Object? email = null,Object? phone = null,Object? pass = null,Object? confirmpass = null,}) {
  return _then(Submit(
null == Fname ? _self.Fname : Fname // ignore: cast_nullable_to_non_nullable
as String,null == Lname ? _self.Lname : Lname // ignore: cast_nullable_to_non_nullable
as String,null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,null == pass ? _self.pass : pass // ignore: cast_nullable_to_non_nullable
as String,null == confirmpass ? _self.confirmpass : confirmpass // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$SignUpState {

 bool get isLoading; bool get isSuccess; String get Erromessage; UserEntity? get user; Errortype? get errortype;
/// Create a copy of SignUpState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SignUpStateCopyWith<SignUpState> get copyWith => _$SignUpStateCopyWithImpl<SignUpState>(this as SignUpState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SignUpState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isSuccess, isSuccess) || other.isSuccess == isSuccess)&&(identical(other.Erromessage, Erromessage) || other.Erromessage == Erromessage)&&(identical(other.user, user) || other.user == user)&&(identical(other.errortype, errortype) || other.errortype == errortype));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isSuccess,Erromessage,user,errortype);

@override
String toString() {
  return 'SignUpState(isLoading: $isLoading, isSuccess: $isSuccess, Erromessage: $Erromessage, user: $user, errortype: $errortype)';
}


}

/// @nodoc
abstract mixin class $SignUpStateCopyWith<$Res>  {
  factory $SignUpStateCopyWith(SignUpState value, $Res Function(SignUpState) _then) = _$SignUpStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, bool isSuccess, String Erromessage, UserEntity? user, Errortype? errortype
});




}
/// @nodoc
class _$SignUpStateCopyWithImpl<$Res>
    implements $SignUpStateCopyWith<$Res> {
  _$SignUpStateCopyWithImpl(this._self, this._then);

  final SignUpState _self;
  final $Res Function(SignUpState) _then;

/// Create a copy of SignUpState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? isSuccess = null,Object? Erromessage = null,Object? user = freezed,Object? errortype = freezed,}) {
  return _then(_self.copyWith(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isSuccess: null == isSuccess ? _self.isSuccess : isSuccess // ignore: cast_nullable_to_non_nullable
as bool,Erromessage: null == Erromessage ? _self.Erromessage : Erromessage // ignore: cast_nullable_to_non_nullable
as String,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as UserEntity?,errortype: freezed == errortype ? _self.errortype : errortype // ignore: cast_nullable_to_non_nullable
as Errortype?,
  ));
}

}


/// Adds pattern-matching-related methods to [SignUpState].
extension SignUpStatePatterns on SignUpState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SignUpState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SignUpState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SignUpState value)  $default,){
final _that = this;
switch (_that) {
case _SignUpState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SignUpState value)?  $default,){
final _that = this;
switch (_that) {
case _SignUpState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  bool isSuccess,  String Erromessage,  UserEntity? user,  Errortype? errortype)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SignUpState() when $default != null:
return $default(_that.isLoading,_that.isSuccess,_that.Erromessage,_that.user,_that.errortype);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  bool isSuccess,  String Erromessage,  UserEntity? user,  Errortype? errortype)  $default,) {final _that = this;
switch (_that) {
case _SignUpState():
return $default(_that.isLoading,_that.isSuccess,_that.Erromessage,_that.user,_that.errortype);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  bool isSuccess,  String Erromessage,  UserEntity? user,  Errortype? errortype)?  $default,) {final _that = this;
switch (_that) {
case _SignUpState() when $default != null:
return $default(_that.isLoading,_that.isSuccess,_that.Erromessage,_that.user,_that.errortype);case _:
  return null;

}
}

}

/// @nodoc


class _SignUpState implements SignUpState {
   _SignUpState({this.isLoading = false, this.isSuccess = false, this.Erromessage = '', this.user, this.errortype});
  

@override@JsonKey() final  bool isLoading;
@override@JsonKey() final  bool isSuccess;
@override@JsonKey() final  String Erromessage;
@override final  UserEntity? user;
@override final  Errortype? errortype;

/// Create a copy of SignUpState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SignUpStateCopyWith<_SignUpState> get copyWith => __$SignUpStateCopyWithImpl<_SignUpState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SignUpState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isSuccess, isSuccess) || other.isSuccess == isSuccess)&&(identical(other.Erromessage, Erromessage) || other.Erromessage == Erromessage)&&(identical(other.user, user) || other.user == user)&&(identical(other.errortype, errortype) || other.errortype == errortype));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isSuccess,Erromessage,user,errortype);

@override
String toString() {
  return 'SignUpState(isLoading: $isLoading, isSuccess: $isSuccess, Erromessage: $Erromessage, user: $user, errortype: $errortype)';
}


}

/// @nodoc
abstract mixin class _$SignUpStateCopyWith<$Res> implements $SignUpStateCopyWith<$Res> {
  factory _$SignUpStateCopyWith(_SignUpState value, $Res Function(_SignUpState) _then) = __$SignUpStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, bool isSuccess, String Erromessage, UserEntity? user, Errortype? errortype
});




}
/// @nodoc
class __$SignUpStateCopyWithImpl<$Res>
    implements _$SignUpStateCopyWith<$Res> {
  __$SignUpStateCopyWithImpl(this._self, this._then);

  final _SignUpState _self;
  final $Res Function(_SignUpState) _then;

/// Create a copy of SignUpState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? isSuccess = null,Object? Erromessage = null,Object? user = freezed,Object? errortype = freezed,}) {
  return _then(_SignUpState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isSuccess: null == isSuccess ? _self.isSuccess : isSuccess // ignore: cast_nullable_to_non_nullable
as bool,Erromessage: null == Erromessage ? _self.Erromessage : Erromessage // ignore: cast_nullable_to_non_nullable
as String,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as UserEntity?,errortype: freezed == errortype ? _self.errortype : errortype // ignore: cast_nullable_to_non_nullable
as Errortype?,
  ));
}


}

// dart format on
