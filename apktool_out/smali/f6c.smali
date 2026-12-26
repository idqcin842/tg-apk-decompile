.class public final Lf6c;
.super Lg6c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final h()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lg6c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getByte"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [Ljava/lang/Class;

    .line 23
    .line 24
    aput-object v2, v5, v1

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v3, v5, v6

    .line 28
    .line 29
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    const-string v0, "putByte"

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v7, v5, [Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v2, v7, v1

    .line 38
    .line 39
    aput-object v3, v7, v6

    .line 40
    .line 41
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    aput-object v8, v7, v4

    .line 44
    .line 45
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    const-string v0, "getBoolean"

    .line 49
    .line 50
    new-array v7, v4, [Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v2, v7, v1

    .line 53
    .line 54
    aput-object v3, v7, v6

    .line 55
    .line 56
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    const-string v0, "putBoolean"

    .line 60
    .line 61
    new-array v7, v5, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v2, v7, v1

    .line 64
    .line 65
    aput-object v3, v7, v6

    .line 66
    .line 67
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v8, v7, v4

    .line 70
    .line 71
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    const-string v0, "getFloat"

    .line 75
    .line 76
    new-array v7, v4, [Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v2, v7, v1

    .line 79
    .line 80
    aput-object v3, v7, v6

    .line 81
    .line 82
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    const-string v0, "putFloat"

    .line 86
    .line 87
    new-array v7, v5, [Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v2, v7, v1

    .line 90
    .line 91
    aput-object v3, v7, v6

    .line 92
    .line 93
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v8, v7, v4

    .line 96
    .line 97
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    const-string v0, "getDouble"

    .line 101
    .line 102
    new-array v7, v4, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v2, v7, v1

    .line 105
    .line 106
    aput-object v3, v7, v6

    .line 107
    .line 108
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 109
    .line 110
    .line 111
    const-string v0, "putDouble"

    .line 112
    .line 113
    new-array v5, v5, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v2, v5, v1

    .line 116
    .line 117
    aput-object v3, v5, v6

    .line 118
    .line 119
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v2, v5, v4

    .line 122
    .line 123
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-static {p0}, Lh6c;->i(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return v1
.end method

.method public final i()Z
    .locals 10

    .line 1
    const-string v0, "copyMemory"

    .line 2
    .line 3
    const-string v1, "getLong"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "objectFieldOffset"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    new-array v6, v5, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v7, Ljava/lang/reflect/Field;

    .line 20
    .line 21
    aput-object v7, v6, v2

    .line 22
    .line 23
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    const-class v4, Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    new-array v8, v7, [Ljava/lang/Class;

    .line 32
    .line 33
    aput-object v4, v8, v2

    .line 34
    .line 35
    aput-object v6, v8, v5

    .line 36
    .line 37
    invoke-virtual {v3, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lh6c;->c()Ljava/lang/reflect/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v3, "getByte"

    .line 51
    .line 52
    new-array v8, v5, [Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v6, v8, v2

    .line 55
    .line 56
    invoke-virtual {p0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    const-string v3, "putByte"

    .line 60
    .line 61
    new-array v8, v7, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v6, v8, v2

    .line 64
    .line 65
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    aput-object v9, v8, v5

    .line 68
    .line 69
    invoke-virtual {p0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    const-string v3, "getInt"

    .line 73
    .line 74
    new-array v8, v5, [Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v6, v8, v2

    .line 77
    .line 78
    invoke-virtual {p0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    const-string v3, "putInt"

    .line 82
    .line 83
    new-array v8, v7, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v6, v8, v2

    .line 86
    .line 87
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v9, v8, v5

    .line 90
    .line 91
    invoke-virtual {p0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    new-array v3, v5, [Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v6, v3, v2

    .line 97
    .line 98
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    const-string v1, "putLong"

    .line 102
    .line 103
    new-array v3, v7, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v6, v3, v2

    .line 106
    .line 107
    aput-object v6, v3, v5

    .line 108
    .line 109
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    new-array v3, v1, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v6, v3, v2

    .line 116
    .line 117
    aput-object v6, v3, v5

    .line 118
    .line 119
    aput-object v6, v3, v7

    .line 120
    .line 121
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    new-array v3, v3, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v4, v3, v2

    .line 128
    .line 129
    aput-object v6, v3, v5

    .line 130
    .line 131
    aput-object v4, v3, v7

    .line 132
    .line 133
    aput-object v6, v3, v1

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    aput-object v6, v3, v1

    .line 137
    .line 138
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    return v5

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-static {p0}, Lh6c;->i(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    invoke-static {p0}, Lh6c;->i(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return v2
.end method
