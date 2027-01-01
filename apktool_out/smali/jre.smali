.class public abstract Ljre;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lfnh;

.field public static final b:Ltg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lumh;->a(Ljava/lang/String;)V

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
    new-instance v0, Lore;

    .line 13
    .line 14
    invoke-direct {v0}, Lfnh;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljre;->a:Lfnh;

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
    new-instance v0, Lnre;

    .line 25
    .line 26
    invoke-direct {v0}, Lmre;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljre;->a:Lfnh;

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
    new-instance v0, Lmre;

    .line 37
    .line 38
    invoke-direct {v0}, Lmre;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ljre;->a:Lfnh;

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
    sget-object v0, Llre;->c:Ljava/lang/reflect/Method;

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
    new-instance v0, Llre;

    .line 61
    .line 62
    invoke-direct {v0}, Lfnh;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ljre;->a:Lfnh;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    new-instance v0, Lkre;

    .line 69
    .line 70
    invoke-direct {v0}, Lfnh;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ljre;->a:Lfnh;

    .line 74
    .line 75
    :goto_1
    new-instance v0, Ltg6;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ltg6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ljre;->b:Ltg6;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static a(Landroid/content/Context;Lel4;Landroid/content/res/Resources;ILjava/lang/String;IILnr;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Lhl4;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    check-cast p1, Lhl4;

    .line 12
    .line 13
    iget-object v1, p1, Lhl4;->e:Ljava/lang/String;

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
    new-instance p1, Lwy8;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget v1, p1, Lhl4;->d:I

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
    iget v8, p1, Lhl4;->c:I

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
    new-instance v5, Lsi8;

    .line 84
    .line 85
    const/16 v9, 0x1b

    .line 86
    .line 87
    invoke-direct {v5, v9}, Lsi8;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v5, Lsi8;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v0, p1, Lhl4;->b:Lxk4;

    .line 93
    .line 94
    iget-object p1, p1, Lhl4;->a:Lxk4;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    new-array v10, v9, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v10, v3

    .line 102
    .line 103
    aput-object v0, v10, v7

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move v0, v3

    .line 111
    :goto_1
    if-ge v0, v9, :cond_4

    .line 112
    .line 113
    aget-object v11, v10, v0

    .line 114
    .line 115
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-array v0, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p1, v0, v3

    .line 132
    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    aget-object v0, v0, v3

    .line 139
    .line 140
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_2
    new-instance v9, Lye2;

    .line 151
    .line 152
    new-instance v0, Lbh0;

    .line 153
    .line 154
    const/4 v10, 0x3

    .line 155
    invoke-direct {v0, v2, v10}, Lbh0;-><init>(Landroid/os/Handler;B)V

    .line 156
    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    invoke-direct {v9, v5, v0, v2}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-gt v1, v7, :cond_8

    .line 170
    .line 171
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lxk4;

    .line 176
    .line 177
    sget-object v1, Ldl4;->a:Ltg6;

    .line 178
    .line 179
    new-array v1, v7, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p1, v1, v3

    .line 182
    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    aget-object v1, v1, v3

    .line 189
    .line 190
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v4, v1}, Ldl4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Ldl4;->a:Ltg6;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ltg6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/graphics/Typeface;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance p0, Lrbg;

    .line 215
    .line 216
    invoke-direct {p0, v5, v2, v10}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lbh0;->execute(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object v6, v2

    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_6
    const/4 v0, -0x1

    .line 226
    if-ne v8, v0, :cond_7

    .line 227
    .line 228
    new-array v0, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object p1, v0, v3

    .line 231
    .line 232
    new-instance p1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    aget-object v0, v0, v3

    .line 238
    .line 239
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v1, p0, p1, v4}, Ldl4;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcl4;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v9, p0}, Lye2;->Z(Lcl4;)V

    .line 254
    .line 255
    .line 256
    iget-object v6, p0, Lcl4;->a:Landroid/graphics/Typeface;

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_7
    new-instance v0, Lal4;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    move-object v2, p0

    .line 264
    move-object v3, p1

    .line 265
    invoke-direct/range {v0 .. v5}, Lal4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    sget-object p0, Ldl4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 269
    .line 270
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 271
    .line 272
    .line 273
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 274
    int-to-long v0, v8

    .line 275
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 276
    .line 277
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 281
    :try_start_2
    check-cast p0, Lcl4;

    .line 282
    .line 283
    invoke-virtual {v9, p0}, Lye2;->Z(Lcl4;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, p0, Lcl4;->a:Landroid/graphics/Typeface;

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 291
    .line 292
    const-string p1, "timeout"

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :catch_1
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    throw p0

    .line 301
    :catch_2
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    new-instance p1, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 309
    :catch_3
    iget-object p0, v9, Lye2;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lbh0;

    .line 312
    .line 313
    iget-object p1, v9, Lye2;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lsi8;

    .line 316
    .line 317
    new-instance v0, Lww;

    .line 318
    .line 319
    const/4 v1, -0x3

    .line 320
    invoke-direct {v0, p1, v1}, Lww;-><init>(Lsi8;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lbh0;->execute(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 329
    .line 330
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :cond_9
    invoke-static {v4, p1}, Ldl4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v2, Ldl4;->a:Ltg6;

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ltg6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Landroid/graphics/Typeface;

    .line 345
    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    new-instance p0, Lrbg;

    .line 349
    .line 350
    invoke-direct {p0, v5, v2, v10}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p0}, Lbh0;->execute(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_a
    new-instance v0, Lbl4;

    .line 359
    .line 360
    invoke-direct {v0, v9, v3}, Lbl4;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Ldl4;->c:Ljava/lang/Object;

    .line 364
    .line 365
    monitor-enter v3

    .line 366
    :try_start_3
    sget-object v2, Ldl4;->d:Lsia;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/util/ArrayList;

    .line 373
    .line 374
    if-eqz v5, :cond_b

    .line 375
    .line 376
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    monitor-exit v3

    .line 380
    goto :goto_6

    .line 381
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v1, v5}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    new-instance v0, Lal4;

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    move-object v2, p0

    .line 397
    move-object v3, p1

    .line 398
    invoke-direct/range {v0 .. v5}, Lal4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 399
    .line 400
    .line 401
    sget-object p0, Ldl4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 402
    .line 403
    new-instance p1, Lbl4;

    .line 404
    .line 405
    invoke-direct {p1, v1, v7}, Lbl4;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_c

    .line 413
    .line 414
    new-instance v1, Landroid/os/Handler;

    .line 415
    .line 416
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 425
    .line 426
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 427
    .line 428
    .line 429
    :goto_4
    new-instance v2, Lmv1;

    .line 430
    .line 431
    invoke-direct {v2}, Lmv1;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v0, v2, Lmv1;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object p1, v2, Lmv1;->c:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v1, v2, Lmv1;->d:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    throw p0

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    goto :goto_5

    .line 449
    :cond_d
    sget-object v3, Ljre;->a:Lfnh;

    .line 450
    .line 451
    check-cast p1, Lfl4;

    .line 452
    .line 453
    invoke-virtual {v3, p0, p1, p2, v4}, Lfnh;->a(Landroid/content/Context;Lfl4;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-eqz v6, :cond_e

    .line 458
    .line 459
    new-instance p0, Landroid/os/Handler;

    .line 460
    .line 461
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 466
    .line 467
    .line 468
    new-instance p1, Lwy8;

    .line 469
    .line 470
    invoke-direct {p1, v0, v6, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_e
    invoke-virtual {v0}, Lnr;->f()V

    .line 478
    .line 479
    .line 480
    :goto_6
    if-eqz v6, :cond_f

    .line 481
    .line 482
    sget-object p0, Ljre;->b:Ltg6;

    .line 483
    .line 484
    invoke-static/range {p2 .. p6}, Ljre;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p0, p1, v6}, Ltg6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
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
