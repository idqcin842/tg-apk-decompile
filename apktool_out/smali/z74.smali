.class public final Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Lb84;


# direct methods
.method public constructor <init>(Lb84;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz74;->e:Lb84;

    .line 5
    .line 6
    iput-object p2, p0, Lz74;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz74;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-object p4, p0, Lz74;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-byte p5, p0, Lz74;->d:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll74;JJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lz74;->e:Lb84;

    .line 2
    .line 3
    iget-object v1, v0, Lb84;->F:Lej5;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v2, v1, Lej5;->b:Luj5;

    .line 8
    .line 9
    iget-object v0, v2, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-wide p2, v3, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-wide p4, v3, v5

    .line 19
    .line 20
    iget-object v12, p0, Lz74;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v12, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, v2, Luj5;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    iget p0, p1, Ll74;->J:I

    .line 34
    .line 35
    if-lez p0, :cond_2

    .line 36
    .line 37
    iget-wide v5, p1, Ll74;->a0:J

    .line 38
    .line 39
    int-to-long v7, p0

    .line 40
    cmp-long p0, v5, v7

    .line 41
    .line 42
    if-lez p0, :cond_2

    .line 43
    .line 44
    iget-object p0, p1, Ll74;->M:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const-wide v5, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v4, v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lj74;

    .line 64
    .line 65
    iget-wide v9, v0, Lj74;->a:J

    .line 66
    .line 67
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    cmp-long p0, v5, v7

    .line 75
    .line 76
    if-lez p0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    iget-object p0, v2, Luj5;->s:Lhk3;

    .line 85
    .line 86
    new-instance v0, Lgb4;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-direct {v0, v1, v12, p1, v2}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-wide v4, p1, Ll74;->L:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long p0, v4, v6

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-wide/16 v8, 0x1f4

    .line 109
    .line 110
    sub-long v8, v2, v8

    .line 111
    .line 112
    cmp-long p0, v4, v8

    .line 113
    .line 114
    if-ltz p0, :cond_3

    .line 115
    .line 116
    cmp-long p0, p2, v6

    .line 117
    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    :cond_3
    iput-wide v2, p1, Ll74;->L:J

    .line 121
    .line 122
    iget v7, v1, Lej5;->a:I

    .line 123
    .line 124
    new-instance v6, Lk40;

    .line 125
    .line 126
    move-wide v8, p2

    .line 127
    move-wide/from16 v10, p4

    .line 128
    .line 129
    invoke-direct/range {v6 .. v12}, Lk40;-><init>(IJJLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final b(Ll74;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lz74;->e:Lb84;

    .line 4
    .line 5
    iget-object v2, v1, Lb84;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v5, p0, Lz74;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Ll74;->e1:Ld84;

    .line 13
    .line 14
    sget-object v3, Lb84;->K:Lhk3;

    .line 15
    .line 16
    new-instance v4, Lgw2;

    .line 17
    .line 18
    const/16 v6, 0x1a

    .line 19
    .line 20
    invoke-direct {v4, v1, v2, p1, v6}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    invoke-virtual {v3, v4, v6, v7}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lb84;->F:Lej5;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object p1, v4, Lej5;->b:Luj5;

    .line 33
    .line 34
    iget-object p1, p1, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v7, v4, Lej5;->a:I

    .line 40
    .line 41
    new-instance v3, Lwm1;

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    move v6, p2

    .line 45
    invoke-direct/range {v3 .. v8}, Lwm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, p2

    .line 53
    :goto_0
    iget-object p0, p0, Lz74;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    instance-of p0, v0, Lw07;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ldd0;->getDownloadController()Lyl3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast v0, Lw07;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lib7;

    .line 73
    .line 74
    const/16 p2, 0x16

    .line 75
    .line 76
    invoke-direct {p1, p0, v0, v6, p2}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lsb7;->a:Lhk3;

    .line 87
    .line 88
    new-instance p2, Ltl3;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p2, p0, v0, v1}, Ltl3;-><init>(Lyl3;Lw07;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const/4 p0, -0x1

    .line 99
    if-ne v6, p0, :cond_2

    .line 100
    .line 101
    const/4 p0, 0x2

    .line 102
    invoke-static {p0}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final c(Ll74;Ljava/io/File;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lz74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lz74;->e:Lb84;

    .line 4
    .line 5
    iget-boolean v2, p1, Ll74;->y:Z

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p1, Ll74;->z:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Ll74;->e1:Ld84;

    .line 18
    .line 19
    sget-object p2, Lb84;->K:Lhk3;

    .line 20
    .line 21
    new-instance v0, Lgw2;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, v3}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v4, v5}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Lb84;->F(Ljava/lang/Object;)Lk84;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v6, v6, Lb84;->d:Ll84;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance v7, Lgw2;

    .line 48
    .line 49
    const/16 v8, 0x1b

    .line 50
    .line 51
    invoke-direct {v7, v6, p2, v2, v8}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of v2, v0, Lw07;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Lw07;

    .line 62
    .line 63
    iget-object v2, p0, Lz74;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v2, v0, Lw07;->P:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ldd0;->getDownloadController()Lyl3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lvl3;

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    invoke-direct {v7, v2, v6, v0, v8}, Lvl3;-><init>(Lyl3;Lorg/telegram/tgnet/TLRPC$Document;Lw07;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v0, p1, Ll74;->y:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v1, Lb84;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    iget-object v2, p0, Lz74;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Lb84;->F:Lej5;

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    iget-object v9, p0, Lz74;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, p0, Lz74;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-byte v12, p0, Lz74;->d:B

    .line 117
    .line 118
    iget-object p0, v7, Lej5;->b:Luj5;

    .line 119
    .line 120
    iget-object p0, p0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p0, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget v10, v7, Lej5;->a:I

    .line 126
    .line 127
    new-instance v6, Lf22;

    .line 128
    .line 129
    move-object v8, p2

    .line 130
    invoke-direct/range {v6 .. v12}, Lf22;-><init>(Lej5;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p0, p1, Ll74;->e1:Ld84;

    .line 137
    .line 138
    sget-object p2, Lb84;->K:Lhk3;

    .line 139
    .line 140
    new-instance v0, Lgw2;

    .line 141
    .line 142
    invoke-direct {v0, v1, p0, p1, v3}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0, v4, v5}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
