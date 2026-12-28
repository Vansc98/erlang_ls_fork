-module(completion_utf8).

-export([foo/0]).

foo() ->
    ArenaId = 1,
    io:format("[巅峰对决] ~p", [ArenaId]),
    ok.
