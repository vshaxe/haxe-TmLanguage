var f = function(foo) {}
var f = function (foo) {}

var v:Dynamic<Float>;
var v:Dynamic<{ "x":Int, y:Int }>;
var v:{ foo:Dynamic<Float> };
var v/**/:/**/Foo/**/, /**/ b:Dynamic<Float> = a < b;
var v:{ foo:Dynamic<Float>, "bar":String }, b, c:Foo = a < b;

var /* comment */ trace:Int;
var @:nullSafety(Off) value:Null<String> = null;

var @:keep.tag2("test") value:Int;
var fn = @:tag.x(1)(x:Int) -> x;

var a:Int,
    @:keep trace:Map<Int, String> = [];

var a:Int,;
trace(a);

var options:{var ?"inline":Bool; final "default":Bool; final "var":Bool;};
options."inline" = options."default" || options?."var";

var v = {
    5;
};

{
    var x;
    var y = 3;
    var z : String;
    var w : String = "";
    var a, b : Bool, c : Int = 0;
}