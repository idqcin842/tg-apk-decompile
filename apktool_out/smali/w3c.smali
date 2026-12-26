.class public abstract Lw3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ltve;

.field public static final b:Lje6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lnve;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lb4c;

    .line 13
    .line 14
    invoke-direct {v0}, Ltve;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lw3c;->a:Ltve;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, La4c;

    .line 25
    .line 26
    invoke-direct {v0}, Lz3c;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lw3c;->a:Ltve;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lz3c;

    .line 37
    .line 38
    invoke-direct {v0}, Lz3c;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw3c;->a:Ltve;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    sget-object v0, Ly3c;->c:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string v0, "TypefaceCompatApi24Impl"

    .line 53
    .line 54
    const-string v1, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Ly3c;

    .line 61
    .line 62
    invoke-direct {v0}, Ltve;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lw3c;->a:Ltve;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    new-instance v0, Lx3c;

    .line 69
    .line 70
    invoke-direct {v0}, Ltve;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lw3c;->a:Ltve;

    .line 74
    .line 75
    :goto_1
    new-instance v0, Lje6;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lje6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lw3c;->b:Lje6;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static a(Landroid/content/Context;Llj4;Landroid/content/res/Resources;ILjava/lang/String;IILtq;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Loj4;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    check-cast p1, Loj4;

    .line 12
    .line 13
    iget-object v1, p1, Loj4;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object v1, v6

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance p0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgr8;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    iget v1, p1, Loj4;->d:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    move v1, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v1, v3

    .line 72
    :goto_0
    iget v8, p1, Loj4;->c:I

    .line 73
    .line 74
    new-instance v2, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lam8;

    .line 84
    .line 85
    invoke-direct {v5}, Lam8;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v5, Lam8;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v0, p1, Loj4;->b:Lej4;

    .line 91
    .line 92
    iget-object p1, p1, Loj4;->a:Lej4;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const/4 v9, 0x2

    .line 97
    new-array v10, v9, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v10, v3

    .line 100
    .line 101
    aput-object v0, v10, v7

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    move v0, v3

    .line 109
    :goto_1
    if-ge v0, v9, :cond_4

    .line 110
    .line 111
    aget-object v11, v10, v0

    .line 112
    .line 113
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-array v0, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p1, v0, v3

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    aget-object v0, v0, v3

    .line 137
    .line 138
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_2
    new-instance v9, Lve2;

    .line 149
    .line 150
    new-instance v0, Lgg0;

    .line 151
    .line 152
    const/4 v10, 0x3

    .line 153
    invoke-direct {v0, v2, v10}, Lgg0;-><init>(Landroid/os/Handler;B)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xb

    .line 157
    .line 158
    invoke-direct {v9, v5, v0, v3, v2}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-gt v1, v7, :cond_8

    .line 168
    .line 169
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lej4;

    .line 174
    .line 175
    sget-object v1, Lkj4;->a:Lje6;

    .line 176
    .line 177
    new-array v1, v7, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, v1, v3

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    aget-object v1, v1, v3

    .line 187
    .line 188
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v4, v1}, Lkj4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lkj4;->a:Lje6;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lje6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/graphics/Typeface;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    new-instance p0, Ldmd;

    .line 213
    .line 214
    invoke-direct {p0, v5, v2, v10}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Lgg0;->execute(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    move-object v6, v2

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_6
    const/4 v0, -0x1

    .line 224
    if-ne v8, v0, :cond_7

    .line 225
    .line 226
    new-array v0, v7, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p1, v0, v3

    .line 229
    .line 230
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    aget-object v0, v0, v3

    .line 236
    .line 237
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v1, p0, p1, v4}, Lkj4;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ljj4;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v9, p0}, Lve2;->O(Ljj4;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, p0, Ljj4;->a:Landroid/graphics/Typeface;

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_7
    new-instance v0, Lhj4;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move-object v2, p0

    .line 262
    move-object v3, p1

    .line 263
    invoke-direct/range {v0 .. v5}, Lhj4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 264
    .line 265
    .line 266
    :try_start_0
    sget-object p0, Lkj4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 267
    .line 268
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 269
    .line 270
    .line 271
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 272
    int-to-long v0, v8

    .line 273
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 274
    .line 275
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    :try_start_2
    check-cast p0, Ljj4;

    .line 280
    .line 281
    invoke-virtual {v9, p0}, Lve2;->O(Ljj4;)V

    .line 282
    .line 283
    .line 284
    iget-object v6, p0, Ljj4;->a:Landroid/graphics/Typeface;

    .line 285
    .line 286
    goto/16 :goto_6

    .line 287
    .line 288
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 289
    .line 290
    const-string p1, "timeout"

    .line 291
    .line 292
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :catch_1
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    throw p0

    .line 299
    :catch_2
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    new-instance p1, Ljava/lang/RuntimeException;

    .line 302
    .line 303
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 307
    :catch_3
    iget-object p0, v9, Lve2;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lgg0;

    .line 310
    .line 311
    iget-object p1, v9, Lve2;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lam8;

    .line 314
    .line 315
    new-instance v0, Lfw;

    .line 316
    .line 317
    const/4 v1, -0x3

    .line 318
    invoke-direct {v0, p1, v1}, Lfw;-><init>(Lam8;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, Lgg0;->execute(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 327
    .line 328
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v6

    .line 332
    :cond_9
    invoke-static {v4, p1}, Lkj4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lkj4;->a:Lje6;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lje6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroid/graphics/Typeface;

    .line 343
    .line 344
    if-eqz v2, :cond_a

    .line 345
    .line 346
    new-instance p0, Ldmd;

    .line 347
    .line 348
    invoke-direct {p0, v5, v2, v10}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p0}, Lgg0;->execute(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_a
    new-instance v0, Lij4;

    .line 357
    .line 358
    invoke-direct {v0, v9, v3}, Lij4;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lkj4;->c:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v3

    .line 364
    :try_start_3
    sget-object v2, Lkj4;->d:Lfia;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/util/ArrayList;

    .line 371
    .line 372
    if-eqz v5, :cond_b

    .line 373
    .line 374
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    monitor-exit v3

    .line 378
    goto :goto_6

    .line 379
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1, v5}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 391
    new-instance v0, Lhj4;

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    move-object v2, p0

    .line 395
    move-object v3, p1

    .line 396
    invoke-direct/range {v0 .. v5}, Lhj4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lkj4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 400
    .line 401
    new-instance p1, Lij4;

    .line 402
    .line 403
    invoke-direct {p1, v1, v7}, Lij4;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_c

    .line 411
    .line 412
    new-instance v1, Landroid/os/Handler;

    .line 413
    .line 414
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 423
    .line 424
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 425
    .line 426
    .line 427
    :goto_4
    new-instance v2, Lpv1;

    .line 428
    .line 429
    invoke-direct {v2}, Lpv1;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v0, v2, Lpv1;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object p1, v2, Lpv1;->c:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v1, v2, Lpv1;->d:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 443
    throw p0

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    goto :goto_5

    .line 447
    :cond_d
    sget-object v3, Lw3c;->a:Ltve;

    .line 448
    .line 449
    check-cast p1, Lmj4;

    .line 450
    .line 451
    invoke-virtual {v3, p0, p1, p2, v4}, Ltve;->a(Landroid/content/Context;Lmj4;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_e

    .line 456
    .line 457
    new-instance p0, Landroid/os/Handler;

    .line 458
    .line 459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 464
    .line 465
    .line 466
    new-instance p1, Lgr8;

    .line 467
    .line 468
    invoke-direct {p1, v0, v6, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_e
    invoke-virtual {v0}, Ltq;->e()V

    .line 476
    .line 477
    .line 478
    :goto_6
    if-eqz v6, :cond_f

    .line 479
    .line 480
    sget-object p0, Lw3c;->b:Lje6;

    .line 481
    .line 482
    invoke-static/range {p2 .. p6}, Lw3c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p0, p1, v6}, Lje6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_f
    return-object v6
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
