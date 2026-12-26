.class public abstract Lh6c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lg6c;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lp2;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lp2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v2, v1

    .line 16
    :goto_0
    sput-object v2, Lh6c;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-object v3, Lfk;->a:Ljava/lang/Class;

    .line 19
    .line 20
    sput-object v3, Lh6c;->b:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3}, Lh6c;->d(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v4}, Lh6c;->d(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lfk;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance v1, Le6c;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Le6c;-><init>(Lsun/misc/Unsafe;B)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-eqz v4, :cond_2

    .line 52
    .line 53
    new-instance v1, Le6c;

    .line 54
    .line 55
    invoke-direct {v1, v2, v5}, Le6c;-><init>(Lsun/misc/Unsafe;B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Lf6c;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lg6c;-><init>(Lsun/misc/Unsafe;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    sput-object v1, Lh6c;->c:Lg6c;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Lg6c;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    sput-boolean v2, Lh6c;->d:Z

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    move v2, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v1}, Lg6c;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_3
    sput-boolean v2, Lh6c;->e:Z

    .line 85
    .line 86
    const-class v2, [B

    .line 87
    .line 88
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    sput-wide v2, Lh6c;->f:J

    .line 94
    .line 95
    const-class v2, [Z

    .line 96
    .line 97
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-class v2, [I

    .line 104
    .line 105
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const-class v2, [J

    .line 112
    .line 113
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    const-class v2, [F

    .line 120
    .line 121
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-class v2, [D

    .line 128
    .line 129
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    const-class v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2}, Lh6c;->a(Ljava/lang/Class;)I

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lh6c;->b(Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lh6c;->c()Ljava/lang/reflect/Field;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v1, v1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 161
    .line 162
    if-eq v1, v2, :cond_6

    .line 163
    .line 164
    move v0, v5

    .line 165
    :cond_6
    sput-boolean v0, Lh6c;->g:Z

    .line 166
    .line 167
    return-void
.end method

.method public static a(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lh6c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh6c;->c:Lg6c;

    .line 6
    .line 7
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static b(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lh6c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh6c;->c:Lg6c;

    .line 6
    .line 7
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static c()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lfk;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "address"

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static d(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    invoke-static {}, Lfk;->a()Z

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
    sget-object v0, Lh6c;->b:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v2, "peekLong"

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [Ljava/lang/Class;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v3, v5, v6

    .line 22
    .line 23
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    const-string v2, "pokeLong"

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v7, v5, [Ljava/lang/Class;

    .line 30
    .line 31
    aput-object p0, v7, v1

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v8, v7, v6

    .line 36
    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    const-string v2, "pokeInt"

    .line 43
    .line 44
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    new-array v8, v5, [Ljava/lang/Class;

    .line 47
    .line 48
    aput-object p0, v8, v1

    .line 49
    .line 50
    aput-object v7, v8, v6

    .line 51
    .line 52
    aput-object v3, v8, v4

    .line 53
    .line 54
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    const-string v2, "peekInt"

    .line 58
    .line 59
    new-array v8, v4, [Ljava/lang/Class;

    .line 60
    .line 61
    aput-object p0, v8, v1

    .line 62
    .line 63
    aput-object v3, v8, v6

    .line 64
    .line 65
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    const-string v2, "pokeByte"

    .line 69
    .line 70
    new-array v3, v4, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v8, v3, v6

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    const-string v2, "peekByte"

    .line 82
    .line 83
    new-array v3, v6, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object p0, v3, v1

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    const-string v2, "pokeByteArray"

    .line 91
    .line 92
    const-class v3, [B

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    new-array v9, v8, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object p0, v9, v1

    .line 98
    .line 99
    aput-object v3, v9, v6

    .line 100
    .line 101
    aput-object v7, v9, v4

    .line 102
    .line 103
    aput-object v7, v9, v5

    .line 104
    .line 105
    invoke-virtual {v0, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    const-string v2, "peekByteArray"

    .line 109
    .line 110
    new-array v8, v8, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object p0, v8, v1

    .line 113
    .line 114
    aput-object v3, v8, v6

    .line 115
    .line 116
    aput-object v7, v8, v4

    .line 117
    .line 118
    aput-object v7, v8, v5

    .line 119
    .line 120
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return v6

    .line 124
    :catchall_0
    return v1
.end method

.method public static e(JLjava/lang/Object;)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lh6c;->f(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    not-long p0, p0

    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    shl-long/2addr p0, v0

    .line 14
    long-to-int p0, p0

    .line 15
    ushr-int/2addr p2, p0

    .line 16
    and-int/lit16 p2, p2, 0xff

    .line 17
    .line 18
    int-to-byte p0, p2

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static f(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static h(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lh6c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static j([BJB)V
    .locals 2

    .line 1
    sget-wide v0, Lh6c;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Lh6c;->c:Lg6c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, p0, p3}, Lg6c;->e(JLjava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k(JLjava/lang/Object;B)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lh6c;->f(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    long-to-int p0, p0

    .line 9
    not-int p0, p0

    .line 10
    and-int/lit8 p0, p0, 0x3

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    const/16 p1, 0xff

    .line 15
    .line 16
    shl-int v3, p1, p0

    .line 17
    .line 18
    not-int v3, v3

    .line 19
    and-int/2addr v2, v3

    .line 20
    and-int/2addr p3, p1

    .line 21
    shl-int/2addr p3, p0

    .line 22
    or-int/2addr v2, p3

    .line 23
    invoke-static {v0, v1, p2, v2}, Lh6c;->m(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static l(JLjava/lang/Object;B)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lh6c;->f(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    long-to-int p0, p0

    .line 9
    and-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    const/16 p1, 0xff

    .line 14
    .line 15
    shl-int v3, p1, p0

    .line 16
    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p3, p1

    .line 20
    shl-int/2addr p3, p0

    .line 21
    or-int/2addr v2, p3

    .line 22
    invoke-static {v0, v1, p2, v2}, Lh6c;->m(JLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static m(JLjava/lang/Object;I)V
    .locals 1

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Ljava/lang/Object;JJ)V
    .locals 7

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v1, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-wide v5, p3

    .line 8
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static o(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lh6c;->c:Lg6c;

    .line 2
    .line 3
    iget-object v0, v0, Lg6c;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
