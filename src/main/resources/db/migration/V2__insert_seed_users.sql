insert into users (name, email, password_hash, active, created_at, updated_at)
values
    (
        'belis-weather Admin',
        'admin@belisweather.local',
        '$2a$10$v..bVQ8yOgIY3Aoce.TGxe00WW/ZnPuGwTs6sCeuqppnFQuwWyojm',
        true,
        current_timestamp,
        current_timestamp
    ),
    (
        'belis-weather User',
        'user@belisweather.local',
        '$2a$10$v..bVQ8yOgIY3Aoce.TGxe00WW/ZnPuGwTs6sCeuqppnFQuwWyojm',
        true,
        current_timestamp,
        current_timestamp
    );
