-module(xr_decoy).
-export([greet/1, concat/2]).

%% Same function names as xr_lib, no relation to it.
greet(Name) ->
    concat("hi ", Name).

concat(A, B) ->
    A ++ B.
