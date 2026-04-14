if (mode == "out") {
    alpha += fade_speed;
    if (alpha >= 1) {
        room_goto(target_room);
        mode = "in";
    }
}
else if (mode == "in") {
    alpha -= fade_speed;
    if (alpha <= 0) {
        instance_destroy();
    }
}