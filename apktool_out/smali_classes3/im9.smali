.class public final Lim9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public volatile I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public volatile U:Lem9;

.field public volatile V:Lbl9;

.field public volatile W:Ljava/io/File;

.field public X:Lw14;

.field public final Y:Ltl9;

.field public final Z:Lc17;

.field public final a:Landroid/content/Context;

.field public final a0:La40;

.field public final b:Len5;

.field public b0:I

.field public final c:Ljava/io/File;

.field public c0:I

.field public final d:Liu3;

.field public final e:Lfm9;

.field public final f:Lyw4;

.field public final g:Ljava/lang/Object;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lok9;

.field public final m:Lsk9;

.field public final n:Lgm9;

.field public final o:I

.field public final p:Ldm9;

.field public final q:Z

.field public final r:C

.field public s:Lbm9;

.field public t:Lbm9;

.field public u:Lcm9;

.field public v:Ldm9;

.field public w:F

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzl9;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lim9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lim9;->h:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lw30;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v0, Lw30;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput v0, p0, Lim9;->b0:I

    .line 56
    .line 57
    iput v0, p0, Lim9;->c0:I

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput v1, p0, Lim9;->w:F

    .line 62
    .line 63
    const-wide/16 v1, 0x1

    .line 64
    .line 65
    iput-wide v1, p0, Lim9;->N:J

    .line 66
    .line 67
    new-instance v1, Ltl9;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, Ltl9;-><init>(Lim9;B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lim9;->Y:Ltl9;

    .line 73
    .line 74
    new-instance v1, Lc17;

    .line 75
    .line 76
    const/16 v2, 0x17

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lim9;->Z:Lc17;

    .line 82
    .line 83
    new-instance v12, Lt49;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-direct {v12, p0, v1}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, La40;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, La40;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lim9;->a0:La40;

    .line 95
    .line 96
    invoke-static {}, Lim9;->v()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lzl9;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v4, v1

    .line 110
    :goto_0
    iput-object v4, p0, Lim9;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v5, p1, Lzl9;->b:Len5;

    .line 113
    .line 114
    iput-object v5, p0, Lim9;->b:Len5;

    .line 115
    .line 116
    iget-object v0, p1, Lzl9;->c:Ljava/io/File;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_1
    iput-object v0, p0, Lim9;->c:Ljava/io/File;

    .line 125
    .line 126
    iget-object v0, p1, Lzl9;->d:Lbm9;

    .line 127
    .line 128
    iput-object v0, p0, Lim9;->s:Lbm9;

    .line 129
    .line 130
    iget-object v6, p1, Lzl9;->e:Lgm9;

    .line 131
    .line 132
    iput-object v6, p0, Lim9;->n:Lgm9;

    .line 133
    .line 134
    iget v7, p1, Lzl9;->h:I

    .line 135
    .line 136
    iput v7, p0, Lim9;->o:I

    .line 137
    .line 138
    iget-object v8, p1, Lzl9;->f:Lcm9;

    .line 139
    .line 140
    iget-object v9, p1, Lzl9;->g:Ldm9;

    .line 141
    .line 142
    iput-object v9, p0, Lim9;->p:Ldm9;

    .line 143
    .line 144
    const v0, 0xea60

    .line 145
    .line 146
    .line 147
    iput-char v0, p0, Lim9;->r:C

    .line 148
    .line 149
    iget-boolean v10, p1, Lzl9;->i:Z

    .line 150
    .line 151
    iget-boolean v0, p1, Lzl9;->j:Z

    .line 152
    .line 153
    iput-boolean v0, p0, Lim9;->q:Z

    .line 154
    .line 155
    iget-object v1, p1, Lzl9;->k:Liu3;

    .line 156
    .line 157
    iput-object v1, p0, Lim9;->d:Liu3;

    .line 158
    .line 159
    iget-object v1, p1, Lzl9;->l:Lpgb;

    .line 160
    .line 161
    iput-object v1, p0, Lim9;->e:Lfm9;

    .line 162
    .line 163
    iget-object p1, p1, Lzl9;->m:Lyw4;

    .line 164
    .line 165
    iput-object p1, p0, Lim9;->f:Lyw4;

    .line 166
    .line 167
    new-instance v11, Lsk9;

    .line 168
    .line 169
    invoke-direct {v11}, Lsk9;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v11, p0, Lim9;->m:Lsk9;

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "session created: device="

    .line 177
    .line 178
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, " "

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", sdk="

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", output="

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-short v1, v6, Lgm9;->a:S

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "x"

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-short v1, v6, Lgm9;->a:S

    .line 222
    .line 223
    const-string v2, ", bitrate="

    .line 224
    .line 225
    const-string v3, ", cameraMode="

    .line 226
    .line 227
    invoke-static {p1, v1, v2, v7, v3}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", fps="

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-byte v1, v9, Ldm9;->a:B

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", composition="

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", appendOnlyOutput="

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, ", facing="

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lim9;->s:Lbm9;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, ", maxDurationMs=60000"

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v11, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lok9;

    .line 282
    .line 283
    invoke-direct/range {v3 .. v12}, Lok9;-><init>(Landroid/content/Context;Len5;Lgm9;ILcm9;Ldm9;ZLsk9;Lt49;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, p0, Lim9;->l:Lok9;

    .line 287
    .line 288
    return-void
.end method

.method public static f(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static v()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "RoundVideoSession must be used from the main thread"

    .line 13
    .line 14
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lim9;->b0:I

    .line 15
    .line 16
    invoke-static {v0}, Lug9;->A(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "cancel requested: state="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lim9;->m:Lsk9;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v0, v2}, Lim9;->b(IZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lim9;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lim9;->t()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lim9;->x(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lim9;->F:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lim9;->l:Lok9;

    .line 50
    .line 51
    invoke-virtual {v0}, Lok9;->Y()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lim9;->i()V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    iput-boolean v2, p0, Lim9;->F:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lim9;->D:Z

    .line 64
    .line 65
    return v2

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final b(IZ)Z
    .locals 8

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 2
    .line 3
    iget-object v1, p0, Lim9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lim9;->U:Lem9;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v4, v2, Lem9;->e:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return v3

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lim9;->I:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v2, Lem9;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iput-boolean p2, v2, Lem9;->d:Z

    .line 29
    .line 30
    iget-object v4, p0, Lim9;->m:Lsk9;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, v2, Lem9;->a:J

    .line 38
    .line 39
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", reason="

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lug9;->z(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", availableSize="

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v6, v2, Lem9;->c:J

    .line 60
    .line 61
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v4, Lsl9;

    .line 74
    .line 75
    invoke-direct {v4, p0, v2, p1, v3}, Lsl9;-><init>(Lim9;Lem9;IB)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit v1

    .line 82
    return p2

    .line 83
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0
.end method

.method public final c(Z)V
    .locals 12

    .line 1
    const-string v0, "output generation started: id="

    .line 2
    .line 3
    iget-object v1, p0, Lim9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lim9;->g()V

    .line 7
    .line 8
    .line 9
    const-string v2, "round_video_"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lim9;->d(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v2, Lem9;

    .line 16
    .line 17
    iget-wide v10, p0, Lim9;->N:J

    .line 18
    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    add-long/2addr v5, v10

    .line 22
    iput-wide v5, p0, Lim9;->N:J

    .line 23
    .line 24
    invoke-direct {v2, v10, v11, v4}, Lem9;-><init>(JLjava/io/File;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lim9;->U:Lem9;

    .line 28
    .line 29
    new-instance v3, Lbl9;

    .line 30
    .line 31
    iget-object v5, p0, Lim9;->n:Lgm9;

    .line 32
    .line 33
    iget-short v5, v5, Lgm9;->a:S

    .line 34
    .line 35
    iget-boolean v7, p0, Lim9;->q:Z

    .line 36
    .line 37
    iget-object v8, p0, Lim9;->m:Lsk9;

    .line 38
    .line 39
    new-instance v9, Lr78;

    .line 40
    .line 41
    const/16 v6, 0x17

    .line 42
    .line 43
    invoke-direct {v9, p0, v2, v6}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    move v6, p1

    .line 47
    invoke-direct/range {v3 .. v9}, Lbl9;-><init>(Ljava/io/File;IZZLsk9;Lr78;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lim9;->V:Lbl9;

    .line 51
    .line 52
    iget-object p1, p0, Lim9;->m:Lsk9;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", includeAudio="

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", file="

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance v0, Lrl9;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v0, p0, v2, v4, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    monitor-exit v1

    .line 101
    return-void

    .line 102
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lim9;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p1, "Round-video output path is not a directory: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Llg;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string p1, "Cannot create round-video output directory: "

    .line 35
    .line 36
    invoke-static {p0, p1}, Llg;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const-string v0, ".mp4"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lim9;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lim9;->l:Lok9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lok9;->U(F)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lok9;->T(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lim9;->w(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lim9;->I:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Round-video operation was cancelled"

    .line 7
    .line 8
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget v0, p0, Lim9;->b0:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lim9;->m:Lsk9;

    .line 12
    .line 13
    iget v2, p0, Lim9;->b0:I

    .line 14
    .line 15
    invoke-static {v2}, Lug9;->A(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "fatal error in state="

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, p1}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v2}, Lim9;->b(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lim9;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lim9;->t()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, p0, Lim9;->Y:Ltl9;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lim9;->U:Lem9;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v4, Lsl9;

    .line 56
    .line 57
    invoke-direct {v4, p0, v0, p1}, Lsl9;-><init>(Lim9;Lem9;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v1}, Lim9;->x(I)V

    .line 64
    .line 65
    .line 66
    const-string v0, "error"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lim9;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lim9;->d:Liu3;

    .line 72
    .line 73
    iget-object v0, v0, Liu3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lorg/telegram/ui/Components/r;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/r;->x()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lpgb;->d(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    iput-object p1, v0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 93
    .line 94
    iget-boolean v3, v0, Lorg/telegram/ui/Components/r;->b0:Z

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iput-boolean v2, v0, Lorg/telegram/ui/Components/r;->b0:Z

    .line 99
    .line 100
    iput-object p1, v0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, v0, Lorg/telegram/ui/Components/r;->i0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const/4 p1, 0x6

    .line 115
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/r;->s(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget p1, v0, Lorg/telegram/ui/Components/r;->h:I

    .line 120
    .line 121
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget v3, Lzk7;->n2:I

    .line 126
    .line 127
    iget v4, v0, Lorg/telegram/ui/Components/r;->n:I

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-array v5, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v4, v5, v2

    .line 136
    .line 137
    invoke-virtual {p1, v3, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/r;->w(Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-boolean p1, p0, Lim9;->F:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lim9;->l:Lok9;

    .line 148
    .line 149
    invoke-virtual {p1}, Lok9;->Y()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lim9;->i()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iput-boolean v1, p0, Lim9;->F:Z

    .line 160
    .line 161
    iput-boolean v1, p0, Lim9;->D:Z

    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lim9;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lim9;->G:Z

    .line 8
    .line 9
    const-string v0, "cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lim9;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ltl9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Ltl9;-><init>(Lim9;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lim9;->l:Lok9;

    .line 26
    .line 27
    invoke-virtual {v0}, Lok9;->L()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j()J
    .locals 6

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lim9;->J:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-char v0, p0, Lim9;->r:C

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    iget-wide v2, p0, Lim9;->J:J

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    add-long/2addr v4, v2

    .line 22
    iget-wide v2, p0, Lim9;->K:J

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final k(Lem9;I)V
    .locals 7

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 2
    .line 3
    iget-object v1, p0, Lim9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p1, Lem9;->d:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p1, Lem9;->e:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p1, Lem9;->d:Z

    .line 16
    .line 17
    iget-object v3, p0, Lim9;->m:Lsk9;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p1, Lem9;->a:J

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", reason="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lug9;->z(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", availableSize="

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v5, p1, Lem9;->c:J

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v3, Lsl9;

    .line 61
    .line 62
    invoke-direct {v3, p0, p1, p2, v2}, Lsl9;-><init>(Lim9;Lem9;IB)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :cond_0
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0
.end method

.method public final l()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lim9;->P:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lim9;->J:J

    .line 10
    .line 11
    :cond_0
    iget-char v4, p0, Lim9;->r:C

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    cmp-long v4, v0, v4

    .line 15
    .line 16
    if-gtz v4, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lim9;->L:J

    .line 19
    .line 20
    cmp-long v2, v4, v2

    .line 21
    .line 22
    if-gtz v2, :cond_1

    .line 23
    .line 24
    iget-wide v2, p0, Lim9;->M:J

    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-ltz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lim9;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lim9;->T:Z

    .line 8
    .line 9
    iget-object v0, p0, Lim9;->U:Lem9;

    .line 10
    .line 11
    iget-object v1, p0, Lim9;->m:Lsk9;

    .line 12
    .line 13
    const-string v2, "session summary: terminal="

    .line 14
    .line 15
    const-string v3, ", state="

    .line 16
    .line 17
    invoke-static {v2, p1, v3}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v2, p0, Lim9;->b0:I

    .line 22
    .line 23
    invoke-static {v2}, Lug9;->A(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", durationMs="

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lim9;->j()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", pauses="

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lim9;->Q:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", resumes="

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lim9;->R:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", cameraSwitches="

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lim9;->S:I

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ", facing="

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lim9;->t:Lbm9;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", cameraMode="

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lim9;->u:Lcm9;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ", generation="

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    move-wide v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-wide v4, v0, Lem9;->a:J

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ", availableSize="

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-wide v2, v0, Lem9;->c:J

    .line 116
    .line 117
    :cond_2
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    new-instance v0, Lam9;

    .line 2
    .line 3
    iget-object v1, p0, Lim9;->s:Lbm9;

    .line 4
    .line 5
    iget-object v2, p0, Lim9;->t:Lbm9;

    .line 6
    .line 7
    iget v3, p0, Lim9;->c0:I

    .line 8
    .line 9
    iget v4, p0, Lim9;->w:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lam9;-><init>(Lbm9;Lbm9;IF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lim9;->d:Liu3;

    .line 15
    .line 16
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->T:Lam9;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Ltdd;->h:Lrz3;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lrz3;->b(Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->z()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o()V
    .locals 13

    .line 1
    new-instance v0, Lhm9;

    .line 2
    .line 3
    iget v1, p0, Lim9;->b0:I

    .line 4
    .line 5
    iget-wide v2, p0, Lim9;->J:J

    .line 6
    .line 7
    iget-wide v4, p0, Lim9;->K:J

    .line 8
    .line 9
    iget-char v6, p0, Lim9;->r:C

    .line 10
    .line 11
    int-to-long v6, v6

    .line 12
    iget-boolean v8, p0, Lim9;->A:Z

    .line 13
    .line 14
    iget-boolean v9, p0, Lim9;->z:Z

    .line 15
    .line 16
    iget-boolean v10, p0, Lim9;->x:Z

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lhm9;-><init>(IJJJZZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lim9;->d:Liu3;

    .line 22
    .line 23
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 26
    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 28
    .line 29
    iget v5, p0, Lorg/telegram/ui/Components/r;->h:I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v4, v4, Lhm9;->a:I

    .line 37
    .line 38
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v9, 0x3

    .line 42
    if-ne v4, v9, :cond_1

    .line 43
    .line 44
    if-eq v1, v9, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/r;->t(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-wide v10, p0, Lorg/telegram/ui/Components/r;->x0:J

    .line 50
    .line 51
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    iput-wide v10, p0, Lorg/telegram/ui/Components/r;->x0:J

    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    if-ne v1, v9, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->F0:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iput-boolean v7, p0, Lorg/telegram/ui/Components/r;->F0:Z

    .line 65
    .line 66
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0x200

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v3, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v3, v6

    .line 79
    .line 80
    sget v2, Lzk7;->k1:I

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->o()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v7}, Lorg/telegram/ui/Components/r;->c(Lorg/telegram/ui/Components/r;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->B()V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->i0:Z

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iput-boolean v7, p0, Lorg/telegram/ui/Components/r;->i0:Z

    .line 99
    .line 100
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, p0, Lorg/telegram/ui/Components/r;->n:I

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-array v3, v10, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v3, v6

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    aput-object v2, v3, v7

    .line 117
    .line 118
    sget v2, Lzk7;->m2:I

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->j0:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iput-boolean v6, p0, Lorg/telegram/ui/Components/r;->j0:Z

    .line 129
    .line 130
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget v2, Lzk7;->q2:I

    .line 135
    .line 136
    new-array v3, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {p0, v6}, Lorg/telegram/ui/Components/r;->c(Lorg/telegram/ui/Components/r;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 146
    .line 147
    long-to-float v2, v2

    .line 148
    iget-char v0, v0, Lhm9;->d:C

    .line 149
    .line 150
    int-to-long v11, v0

    .line 151
    long-to-float v0, v11

    .line 152
    div-float/2addr v2, v0

    .line 153
    invoke-virtual {v5, v2}, Lkl9;->setProgress(F)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    const/16 v0, 0x8

    .line 157
    .line 158
    if-eq v1, v0, :cond_6

    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    if-eq v1, v0, :cond_6

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    if-ne v1, v0, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->g()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->x()V

    .line 172
    .line 173
    .line 174
    :cond_7
    if-ne v4, v9, :cond_8

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    if-ne v1, v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/r;->s(I)V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->z()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->a0:Z

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    new-instance v0, Lbn5;

    .line 194
    .line 195
    invoke-direct {v0, p0, v7}, Lbn5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v8, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    new-instance v0, Lbn5;

    .line 210
    .line 211
    invoke-direct {v0, p0, v10}, Lbn5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lw14;->V(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lim9;->z(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw14;->k()J

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lim9;->d:Liu3;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lim9;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lim9;->J:J

    .line 15
    .line 16
    iget v0, p0, Lim9;->Q:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lim9;->Q:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "pause requested: durationMs="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lim9;->J:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lim9;->m:Lsk9;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lim9;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Lim9;->Y:Ltl9;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Lim9;->x(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lim9;->l:Lok9;

    .line 58
    .line 59
    invoke-virtual {v0}, Lok9;->Y()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lim9;->F:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "Unable to stop the camera segment"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lim9;->h(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lw14;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lim9;->L:J

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    iget-wide v4, p0, Lim9;->M:J

    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lw14;->k1(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lw14;->V(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lim9;->z(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lim9;->G:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lim9;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v2, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lim9;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iput-boolean v3, p0, Lim9;->H:Z

    .line 28
    .line 29
    iget-object v0, p0, Lim9;->m:Lsk9;

    .line 30
    .line 31
    const-string v1, "release deferred: output is still finishing"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lim9;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lim9;->t()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/16 v2, 0x8

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lim9;->a()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lim9;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lim9;->t()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lim9;->l:Lok9;

    .line 58
    .line 59
    invoke-virtual {v0}, Lok9;->L()V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lim9;->G:Z

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lim9;->x(I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "released"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lim9;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lim9;->Z:Lc17;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lim9;->A:Z

    .line 10
    .line 11
    iget-object v1, p0, Lim9;->X:Lw14;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lim9;->a0:La40;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lw14;->p0(Lxd8;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lim9;->X:Lw14;

    .line 22
    .line 23
    invoke-virtual {v1}, Lw14;->y1()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lim9;->b:Len5;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lw14;->X:Landroid/view/TextureView;

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lw14;->y1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lw14;->i1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lw14;->q1(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v0}, Lw14;->f1(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lim9;->X:Lw14;

    .line 48
    .line 49
    invoke-virtual {v0}, Lw14;->g1()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lim9;->X:Lw14;

    .line 53
    .line 54
    return-void
.end method

.method public final u(Ljava/io/File;IJJZI)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lim9;->m:Lsk9;

    .line 6
    .line 7
    const-string v3, "final range remux started: range="

    .line 8
    .line 9
    const-string v4, ".."

    .line 10
    .line 11
    invoke-static {p3, p4, v3, v4}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v4, ", includeAudio="

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", reason="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p8}, Lug9;->z(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lim9;->g()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lim9;->U:Lem9;

    .line 49
    .line 50
    invoke-virtual {p0, v2, p8}, Lim9;->k(Lem9;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p7}, Lim9;->c(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lim9;->g()V

    .line 57
    .line 58
    .line 59
    move p8, p2

    .line 60
    iget-object p2, p0, Lim9;->V:Lbl9;

    .line 61
    .line 62
    move v2, p8

    .line 63
    new-instance p8, Lpl9;

    .line 64
    .line 65
    iget-object v3, p0, Lim9;->n:Lgm9;

    .line 66
    .line 67
    iget-short v3, v3, Lgm9;->a:S

    .line 68
    .line 69
    iget v4, p0, Lim9;->o:I

    .line 70
    .line 71
    if-gtz v2, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lim9;->p:Ldm9;

    .line 74
    .line 75
    iget-byte v2, v2, Ldm9;->a:B

    .line 76
    .line 77
    :cond_0
    invoke-direct {p8, v3, v4, v2}, Lpl9;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {p1 .. p8}, Lhse;->a(Ljava/io/File;Lbl9;JJZLpl9;)Lql9;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lim9;->V:Lbl9;

    .line 85
    .line 86
    invoke-virtual {p2}, Lbl9;->g()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lim9;->V:Lbl9;

    .line 90
    .line 91
    invoke-virtual {p2}, Lbl9;->h()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iget-object p2, p0, Lim9;->m:Lsk9;

    .line 96
    .line 97
    const-string p8, "final range remux completed: durationMs="

    .line 98
    .line 99
    const-string v4, ", requestedDurationMs="

    .line 100
    .line 101
    invoke-static {v2, v3, p8, v4}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p8

    .line 105
    sub-long/2addr p5, p3

    .line 106
    invoke-virtual {p8, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p3, ", actualStartMs="

    .line 110
    .line 111
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide p3, p1, Lql9;->a:J

    .line 115
    .line 116
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, ", mode="

    .line 120
    .line 121
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lql9;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", size="

    .line 130
    .line 131
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lim9;->V:Lbl9;

    .line 135
    .line 136
    iget-object p1, p1, Lbl9;->a:Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", elapsedMs="

    .line 146
    .line 147
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lim9;->f(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p3

    .line 154
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lim9;->g()V

    .line 165
    .line 166
    .line 167
    iget-object p4, p0, Lim9;->U:Lem9;

    .line 168
    .line 169
    iget-object p1, p0, Lim9;->V:Lbl9;

    .line 170
    .line 171
    iget-object p5, p1, Lbl9;->a:Ljava/io/File;

    .line 172
    .line 173
    iget-object p1, p0, Lim9;->k:Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    new-instance p2, Lxl9;

    .line 176
    .line 177
    move-object p3, p0

    .line 178
    move p8, p7

    .line 179
    move-wide p6, v2

    .line 180
    invoke-direct/range {p2 .. p8}, Lxl9;-><init>(Lim9;Lem9;Ljava/io/File;JZ)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lim9;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lim9;->y:Z

    .line 6
    .line 7
    iget-object p0, p0, Lim9;->f:Lyw4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyw4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/r;->a(Lorg/telegram/ui/Components/r;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 4

    .line 1
    iget v0, p0, Lim9;->b0:I

    .line 2
    .line 3
    iput p1, p0, Lim9;->b0:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "state: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lug9;->A(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " -> "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lug9;->A(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", durationMs="

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lim9;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lim9;->m:Lsk9;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lim9;->o()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final y(F)V
    .locals 2

    .line 1
    invoke-static {}, Lim9;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lim9;->b0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lim9;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lim9;->l:Lok9;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lok9;->U(F)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lim9;->A:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lim9;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lim9;->Z:Lc17;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lim9;->d:Liu3;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lim9;->o()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
