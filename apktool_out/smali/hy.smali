.class public final Lhy;
.super Landroid/os/Handler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lhy;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lhy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leq6;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lhy;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lhy;->a:B

    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lhy;->a:B

    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_2

    .line 16
    .line 17
    if-ne p1, v4, :cond_6

    .line 18
    .line 19
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lj63;

    .line 22
    .line 23
    iget-object p1, p0, Lj63;->x:Lf14;

    .line 24
    .line 25
    if-ne v1, p1, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lj63;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iput-object v3, p0, Lj63;->x:Lf14;

    .line 34
    .line 35
    iget-object p1, p0, Lj63;->o:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object v1, p0, Lj63;->y:Lbj4;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljef;

    .line 44
    .line 45
    const/16 v6, 0x13

    .line 46
    .line 47
    invoke-direct {v4, v6}, Ljef;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lbj4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lyk5;

    .line 53
    .line 54
    invoke-virtual {v1}, Lyk5;->f()Ln69;

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lj63;->y:Lbj4;

    .line 58
    .line 59
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    instance-of p1, v0, Ljava/lang/Exception;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    :try_start_1
    check-cast v0, Llo6;

    .line 69
    .line 70
    iget-object p1, v0, Llo6;->a:[B

    .line 71
    .line 72
    iget-object v0, p0, Lj63;->b:Lh14;

    .line 73
    .line 74
    iget-object v1, p0, Lj63;->v:[B

    .line 75
    .line 76
    invoke-interface {v0, v1, p1}, Lh14;->s([B[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lj63;->w:[B

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    array-length v0, p1

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iput-object p1, p0, Lj63;->w:[B

    .line 90
    .line 91
    :cond_0
    const/4 p1, 0x4

    .line 92
    iput-byte p1, p0, Lj63;->p:B

    .line 93
    .line 94
    new-instance p1, Lir2;

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    invoke-direct {p1, v4, v0}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lj63;->i(Lyq2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception p1

    .line 108
    :goto_0
    invoke-virtual {p0, p1, v5}, Lj63;->m(Ljava/lang/Throwable;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    check-cast v0, Ljava/lang/Throwable;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v2}, Lj63;->m(Ljava/lang/Throwable;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lj63;

    .line 125
    .line 126
    iget-object p1, p0, Lj63;->c:Lnt6;

    .line 127
    .line 128
    iget-object v6, p0, Lj63;->z:Lg14;

    .line 129
    .line 130
    if-ne v1, v6, :cond_6

    .line 131
    .line 132
    iget-byte v1, p0, Lj63;->p:B

    .line 133
    .line 134
    if-eq v1, v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lj63;->k()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    :cond_3
    iput-object v3, p0, Lj63;->z:Lg14;

    .line 143
    .line 144
    instance-of v1, v0, Ljava/lang/Exception;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Exception;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lnt6;->z(Ljava/lang/Exception;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    :try_start_3
    iget-object p0, p0, Lj63;->b:Lh14;

    .line 155
    .line 156
    check-cast v0, Llo6;

    .line 157
    .line 158
    iget-object v0, v0, Llo6;->a:[B

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lh14;->v([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 161
    .line 162
    .line 163
    iput-object v3, p1, Lnt6;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p0, p1, Lnt6;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-static {p0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lbl5;->s(I)Lzk5;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lt2;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Lt2;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lj63;

    .line 191
    .line 192
    invoke-virtual {p1}, Lj63;->n()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Lj63;->j(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception p0

    .line 203
    invoke-virtual {p1, p0, v5}, Lnt6;->z(Ljava/lang/Exception;Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_3
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lat6;

    .line 9
    .line 10
    iget-object v0, v0, Lat6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lat6;

    .line 16
    .line 17
    iget-object v1, v1, Lat6;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbt6;

    .line 24
    .line 25
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lat6;

    .line 28
    .line 29
    iget-object v3, v2, Lat6;->f:Landroid/os/Handler;

    .line 30
    .line 31
    check-cast v3, Lhy;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lbt6;->b()Lat6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v2, v0, :cond_0

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqu6;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lbt6;->e(Lqu6;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lat6;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v3}, Lat6;->a(Lbt6;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v1, p0}, Lbt6;->e(Lqu6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method private final c(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lat6;

    .line 9
    .line 10
    iget-object v0, v0, Lat6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lat6;

    .line 16
    .line 17
    iget-object v1, v1, Lat6;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldt6;

    .line 24
    .line 25
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lat6;

    .line 28
    .line 29
    iget-object v3, v2, Lat6;->f:Landroid/os/Handler;

    .line 30
    .line 31
    check-cast v3, Lhy;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ldt6;->b()Lat6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v2, v0, :cond_0

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lpu6;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ldt6;->d(Lpu6;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lat6;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v3}, Lat6;->b(Ldt6;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v1, p0}, Ldt6;->d(Lpu6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v0, "VoIPEglRenderer"

    .line 16
    .line 17
    const-string v1, "Exception on VoIPEglRenderer thread"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltfc;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltfc;->run()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lhy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lts6;

    .line 19
    .line 20
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lot6;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lot6;->b0(Lts6;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lts6;->e:Lss6;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lss6;->e()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lot6;->k0(Lts6;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    invoke-direct {p0, p1}, Lhy;->b(Landroid/os/Message;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-direct {p0, p1}, Lhy;->c(Landroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyr6;

    .line 53
    .line 54
    iget p1, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    if-eq p1, v6, :cond_1

    .line 57
    .line 58
    if-ne p1, v5, :cond_2

    .line 59
    .line 60
    iput-boolean v3, p0, Lyr6;->b:Z

    .line 61
    .line 62
    iget-object p1, p0, Lyr6;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ldr6;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lyr6;->f(Ldr6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v3, p0, Lyr6;->c:Z

    .line 71
    .line 72
    iget-object p1, p0, Lyr6;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lwg4;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lyr6;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lpj4;

    .line 81
    .line 82
    iget-object p1, p1, Lwg4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcw4;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcw4;->d(Lyr6;)Les6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Lcw4;->m(Les6;Lpj4;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void

    .line 96
    :pswitch_4
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ltr6;

    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    if-eq p1, v6, :cond_3

    .line 103
    .line 104
    if-ne p1, v5, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Ltr6;->N:Lfs6;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iput-object v2, p0, Ltr6;->N:Lfs6;

    .line 111
    .line 112
    invoke-virtual {p0}, Ltr6;->o()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0}, Ltr6;->n()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :pswitch_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 121
    .line 122
    if-ne v0, v6, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lir6;

    .line 127
    .line 128
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p0, Lir6;->G:J

    .line 137
    .line 138
    iget-object v0, p0, Lir6;->s:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lir6;->s:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lir6;->w:Lhr6;

    .line 149
    .line 150
    invoke-virtual {p0}, Lhr6;->D()V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    :pswitch_6
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lmq6;

    .line 157
    .line 158
    iget-object v0, p0, Lmq6;->N:Lhy;

    .line 159
    .line 160
    iget v1, p1, Landroid/os/Message;->what:I

    .line 161
    .line 162
    if-eq v1, v6, :cond_7

    .line 163
    .line 164
    if-eq v1, v5, :cond_6

    .line 165
    .line 166
    if-ne v1, v4, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lmq6;->r:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Lmq6;->i(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lmq6;->f:Lhs6;

    .line 189
    .line 190
    iget-object p0, p0, Lmq6;->h:Ljq6;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lhs6;->h(Las6;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-object p1, p0, Lmq6;->r:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Lmq6;->i(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-wide/16 v1, 0x3a98

    .line 218
    .line 219
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lmq6;->e(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    return-void

    .line 231
    :pswitch_7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 232
    .line 233
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 234
    .line 235
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Leq6;

    .line 244
    .line 245
    iget-object p0, p0, Leq6;->j:Landroid/util/SparseArray;

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lg69;

    .line 252
    .line 253
    if-nez v6, :cond_9

    .line 254
    .line 255
    const-string p0, "MR2Provider"

    .line 256
    .line 257
    const-string p1, "Pending callback not found for control request."

    .line 258
    .line 259
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 264
    .line 265
    .line 266
    if-eq v0, v4, :cond_b

    .line 267
    .line 268
    if-ne v0, v1, :cond_c

    .line 269
    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    const-string p0, "error"

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_a
    check-cast v5, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-static {v2, v5}, Lg69;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    check-cast v5, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-virtual {v6, v5}, Lg69;->b(Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    return-void

    .line 290
    :pswitch_8
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ltq4;

    .line 293
    .line 294
    iget-object v0, p0, Ltq4;->f:Luq4;

    .line 295
    .line 296
    iget v1, p1, Landroid/os/Message;->what:I

    .line 297
    .line 298
    if-eq v1, v6, :cond_10

    .line 299
    .line 300
    if-eq v1, v5, :cond_f

    .line 301
    .line 302
    if-ne v1, v4, :cond_e

    .line 303
    .line 304
    iget-object p1, p0, Ltq4;->g:Luq4;

    .line 305
    .line 306
    if-eqz p1, :cond_11

    .line 307
    .line 308
    iget-boolean v0, p0, Ltq4;->h:Z

    .line 309
    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    iget-object p0, p0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 313
    .line 314
    invoke-interface {p1, p0}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    iput-boolean v6, p0, Ltq4;->i:Z

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    const-string p0, "Unknown message "

    .line 322
    .line 323
    invoke-static {p1, p0}, Lxub;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    iget-object p1, p0, Ltq4;->e:Lhy;

    .line 328
    .line 329
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 330
    .line 331
    .line 332
    iput-boolean v3, p0, Ltq4;->i:Z

    .line 333
    .line 334
    iput-boolean v6, p0, Ltq4;->j:Z

    .line 335
    .line 336
    iget-object p0, p0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_10
    iget-object p0, p0, Ltq4;->m:Landroid/view/MotionEvent;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    :goto_4
    return-void

    .line 348
    :pswitch_9
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lsq4;

    .line 351
    .line 352
    iget-object v0, p0, Lsq4;->g:Lrq4;

    .line 353
    .line 354
    iget v1, p1, Landroid/os/Message;->what:I

    .line 355
    .line 356
    if-eq v1, v6, :cond_15

    .line 357
    .line 358
    if-eq v1, v5, :cond_14

    .line 359
    .line 360
    if-ne v1, v4, :cond_13

    .line 361
    .line 362
    iget-object p1, p0, Lsq4;->h:Lqq4;

    .line 363
    .line 364
    if-eqz p1, :cond_16

    .line 365
    .line 366
    iget-boolean v0, p0, Lsq4;->i:Z

    .line 367
    .line 368
    if-nez v0, :cond_12

    .line 369
    .line 370
    iget-object p0, p0, Lsq4;->n:Landroid/view/MotionEvent;

    .line 371
    .line 372
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Lorg/telegram/ui/PhotoViewer;->f1(Landroid/view/MotionEvent;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_12
    iput-boolean v6, p0, Lsq4;->j:Z

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_13
    const-string p0, "Unknown message "

    .line 382
    .line 383
    invoke-static {p1, p0}, Lxub;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_14
    iget-object p1, p0, Lsq4;->f:Lhy;

    .line 388
    .line 389
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 390
    .line 391
    .line 392
    iput-boolean v3, p0, Lsq4;->j:Z

    .line 393
    .line 394
    iput-boolean v6, p0, Lsq4;->k:Z

    .line 395
    .line 396
    iget-object p0, p0, Lsq4;->n:Landroid/view/MotionEvent;

    .line 397
    .line 398
    invoke-interface {v0, p0}, Lrq4;->onLongPress(Landroid/view/MotionEvent;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :cond_16
    :goto_5
    return-void

    .line 406
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, [B

    .line 409
    .line 410
    if-eqz v0, :cond_18

    .line 411
    .line 412
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lm63;

    .line 415
    .line 416
    iget-object p0, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    move v4, v3

    .line 423
    :cond_17
    if-ge v4, v2, :cond_18

    .line 424
    .line 425
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    check-cast v6, Lj63;

    .line 432
    .line 433
    invoke-virtual {v6}, Lj63;->p()V

    .line 434
    .line 435
    .line 436
    iget-object v7, v6, Lj63;->v:[B

    .line 437
    .line 438
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_17

    .line 443
    .line 444
    iget p0, p1, Landroid/os/Message;->what:I

    .line 445
    .line 446
    if-ne p0, v5, :cond_18

    .line 447
    .line 448
    iget-byte p0, v6, Lj63;->p:B

    .line 449
    .line 450
    if-ne p0, v1, :cond_18

    .line 451
    .line 452
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v6, v3}, Lj63;->j(Z)V

    .line 455
    .line 456
    .line 457
    :cond_18
    return-void

    .line 458
    :pswitch_b
    invoke-direct {p0, p1}, Lhy;->a(Landroid/os/Message;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_c
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Ljy;

    .line 465
    .line 466
    iget v0, p1, Landroid/os/Message;->what:I

    .line 467
    .line 468
    if-eq v0, v6, :cond_21

    .line 469
    .line 470
    if-eq v0, v5, :cond_1d

    .line 471
    .line 472
    if-eq v0, v4, :cond_1c

    .line 473
    .line 474
    if-eq v0, v1, :cond_1a

    .line 475
    .line 476
    iget-object v1, p0, Ljy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 477
    .line 478
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_24

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-eqz p0, :cond_19

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Landroid/os/Bundle;

    .line 504
    .line 505
    :try_start_0
    iget-object v0, p0, Ljy;->a:Landroid/media/MediaCodec;

    .line 506
    .line 507
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    .line 509
    .line 510
    goto/16 :goto_9

    .line 511
    .line 512
    :catch_0
    move-exception v0

    .line 513
    move-object p1, v0

    .line 514
    iget-object v0, p0, Ljy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 515
    .line 516
    :cond_1b
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_24

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    if-eqz p0, :cond_1b

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1c
    iget-object p0, p0, Ljy;->e:Lzo2;

    .line 530
    .line 531
    invoke-virtual {p0}, Lzo2;->e()Z

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v1, p1

    .line 538
    check-cast v1, Liy;

    .line 539
    .line 540
    iget v4, v1, Liy;->a:I

    .line 541
    .line 542
    iget-object v6, v1, Liy;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 543
    .line 544
    iget-wide v7, v1, Liy;->d:J

    .line 545
    .line 546
    iget v9, v1, Liy;->e:I

    .line 547
    .line 548
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 549
    .line 550
    const/16 v0, 0x1f

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    if-lt p1, v0, :cond_1e

    .line 554
    .line 555
    iget-object v3, p0, Ljy;->a:Landroid/media/MediaCodec;

    .line 556
    .line 557
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_1e
    sget-object p1, Ljy;->n:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    :try_start_2
    iget-object v3, p0, Ljy;->a:Landroid/media/MediaCodec;

    .line 565
    .line 566
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 567
    .line 568
    .line 569
    monitor-exit p1

    .line 570
    goto :goto_7

    .line 571
    :goto_6
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 572
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    goto :goto_6

    .line 575
    :catch_1
    move-exception v0

    .line 576
    iget-object v3, p0, Ljy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 577
    .line 578
    :cond_1f
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    if-nez p0, :cond_20

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    if-eqz p0, :cond_1f

    .line 589
    .line 590
    :cond_20
    :goto_7
    move-object v2, v1

    .line 591
    goto :goto_9

    .line 592
    :cond_21
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p1, Liy;

    .line 595
    .line 596
    iget v4, p1, Liy;->a:I

    .line 597
    .line 598
    iget v6, p1, Liy;->b:I

    .line 599
    .line 600
    iget-wide v7, p1, Liy;->d:J

    .line 601
    .line 602
    iget v9, p1, Liy;->e:I

    .line 603
    .line 604
    :try_start_4
    iget-object v3, p0, Ljy;->a:Landroid/media/MediaCodec;

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :catch_2
    move-exception v0

    .line 612
    iget-object p0, p0, Ljy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 613
    .line 614
    :cond_22
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_23

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_22

    .line 625
    .line 626
    :cond_23
    :goto_8
    move-object v2, p1

    .line 627
    :cond_24
    :goto_9
    if-eqz v2, :cond_25

    .line 628
    .line 629
    invoke-static {v2}, Ljy;->b(Liy;)V

    .line 630
    .line 631
    .line 632
    :cond_25
    return-void

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
