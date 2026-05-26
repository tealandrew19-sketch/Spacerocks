/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 41E1A5EB
/// @DnDArgument : "key" "vk_up"
var l41E1A5EB_0;l41E1A5EB_0 = keyboard_check(vk_up);if (l41E1A5EB_0){	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 1A93D71D
	/// @DnDParent : 41E1A5EB
	/// @DnDArgument : "dir" "image_angle"
	/// @DnDArgument : "speed" "0.1"
	motion_add(image_angle, 0.1);}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 238B0BEC
/// @DnDArgument : "key" "vk_left"
var l238B0BEC_0;l238B0BEC_0 = keyboard_check(vk_left);if (l238B0BEC_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 08DA5707
	/// @DnDParent : 238B0BEC
	/// @DnDArgument : "expr" "4"
	/// @DnDArgument : "expr_relative" "1"
	/// @DnDArgument : "var" "image_angle"
	image_angle += 4;}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 3C37E9E8
/// @DnDArgument : "key" "vk_right"
var l3C37E9E8_0;l3C37E9E8_0 = keyboard_check(vk_right);if (l3C37E9E8_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 05D012B4
	/// @DnDParent : 3C37E9E8
	/// @DnDArgument : "expr" "-4"
	/// @DnDArgument : "var" "image_angle"
	image_angle = -4;}

/// @DnDAction : YoYo Games.Movement.Wrap_Room
/// @DnDVersion : 1
/// @DnDHash : 43685B02
move_wrap(1, 1, 0);

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Mouse_Pressed
/// @DnDVersion : 1.1
/// @DnDHash : 587D3392
var l587D3392_0;l587D3392_0 = mouse_check_button_pressed(mb_left);if (l587D3392_0){	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 156445FD
	/// @DnDParent : 587D3392
	/// @DnDArgument : "xpos_relative" "1"
	/// @DnDArgument : "ypos_relative" "1"
	/// @DnDArgument : "objectid" "obj_bullets"
	/// @DnDSaveInfo : "objectid" "obj_bullets"
	instance_create_layer(x + 0, y + 0, "Instances", obj_bullets);}