.class public final Lz1h;
.super Lah6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Z

.field public final e:Lvmh;

.field public final f:Lv1g;

.field public final h:Ljth;

.field public final n:Llnh;


# direct methods
.method public constructor <init>(Lil5;Lv1g;Ljth;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljo2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lz1h;->d:Z

    .line 6
    .line 7
    const-string v1, "ImageLabelerOptions can not be null"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lz1h;->f:Lv1g;

    .line 13
    .line 14
    iput-object p3, p0, Lz1h;->h:Ljth;

    .line 15
    .line 16
    new-instance p2, Lfbb;

    .line 17
    .line 18
    const/16 p3, 0x14

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lfbb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget p1, p1, Lil5;->a:F

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p2, Lfbb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Lvmh;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lvmh;-><init>(Lfbb;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lz1h;->e:Lvmh;

    .line 37
    .line 38
    invoke-static {}, Lee7;->c()Lee7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lee7;->b()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Llnh;

    .line 47
    .line 48
    invoke-direct {p2, p1, v0}, Llnh;-><init>(Landroid/content/Context;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lz1h;->n:Llnh;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized h()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz1h;->f:Lv1g;

    .line 3
    .line 4
    invoke-interface {v0}, Lv1g;->zzb()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lz1h;->h:Ljth;

    .line 8
    .line 9
    new-instance v0, Ljq;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgih;->b:Lgih;

    .line 15
    .line 16
    iput-object v1, v0, Ljq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Luq9;

    .line 19
    .line 20
    const/16 v3, 0x1b

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Luq9;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lz1h;->e:Lvmh;

    .line 27
    .line 28
    iput-object v3, v1, Luq9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lv2g;->f:Lk2g;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    new-array v3, v7, [Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llih;->b:Llih;

    .line 36
    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    invoke-static {v7, v3}, Loqh;->a(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ln5g;

    .line 43
    .line 44
    invoke-direct {v5, v7, v3}, Ln5g;-><init>(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v1, Luq9;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Lmmh;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lmmh;-><init>(Luq9;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Ljq;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v3, Lyy;

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Lyy;-><init>(Ljq;I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lrih;->e:Lrih;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljth;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v1, Lpa1;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct/range {v1 .. v6}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v1}, Loag;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_0
.end method

.method public final declared-synchronized l()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz1h;->f:Lv1g;

    .line 3
    .line 4
    invoke-interface {v0}, Lv1g;->zzc()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz1h;->d:Z

    .line 9
    .line 10
    iget-object v2, p0, Lz1h;->h:Ljth;

    .line 11
    .line 12
    new-instance v1, Ljq;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lgih;->b:Lgih;

    .line 18
    .line 19
    iput-object v3, v1, Ljq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Lyy;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v1, v4}, Lyy;-><init>(Ljq;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lrih;->d:Lrih;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljth;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v1, Lpa1;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct/range {v1 .. v6}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Loag;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0
.end method

.method public final u(Lgp5;)Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Lz1h;->f:Lv1g;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Lv1g;->e(Lgp5;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Llih;->b:Llih;

    .line 13
    .line 14
    invoke-virtual {p0, v3, p1, v0, v1}, Lz1h;->v(Llih;Lgp5;J)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, p0, Lz1h;->d:Z
    :try_end_1
    .catch Lfe7; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    iget-byte v3, v2, Lfe7;->a:B

    .line 24
    .line 25
    const/16 v4, 0xe

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    sget-object v3, Llih;->c:Llih;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, Llih;->d:Llih;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v3, p1, v0, v1}, Lz1h;->v(Llih;Lgp5;J)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1
.end method

.method public final v(Llih;Lgp5;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, v2, p3

    .line 10
    .line 11
    iget-object v5, v0, Lz1h;->h:Ljth;

    .line 12
    .line 13
    sget-object v7, Lrih;->b:Lrih;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-virtual {v5, v7, v8, v9}, Ljth;->c(Lrih;J)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v10, 0xe

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v5, Ljth;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljq;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lgih;->b:Lgih;

    .line 47
    .line 48
    iput-object v6, v4, Ljq;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v6, Ld3g;

    .line 51
    .line 52
    invoke-direct {v6, v10}, Ld3g;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lmj2;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const-wide v13, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v13, v2

    .line 66
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v8, Lmj2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, v8, Lmj2;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-boolean v9, v0, Lz1h;->d:Z

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iput-object v9, v8, Lmj2;->c:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-object v9, v8, Lmj2;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v9, v8, Lmj2;->e:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v9, Lygh;

    .line 89
    .line 90
    invoke-direct {v9, v8}, Lygh;-><init>(Lmj2;)V

    .line 91
    .line 92
    .line 93
    iput-object v9, v6, Ld3g;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v8, p2

    .line 96
    .line 97
    iget-object v8, v8, Lgp5;->a:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-static {v8}, Lchh;->h(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    new-instance v9, Lt9b;

    .line 107
    .line 108
    const/16 v13, 0x11

    .line 109
    .line 110
    invoke-direct {v9, v13, v12}, Lt9b;-><init>(BZ)V

    .line 111
    .line 112
    .line 113
    sget-object v13, Lxfh;->b:Lxfh;

    .line 114
    .line 115
    iput-object v13, v9, Lt9b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    const v13, 0x7fffffff

    .line 118
    .line 119
    .line 120
    and-int/2addr v8, v13

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iput-object v8, v9, Lt9b;->c:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v8, Lhgh;

    .line 128
    .line 129
    invoke-direct {v8, v9}, Lhgh;-><init>(Lt9b;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v6, Ld3g;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v8, v0, Lz1h;->e:Lvmh;

    .line 135
    .line 136
    iput-object v8, v6, Ld3g;->d:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v8, Lbmh;

    .line 139
    .line 140
    invoke-direct {v8, v6}, Lbmh;-><init>(Ld3g;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v4, Ljq;->e:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v6, Lyy;

    .line 146
    .line 147
    invoke-direct {v6, v4, v12}, Lyy;-><init>(Ljq;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljth;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-instance v4, Lpa1;

    .line 155
    .line 156
    const/4 v9, 0x4

    .line 157
    invoke-direct/range {v4 .. v9}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v4}, Loag;->a(ILjava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    new-instance v4, Ld3g;

    .line 164
    .line 165
    const/4 v5, 0x7

    .line 166
    invoke-direct {v4, v5}, Ld3g;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lz1h;->e:Lvmh;

    .line 170
    .line 171
    iput-object v5, v4, Ld3g;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, v4, Ld3g;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-boolean v5, v0, Lz1h;->d:Z

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v4, Ld3g;->d:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v5, Lxeg;

    .line 184
    .line 185
    invoke-direct {v5, v4}, Lxeg;-><init>(Ld3g;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lz1h;->h:Ljth;

    .line 189
    .line 190
    new-instance v6, Leth;

    .line 191
    .line 192
    invoke-direct {v6, v4, v5, v2, v3}, Leth;-><init>(Ljth;Lxeg;J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v6}, Loag;->a(ILjava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    iget-object v4, v0, Lz1h;->n:Llnh;

    .line 203
    .line 204
    iget-short v15, v1, Llih;->a:S

    .line 205
    .line 206
    sub-long v17, v19, v2

    .line 207
    .line 208
    monitor-enter v4

    .line 209
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iget-object v2, v4, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    const-wide/16 v5, -0x1

    .line 220
    .line 221
    cmp-long v2, v2, v5

    .line 222
    .line 223
    if-eqz v2, :cond_1

    .line 224
    .line 225
    iget-object v2, v4, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    sub-long v2, v0, v2

    .line 232
    .line 233
    const-wide/32 v5, 0x1b7740

    .line 234
    .line 235
    .line 236
    cmp-long v2, v2, v5

    .line 237
    .line 238
    if-gtz v2, :cond_1

    .line 239
    .line 240
    monitor-exit v4

    .line 241
    return-void

    .line 242
    :cond_1
    :try_start_1
    iget-object v2, v4, Llnh;->a:Lk84;

    .line 243
    .line 244
    new-instance v3, Ld4e;

    .line 245
    .line 246
    new-instance v13, Lxd7;

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, -0x1

    .line 251
    .line 252
    const/16 v14, 0x5ef1

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    invoke-direct/range {v13 .. v24}, Lxd7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    new-array v5, v11, [Lxd7;

    .line 264
    .line 265
    aput-object v13, v5, v12

    .line 266
    .line 267
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-direct {v3, v12, v5}, Ld4e;-><init>(ILjava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lk84;->i(Ld4e;)Lcom/google/android/gms/tasks/Task;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v3, Lme2;

    .line 279
    .line 280
    invoke-direct {v3, v4, v0, v1, v10}, Lme2;-><init>(Ljava/lang/Object;JB)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    monitor-exit v4

    .line 287
    return-void

    .line 288
    :goto_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw v0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_0
.end method
