module todo::todo;

use sui::object::UID;
use std::string::String;

public struct TodoList has key, store {
    id: UID,
    items: vector<String>
}