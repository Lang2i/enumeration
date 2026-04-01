const std = @import("std");
const print = @import("std").debug.print;

pub fn main() void {
    for (1..101) |i| {
        if (i % 2 == 0) {
            print("{} ", .{i});
        }
    }
    print("\n", .{});
}
