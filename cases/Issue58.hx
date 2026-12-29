enum ExampleProperty<T> {
	Name:ExampleProperty<String>;
	Hobbies:ExampleProperty<Array<String>>;
	Value<U>(value:U):ExampleProperty<U>;
}
