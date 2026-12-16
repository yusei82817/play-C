const std = @import("std");

pub fn main() void {
    const ch: u8 = 'A';
    const text: []const u8 = "Hello";
    const num: i32 = 42;

    std.debug.print("文字: {c}\n", .{ch});
    std.debug.print("文字列: {s}\n", .{text});
    std.debug.print("数値: {d}\n", .{num});
}
