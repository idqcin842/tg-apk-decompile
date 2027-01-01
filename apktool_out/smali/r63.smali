.class public final Lr63;
.super Landroid/os/Handler;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqs6;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr63;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lr63;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lr63;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lt63;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr63;->a:B

    .line 13
    iput-object p1, p0, Lr63;->c:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Liq6;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls63;

    .line 4
    .line 5
    iget-boolean v1, v0, Ls63;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget v1, v0, Ls63;->e:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v1, v3

    .line 14
    iput v1, v0, Ls63;->e:I

    .line 15
    .line 16
    iget-object v4, p0, Lr63;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lt63;

    .line 19
    .line 20
    iget-object v4, v4, Lt63;->i:Lme5;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-gt v1, v4, :cond_4

    .line 27
    .line 28
    new-instance v5, Ls86;

    .line 29
    .line 30
    iget-wide v6, v0, Ls63;->a:J

    .line 31
    .line 32
    iget-object v8, p2, Liq6;->a:Lf33;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-direct/range {v5 .. v10}, Ls86;-><init>(JLf33;J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Liq6;->b:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object v1, v5, Ls86;->d:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v1, p2, Liq6;->c:Ljava/util/Map;

    .line 46
    .line 47
    iput-object v1, v5, Ls86;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-wide v8, v0, Ls63;->c:J

    .line 54
    .line 55
    sub-long/2addr v6, v8

    .line 56
    iput-wide v6, v5, Ls86;->f:J

    .line 57
    .line 58
    iget-wide v6, p2, Liq6;->d:J

    .line 59
    .line 60
    iput-wide v6, v5, Ls86;->g:J

    .line 61
    .line 62
    new-instance v1, Lt86;

    .line 63
    .line 64
    invoke-direct {v1, v5}, Lt86;-><init>(Ls86;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v4, v4, Ljava/io/IOException;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/io/IOException;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v4, Lii2;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v4, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v4

    .line 92
    :goto_0
    iget-object v4, p0, Lr63;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lt63;

    .line 95
    .line 96
    iget-object v4, v4, Lt63;->i:Lme5;

    .line 97
    .line 98
    iget v0, v0, Ls63;->e:I

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    instance-of v6, p2, Ldy7;

    .line 111
    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    instance-of v6, p2, Ljava/io/FileNotFoundException;

    .line 115
    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    instance-of v6, p2, Lgh5;

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    instance-of v6, p2, La96;

    .line 123
    .line 124
    if-nez v6, :cond_2

    .line 125
    .line 126
    instance-of v6, p2, Lc33;

    .line 127
    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    move-object v6, p2

    .line 131
    check-cast v6, Lc33;

    .line 132
    .line 133
    iget v6, v6, Lc33;->a:I

    .line 134
    .line 135
    const/16 v7, 0x7d8

    .line 136
    .line 137
    if-eq v6, v7, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-wide v6, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    sub-int/2addr v0, v3

    .line 147
    mul-int/lit16 v0, v0, 0x3e8

    .line 148
    .line 149
    const/16 p2, 0x1388

    .line 150
    .line 151
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-long v6, p2

    .line 156
    :goto_2
    cmp-long p2, v6, v4

    .line 157
    .line 158
    if-nez p2, :cond_5

    .line 159
    .line 160
    :cond_4
    return v2

    .line 161
    :cond_5
    iget-object p2, p0, Lr63;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Lt63;

    .line 164
    .line 165
    iget-object p2, p2, Lt63;->o:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter p2

    .line 168
    :try_start_0
    iget-object v0, p0, Lr63;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lt63;

    .line 171
    .line 172
    iget-object v0, v0, Lt63;->y:Lld4;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lin5;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    monitor-enter p0

    .line 185
    :try_start_1
    iget-boolean p2, p0, Lr63;->b:Z

    .line 186
    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return v3

    .line 198
    :cond_7
    monitor-exit p0

    .line 199
    return v2

    .line 200
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    throw p0

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    goto :goto_4
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr63;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lr63;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr63;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqs6;

    .line 9
    .line 10
    iget-boolean p0, p0, Lr63;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto :goto_0

    .line 20
    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    invoke-virtual {v0}, Lqs6;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {p0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/CharSequence;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lum6;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lqs6;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lqs6;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Liv6;->A(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    :goto_0
    return-void

    .line 99
    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ls63;

    .line 102
    .line 103
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eq v1, v2, :cond_3

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v1, v2, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lr63;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lt63;

    .line 114
    .line 115
    iget-object v2, v1, Lt63;->k:Lsf4;

    .line 116
    .line 117
    iget-object v1, v1, Lt63;->l:Ljava/util/UUID;

    .line 118
    .line 119
    iget-object v3, v0, Ls63;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lo24;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Lsf4;->o(Ljava/util/UUID;Lo24;)Lhq6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lr63;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lt63;

    .line 130
    .line 131
    iget-object v2, v2, Lt63;->o:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v2
    :try_end_0
    .catch Liq6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :try_start_1
    iget-object v3, p0, Lr63;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lt63;

    .line 137
    .line 138
    iget-object v3, v3, Lt63;->y:Lld4;

    .line 139
    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    iget-object v4, v1, Lhq6;->b:Lt86;

    .line 143
    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    invoke-virtual {v4}, Lt86;->a()Ls86;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v5, v0, Ls63;->a:J

    .line 151
    .line 152
    iput-wide v5, v4, Ls86;->a:J

    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iget-wide v7, v0, Ls63;->c:J

    .line 159
    .line 160
    sub-long/2addr v5, v7

    .line 161
    iput-wide v5, v4, Ls86;->f:J

    .line 162
    .line 163
    new-instance v5, Lt86;

    .line 164
    .line 165
    invoke-direct {v5, v4}, Lt86;-><init>(Ls86;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v3, Lld4;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lin5;

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    monitor-exit v2

    .line 176
    goto :goto_2

    .line 177
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    throw v1

    .line 179
    :catchall_0
    move-exception v1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_3
    iget-object v1, p0, Lr63;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lt63;

    .line 190
    .line 191
    iget-object v1, v1, Lt63;->k:Lsf4;

    .line 192
    .line 193
    iget-object v2, v0, Ls63;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lp24;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lsf4;->q(Lp24;)Lhq6;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_2
    .catch Liq6; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception v1

    .line 203
    const-string v2, "DefaultDrmSession"

    .line 204
    .line 205
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 206
    .line 207
    invoke-static {v2, v3, v1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception v1

    .line 212
    invoke-virtual {p0, p1, v1}, Lr63;->a(Landroid/os/Message;Liq6;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    :goto_2
    iget-object v2, p0, Lr63;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lt63;

    .line 221
    .line 222
    iget-object v2, v2, Lt63;->i:Lme5;

    .line 223
    .line 224
    iget-wide v3, v0, Ls63;->a:J

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    monitor-enter p0

    .line 230
    :try_start_3
    iget-boolean v2, p0, Lr63;->b:Z

    .line 231
    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    iget-object v2, p0, Lr63;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lt63;

    .line 237
    .line 238
    iget-object v2, v2, Lt63;->n:Laz;

    .line 239
    .line 240
    iget p1, p1, Landroid/os/Message;->what:I

    .line 241
    .line 242
    iget-object v0, v0, Ls63;->d:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 253
    .line 254
    .line 255
    :cond_4
    monitor-exit p0

    .line 256
    :cond_5
    return-void

    .line 257
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    throw p1

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    goto :goto_3

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
