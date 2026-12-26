.class public final Lvce;
.super Lqe6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:Z

.field public final e:Luxe;

.field public final f:Lqcd;

.field public final h:Lj4f;

.field public final n:Lkye;


# direct methods
.method public constructor <init>(Lxi5;Lqcd;Lj4f;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lfo2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lvce;->d:Z

    .line 6
    .line 7
    const-string v1, "ImageLabelerOptions can not be null"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lvce;->f:Lqcd;

    .line 13
    .line 14
    iput-object p3, p0, Lvce;->h:Lj4f;

    .line 15
    .line 16
    new-instance p2, Lt49;

    .line 17
    .line 18
    const/16 p3, 0x1c

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p2, p3, v1}, Lt49;-><init>(BZ)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lxi5;->a:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p2, Lt49;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Luxe;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Luxe;-><init>(Lt49;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvce;->e:Luxe;

    .line 38
    .line 39
    invoke-static {}, Lpc7;->c()Lpc7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpc7;->b()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lkye;

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Lkye;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lvce;->n:Lkye;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvce;->f:Lqcd;

    .line 3
    .line 4
    invoke-interface {v0}, Lqcd;->zzb()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lvce;->h:Lj4f;

    .line 8
    .line 9
    new-instance v0, Lpp;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lfte;->b:Lfte;

    .line 15
    .line 16
    iput-object v1, v0, Lpp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lylc;

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Lylc;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lvce;->e:Luxe;

    .line 27
    .line 28
    iput-object v3, v1, Lylc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lodd;->f:Lfdd;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    new-array v3, v7, [Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljte;->b:Ljte;

    .line 36
    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    invoke-static {v7, v3}, Lqze;->a(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lfgd;

    .line 43
    .line 44
    invoke-direct {v5, v7, v3}, Lfgd;-><init>(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v1, Lylc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Llxe;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Llxe;-><init>(Lylc;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lpp;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v3, Lfy;

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Lfy;-><init>(Lpp;I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lpte;->e:Lpte;

    .line 62
    .line 63
    invoke-virtual {v2}, Lj4f;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v1, Lca1;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct/range {v1 .. v6}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v1}, Leqb;->c(ILjava/lang/Runnable;)V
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

.method public final declared-synchronized e()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvce;->f:Lqcd;

    .line 3
    .line 4
    invoke-interface {v0}, Lqcd;->zzc()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvce;->d:Z

    .line 9
    .line 10
    iget-object v2, p0, Lvce;->h:Lj4f;

    .line 11
    .line 12
    new-instance v1, Lpp;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lfte;->b:Lfte;

    .line 18
    .line 19
    iput-object v3, v1, Lpp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Lfy;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v1, v4}, Lfy;-><init>(Lpp;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lpte;->d:Lpte;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj4f;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v1, Lca1;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct/range {v1 .. v6}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Leqb;->c(ILjava/lang/Runnable;)V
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

.method public final h(Lvm5;)Ljava/lang/Object;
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
    iget-object v2, p0, Lvce;->f:Lqcd;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Lqcd;->a(Lvm5;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Ljte;->b:Ljte;

    .line 13
    .line 14
    invoke-virtual {p0, v3, p1, v0, v1}, Lvce;->i(Ljte;Lvm5;J)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, p0, Lvce;->d:Z
    :try_end_1
    .catch Lqc7; {:try_start_1 .. :try_end_1} :catch_0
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
    iget-byte v3, v2, Lqc7;->a:B

    .line 24
    .line 25
    const/16 v4, 0xe

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    sget-object v3, Ljte;->c:Ljte;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, Ljte;->d:Ljte;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v3, p1, v0, v1}, Lvce;->i(Ljte;Lvm5;J)V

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

.method public final i(Ljte;Lvm5;J)V
    .locals 24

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
    iget-object v5, v0, Lvce;->h:Lj4f;

    .line 12
    .line 13
    sget-object v7, Lpte;->b:Lpte;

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
    invoke-virtual {v5, v7, v8, v9}, Lj4f;->c(Lpte;J)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v5, Lj4f;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lpp;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v6, Lfte;->b:Lfte;

    .line 45
    .line 46
    iput-object v6, v4, Lpp;->c:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v6, Lnfe;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lkj2;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-wide v12, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v12, v2

    .line 64
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iput-object v9, v8, Lkj2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, v8, Lkj2;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-boolean v9, v0, Lvce;->d:Z

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iput-object v9, v8, Lkj2;->c:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v9, v8, Lkj2;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v9, v8, Lkj2;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v9, Lxre;

    .line 87
    .line 88
    invoke-direct {v9, v8}, Lxre;-><init>(Lkj2;)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v6, Lnfe;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    iget-object v8, v8, Lvm5;->a:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-static {v8}, Lvqe;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    new-instance v9, Lw3d;

    .line 105
    .line 106
    const/16 v12, 0x8

    .line 107
    .line 108
    invoke-direct {v9, v12}, Lw3d;-><init>(B)V

    .line 109
    .line 110
    .line 111
    sget-object v12, Lwqe;->b:Lwqe;

    .line 112
    .line 113
    iput-object v12, v9, Lw3d;->b:Ljava/lang/Object;

    .line 114
    .line 115
    const v12, 0x7fffffff

    .line 116
    .line 117
    .line 118
    and-int/2addr v8, v12

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iput-object v8, v9, Lw3d;->c:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v8, Lgre;

    .line 126
    .line 127
    invoke-direct {v8, v9}, Lgre;-><init>(Lw3d;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v6, Lnfe;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v8, v0, Lvce;->e:Luxe;

    .line 133
    .line 134
    iput-object v8, v6, Lnfe;->b:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v8, Laxe;

    .line 137
    .line 138
    invoke-direct {v8, v6}, Laxe;-><init>(Lnfe;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v4, Lpp;->e:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v6, Lfy;

    .line 144
    .line 145
    invoke-direct {v6, v4, v11}, Lfy;-><init>(Lpp;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lj4f;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v4, Lca1;

    .line 153
    .line 154
    const/4 v9, 0x4

    .line 155
    invoke-direct/range {v4 .. v9}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v4}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    new-instance v4, Lefb;

    .line 162
    .line 163
    const/16 v5, 0x1a

    .line 164
    .line 165
    invoke-direct {v4, v5}, Lefb;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lvce;->e:Luxe;

    .line 169
    .line 170
    iput-object v5, v4, Lefb;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v4, Lefb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-boolean v5, v0, Lvce;->d:Z

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, v4, Lefb;->c:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v5, Ljpd;

    .line 183
    .line 184
    invoke-direct {v5, v4}, Ljpd;-><init>(Lefb;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lvce;->h:Lj4f;

    .line 188
    .line 189
    new-instance v6, Ld4f;

    .line 190
    .line 191
    invoke-direct {v6, v4, v5, v2, v3}, Ld4f;-><init>(Lj4f;Ljpd;J)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v6}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    iget-object v4, v0, Lvce;->n:Lkye;

    .line 202
    .line 203
    iget-short v14, v1, Ljte;->a:S

    .line 204
    .line 205
    sub-long v16, v18, v2

    .line 206
    .line 207
    monitor-enter v4

    .line 208
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iget-object v2, v4, Lkye;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    const-wide/16 v5, -0x1

    .line 219
    .line 220
    cmp-long v2, v2, v5

    .line 221
    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    iget-object v2, v4, Lkye;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    sub-long v2, v0, v2

    .line 231
    .line 232
    const-wide/32 v5, 0x1b7740

    .line 233
    .line 234
    .line 235
    cmp-long v2, v2, v5

    .line 236
    .line 237
    if-gtz v2, :cond_1

    .line 238
    .line 239
    monitor-exit v4

    .line 240
    return-void

    .line 241
    :cond_1
    :try_start_1
    iget-object v2, v4, Lkye;->a:Lu64;

    .line 242
    .line 243
    new-instance v3, Lqgb;

    .line 244
    .line 245
    new-instance v12, Lic7;

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, -0x1

    .line 250
    .line 251
    const/16 v13, 0x5ef1

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    invoke-direct/range {v12 .. v23}, Lic7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    new-array v5, v10, [Lic7;

    .line 262
    .line 263
    aput-object v12, v5, v11

    .line 264
    .line 265
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-direct {v3, v11, v5}, Lqgb;-><init>(ILjava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lu64;->i(Lqgb;)Lcom/google/android/gms/tasks/Task;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Lje2;

    .line 277
    .line 278
    const/16 v5, 0xb

    .line 279
    .line 280
    invoke-direct {v3, v4, v0, v1, v5}, Lje2;-><init>(Ljava/lang/Object;JB)V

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
