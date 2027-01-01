.class public final Lkn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static n0:Lkq4;


# instance fields
.field public A:Z

.field public B:Len9;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public volatile M:Z

.field public N:J

.field public O:J

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:I

.field public Y:I

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lwp5;

.field public volatile b0:Lhn9;

.field public final c:Ljava/io/File;

.field public volatile c0:Lfm9;

.field public final d:Lo73;

.field public volatile d0:Ljava/io/File;

.field public final e:Lc4e;

.field public e0:Lj34;

.field public final f:Lqp5;

.field public final f0:Lxm9;

.field public final g:Ljava/lang/Object;

.field public final g0:Lmm6;

.field public final h:Landroid/graphics/Matrix;

.field public h0:Z

.field public final i:Landroid/os/Handler;

.field public i0:Z

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public j0:Z

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final k0:Lz40;

.field public final l:Lll9;

.field public l0:I

.field public final m:Lql9;

.field public m0:I

.field public final n:Lk40;

.field public final o:Lol9;

.field public final p:Lin9;

.field public final q:I

.field public final r:Lgn9;

.field public final s:Z

.field public final t:C

.field public u:Len9;

.field public v:Len9;

.field public w:Lfn9;

.field public x:Lgn9;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Lcn9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lkn9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lkn9;->h:Landroid/graphics/Matrix;

    .line 21
    .line 22
    new-instance v2, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lkn9;->i:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lw40;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-direct {v2, v3}, Lw40;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lkn9;->j:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v2, Lw40;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lw40;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v2, Lql9;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput v3, v2, Lql9;->a:I

    .line 65
    .line 66
    iput-byte v3, v2, Lql9;->c:B

    .line 67
    .line 68
    iput-object v2, v0, Lkn9;->m:Lql9;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    iput v3, v0, Lkn9;->l0:I

    .line 72
    .line 73
    iput v3, v0, Lkn9;->m0:I

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput v4, v0, Lkn9;->y:F

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lkn9;->P:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lkn9;->Q:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-wide/16 v4, 0x1

    .line 94
    .line 95
    iput-wide v4, v0, Lkn9;->U:J

    .line 96
    .line 97
    new-instance v4, Lxm9;

    .line 98
    .line 99
    invoke-direct {v4, v0, v3}, Lxm9;-><init>(Lkn9;B)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Lkn9;->f0:Lxm9;

    .line 103
    .line 104
    new-instance v4, Lmm6;

    .line 105
    .line 106
    const/16 v5, 0x1a

    .line 107
    .line 108
    invoke-direct {v4, v0, v5}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lkn9;->g0:Lmm6;

    .line 112
    .line 113
    new-instance v15, Lsi8;

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    invoke-direct {v15, v0, v4}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lz40;

    .line 121
    .line 122
    invoke-direct {v4, v0, v3}, Lz40;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v0, Lkn9;->k0:Lz40;

    .line 126
    .line 127
    invoke-static {}, Lkn9;->E()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcn9;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_0

    .line 137
    .line 138
    move-object v7, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v7, v4

    .line 141
    :goto_0
    iput-object v7, v0, Lkn9;->a:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v8, v1, Lcn9;->b:Lwp5;

    .line 144
    .line 145
    iput-object v8, v0, Lkn9;->b:Lwp5;

    .line 146
    .line 147
    iget-object v3, v1, Lcn9;->c:Ljava/io/File;

    .line 148
    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_1
    iput-object v3, v0, Lkn9;->c:Ljava/io/File;

    .line 156
    .line 157
    iget-object v3, v1, Lcn9;->d:Len9;

    .line 158
    .line 159
    iput-object v3, v0, Lkn9;->u:Len9;

    .line 160
    .line 161
    iget-object v9, v1, Lcn9;->e:Lin9;

    .line 162
    .line 163
    iput-object v9, v0, Lkn9;->p:Lin9;

    .line 164
    .line 165
    iget v10, v1, Lcn9;->h:I

    .line 166
    .line 167
    iput v10, v0, Lkn9;->q:I

    .line 168
    .line 169
    iget-object v11, v1, Lcn9;->f:Lfn9;

    .line 170
    .line 171
    iget-object v12, v1, Lcn9;->g:Lgn9;

    .line 172
    .line 173
    iput-object v12, v0, Lkn9;->r:Lgn9;

    .line 174
    .line 175
    const v3, 0xea60

    .line 176
    .line 177
    .line 178
    iput-char v3, v0, Lkn9;->t:C

    .line 179
    .line 180
    iget-boolean v13, v1, Lcn9;->i:Z

    .line 181
    .line 182
    iget-boolean v3, v1, Lcn9;->j:Z

    .line 183
    .line 184
    iput-boolean v3, v0, Lkn9;->s:Z

    .line 185
    .line 186
    iget-object v4, v1, Lcn9;->l:Lo73;

    .line 187
    .line 188
    iput-object v4, v0, Lkn9;->d:Lo73;

    .line 189
    .line 190
    iget-object v4, v1, Lcn9;->m:Lc4e;

    .line 191
    .line 192
    iput-object v4, v0, Lkn9;->e:Lc4e;

    .line 193
    .line 194
    iget-object v4, v1, Lcn9;->n:Lqp5;

    .line 195
    .line 196
    iput-object v4, v0, Lkn9;->f:Lqp5;

    .line 197
    .line 198
    new-instance v14, Lol9;

    .line 199
    .line 200
    invoke-direct {v14}, Lol9;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v14, v0, Lkn9;->o:Lol9;

    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v5, "session created: device="

    .line 208
    .line 209
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, " "

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v5, ", sdk="

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, ", output="

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-short v5, v9, Lin9;->a:S

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v5, "x"

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-short v5, v9, Lin9;->a:S

    .line 253
    .line 254
    const-string v6, ", bitrate="

    .line 255
    .line 256
    move-object/from16 v16, v7

    .line 257
    .line 258
    const-string v7, ", cameraMode="

    .line 259
    .line 260
    invoke-static {v4, v5, v6, v10, v7}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, ", fps="

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-byte v5, v12, Lgn9;->a:B

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v5, ", composition="

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v5, ", appendOnlyOutput="

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, ", facing="

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lkn9;->u:Len9;

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, ", maxDurationMs=60000"

    .line 303
    .line 304
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v14, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Lll9;

    .line 315
    .line 316
    move-object/from16 v7, v16

    .line 317
    .line 318
    invoke-direct/range {v6 .. v15}, Lll9;-><init>(Landroid/content/Context;Lwp5;Lin9;ILfn9;Lgn9;ZLol9;Lsi8;)V

    .line 319
    .line 320
    .line 321
    iput-object v6, v0, Lkn9;->l:Lll9;

    .line 322
    .line 323
    iget-boolean v1, v1, Lcn9;->k:Z

    .line 324
    .line 325
    if-eqz v1, :cond_2

    .line 326
    .line 327
    new-instance v1, Lk40;

    .line 328
    .line 329
    const/4 v3, 0x3

    .line 330
    invoke-direct {v1, v3}, Lk40;-><init>(B)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_2
    const/4 v1, 0x0

    .line 335
    :goto_1
    iput-object v1, v0, Lkn9;->n:Lk40;

    .line 336
    .line 337
    if-eqz v1, :cond_3

    .line 338
    .line 339
    iput-object v2, v6, Lll9;->q1:Lql9;

    .line 340
    .line 341
    iput-object v1, v6, Lll9;->r1:Lk40;

    .line 342
    .line 343
    :cond_3
    return-void
