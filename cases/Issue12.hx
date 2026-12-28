foo(var bar = 0
    , 'Specialize ${foo.toString()}'
);

foo(var bar = 0,
    'Specialize ${foo.toString()}'
);

foo(var bar = 0, 'Specialize ${foo.toString()}');

check(var
    @:nullSafety(Off) value = 1);
