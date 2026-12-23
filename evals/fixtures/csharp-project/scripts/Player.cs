using Godot;

public partial class Player : CharacterBody2D
{
	[Export] public float Speed = 200.0f;

	public override void _PhysicsProcess(double delta)
	{
		Velocity = Input.GetVector("ui_left", "ui_right", "ui_up", "ui_down") * Speed;
		MoveAndSlide();
	}
}