.end method

.method public static E()V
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
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(J)J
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


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lkn9;->K:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lkn9;->m()V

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
    iget-boolean v0, p0, Lkn9;->L:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iput-boolean v3, p0, Lkn9;->L:Z

    .line 28
    .line 29
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 30
    .line 31
    const-string v1, "release deferred: output is still finishing"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkn9;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkn9;->B()V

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
    invoke-virtual {p0}, Lkn9;->b()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lkn9;->h()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lkn9;->B()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 58
    .line 59
    invoke-virtual {v0}, Lll9;->O()V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lkn9;->K:Z

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lkn9;->F(I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "released"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lkn9;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkn9;->H()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->g0:Lmm6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkn9;->E:Z

    .line 10
    .line 11
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lkn9;->k0:Lz40;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj34;->p0(Lpf8;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 22
    .line 23
    iget-object v1, p0, Lkn9;->b:Lwp5;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lj34;->T0(Landroid/view/TextureView;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj34;->h1()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lkn9;->e0:Lj34;

    .line 35
    .line 36
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->g0:Lmm6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkn9;->E:Z

    .line 10
    .line 11
    iget-object v1, p0, Lkn9;->e0:Lj34;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lkn9;->e0:Lj34;

    .line 18
    .line 19
    iget-object v2, p0, Lkn9;->k0:Lz40;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lj34;->p0(Lpf8;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lj34;->V(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkq4;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    iget-object p0, p0, Lkn9;->b:Lwp5;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkn9;->n0:Lkq4;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lkq4;->run()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sput-object v0, Lkn9;->n0:Lkq4;

    .line 44
    .line 45
    const-wide/16 v1, 0x5dc

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final D(Ljava/io/File;Lfm9;JJZI)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lkn9;->o:Lol9;

    .line 6
    .line 7
    const-string v3, "final range remux started: range="

    .line 8
    .line 9
    const-string v4, ".."

    .line 10
    .line 11
    invoke-static {p3, p4, v3, v4}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p8}, Lkx8;->A(I)Ljava/lang/String;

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
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkn9;->k()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lkn9;->b0:Lhn9;

    .line 49
    .line 50
    invoke-virtual {p0, v2, p8}, Lkn9;->p(Lhn9;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p7}, Lkn9;->e(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkn9;->k()V

    .line 57
    .line 58
    .line 59
    move-object p8, p2

    .line 60
    iget-object p2, p0, Lkn9;->c0:Lfm9;

    .line 61
    .line 62
    invoke-virtual {p0, p8}, Lkn9;->j(Lfm9;)Ltm9;

    .line 63
    .line 64
    .line 65
    move-result-object p8

    .line 66
    invoke-static/range {p1 .. p8}, Lbjh;->a(Ljava/io/File;Lfm9;JJZLtm9;)Lb63;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lkn9;->c0:Lfm9;

    .line 71
    .line 72
    invoke-virtual {p2}, Lfm9;->g()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lkn9;->n:Lk40;

    .line 76
    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    iget-wide v2, p1, Lb63;->a:J

    .line 80
    .line 81
    const-wide/16 v4, 0x3e8

    .line 82
    .line 83
    mul-long/2addr v2, v4

    .line 84
    mul-long/2addr v4, p5

    .line 85
    invoke-virtual {p2, v2, v3, v4, v5}, Lk40;->d(JJ)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p2, p0, Lkn9;->c0:Lfm9;

    .line 89
    .line 90
    invoke-virtual {p2}, Lfm9;->h()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iget-object p2, p0, Lkn9;->o:Lol9;

    .line 95
    .line 96
    const-string p8, "final range remux completed: durationMs="

    .line 97
    .line 98
    const-string v4, ", requestedDurationMs="

    .line 99
    .line 100
    invoke-static {v2, v3, p8, v4}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p8

    .line 104
    sub-long/2addr p5, p3

    .line 105
    invoke-virtual {p8, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p3, ", actualStartMs="

    .line 109
    .line 110
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide p3, p1, Lb63;->a:J

    .line 114
    .line 115
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p3, ", mode="

    .line 119
    .line 120
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lb63;->c:Ljava/lang/Comparable;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ", size="

    .line 131
    .line 132
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lkn9;->c0:Lfm9;

    .line 136
    .line 137
    iget-object p1, p1, Lfm9;->a:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, ", elapsedMs="

    .line 147
    .line 148
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lkn9;->i(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide p3

    .line 155
    invoke-virtual {p8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lkn9;->k()V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lkn9;->b0:Lhn9;

    .line 169
    .line 170
    iget-object p1, p0, Lkn9;->c0:Lfm9;

    .line 171
    .line 172
    iget-object p4, p1, Lfm9;->a:Ljava/io/File;

    .line 173
    .line 174
    move-object p2, p0

    .line 175
    move-wide p5, v2

    .line 176
    invoke-virtual/range {p2 .. p7}, Lkn9;->d(Lhn9;Ljava/io/File;JZ)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final F(I)V
    .locals 4

    .line 1
    iget v0, p0, Lkn9;->l0:I

    .line 2
    .line 3
    iput p1, p0, Lkn9;->l0:I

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
    invoke-static {v0}, Lkx8;->B(I)Ljava/lang/String;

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
    invoke-static {p1}, Lkx8;->B(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Lkn9;->o()J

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
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkn9;->v()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final G(F)V
    .locals 2

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lkn9;->D:Z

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
    iget-object p0, p0, Lkn9;->l:Lll9;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lll9;->X(F)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkn9;->P:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkn9;->Q:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lkn9;->R:J

    .line 39
    .line 40
    iget-object v0, p0, Lkn9;->j:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkn9;->B:Len9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 6
    .line 7
    iget-boolean v1, v0, Lll9;->n0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lll9;->m0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkn9;->B:Len9;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lkn9;->v:Len9;

    .line 19
    .line 20
    :goto_0
    sget-object v1, Len9;->a:Len9;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lkn9;->f:Lqp5;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    :cond_1
    iput v2, p0, Lkn9;->m0:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lkn9;->v:Len9;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-boolean v0, p0, Lkn9;->h0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_3
    iput v2, p0, Lkn9;->m0:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iput v3, p0, Lkn9;->m0:I

    .line 47
    .line 48
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkn9;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lkn9;->E:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lkn9;->g0:Lmm6;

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
    iget-object p1, p0, Lkn9;->d:Lo73;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkn9;->v()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Len9;->b:Len9;

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->l:Lll9;

    .line 4
    .line 5
    iget-object v2, p0, Lkn9;->B:Len9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v1, Lll9;->n0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v1, Lll9;->m0:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lkn9;->B:Len9;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lkn9;->v:Len9;

    .line 21
    .line 22
    :goto_0
    iget-boolean v3, p0, Lkn9;->z:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v3, p0, Lkn9;->m0:I

    .line 29
    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    iget-object v6, p0, Lkn9;->o:Lol9;

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "flash applied: enabled="

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, ", target="

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", active="

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lkn9;->v:Len9;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v8, ", type="

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v8, p0, Lkn9;->m0:I

    .line 71
    .line 72
    invoke-static {v8}, Lkx8;->z(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Lol9;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    sget-object v6, Len9;->a:Len9;

    .line 89
    .line 90
    if-ne v2, v6, :cond_2

    .line 91
    .line 92
    move v6, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v6, v4

    .line 95
    :goto_2
    iget-boolean v7, p0, Lkn9;->C:Z

    .line 96
    .line 97
    if-eq v7, v6, :cond_3

    .line 98
    .line 99
    iput-boolean v6, p0, Lkn9;->C:Z

    .line 100
    .line 101
    iget-object v7, p0, Lkn9;->f:Lqp5;

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    iget-object v7, v7, Lqp5;->a:Lorg/telegram/ui/Components/s;

    .line 106
    .line 107
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/s;->b(Lorg/telegram/ui/Components/s;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v3, :cond_4

    .line 111
    .line 112
    if-ne v2, v0, :cond_4

    .line 113
    .line 114
    iget-object v6, p0, Lkn9;->v:Len9;

    .line 115
    .line 116
    if-ne v2, v6, :cond_4

    .line 117
    .line 118
    move v6, v5

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v6, v4

    .line 121
    :goto_3
    iget-object v7, v1, Lll9;->n:Landroid/os/Handler;

    .line 122
    .line 123
    iget-boolean v8, v1, Lll9;->V:Z

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    new-instance v8, Lal9;

    .line 130
    .line 131
    invoke-direct {v8, v1, v6, v5}, Lal9;-><init>(Lll9;ZB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v3, :cond_6

    .line 138
    .line 139
    if-ne v2, v0, :cond_6

    .line 140
    .line 141
    iget-object p0, p0, Lkn9;->v:Len9;

    .line 142
    .line 143
    if-ne v2, p0, :cond_7

    .line 144
    .line 145
    :cond_6
    move v5, v4

    .line 146
    :cond_7
    iget-object p0, v1, Lll9;->n:Landroid/os/Handler;

    .line 147
    .line 148
    iget-boolean v0, v1, Lll9;->V:Z

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    if-eqz p0, :cond_8

    .line 153
    .line 154
    new-instance v0, Lal9;

    .line 155
    .line 156
    invoke-direct {v0, v1, v5, v4}, Lal9;-><init>(Lll9;ZB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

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
    iget v0, p0, Lkn9;->l0:I

    .line 15
    .line 16
    invoke-static {v0}, Lkx8;->B(I)Ljava/lang/String;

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
    iget-object v2, p0, Lkn9;->o:Lol9;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v0, v2}, Lkn9;->c(IZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkn9;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkn9;->C()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lkn9;->F(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lkn9;->J:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 50
    .line 51
    invoke-virtual {v0}, Lll9;->b0()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lkn9;->m()V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    iput-boolean v2, p0, Lkn9;->J:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lkn9;->H:Z

    .line 64
    .line 65
    return v2

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final c(IZ)Z
    .locals 8

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lkn9;->b0:Lhn9;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v4, v2, Lhn9;->e:Z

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
    iput-boolean p2, p0, Lkn9;->M:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v2, Lhn9;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iput-boolean p2, v2, Lhn9;->d:Z

    .line 29
    .line 30
    iget-object v4, p0, Lkn9;->o:Lol9;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, v2, Lhn9;->a:J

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
    invoke-static {p1}, Lkx8;->A(I)Ljava/lang/String;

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
    iget-wide v6, v2, Lhn9;->c:J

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
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v4, Lwm9;

    .line 74
    .line 75
    invoke-direct {v4, p0, v2, p1, v3}, Lwm9;-><init>(Lkn9;Lhn9;IB)V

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

.method public final d(Lhn9;Ljava/io/File;JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkn9;->c0:Lfm9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm9;->j()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    iget-object v0, p0, Lkn9;->c0:Lfm9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfm9;->i()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v0, p0, Lkn9;->n:Lk40;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    move-object v10, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0, v8, v9}, Lk40;->b(II)Lzpc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Lzm9;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-wide v5, p3

    .line 33
    move/from16 v7, p5

    .line 34
    .line 35
    invoke-direct/range {v1 .. v10}, Lzm9;-><init>(Lkn9;Lhn9;Ljava/io/File;JZIILzpc;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Z)V
    .locals 12

    .line 1
    const-string v0, "output generation started: id="

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lkn9;->k()V

    .line 7
    .line 8
    .line 9
    const-string v2, "round_video_"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lkn9;->g(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v2, Lhn9;

    .line 16
    .line 17
    iget-wide v10, p0, Lkn9;->U:J

    .line 18
    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    add-long/2addr v5, v10

    .line 22
    iput-wide v5, p0, Lkn9;->U:J

    .line 23
    .line 24
    invoke-direct {v2, v10, v11, v4}, Lhn9;-><init>(JLjava/io/File;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lkn9;->b0:Lhn9;

    .line 28
    .line 29
    new-instance v3, Lfm9;

    .line 30
    .line 31
    iget-object v5, p0, Lkn9;->p:Lin9;

    .line 32
    .line 33
    iget-short v5, v5, Lin9;->a:S

    .line 34
    .line 35
    iget-boolean v7, p0, Lkn9;->s:Z

    .line 36
    .line 37
    iget-object v8, p0, Lkn9;->o:Lol9;

    .line 38
    .line 39
    new-instance v9, Lp48;

    .line 40
    .line 41
    const/16 v6, 0x1c

    .line 42
    .line 43
    invoke-direct {v9, p0, v2, v6}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    move v6, p1

    .line 47
    invoke-direct/range {v3 .. v9}, Lfm9;-><init>(Ljava/io/File;IZZLol9;Lp48;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lkn9;->c0:Lfm9;

    .line 51
    .line 52
    iget-object p1, p0, Lkn9;->n:Lk40;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lk40;->i()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkn9;->c0:Lfm9;

    .line 60
    .line 61
    iget-object v3, p0, Lkn9;->n:Lk40;

    .line 62
    .line 63
    iput-object v3, p1, Lfm9;->g:Lk40;

    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lkn9;->o:Lol9;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", includeAudio="

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", file="

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    new-instance v0, Li89;

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-direct {v0, p0, v2, v4, v3}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_0
.end method

.method public final f()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "round_video_preview_"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkn9;->g(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iput-object v0, p0, Lkn9;->d0:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lkn9;->V:J

    .line 14
    .line 15
    iget-object v1, p0, Lkn9;->o:Lol9;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "preview snapshot started: file="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lkn9;->c0:Lfm9;

    .line 39
    .line 40
    iget-object v2, p0, Lkn9;->j:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance v3, Li89;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0, v4}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {p0, v0}, Lkn9;->l(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lkn9;->c:Ljava/io/File;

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
    invoke-static {p0, p1}, Loh;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p0, p1}, Loh;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkn9;->z:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkn9;->l:Lll9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lll9;->X(F)Z

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lkn9;->A:Z

    .line 11
    .line 12
    iget-object v2, v1, Lll9;->n:Landroid/os/Handler;

    .line 13
    .line 14
    iget-boolean v3, v1, Lll9;->V:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lal9;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v1, v0, v4}, Lal9;-><init>(Lll9;ZB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lll9;->n:Landroid/os/Handler;

    .line 30
    .line 31
    iget-boolean v3, v1, Lll9;->V:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v3, Lal9;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0, v0}, Lal9;-><init>(Lll9;ZB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lkn9;->C:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lkn9;->C:Z

    .line 50
    .line 51
    iget-object p0, p0, Lkn9;->f:Lqp5;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lqp5;->a:Lorg/telegram/ui/Components/s;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/s;->b(Lorg/telegram/ui/Components/s;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final j(Lfm9;)Ltm9;
    .locals 5

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-byte v0, p1, Lfm9;->u:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p1

    .line 5
    invoke-virtual {p1}, Lfm9;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lfm9;->i()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v2, Ltm9;

    .line 14
    .line 15
    iget-object v3, p0, Lkn9;->p:Lin9;

    .line 16
    .line 17
    iget-short v3, v3, Lin9;->a:S

    .line 18
    .line 19
    iget v4, p0, Lkn9;->q:I

    .line 20
    .line 21
    if-le p1, v3, :cond_0

    .line 22
    .line 23
    mul-int/lit8 v4, v4, 0x3

    .line 24
    .line 25
    div-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    :cond_0
    if-gtz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lkn9;->r:Lgn9;

    .line 30
    .line 31
    iget-byte v0, p0, Lgn9;->a:B

    .line 32
    .line 33
    :cond_1
    invoke-direct {v2, v1, p1, v4, v0}, Ltm9;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkn9;->M:Z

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
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget v0, p0, Lkn9;->l0:I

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
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 12
    .line 13
    iget v2, p0, Lkn9;->l0:I

    .line 14
    .line 15
    invoke-static {v2}, Lkx8;->B(I)Ljava/lang/String;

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
    invoke-virtual {v0, v2, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v2}, Lkn9;->c(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lkn9;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkn9;->B()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, p0, Lkn9;->f0:Lxm9;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkn9;->b0:Lhn9;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v4, Lwm9;

    .line 56
    .line 57
    invoke-direct {v4, p0, v0, p1}, Lwm9;-><init>(Lkn9;Lhn9;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v1}, Lkn9;->F(I)V

    .line 64
    .line 65
    .line 66
    const-string v0, "error"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lkn9;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lkn9;->d:Lo73;

    .line 72
    .line 73
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->S()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lorg/telegram/ui/Components/s;->d0:Lc4e;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lc4e;->d(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    iput-object p1, v0, Lorg/telegram/ui/Components/s;->d0:Lc4e;

    .line 93
    .line 94
    iget-boolean v3, v0, Lorg/telegram/ui/Components/s;->h0:Z

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iput-boolean v2, v0, Lorg/telegram/ui/Components/s;->h0:Z

    .line 99
    .line 100
    iput-object p1, v0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->W(Z)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, v0, Lorg/telegram/ui/Components/s;->l0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const/4 p1, 0x6

    .line 115
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/s;->H(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget p1, v0, Lorg/telegram/ui/Components/s;->n:I

    .line 120
    .line 121
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget v3, Lxm7;->n2:I

    .line 126
    .line 127
    iget v4, v0, Lorg/telegram/ui/Components/s;->r:I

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
    invoke-virtual {p1, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/s;->Q(Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-boolean p1, p0, Lkn9;->J:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lkn9;->l:Lll9;

    .line 148
    .line 149
    invoke-virtual {p1}, Lll9;->b0()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lkn9;->m()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iput-boolean v1, p0, Lkn9;->J:Z

    .line 160
    .line 161
    iput-boolean v1, p0, Lkn9;->H:Z

    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkn9;->K:Z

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
    iput-boolean v0, p0, Lkn9;->K:Z

    .line 8
    .line 9
    const-string v0, "cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkn9;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxm9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lxm9;-><init>(Lkn9;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkn9;->j:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 26
    .line 27
    invoke-virtual {v0}, Lll9;->O()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lkn9;->H()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(J)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkn9;->E()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lkn9;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v4, p1, v4

    .line 22
    .line 23
    if-lez v4, :cond_6

    .line 24
    .line 25
    new-array v4, v3, [Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    move v7, v6

    .line 30
    :goto_0
    if-ge v6, v3, :cond_6

    .line 31
    .line 32
    const-wide/16 v8, 0x3e8

    .line 33
    .line 34
    mul-long v8, v8, p1

    .line 35
    .line 36
    int-to-long v10, v6

    .line 37
    mul-long/2addr v8, v10

    .line 38
    int-to-long v10, v3

    .line 39
    div-long/2addr v8, v10

    .line 40
    :goto_1
    add-int/lit8 v10, v7, 0x1

    .line 41
    .line 42
    if-ge v10, v3, :cond_0

    .line 43
    .line 44
    iget-object v11, v0, Lkn9;->Q:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    sub-long/2addr v12, v8

    .line 57
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    sub-long/2addr v14, v8

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    cmp-long v11, v12, v14

    .line 77
    .line 78
    if-gtz v11, :cond_0

    .line 79
    .line 80
    move v7, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    aget-object v8, v4, v7

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    invoke-virtual {v8, v9, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :goto_2
    aput-object v8, v4, v7

    .line 107
    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    :goto_3
    if-ge v5, v3, :cond_3

    .line 111
    .line 112
    aget-object v0, v4, v5

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    invoke-virtual {v8, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    aget-object v8, v4, v7

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    return-object v1
.end method

.method public final o()J
    .locals 6

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lkn9;->N:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-char v0, p0, Lkn9;->t:C

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    iget-wide v2, p0, Lkn9;->N:J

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
    iget-wide v2, p0, Lkn9;->O:J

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

.method public final p(Lhn9;I)V
    .locals 7

    .line 1
    const-string v0, "output generation invalidated: id="

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p1, Lhn9;->d:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p1, Lhn9;->e:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p1, Lhn9;->d:Z

    .line 16
    .line 17
    iget-object v3, p0, Lkn9;->o:Lol9;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p1, Lhn9;->a:J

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
    invoke-static {p2}, Lkx8;->A(I)Ljava/lang/String;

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
    iget-wide v5, p1, Lhn9;->c:J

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
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v3, Lwm9;

    .line 61
    .line 62
    invoke-direct {v3, p0, p1, p2, v2}, Lwm9;-><init>(Lkn9;Lhn9;IB)V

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

.method public final q()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkn9;->l:Lll9;

    .line 2
    .line 3
    iget-object p0, p0, Lll9;->v:Lbm9;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-byte v0, p0, Lbm9;->z0:B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lbm9;->N0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lbm9;->d0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lbm9;->b2:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ge v0, v1, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lbm9;->b0:J

    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    if-gez p0, :cond_4

    .line 37
    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_4
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget p0, p0, Lkn9;->l0:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lkn9;->W:J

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
    iget-wide v0, p0, Lkn9;->N:J

    .line 10
    .line 11
    :cond_0
    iget-char v4, p0, Lkn9;->t:C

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
    iget-wide v4, p0, Lkn9;->S:J

    .line 19
    .line 20
    cmp-long v2, v4, v2

    .line 21
    .line 22
    if-gtz v2, :cond_1

    .line 23
    .line 24
    iget-wide v2, p0, Lkn9;->T:J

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

.method public final t(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkn9;->a0:Z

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
    iput-boolean v0, p0, Lkn9;->a0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lkn9;->b0:Lhn9;

    .line 10
    .line 11
    iget-object v1, p0, Lkn9;->o:Lol9;

    .line 12
    .line 13
    const-string v2, "session summary: terminal="

    .line 14
    .line 15
    const-string v3, ", state="

    .line 16
    .line 17
    invoke-static {v2, p1, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v2, p0, Lkn9;->l0:I

    .line 22
    .line 23
    invoke-static {v2}, Lkx8;->B(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Lkn9;->o()J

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
    iget v2, p0, Lkn9;->X:I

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
    iget v2, p0, Lkn9;->Y:I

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
    iget v2, p0, Lkn9;->Z:I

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
    iget-object v2, p0, Lkn9;->v:Len9;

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
    iget-object p0, p0, Lkn9;->w:Lfn9;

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
    iget-wide v4, v0, Lhn9;->a:J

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
    iget-wide v2, v0, Lhn9;->c:J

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
    invoke-virtual {v1, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    new-instance v0, Ldn9;

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->u:Len9;

    .line 4
    .line 5
    iget-object v2, p0, Lkn9;->v:Len9;

    .line 6
    .line 7
    iget v3, p0, Lkn9;->m0:I

    .line 8
    .line 9
    iget v4, p0, Lkn9;->y:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ldn9;-><init>(Len9;Len9;IF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkn9;->d:Lo73;

    .line 15
    .line 16
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->d2:Ll0f;

    .line 23
    .line 24
    const/high16 v1, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ll0f;->setMaxRatio(F)V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lg3g;->g:Ly04;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ly04;->b(Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->y()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->b0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->a0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final v()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkn9;->d:Lo73;

    .line 4
    .line 5
    new-instance v2, Ljn9;

    .line 6
    .line 7
    iget v3, v0, Lkn9;->l0:I

    .line 8
    .line 9
    iget-wide v4, v0, Lkn9;->N:J

    .line 10
    .line 11
    iget-wide v6, v0, Lkn9;->O:J

    .line 12
    .line 13
    iget-char v8, v0, Lkn9;->t:C

    .line 14
    .line 15
    int-to-long v8, v8

    .line 16
    iget-boolean v10, v0, Lkn9;->E:Z

    .line 17
    .line 18
    iget-boolean v11, v0, Lkn9;->D:Z

    .line 19
    .line 20
    iget-boolean v12, v0, Lkn9;->z:Z

    .line 21
    .line 22
    invoke-direct/range {v2 .. v12}, Ljn9;-><init>(IJJJZZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 29
    .line 30
    iget-object v0, v6, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, v0, Ljn9;->a:I

    .line 37
    .line 38
    :goto_0
    iput-object v2, v6, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    if-ne v0, v8, :cond_9

    .line 44
    .line 45
    if-eq v3, v8, :cond_9

    .line 46
    .line 47
    iget-object v12, v6, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 48
    .line 49
    invoke-virtual {v12}, Landroid/view/TextureView;->isAvailable()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_7

    .line 54
    .line 55
    iget v12, v6, Lorg/telegram/ui/Components/s;->K0:I

    .line 56
    .line 57
    const/16 v13, 0xb4

    .line 58
    .line 59
    if-lez v12, :cond_2

    .line 60
    .line 61
    const/high16 v14, 0x43700000    # 240.0f

    .line 62
    .line 63
    invoke-static {v14}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iget-object v14, v6, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 72
    .line 73
    invoke-virtual {v14, v12, v12}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-eqz v12, :cond_7

    .line 78
    .line 79
    iget-object v14, v6, Lorg/telegram/ui/Components/s;->p2:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-nez v14, :cond_1

    .line 88
    .line 89
    iget-object v14, v6, Lorg/telegram/ui/Components/s;->p2:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    .line 93
    .line 94
    :cond_1
    iput-object v12, v6, Lorg/telegram/ui/Components/s;->p2:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    iput-wide v14, v6, Lorg/telegram/ui/Components/s;->q2:J

    .line 101
    .line 102
    invoke-static {v12, v13, v13, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v12, v6, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 108
    .line 109
    invoke-virtual {v12, v13, v13}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :goto_1
    if-eqz v12, :cond_7

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    div-int/2addr v13, v9

    .line 132
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    div-int/2addr v14, v9

    .line 137
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/s;->k(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v11, Landroid/graphics/Canvas;

    .line 162
    .line 163
    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v9, -0x1000000

    .line 172
    .line 173
    invoke-virtual {v11, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 177
    .line 178
    .line 179
    int-to-float v9, v13

    .line 180
    const/high16 v13, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float/2addr v9, v13

    .line 183
    int-to-float v14, v14

    .line 184
    div-float/2addr v14, v13

    .line 185
    const v13, 0x3fb33333    # 1.4f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v13, v13, v9, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-virtual {v11, v12, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v12, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    if-eq v8, v12, :cond_3

    .line 202
    .line 203
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    .line 205
    .line 206
    move-object v12, v8

    .line 207
    :cond_3
    const/16 v7, 0xf

    .line 208
    .line 209
    invoke-static {v12, v7}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 210
    .line 211
    .line 212
    iget-object v7, v6, Lorg/telegram/ui/Components/s;->z0:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    iput-object v12, v6, Lorg/telegram/ui/Components/s;->z0:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    if-eq v7, v12, :cond_4

    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_4

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    :cond_4
    const/4 v7, 0x0

    .line 230
    invoke-virtual {v12, v15, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_5

    .line 235
    .line 236
    sget-object v7, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 237
    .line 238
    new-instance v9, Lgi0;

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    invoke-direct {v9, v8, v11}, Lgi0;-><init>(Landroid/graphics/Bitmap;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v9}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_5
    iget-object v6, v6, Lorg/telegram/ui/Components/s;->z0:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    if-eq v12, v6, :cond_7

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v6, v6, Lorg/telegram/ui/Components/s;->z0:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    if-eq v12, v6, :cond_7

    .line 255
    .line 256
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 262
    .line 263
    invoke-virtual {v6}, Lorg/telegram/ui/Components/s;->m()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->z0:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    if-eq v12, v1, :cond_8

    .line 271
    .line 272
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 273
    .line 274
    .line 275
    :cond_8
    throw v0

    .line 276
    :cond_9
    :goto_3
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 279
    .line 280
    iget-wide v7, v6, Lorg/telegram/ui/Components/s;->A0:J

    .line 281
    .line 282
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    iput-wide v7, v6, Lorg/telegram/ui/Components/s;->A0:J

    .line 287
    .line 288
    const/4 v6, 0x6

    .line 289
    if-eq v3, v6, :cond_b

    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    if-eq v3, v6, :cond_b

    .line 293
    .line 294
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    iput-boolean v7, v6, Lorg/telegram/ui/Components/s;->P0:Z

    .line 300
    .line 301
    const/4 v7, 0x3

    .line 302
    if-ne v3, v7, :cond_a

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    const/4 v8, 0x0

    .line 307
    :goto_4
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/s;->x(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    const/4 v7, 0x3

    .line 312
    :goto_5
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 315
    .line 316
    if-ne v3, v7, :cond_d

    .line 317
    .line 318
    iget-boolean v2, v6, Lorg/telegram/ui/Components/s;->I0:Z

    .line 319
    .line 320
    const/4 v11, 0x1

    .line 321
    if-nez v2, :cond_c

    .line 322
    .line 323
    iput-boolean v11, v6, Lorg/telegram/ui/Components/s;->I0:Z

    .line 324
    .line 325
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget v4, Lxm7;->k1:I

    .line 330
    .line 331
    const/16 v5, 0x200

    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-array v6, v11, [Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    aput-object v5, v6, v16

    .line 342
    .line 343
    invoke-virtual {v2, v4, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 349
    .line 350
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->w()V

    .line 351
    .line 352
    .line 353
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 356
    .line 357
    invoke-static {v2, v11}, Lorg/telegram/ui/Components/s;->f(Lorg/telegram/ui/Components/s;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 363
    .line 364
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->d0()V

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 370
    .line 371
    iget-boolean v4, v2, Lorg/telegram/ui/Components/s;->l0:Z

    .line 372
    .line 373
    if-nez v4, :cond_f

    .line 374
    .line 375
    iput-boolean v11, v2, Lorg/telegram/ui/Components/s;->l0:Z

    .line 376
    .line 377
    iget v2, v2, Lorg/telegram/ui/Components/s;->n:I

    .line 378
    .line 379
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget v4, Lxm7;->m2:I

    .line 384
    .line 385
    iget-object v5, v1, Lo73;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lorg/telegram/ui/Components/s;

    .line 388
    .line 389
    iget v5, v5, Lorg/telegram/ui/Components/s;->r:I

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/4 v6, 0x2

    .line 396
    new-array v7, v6, [Ljava/lang/Object;

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    aput-object v5, v7, v8

    .line 400
    .line 401
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    aput-object v5, v7, v11

    .line 404
    .line 405
    invoke-virtual {v2, v4, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    const/4 v8, 0x0

    .line 410
    invoke-static {v6, v8}, Lorg/telegram/ui/Components/s;->f(Lorg/telegram/ui/Components/s;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 416
    .line 417
    iget-boolean v7, v6, Lorg/telegram/ui/Components/s;->P0:Z

    .line 418
    .line 419
    if-nez v7, :cond_e

    .line 420
    .line 421
    invoke-virtual {v6, v8}, Lhq5;->a(Z)V

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object v6, v1, Lo73;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 427
    .line 428
    iget-object v6, v6, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 429
    .line 430
    long-to-float v4, v4

    .line 431
    iget-char v2, v2, Ljn9;->d:C

    .line 432
    .line 433
    int-to-long v7, v2

    .line 434
    long-to-float v2, v7

    .line 435
    div-float/2addr v4, v2

    .line 436
    invoke-virtual {v6, v4}, Lom9;->setProgress(F)V

    .line 437
    .line 438
    .line 439
    :cond_f
    :goto_6
    const/16 v2, 0x8

    .line 440
    .line 441
    if-eq v3, v2, :cond_10

    .line 442
    .line 443
    const/16 v2, 0x9

    .line 444
    .line 445
    if-eq v3, v2, :cond_10

    .line 446
    .line 447
    const/16 v2, 0xa

    .line 448
    .line 449
    if-ne v3, v2, :cond_11

    .line 450
    .line 451
    :cond_10
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 454
    .line 455
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->m()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, Lo73;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 461
    .line 462
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->S()V

    .line 463
    .line 464
    .line 465
    :cond_11
    const/4 v2, 0x4

    .line 466
    const/4 v7, 0x3

    .line 467
    const/4 v6, 0x2

    .line 468
    if-eq v0, v7, :cond_12

    .line 469
    .line 470
    if-ne v0, v6, :cond_13

    .line 471
    .line 472
    :cond_12
    if-ne v3, v2, :cond_13

    .line 473
    .line 474
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/s;->H(I)V

    .line 479
    .line 480
    .line 481
    :cond_13
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 484
    .line 485
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->a0()V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/s;->e0(I)V

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x3

    .line 496
    if-ne v3, v7, :cond_17

    .line 497
    .line 498
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 501
    .line 502
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->b0()V

    .line 503
    .line 504
    .line 505
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 508
    .line 509
    iget v3, v0, Lorg/telegram/ui/Components/s;->U1:I

    .line 510
    .line 511
    if-eqz v3, :cond_16

    .line 512
    .line 513
    iget-boolean v4, v0, Lorg/telegram/ui/Components/s;->X1:Z

    .line 514
    .line 515
    if-nez v4, :cond_16

    .line 516
    .line 517
    iget-object v0, v0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 518
    .line 519
    sget-object v4, Lnn9;->c:[[F

    .line 520
    .line 521
    aget-object v3, v4, v3

    .line 522
    .line 523
    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, [F

    .line 528
    .line 529
    iget-object v0, v0, Lkn9;->l:Lll9;

    .line 530
    .line 531
    iput-object v3, v0, Lll9;->t1:[F

    .line 532
    .line 533
    iget-object v0, v0, Lll9;->v:Lbm9;

    .line 534
    .line 535
    if-eqz v0, :cond_14

    .line 536
    .line 537
    iput-object v3, v0, Lbm9;->j0:[F

    .line 538
    .line 539
    :cond_14
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 542
    .line 543
    iget v3, v0, Lorg/telegram/ui/Components/s;->U1:I

    .line 544
    .line 545
    if-nez v3, :cond_15

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    goto :goto_7

    .line 549
    :cond_15
    aget-object v3, v4, v3

    .line 550
    .line 551
    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, [F

    .line 556
    .line 557
    :goto_7
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/s;->h(Lorg/telegram/ui/Components/s;[F)V

    .line 558
    .line 559
    .line 560
    :cond_16
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    iput-boolean v7, v0, Lorg/telegram/ui/Components/s;->I1:Z

    .line 566
    .line 567
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->I()V

    .line 568
    .line 569
    .line 570
    :cond_17
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 573
    .line 574
    iget-object v3, v0, Lorg/telegram/ui/Components/s;->f0:Laq5;

    .line 575
    .line 576
    if-eqz v3, :cond_18

    .line 577
    .line 578
    iget-boolean v3, v0, Lorg/telegram/ui/Components/s;->g0:Z

    .line 579
    .line 580
    if-nez v3, :cond_18

    .line 581
    .line 582
    new-instance v3, Lpp5;

    .line 583
    .line 584
    const/4 v7, 0x3

    .line 585
    invoke-direct {v3, v0, v7}, Lpp5;-><init>(Lorg/telegram/ui/Components/s;B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    :cond_18
    if-eqz v10, :cond_19

    .line 592
    .line 593
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_19

    .line 602
    .line 603
    iget-object v0, v1, Lo73;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 606
    .line 607
    new-instance v1, Lpp5;

    .line 608
    .line 609
    invoke-direct {v1, v0, v2}, Lpp5;-><init>(Lorg/telegram/ui/Components/s;B)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 613
    .line 614
    .line 615
    :cond_19
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lj34;->V(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lkn9;->J(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj34;->l()J

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkn9;->d:Lo73;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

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
    invoke-virtual {p0}, Lkn9;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lkn9;->N:J

    .line 15
    .line 16
    iget v0, p0, Lkn9;->X:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lkn9;->X:I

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
    iget-wide v1, p0, Lkn9;->N:J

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
    iget-object v1, p0, Lkn9;->o:Lol9;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lkn9;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Lkn9;->f0:Lxm9;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Lkn9;->F(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 58
    .line 59
    invoke-virtual {v0}, Lll9;->b0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lkn9;->J:Z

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
    invoke-virtual {p0, v0}, Lkn9;->l(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, p0, Lkn9;->l0:I

    .line 15
    .line 16
    invoke-static {v0}, Lkx8;->B(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "pause requested while starting: state="

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lkn9;->o:Lol9;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lkn9;->I:Z

    .line 33
    .line 34
    return v0
.end method

.method public final z()V
    .locals 6

    .line 1
    invoke-static {}, Lkn9;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn9;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lj34;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lkn9;->S:J

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    iget-wide v4, p0, Lkn9;->T:J

    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lj34;->l1(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lkn9;->e0:Lj34;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lj34;->V(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkn9;->J(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
