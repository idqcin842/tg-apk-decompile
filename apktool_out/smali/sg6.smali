.class public abstract Lsg6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1

.field public static final c:Lzs5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    const-string v1, "CLOSED"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsg6;->c:Lzs5;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lww9;JLtn4;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    move-object v1, p0

    .line 2
    :goto_0
    iget-wide v2, v1, Lww9;->d:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lww9;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    sget-object p0, Lsx;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v2, Lyo2;->a:J

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lsg6;->c:Lzs5;

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    check-cast p0, Lyo2;

    .line 29
    .line 30
    check-cast p0, Lww9;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-wide v2, v1, Lww9;->d:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p0, v1}, Ltn4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lww9;

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lyo2;->a:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lww9;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lyo2;->e()V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-class v0, Lsg6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Context is null"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "sg6"

    .line 10
    .line 11
    const-string v2, "preferredRenderer: null"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lsg6;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :cond_0
    :try_start_1
    invoke-static {p0}, Lzze;->a(Landroid/content/Context;)Lotd;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Lex4; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v1}, Lotd;->X()Llcd;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcqd;->a:Llcd;

    .line 35
    .line 36
    invoke-virtual {v1}, Lotd;->Z()Ldie;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lkod;->a:Ldie;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const-string v4, "delegate must not be null"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lkod;->a:Ldie;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    :cond_1
    const/4 v3, 0x1

    .line 52
    :try_start_3
    sput-boolean v3, Lsg6;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    :try_start_4
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v6, 0x9

    .line 60
    .line 61
    invoke-virtual {v1, v5, v6}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    if-ne v6, v4, :cond_2

    .line 73
    .line 74
    sput v4, Lsg6;->b:I

    .line 75
    .line 76
    :cond_2
    new-instance v5, Lno7;

    .line 77
    .line 78
    invoke-direct {v5, p0}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, v5}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-virtual {v1, p0, v5}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    :try_start_5
    const-string v1, "sg6"

    .line 99
    .line 100
    const-string v5, "Failed to retrieve renderer type or log initialization."

    .line 101
    .line 102
    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :goto_0
    const-string p0, "sg6"

    .line 106
    .line 107
    const-string v1, "loadedRenderer: "

    .line 108
    .line 109
    sget v5, Lsg6;->b:I

    .line 110
    .line 111
    if-eq v5, v3, :cond_4

    .line 112
    .line 113
    if-eq v5, v4, :cond_3

    .line 114
    .line 115
    const-string v3, "null"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string v3, "LATEST"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v3, "LEGACY"

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return v2

    .line 132
    :catch_1
    move-exception p0

    .line 133
    :try_start_6
    new-instance v1, Lhn2;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :catch_2
    move-exception p0

    .line 140
    iget p0, p0, Lex4;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return p0

    .line 144
    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_2
.end method
