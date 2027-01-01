.class public final Lt02;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public M:B

.field public final N:Lh02;

.field public final O:Lh02;

.field public final P:Ll02;

.field public final Q:Ll02;

.field public final R:Llb4;

.field public final S:Ls02;

.field public final T:Lpz1;

.field public final U:Lnia;

.field public final V:Lnia;

.field public final W:Lmf4;

.field public a0:Landroid/animation/AnimatorSet;

.field public final b0:Lyh4;

.field public c0:Z

.field public final d0:Lg02;

.field public e0:F

.field public f0:Z

.field public g0:Ljava/io/File;

.field public h0:Z

.field public i0:Lj02;

.field public final j0:Ljava/util/HashMap;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Ljava/util/HashMap;

.field public m0:Z

.field public n0:I

.field public o0:Z

.field public final p0:Z

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public final v0:Lzk;

.field public w0:Landroid/animation/ValueAnimator;

.field public x0:Z


# direct methods
.method public constructor <init>(ILny1;Ls7e;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    invoke-direct {v1, v2, v4, v3}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iput-boolean v6, v1, Lt02;->h0:Z

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lt02;->j0:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lt02;->k0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lt02;->l0:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    iput v7, v1, Lt02;->n0:I

    .line 40
    .line 41
    iput v7, v1, Lt02;->r0:I

    .line 42
    .line 43
    new-instance v2, Lzk;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v2, v1, v5}, Lzk;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lt02;->v0:Lzk;

    .line 50
    .line 51
    new-instance v2, Ll02;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Ll02;-><init>(Lt02;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lt02;->P:Ll02;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-ne v0, v8, :cond_0

    .line 60
    .line 61
    move v9, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v9, v6

    .line 64
    :goto_0
    iput-boolean v9, v1, Lt02;->p0:Z

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    if-ne v0, v9, :cond_1

    .line 68
    .line 69
    move v0, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v6

    .line 72
    :goto_1
    iput-boolean v0, v1, Lt02;->u0:Z

    .line 73
    .line 74
    sget-boolean v10, Lgca;->I0:Z

    .line 75
    .line 76
    iput-boolean v10, v1, Lt02;->t0:Z

    .line 77
    .line 78
    const/4 v10, 0x4

    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    :try_start_0
    const-string v0, "_id"

    .line 82
    .line 83
    const-string v2, "_data"

    .line 84
    .line 85
    const-string v11, "duration"

    .line 86
    .line 87
    const-string v12, "_size"

    .line 88
    .line 89
    const-string v13, "mime_type"

    .line 90
    .line 91
    filled-new-array {v0, v2, v11, v12, v13}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v15, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 102
    .line 103
    const-string v17, "is_music != 0"

    .line 104
    .line 105
    const-string v19, "date_added DESC"

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 110
    .line 111
    .line 112
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    :goto_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    sget v16, Lsue;->w0:I

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 147
    .line 148
    iget-object v5, v5, Lks;->j1:Ltp2;

    .line 149
    .line 150
    invoke-virtual {v5}, Ltp2;->f()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    mul-int/lit16 v5, v5, 0x3e8

    .line 155
    .line 156
    int-to-long v9, v5

    .line 157
    cmp-long v5, v11, v9

    .line 158
    .line 159
    if-gtz v5, :cond_6

    .line 160
    .line 161
    sget v5, Lsue;->w0:I

    .line 162
    .line 163
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 168
    .line 169
    iget-object v5, v5, Lks;->i1:Ltp2;

    .line 170
    .line 171
    invoke-virtual {v5}, Ltp2;->f()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    int-to-long v9, v5

    .line 176
    cmp-long v5, v13, v9

    .line 177
    .line 178
    if-gtz v5, :cond_6

    .line 179
    .line 180
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_2

    .line 185
    .line 186
    const-string v5, "audio/mpeg"

    .line 187
    .line 188
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_2

    .line 193
    .line 194
    const-string v5, "audio/mpeg4"

    .line 195
    .line 196
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_6

    .line 201
    .line 202
    :cond_2
    new-instance v5, Lm02;

    .line 203
    .line 204
    invoke-direct {v5}, Lm02;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, v5, Lm02;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v5, Lm02;->f:Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string v10, "\\."

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    array-length v11, v10

    .line 226
    if-le v11, v8, :cond_3

    .line 227
    .line 228
    array-length v11, v10

    .line 229
    sub-int/2addr v11, v8

    .line 230
    aget-object v10, v10, v11

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    const-string v10, "?"

    .line 234
    .line 235
    :goto_3
    iput-object v10, v5, Lm02;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    invoke-static {v10, v11, v6, v6}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iput-object v10, v5, Lm02;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v10, ".jpg"

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_4

    .line 258
    .line 259
    const-string v10, ".png"

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_4

    .line 266
    .line 267
    const-string v10, ".gif"

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_4

    .line 274
    .line 275
    const-string v10, ".jpeg"

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_5

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v5, Lm02;->e:Ljava/lang/String;

    .line 288
    .line 289
    :cond_5
    iget-object v0, v1, Lt02;->P:Ll02;

    .line 290
    .line 291
    iget-object v0, v0, Ll02;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :goto_4
    move-object v5, v0

    .line 300
    goto :goto_6

    .line 301
    :cond_6
    :goto_5
    const/4 v5, 0x3

    .line 302
    const/4 v9, 0x2

    .line 303
    const/4 v10, 0x4

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_7
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto :goto_4

    .line 312
    :goto_6
    if-eqz v2, :cond_8

    .line 313
    .line 314
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_7
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 323
    :catch_0
    move-exception v0

    .line 324
    :try_start_6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_9
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Lt02;->c0(Ljava/io/File;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v2, Ll02;->h:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    new-instance v2, Ld02;

    .line 342
    .line 343
    invoke-direct {v2, v1, v8}, Ld02;-><init>(Lt02;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :catch_1
    move-exception v0

    .line 351
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_8
    iput-boolean v6, v1, Lt02;->q0:Z

    .line 355
    .line 356
    iget-boolean v0, v1, Lt02;->h0:Z

    .line 357
    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    iput-boolean v8, v1, Lt02;->h0:Z

    .line 361
    .line 362
    new-instance v0, Landroid/content/IntentFilter;

    .line 363
    .line 364
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v2, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v2, "android.intent.action.MEDIA_CHECKING"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v2, "android.intent.action.MEDIA_EJECT"

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v2, "android.intent.action.MEDIA_NOFS"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "android.intent.action.MEDIA_REMOVED"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "android.intent.action.MEDIA_SHARED"

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v2, "android.intent.action.MEDIA_UNMOUNTABLE"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v2, "android.intent.action.MEDIA_UNMOUNTED"

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v2, "file"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v5, 0x21

    .line 420
    .line 421
    if-lt v2, v5, :cond_a

    .line 422
    .line 423
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 424
    .line 425
    iget-object v5, v1, Lt02;->v0:Lzk;

    .line 426
    .line 427
    const/4 v9, 0x4

    .line 428
    invoke-virtual {v2, v5, v0, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_a
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 433
    .line 434
    iget-object v5, v1, Lt02;->v0:Lzk;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    :cond_b
    :goto_9
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 440
    .line 441
    iget-object v0, v0, Lny1;->k2:Lgia;

    .line 442
    .line 443
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const v2, 0x7f08070a

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v6, v2}, Lmia;->a(II)Lnia;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Lnia;->N()Lp7;

    .line 455
    .line 456
    .line 457
    new-instance v5, Lp30;

    .line 458
    .line 459
    const/4 v9, 0x2

    .line 460
    invoke-direct {v5, v1, v9}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    iput-object v5, v2, Lnia;->H0:Ll7;

    .line 464
    .line 465
    iput-object v2, v1, Lt02;->U:Lnia;

    .line 466
    .line 467
    const v5, 0x7f0fda76

    .line 468
    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v2, v10}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    sget v10, Lw7e;->d5:I

    .line 490
    .line 491
    invoke-static {v5, v10, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v10, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 495
    .line 496
    .line 497
    sget v10, Lw7e;->Ge:I

    .line 498
    .line 499
    invoke-static {v5, v10, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 500
    .line 501
    .line 502
    iget-boolean v5, v1, Lt02;->t0:Z

    .line 503
    .line 504
    if-eqz v5, :cond_c

    .line 505
    .line 506
    const v5, 0x7f08057a

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_c
    const v5, 0x7f080579

    .line 511
    .line 512
    .line 513
    :goto_a
    const/4 v10, 0x6

    .line 514
    invoke-virtual {v0, v10, v5}, Lmia;->a(II)Lnia;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v1, Lt02;->V:Lnia;

    .line 519
    .line 520
    const v5, 0x7f0fff87

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    const/16 v9, 0x8

    .line 531
    .line 532
    invoke-virtual {v0, v9}, Lnia;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v9}, Lnia;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lyh4;

    .line 539
    .line 540
    invoke-direct {v0, v3, v4}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v1, Lt02;->b0:Lyh4;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    move-object v3, v0

    .line 549
    new-instance v0, Lg02;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    move-object/from16 v2, p4

    .line 553
    .line 554
    invoke-direct/range {v0 .. v5}, Lg02;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lyh4;Ls7e;B)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v1, Lt02;->d0:Lg02;

    .line 558
    .line 559
    const/high16 v3, -0x40800000    # -1.0f

    .line 560
    .line 561
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v9}, Lsza;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Luse;

    .line 572
    .line 573
    invoke-direct {v5, v8}, Luse;-><init>(B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lh02;

    .line 580
    .line 581
    invoke-direct {v0, v1, v2, v4, v6}, Lh02;-><init>(Lt02;Landroid/content/Context;Ls7e;B)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v1, Lt02;->O:Lh02;

    .line 585
    .line 586
    const/4 v5, 0x2

    .line 587
    invoke-virtual {v0, v5}, Lo59;->setSectionsType(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v6}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 591
    .line 592
    .line 593
    new-instance v5, Llb4;

    .line 594
    .line 595
    const/high16 v10, 0x42600000    # 56.0f

    .line 596
    .line 597
    invoke-static {v10}, Lgm;->M(F)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-direct {v5, v11, v6, v0}, Llb4;-><init>(IILo59;)V

    .line 602
    .line 603
    .line 604
    iput-object v5, v1, Lt02;->R:Llb4;

    .line 605
    .line 606
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 610
    .line 611
    .line 612
    new-instance v5, Ll02;

    .line 613
    .line 614
    invoke-direct {v5, v1, v2}, Ll02;-><init>(Lt02;Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    iput-object v5, v1, Lt02;->Q:Ll02;

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Lo59;->setAdapter(Ls59;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v9}, Lo59;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lh02;

    .line 633
    .line 634
    invoke-direct {v0, v1, v2, v4, v8}, Lh02;-><init>(Lt02;Landroid/content/Context;Ls7e;B)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v1, Lt02;->N:Lh02;

    .line 638
    .line 639
    invoke-virtual {v0}, Lo59;->z1()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v0}, Lby1;->setBlur3Capture(Lo59;)V

    .line 643
    .line 644
    .line 645
    iput-boolean v8, v1, Lby1;->r:Z

    .line 646
    .line 647
    iput-boolean v8, v1, Lby1;->n:Z

    .line 648
    .line 649
    const/4 v5, 0x2

    .line 650
    invoke-virtual {v0, v5}, Lo59;->setSectionsType(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v6}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 654
    .line 655
    .line 656
    new-instance v5, Lpz1;

    .line 657
    .line 658
    invoke-static {v10}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    iget-object v10, v1, Lby1;->d:Lny1;

    .line 663
    .line 664
    iget-object v10, v10, Ltz;->W:Lsz;

    .line 665
    .line 666
    iget v10, v10, Lsz;->c:I

    .line 667
    .line 668
    add-int/2addr v9, v10

    .line 669
    invoke-direct {v5, v1, v9, v0, v8}, Lpz1;-><init>(Lby1;ILo59;B)V

    .line 670
    .line 671
    .line 672
    iput-object v5, v1, Lt02;->T:Lpz1;

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v5, v1, Lt02;->P:Ll02;

    .line 681
    .line 682
    invoke-virtual {v0, v5}, Lo59;->setAdapter(Ls59;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Ls02;

    .line 693
    .line 694
    invoke-direct {v3, v1, v2}, Ls02;-><init>(Lt02;Landroid/content/Context;)V

    .line 695
    .line 696
    .line 697
    iput-object v3, v1, Lt02;->S:Ls02;

    .line 698
    .line 699
    new-instance v3, Lx;

    .line 700
    .line 701
    const/16 v5, 0x15

    .line 702
    .line 703
    invoke-direct {v3, v1, v5}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 707
    .line 708
    .line 709
    new-instance v3, Lc02;

    .line 710
    .line 711
    invoke-direct {v3, v1, v6}, Lc02;-><init>(Lt02;B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 715
    .line 716
    .line 717
    new-instance v3, Lh91;

    .line 718
    .line 719
    const/16 v5, 0x11

    .line 720
    .line 721
    invoke-direct {v3, v1, v5}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lmf4;

    .line 728
    .line 729
    invoke-direct {v0, v2, v4}, Lmf4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v1, Lt02;->W:Lmf4;

    .line 733
    .line 734
    new-instance v2, Lc02;

    .line 735
    .line 736
    invoke-direct {v2, v1, v8}, Lc02;-><init>(Lt02;B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 740
    .line 741
    .line 742
    sget v2, Lw7e;->b5:I

    .line 743
    .line 744
    invoke-static {v2, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    const/16 v2, 0x2c

    .line 748
    .line 749
    const/16 v3, 0x30

    .line 750
    .line 751
    invoke-static {v7, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    const/high16 v2, 0x42300000    # 44.0f

    .line 759
    .line 760
    invoke-static {v2}, Lgm;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    neg-int v2, v2

    .line 765
    int-to-float v2, v2

    .line 766
    invoke-virtual {v0, v2}, Lo59;->setTranslationY(F)V

    .line 767
    .line 768
    .line 769
    const/4 v9, 0x4

    .line 770
    invoke-virtual {v0, v9}, Lo59;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Lt02;->g0()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Lt02;->o0()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lt02;->m0()V

    .line 780
    .line 781
    .line 782
    return-void
.end method

.method private getTopForScroll()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lt02;->N:Lh02;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    neg-int p0, p0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lo69;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :cond_0
    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lt02;->x0:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lt02;->V:Lnia;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lnia;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lt02;->o0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lt02;->U:Lnia;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnia;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J(I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    sget-boolean p1, Lgca;->I0:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    xor-int/2addr p1, v0

    .line 8
    sput-boolean p1, Lgca;->I0:Z

    .line 9
    .line 10
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "sortFilesByName"

    .line 19
    .line 20
    sget-boolean v2, Lgca;->I0:Z

    .line 21
    .line 22
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lgca;->I0:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lt02;->t0:Z

    .line 31
    .line 32
    iget-object p1, p0, Lt02;->P:Ll02;

    .line 33
    .line 34
    iget-object v1, p1, Ll02;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Ld02;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Ld02;-><init>(Lt02;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lt02;->g0:Ljava/io/File;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p1, Ll02;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, Ld02;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, v2}, Ld02;-><init>(Lt02;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Ll02;->f()V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lt02;->t0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const p1, 0x7f08057a

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const p1, 0x7f080579

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p0, p0, Lt02;->V:Lnia;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lp7;->setIcon(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final M(II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p1, Lny1;->k2:Lgia;

    .line 4
    .line 5
    iget-object v1, p1, Lny1;->B2:Lxx1;

    .line 6
    .line 7
    iget-boolean v0, v0, Lgia;->Q:Z

    .line 8
    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lxx1;->J()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-gt v0, v5, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    xor-int/lit8 v5, v0, 0x1

    .line 29
    .line 30
    iput-boolean v5, p1, Ltz;->M:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lxx1;->J()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ltz;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    const/high16 v0, 0x40600000    # 3.5f

    .line 52
    .line 53
    div-float/2addr p2, v0

    .line 54
    float-to-int p2, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-int/lit8 p2, p2, 0x5

    .line 57
    .line 58
    shl-int/2addr p2, v3

    .line 59
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr p2, v0

    .line 66
    if-gez p2, :cond_3

    .line 67
    .line 68
    move p2, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/high16 p2, 0x42600000    # 56.0f

    .line 71
    .line 72
    invoke-static {p2}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :cond_3
    :goto_2
    iget-object v0, p1, Ltz;->W:Lsz;

    .line 77
    .line 78
    iget v0, v0, Lsz;->c:I

    .line 79
    .line 80
    add-int/2addr p2, v0

    .line 81
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 82
    .line 83
    iget v1, p0, Lby1;->f:I

    .line 84
    .line 85
    invoke-virtual {v0, v4, p2, v4, v1}, Lo59;->y1(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lt02;->W:Lmf4;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {p1}, Lny1;->N0()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p1, p1, Ltz;->W:Lsz;

    .line 101
    .line 102
    iget p1, p1, Lsz;->c:I

    .line 103
    .line 104
    add-int/2addr p2, p1

    .line 105
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt02;->P:Ll02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll02;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lt02;->S:Ls02;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ls02;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final T(Lby1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt02;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt02;->l0:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt02;->S:Ls02;

    .line 12
    .line 13
    iget-object p1, p1, Ls02;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt02;->k0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lt02;->P:Ll02;

    .line 24
    .line 25
    iget-object p1, p1, Ll02;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lt02;->g0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lt02;->o0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lt02;->m0()V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0fd9bd

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lby1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lt02;->T:Lpz1;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, p1}, Ll36;->g1(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt02;->N:Lh02;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(ZIIJZ)Z
    .locals 15

    .line 1
    iget-object v0, p0, Lt02;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lt02;->l0:Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lt02;->i0:Lj02;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lt02;->c0:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lme4;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lh27;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v3, p0, Lt02;->k0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lby1;->d:Lny1;

    .line 69
    .line 70
    invoke-virtual {v3}, Lny1;->i0()Lgr3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lgr3;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v6, 0x1

    .line 79
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v4, v7, v2

    .line 82
    .line 83
    iget v4, v3, Lny1;->Q2:I

    .line 84
    .line 85
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v7, v6, v6}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aget-object v2, v7, v2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v11, v3, Lny1;->Q2:I

    .line 100
    .line 101
    invoke-virtual {v3}, Lny1;->j0()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    xor-int/2addr v7, v6

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v6, v7

    .line 115
    invoke-virtual {v3}, Lny1;->e0()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int v14, v3, v6

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    move-object v2, v0

    .line 123
    new-instance v0, Lb02;

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move/from16 v6, p1

    .line 127
    .line 128
    move/from16 v7, p2

    .line 129
    .line 130
    move-wide/from16 v8, p4

    .line 131
    .line 132
    move/from16 v10, p6

    .line 133
    .line 134
    invoke-direct/range {v0 .. v10}, Lb02;-><init>(Lt02;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZ)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    move-object/from16 p4, v0

    .line 140
    .line 141
    move-wide/from16 p5, v1

    .line 142
    .line 143
    move p0, v11

    .line 144
    move-wide/from16 p1, v12

    .line 145
    .line 146
    move/from16 p3, v14

    .line 147
    .line 148
    invoke-static/range {p0 .. p6}, Lmk;->Y(IJILtwe;J)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    return v0

    .line 153
    :cond_2
    return v2
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Ljava/io/File;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {v0}, Lq94;->k(I)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_5

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "Telegram"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lt02;->c0(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v3, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    new-instance v4, Lm02;

    .line 48
    .line 49
    invoke-direct {v4}, Lm02;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lm02;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v4, Lm02;->f:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "\\."

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    array-length v7, v6

    .line 71
    const/4 v8, 0x1

    .line 72
    if-le v7, v8, :cond_1

    .line 73
    .line 74
    array-length v7, v6

    .line 75
    sub-int/2addr v7, v8

    .line 76
    aget-object v6, v6, v7

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v6, "?"

    .line 80
    .line 81
    :goto_1
    iput-object v6, v4, Lm02;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v6, v7, v1, v1}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v4, Lm02;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, ".jpg"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    const-string v6, ".png"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    const-string v6, ".gif"

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    const-string v6, ".jpeg"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v4, Lm02;->e:Ljava/lang/String;

    .line 134
    .line 135
    :cond_3
    iget-object v3, p0, Lt02;->P:Ll02;

    .line 136
    .line 137
    iget-object v3, v3, Ll02;->h:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public final d0(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lq94;->F(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v1, Lsk9;->i:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget v4, Lsue;->w0:I

    .line 40
    .line 41
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 46
    .line 47
    iget-object v4, v4, Lks;->i1:Ltp2;

    .line 48
    .line 49
    invoke-virtual {v4}, Ltp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-long v4, v4

    .line 54
    cmp-long v0, v0, v4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 60
    .line 61
    iget-object p0, p0, Ltz;->b:Lqz;

    .line 62
    .line 63
    new-instance p1, Lq01;

    .line 64
    .line 65
    invoke-direct {p1, p0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 66
    .line 67
    .line 68
    const p0, 0x7f0fd2bf

    .line 69
    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v4, "TooLargeError"

    .line 74
    .line 75
    invoke-static {v4, v3, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget v0, Lsue;->w0:I

    .line 80
    .line 81
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 86
    .line 87
    iget-object v0, v0, Lks;->i1:Ltp2;

    .line 88
    .line 89
    invoke-virtual {v0}, Ltp2;->f()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    div-int/lit16 v0, v0, 0x400

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v0, v1, v2

    .line 102
    .line 103
    const-string v0, "ErrorRingtoneSizeTooBig"

    .line 104
    .line 105
    const v4, 0x7f0ff071

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, p0, v0, v3}, Lq01;->u(Ljava/lang/String;Ljava/lang/String;Ls7e;)Lj01;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, v4, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0x9

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    const p1, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_0
    sget v0, Lsue;->w0:I

    .line 149
    .line 150
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 155
    .line 156
    iget-object v0, v0, Lks;->j1:Ltp2;

    .line 157
    .line 158
    invoke-virtual {v0}, Ltp2;->f()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    mul-int/lit16 v0, v0, 0x3e8

    .line 163
    .line 164
    if-le p1, v0, :cond_1

    .line 165
    .line 166
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 167
    .line 168
    iget-object p0, p0, Ltz;->b:Lqz;

    .line 169
    .line 170
    new-instance p1, Lq01;

    .line 171
    .line 172
    invoke-direct {p1, p0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 173
    .line 174
    .line 175
    const p0, 0x7f0fd2be

    .line 176
    .line 177
    .line 178
    new-array v0, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string v4, "TooLongError"

    .line 181
    .line 182
    invoke-static {v4, v3, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget v0, Lsue;->w0:I

    .line 187
    .line 188
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 193
    .line 194
    iget-object v0, v0, Lks;->j1:Ltp2;

    .line 195
    .line 196
    invoke-virtual {v0}, Ltp2;->f()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-array v1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v0, v1, v2

    .line 207
    .line 208
    const-string v0, "ErrorRingtoneDurationTooLong"

    .line 209
    .line 210
    const v4, 0x7f0ff073

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, p0, v0, v3}, Lq01;->u(Ljava/lang/String;Ljava/lang/String;Ls7e;)Lj01;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 222
    .line 223
    .line 224
    return v2

    .line 225
    :cond_1
    return v1

    .line 226
    :cond_2
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 227
    .line 228
    iget-object p0, p0, Ltz;->b:Lqz;

    .line 229
    .line 230
    new-instance p1, Lq01;

    .line 231
    .line 232
    invoke-direct {p1, p0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 233
    .line 234
    .line 235
    const p0, 0x7f0fe7d7

    .line 236
    .line 237
    .line 238
    new-array v0, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string v1, "InvalidFormatError"

    .line 241
    .line 242
    invoke-static {v1, v3, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const v0, 0x7f0ff072

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, p0, v0, v3}, Lq01;->u(Ljava/lang/String;Ljava/lang/String;Ls7e;)Lj01;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 258
    .line 259
    .line 260
    return v2
.end method

.method public final e0(ILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lt02;->N:Lh02;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lt02;->P:Ll02;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ll02;->E(I)Lm02;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, v0, Lt02;->S:Ls02;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lj59;->S(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v1}, Lj59;->Q(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v3, v4, v1}, Ls02;->O(II)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    instance-of v3, v1, Lm02;

    .line 37
    .line 38
    if-eqz v3, :cond_13

    .line 39
    .line 40
    check-cast v1, Lm02;

    .line 41
    .line 42
    iget-object v3, v1, Lm02;->f:Ljava/io/File;

    .line 43
    .line 44
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v5, 0x1e

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-lt v4, v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v6

    .line 57
    :goto_1
    sget-boolean v5, Luy0;->b:Z

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    iget v5, v1, Lm02;->a:I

    .line 63
    .line 64
    const v8, 0x7f080168

    .line 65
    .line 66
    .line 67
    if-eq v5, v8, :cond_2

    .line 68
    .line 69
    const v8, 0x7f080166

    .line 70
    .line 71
    .line 72
    if-ne v5, v8, :cond_5

    .line 73
    .line 74
    :cond_2
    if-nez v4, :cond_5

    .line 75
    .line 76
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 77
    .line 78
    iget-object v2, v1, Lny1;->B2:Lxx1;

    .line 79
    .line 80
    iget-object v3, v1, Ltz;->a:Ls7e;

    .line 81
    .line 82
    iget v4, v1, Lny1;->Q2:I

    .line 83
    .line 84
    iget-object v5, v1, Lny1;->O2:Lh27;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget v5, v1, Lny1;->O0:I

    .line 89
    .line 90
    iget v6, v1, Lny1;->P0:I

    .line 91
    .line 92
    sub-int/2addr v5, v6

    .line 93
    if-gez v5, :cond_4

    .line 94
    .line 95
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 110
    .line 111
    iget-object v0, v0, Lks;->y1:Ltp2;

    .line 112
    .line 113
    invoke-virtual {v0}, Ltp2;->f()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v5, v1, Lny1;->P0:I

    .line 118
    .line 119
    if-le v0, v5, :cond_3

    .line 120
    .line 121
    new-instance v0, Lq01;

    .line 122
    .line 123
    invoke-direct {v0, v2, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 131
    .line 132
    iget-object v2, v2, Lks;->y1:Ltp2;

    .line 133
    .line 134
    invoke-virtual {v2}, Ltp2;->f()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-instance v3, Lpo0;

    .line 139
    .line 140
    const/16 v4, 0x8

    .line 141
    .line 142
    invoke-direct {v3, v1, v4}, Lpo0;-><init>(Lny1;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Lq01;->f(ILjava/lang/Runnable;)Lj01;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    new-instance v0, Lq01;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x7f0fd2be

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v1, v0, v3}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object v0, v0, Lt02;->i0:Lj02;

    .line 166
    .line 167
    invoke-interface {v0}, Lj02;->F()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    const/4 v4, 0x1

    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    iget v1, v1, Lm02;->a:I

    .line 175
    .line 176
    const v2, 0x7f080165

    .line 177
    .line 178
    .line 179
    if-ne v1, v2, :cond_b

    .line 180
    .line 181
    new-instance v11, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v12, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 192
    .line 193
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 194
    .line 195
    instance-of v2, v1, Lpr1;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    check-cast v1, Lpr1;

    .line 200
    .line 201
    move-object v15, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move-object v15, v7

    .line 204
    :goto_2
    new-instance v1, Ljq;

    .line 205
    .line 206
    const/4 v2, 0x6

    .line 207
    invoke-direct {v1, v2}, Ljq;-><init>(B)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcs4;->n:Lcs4;

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    sget-object v2, Lcs4;->n:Lcs4;

    .line 215
    .line 216
    iget-object v7, v2, Lcs4;->d:Lyr4;

    .line 217
    .line 218
    :cond_7
    new-instance v2, Ltv1;

    .line 219
    .line 220
    const/4 v3, 0x7

    .line 221
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7, v2}, Ljq;->u(Lyr4;Lqr4;)Z

    .line 225
    .line 226
    .line 227
    new-instance v8, Ls88;

    .line 228
    .line 229
    iget-object v1, v1, Ljq;->f:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v10, v1

    .line 232
    check-cast v10, Lxl6;

    .line 233
    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    move v14, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move v14, v6

    .line 239
    :goto_3
    const/16 v16, 0x0

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-direct/range {v8 .. v16}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 244
    .line 245
    .line 246
    iput-boolean v4, v8, Ls88;->p0:Z

    .line 247
    .line 248
    new-instance v1, Liv6;

    .line 249
    .line 250
    invoke-direct {v1, v0, v11, v12}, Liv6;-><init>(Lt02;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v8, Ls88;->w0:Lq88;

    .line 254
    .line 255
    iget v1, v0, Lt02;->n0:I

    .line 256
    .line 257
    invoke-virtual {v8, v1, v6}, Ls88;->s0(IZ)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 261
    .line 262
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_4
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lny1;->V(Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    const v2, 0x7f080167

    .line 286
    .line 287
    .line 288
    if-ne v1, v2, :cond_c

    .line 289
    .line 290
    iget-object v0, v0, Lt02;->i0:Lj02;

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    invoke-interface {v0}, Lj02;->Z()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_c
    invoke-direct {v0}, Lt02;->getTopForScroll()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0}, Lt02;->i0()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lt02;->P:Ll02;

    .line 306
    .line 307
    iget-object v2, v2, Ll02;->f:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v4, v2}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lk02;

    .line 314
    .line 315
    iget-object v3, v2, Lk02;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lby1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Lk02;->a:Ljava/io/File;

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lt02;->f0(Ljava/io/File;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    invoke-virtual {v0}, Lt02;->g0()V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-virtual {v0}, Lt02;->o0()V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lt02;->T:Lpz1;

    .line 335
    .line 336
    invoke-virtual {v2, v6, v1}, Ll36;->g1(II)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    invoke-virtual {v0, v1}, Lt02;->j0(I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_12

    .line 349
    .line 350
    new-instance v2, Lk02;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v5, v0, Lt02;->N:Lh02;

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, v0, Lt02;->N:Lh02;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_11

    .line 368
    .line 369
    invoke-virtual {v6}, Lo69;->b()I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    iget-object v5, v0, Lt02;->g0:Ljava/io/File;

    .line 376
    .line 377
    iput-object v5, v2, Lk02;->a:Ljava/io/File;

    .line 378
    .line 379
    invoke-virtual {v0}, Lby1;->getHeaderTitle()Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_f

    .line 384
    .line 385
    invoke-virtual {v0}, Lby1;->getHeaderTitle()Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    :cond_f
    iput-object v7, v2, Lk02;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0}, Lt02;->i0()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v0, Lt02;->P:Ll02;

    .line 399
    .line 400
    iget-object v5, v5, Ll02;->f:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lt02;->f0(Ljava/io/File;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_10

    .line 410
    .line 411
    iget-object v0, v0, Lt02;->P:Ll02;

    .line 412
    .line 413
    iget-object v0, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_10
    invoke-virtual {v0, v4}, Lt02;->j0(I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v1, Lm02;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lby1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-void

    .line 428
    :cond_12
    invoke-virtual {v0, v2, v1}, Lt02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    invoke-virtual {v0, v2, v1}, Lt02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public final f0(Ljava/io/File;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lt02;->f0:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v1, Lt02;->N:Lh02;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v1, Lt02;->P:Ll02;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v8, "/sdcard"

    .line 43
    .line 44
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v8, "/mnt/sdcard"

    .line 55
    .line 56
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v8, "mounted"

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v8, "mounted_ro"

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iput-object v0, v1, Lt02;->g0:Ljava/io/File;

    .line 87
    .line 88
    iget-object v0, v6, Ll02;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lgm;->y(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v7, v1, Lt02;->m0:Z

    .line 100
    .line 101
    invoke-virtual {v6}, Ll02;->f()V

    .line 102
    .line 103
    .line 104
    return v7

    .line 105
    :cond_1
    const v0, 0x7f0ffed2

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lt02;->k0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const v0, 0x7f0fd21d

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Lt02;->k0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_3
    iput-object v0, v1, Lt02;->g0:Ljava/io/File;

    .line 134
    .line 135
    iget-object v0, v6, Ll02;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v8, v6, Ll02;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v9, v6, Ll02;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-static {v0}, Lq94;->k(I)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move v10, v2

    .line 150
    :goto_0
    array-length v11, v3

    .line 151
    const v12, 0x7f080164

    .line 152
    .line 153
    .line 154
    const v13, 0x7f0feecb

    .line 155
    .line 156
    .line 157
    if-ge v10, v11, :cond_a

    .line 158
    .line 159
    aget-object v11, v3, v10

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/16 v15, 0x2e

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    invoke-virtual {v11, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    :cond_4
    move-object v15, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance v14, Lm02;

    .line 182
    .line 183
    invoke-direct {v14}, Lm02;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iput-object v15, v14, Lm02;->b:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v11, v14, Lm02;->f:Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_6

    .line 199
    .line 200
    iput v12, v14, Lm02;->a:I

    .line 201
    .line 202
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iput-object v11, v14, Lm02;->c:Ljava/lang/String;

    .line 207
    .line 208
    move-object v15, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iput-boolean v7, v1, Lt02;->f0:Z

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const-string v13, "\\."

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    array-length v15, v13

    .line 223
    if-le v15, v7, :cond_7

    .line 224
    .line 225
    array-length v15, v13

    .line 226
    sub-int/2addr v15, v7

    .line 227
    aget-object v13, v13, v15

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    const-string v13, "?"

    .line 231
    .line 232
    :goto_1
    iput-object v13, v14, Lm02;->d:Ljava/lang/String;

    .line 233
    .line 234
    move-object v15, v6

    .line 235
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-static {v5, v6, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v14, Lm02;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string v6, ".jpg"

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_8

    .line 256
    .line 257
    const-string v6, ".png"

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_8

    .line 264
    .line 265
    const-string v6, ".gif"

    .line 266
    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_8

    .line 272
    .line 273
    const-string v6, ".jpeg"

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    :cond_8
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v14, Lm02;->e:Ljava/lang/String;

    .line 286
    .line 287
    :cond_9
    :goto_2
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    move-object v6, v15

    .line 293
    const/4 v5, 0x0

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_a
    move-object v15, v6

    .line 297
    new-instance v0, Lm02;

    .line 298
    .line 299
    invoke-direct {v0}, Lm02;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v3, ".."

    .line 303
    .line 304
    iput-object v3, v0, Lm02;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-lez v3, :cond_c

    .line 311
    .line 312
    invoke-static {v7, v8}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lk02;

    .line 317
    .line 318
    iget-object v3, v3, Lk02;->a:Ljava/io/File;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v0, Lm02;->c:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v0, Lm02;->c:Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    const/4 v5, 0x0

    .line 338
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v0, Lm02;->c:Ljava/lang/String;

    .line 343
    .line 344
    :goto_4
    iput v12, v0, Lm02;->a:I

    .line 345
    .line 346
    iput-object v5, v0, Lm02;->f:Ljava/io/File;

    .line 347
    .line 348
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lt02;->g0:Ljava/io/File;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, v15, Ll02;->e:Ljava/util/ArrayList;

    .line 356
    .line 357
    new-instance v3, Ld02;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Ld02;-><init>(Lt02;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-virtual {v1}, Lt02;->o0()V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lgm;->y(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-boolean v7, v1, Lt02;->m0:Z

    .line 372
    .line 373
    invoke-direct {v1}, Lt02;->getTopForScroll()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v15}, Ll02;->f()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, Lt02;->T:Lpz1;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v0}, Ll36;->g1(II)V

    .line 383
    .line 384
    .line 385
    return v7

    .line 386
    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1, v0}, Lt02;->k0(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return v2
.end method

.method public final g0()V
    .locals 11

    .line 1
    const-string v0, "Telegram"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lt02;->g0:Ljava/io/File;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lt02;->f0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lt02;->P:Ll02;

    .line 10
    .line 11
    iget-object v2, v2, Ll02;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1e

    .line 24
    .line 25
    if-lt v3, v4, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "mounted"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, 0x7f0fef7b

    .line 49
    .line 50
    .line 51
    const v7, 0x7f080166

    .line 52
    .line 53
    .line 54
    const v8, 0x7f0fda7a

    .line 55
    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string v5, "mounted_ro"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :cond_1
    new-instance v4, Lm02;

    .line 68
    .line 69
    invoke-direct {v4}, Lm02;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v4, Lm02;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput v7, v4, Lm02;->a:I

    .line 85
    .line 86
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v4, Lm02;->c:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const v5, 0x7f0fe7de

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v4, Lm02;->b:Ljava/lang/String;

    .line 101
    .line 102
    const v5, 0x7f080168

    .line 103
    .line 104
    .line 105
    iput v5, v4, Lm02;->a:I

    .line 106
    .line 107
    const v5, 0x7f0fe7e0

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v4, Lm02;->c:Ljava/lang/String;

    .line 115
    .line 116
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v4, Lm02;->f:Ljava/io/File;

    .line 121
    .line 122
    iget-object v5, p0, Lt02;->P:Ll02;

    .line 123
    .line 124
    iget-object v5, v5, Ll02;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 133
    .line 134
    new-instance v4, Ljava/io/FileReader;

    .line 135
    .line 136
    const-string v5, "/proc/mounts"

    .line 137
    .line 138
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    const-string v5, "vfat"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_5

    .line 157
    .line 158
    const-string v5, "/mnt"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    :cond_5
    sget-boolean v5, Luy0;->a:Z

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    new-instance v5, Ljava/util/StringTokenizer;

    .line 174
    .line 175
    const-string v9, " "

    .line 176
    .line 177
    invoke-direct {v5, v4, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_4

    .line 192
    .line 193
    const-string v9, "/dev/block/vold"

    .line 194
    .line 195
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_4

    .line 200
    .line 201
    const-string v9, "/mnt/secure"

    .line 202
    .line 203
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    const-string v9, "/mnt/asec"

    .line 210
    .line 211
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    const-string v9, "/mnt/obb"

    .line 218
    .line 219
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_4

    .line 224
    .line 225
    const-string v9, "/dev/mapper"

    .line 226
    .line 227
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_4

    .line 232
    .line 233
    const-string v9, "tmpfs"

    .line 234
    .line 235
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_4

    .line 240
    .line 241
    new-instance v4, Ljava/io/File;

    .line 242
    .line 243
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    const/16 v4, 0x2f

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v9, -0x1

    .line 259
    if-eq v4, v9, :cond_7

    .line 260
    .line 261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v10, "/storage/"

    .line 267
    .line 268
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v9, Ljava/io/File;

    .line 285
    .line 286
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    move-object v5, v4

    .line 296
    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 297
    .line 298
    .line 299
    :try_start_2
    new-instance v4, Lm02;

    .line 300
    .line 301
    invoke-direct {v4}, Lm02;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string v10, "sd"

    .line 309
    .line 310
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_8

    .line 315
    .line 316
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iput-object v9, v4, Lm02;->b:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    const v9, 0x7f0fef7a

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iput-object v9, v4, Lm02;->b:Ljava/lang/String;

    .line 331
    .line 332
    :goto_2
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iput-object v9, v4, Lm02;->c:Ljava/lang/String;

    .line 337
    .line 338
    iput v7, v4, Lm02;->a:I

    .line 339
    .line 340
    new-instance v9, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v9, v4, Lm02;->f:Ljava/io/File;

    .line 346
    .line 347
    iget-object v5, p0, Lt02;->P:Ll02;

    .line 348
    .line 349
    iget-object v5, v5, Ll02;->e:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :catch_0
    move-exception v4

    .line 357
    :try_start_3
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :catch_1
    move-exception v2

    .line 363
    goto :goto_3

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :catch_2
    move-exception v2

    .line 368
    move-object v3, v1

    .line 369
    :goto_3
    :try_start_4
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 370
    .line 371
    .line 372
    if-eqz v3, :cond_a

    .line 373
    .line 374
    :cond_9
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catch_3
    move-exception v2

    .line 379
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    :goto_4
    :try_start_6
    new-instance v2, Ljava/io/File;

    .line 383
    .line 384
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_b

    .line 398
    .line 399
    new-instance v3, Lm02;

    .line 400
    .line 401
    invoke-direct {v3}, Lm02;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v0, v3, Lm02;->b:Ljava/lang/String;

    .line 405
    .line 406
    const v0, 0x7f0ffcd2

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v3, Lm02;->c:Ljava/lang/String;

    .line 414
    .line 415
    const v0, 0x7f080164

    .line 416
    .line 417
    .line 418
    iput v0, v3, Lm02;->a:I

    .line 419
    .line 420
    iput-object v2, v3, Lm02;->f:Ljava/io/File;

    .line 421
    .line 422
    iget-object v0, p0, Lt02;->P:Ll02;

    .line 423
    .line 424
    iget-object v0, v0, Ll02;->e:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :catch_4
    move-exception v0

    .line 431
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lt02;->u0:Z

    .line 435
    .line 436
    if-nez v0, :cond_d

    .line 437
    .line 438
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 439
    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    iget-boolean v0, v0, Lny1;->L0:Z

    .line 443
    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    :cond_c
    new-instance v0, Lm02;

    .line 447
    .line 448
    invoke-direct {v0}, Lm02;-><init>()V

    .line 449
    .line 450
    .line 451
    const v2, 0x7f0feddc

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lm02;->b:Ljava/lang/String;

    .line 459
    .line 460
    const v2, 0x7f0fedd5

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v0, Lm02;->c:Ljava/lang/String;

    .line 468
    .line 469
    const v2, 0x7f080165

    .line 470
    .line 471
    .line 472
    iput v2, v0, Lm02;->a:I

    .line 473
    .line 474
    iput-object v1, v0, Lm02;->f:Ljava/io/File;

    .line 475
    .line 476
    iget-object v2, p0, Lt02;->P:Ll02;

    .line 477
    .line 478
    iget-object v2, v2, Ll02;->e:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_d
    iget-boolean v0, p0, Lt02;->p0:Z

    .line 484
    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    new-instance v0, Lm02;

    .line 488
    .line 489
    invoke-direct {v0}, Lm02;-><init>()V

    .line 490
    .line 491
    .line 492
    const v2, 0x7f0ffbb1

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iput-object v2, v0, Lm02;->b:Ljava/lang/String;

    .line 500
    .line 501
    const v2, 0x7f0fe46d

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iput-object v2, v0, Lm02;->c:Ljava/lang/String;

    .line 509
    .line 510
    const v2, 0x7f080167

    .line 511
    .line 512
    .line 513
    iput v2, v0, Lm02;->a:I

    .line 514
    .line 515
    iput-object v1, v0, Lm02;->f:Ljava/io/File;

    .line 516
    .line 517
    iget-object v1, p0, Lt02;->P:Ll02;

    .line 518
    .line 519
    iget-object v1, v1, Ll02;->e:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_e
    iget-object v0, p0, Lt02;->P:Ll02;

    .line 525
    .line 526
    iget-object v0, v0, Ll02;->h:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v1, 0x1

    .line 535
    if-nez v0, :cond_f

    .line 536
    .line 537
    iput-boolean v1, p0, Lt02;->f0:Z

    .line 538
    .line 539
    :cond_f
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 540
    .line 541
    invoke-static {v0}, Lgm;->y(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v1, p0, Lt02;->m0:Z

    .line 545
    .line 546
    iget-object p0, p0, Lt02;->P:Ll02;

    .line 547
    .line 548
    invoke-virtual {p0}, Ll02;->f()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :catchall_1
    move-exception p0

    .line 553
    move-object v1, v3

    .line 554
    :goto_6
    if-eqz v1, :cond_10

    .line 555
    .line 556
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :catch_5
    move-exception v0

    .line 561
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :cond_10
    :goto_7
    throw p0
.end method

.method public getButtonsHideOffset()I
    .locals 0

    .line 1
    const/high16 p0, 0x42780000    # 62.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly49;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    float-to-int v2, v2

    .line 29
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 30
    .line 31
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 32
    .line 33
    iget p0, p0, Lsz;->c:I

    .line 34
    .line 35
    sub-int/2addr v2, p0

    .line 36
    const/high16 p0, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v2, p0

    .line 43
    const/high16 p0, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v2, p0

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lo69;->b()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    if-ltz v2, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lo69;->b()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :cond_2
    move v2, v1

    .line 72
    :cond_3
    const/high16 p0, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-static {p0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v2

    .line 79
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt02;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt02;->N:Lh02;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt02;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lt02;->l0:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lb9e;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lt02;->U:Lnia;

    .line 11
    .line 12
    invoke-virtual {v3}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v8, 0x0

    .line 17
    sget v9, Lw7e;->d5:I

    .line 18
    .line 19
    const/high16 v4, 0x1000000

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v3, Lb9e;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    sget v10, Lw7e;->u5:I

    .line 34
    .line 35
    iget-object v12, v0, Lt02;->N:Lh02;

    .line 36
    .line 37
    const v5, 0x8000

    .line 38
    .line 39
    .line 40
    move-object v4, v12

    .line 41
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v11, Lb9e;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v14, v0, [Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-class v3, Ly9a;

    .line 54
    .line 55
    aput-object v3, v14, v2

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    sget v18, Lw7e;->V6:I

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v11, Lb9e;

    .line 73
    .line 74
    new-array v14, v0, [Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v3, v14, v2

    .line 77
    .line 78
    sget v18, Lw7e;->U6:I

    .line 79
    .line 80
    const/16 v13, 0x30

    .line 81
    .line 82
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v11, Lb9e;

    .line 89
    .line 90
    sget v18, Lw7e;->c6:I

    .line 91
    .line 92
    const/16 v13, 0x1000

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v11, Lb9e;

    .line 102
    .line 103
    new-array v14, v0, [Ljava/lang/Class;

    .line 104
    .line 105
    const-class v3, Landroid/view/View;

    .line 106
    .line 107
    aput-object v3, v14, v2

    .line 108
    .line 109
    sget-object v15, Lw7e;->h0:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget v18, Lw7e;->X6:I

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v11, Lb9e;

    .line 121
    .line 122
    new-array v14, v0, [Ljava/lang/Class;

    .line 123
    .line 124
    const-class v3, Lhca;

    .line 125
    .line 126
    aput-object v3, v14, v2

    .line 127
    .line 128
    const-string v4, "nameTextView"

    .line 129
    .line 130
    filled-new-array {v4}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    sget v18, Lw7e;->A6:I

    .line 135
    .line 136
    const/4 v13, 0x4

    .line 137
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v11, Lb9e;

    .line 144
    .line 145
    new-array v14, v0, [Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v3, v14, v2

    .line 148
    .line 149
    const-string v4, "dateTextView"

    .line 150
    .line 151
    filled-new-array {v4}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    sget v18, Lw7e;->u6:I

    .line 156
    .line 157
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v11, Lb9e;

    .line 164
    .line 165
    new-array v14, v0, [Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v3, v14, v2

    .line 168
    .line 169
    const-string v4, "checkBox"

    .line 170
    .line 171
    filled-new-array {v4}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget v18, Lw7e;->c7:I

    .line 176
    .line 177
    const/16 v13, 0x2000

    .line 178
    .line 179
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v11, Lb9e;

    .line 186
    .line 187
    new-array v14, v0, [Ljava/lang/Class;

    .line 188
    .line 189
    aput-object v3, v14, v2

    .line 190
    .line 191
    filled-new-array {v4}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    sget v18, Lw7e;->e7:I

    .line 196
    .line 197
    const/16 v13, 0x4000

    .line 198
    .line 199
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v11, Lb9e;

    .line 206
    .line 207
    new-array v14, v0, [Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v3, v14, v2

    .line 210
    .line 211
    const-string v4, "thumbImageView"

    .line 212
    .line 213
    filled-new-array {v4}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    sget v18, Lw7e;->ij:I

    .line 218
    .line 219
    const/16 v13, 0x8

    .line 220
    .line 221
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v11, Lb9e;

    .line 228
    .line 229
    new-array v14, v0, [Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v3, v14, v2

    .line 232
    .line 233
    filled-new-array {v4}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    sget v18, Lw7e;->jj:I

    .line 238
    .line 239
    const/16 v13, 0x28

    .line 240
    .line 241
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v11, Lb9e;

    .line 248
    .line 249
    new-array v14, v0, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v3, v14, v2

    .line 252
    .line 253
    const-string v0, "extTextView"

    .line 254
    .line 255
    filled-new-array {v0}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    sget v18, Lw7e;->kj:I

    .line 260
    .line 261
    const/4 v13, 0x4

    .line 262
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return-object v1
.end method

.method public final h0(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lm02;

    .line 8
    .line 9
    iget-object v4, v0, Lt02;->k0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lby1;->d:Lny1;

    .line 12
    .line 13
    iget-object v6, v0, Lt02;->j0:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v7, v0, Lt02;->l0:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    check-cast v2, Lm02;

    .line 22
    .line 23
    iget-object v3, v2, Lm02;->f:Ljava/io/File;

    .line 24
    .line 25
    if-eqz v3, :cond_10

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_10

    .line 32
    .line 33
    iget-object v3, v2, Lm02;->f:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move v2, v9

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v10, v2, Lm02;->f:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x0

    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    const v1, 0x7f0ffed2

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lt02;->k0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v9

    .line 74
    :cond_1
    iget-boolean v10, v0, Lt02;->o0:Z

    .line 75
    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    iget-object v10, v2, Lm02;->e:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    const v1, 0x7f0fe0c7

    .line 83
    .line 84
    .line 85
    new-array v2, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v3, "PassportUploadNotImage"

    .line 88
    .line 89
    invoke-static {v3, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lt02;->k0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v9

    .line 97
    :cond_2
    iget-object v10, v2, Lm02;->f:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    const-wide/32 v14, 0x7d000000

    .line 104
    .line 105
    .line 106
    cmp-long v10, v12, v14

    .line 107
    .line 108
    if-lez v10, :cond_3

    .line 109
    .line 110
    sget v10, Lsue;->w0:I

    .line 111
    .line 112
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Lsue;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    :cond_3
    iget-object v10, v2, Lm02;->f:Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    const-wide v14, 0xfa000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmp-long v10, v12, v14

    .line 134
    .line 135
    if-lez v10, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v12, Lz26;

    .line 138
    .line 139
    iget-object v0, v5, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 140
    .line 141
    iget-object v1, v5, Ltz;->b:Lqz;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget v14, Lsue;->w0:I

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/4 v13, 0x6

    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    invoke-direct/range {v12 .. v17}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v8, v12, Lz26;->H2:Z

    .line 157
    .line 158
    invoke-virtual {v12}, Lz26;->s1()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Lbv0;->show()V

    .line 162
    .line 163
    .line 164
    return v9

    .line 165
    :cond_5
    iget v10, v0, Lt02;->n0:I

    .line 166
    .line 167
    if-ltz v10, :cond_6

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    iget v12, v0, Lt02;->n0:I

    .line 174
    .line 175
    if-lt v10, v12, :cond_6

    .line 176
    .line 177
    const-string v1, "Files"

    .line 178
    .line 179
    new-array v2, v9, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v12, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-array v2, v8, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v1, v2, v9

    .line 188
    .line 189
    const-string v1, "PassportUploadMaxReached"

    .line 190
    .line 191
    const v3, 0x7f0fe0c8

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v11, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lt02;->k0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v9

    .line 202
    :cond_6
    iget-boolean v10, v0, Lt02;->u0:Z

    .line 203
    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    iget-object v10, v2, Lm02;->f:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lt02;->d0(Ljava/io/File;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_10

    .line 213
    .line 214
    :cond_7
    iget-object v10, v2, Lm02;->f:Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    cmp-long v10, v10, v12

    .line 223
    .line 224
    if-eqz v10, :cond_10

    .line 225
    .line 226
    iget-boolean v10, v5, Lny1;->f2:Z

    .line 227
    .line 228
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move v2, v8

    .line 235
    :goto_0
    iput-boolean v9, v0, Lt02;->m0:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    instance-of v3, v2, Lh27;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    check-cast v2, Lh27;

    .line 243
    .line 244
    new-instance v3, Lme4;

    .line 245
    .line 246
    invoke-virtual {v2}, Lh27;->j1()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    iget-object v11, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-direct {v3, v10, v11, v12}, Lme4;-><init>(IJ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/16 v11, 0x64

    .line 274
    .line 275
    if-ge v10, v11, :cond_10

    .line 276
    .line 277
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move v9, v8

    .line 281
    :goto_1
    move v2, v9

    .line 282
    :goto_2
    iget-boolean v3, v5, Lny1;->L0:Z

    .line 283
    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    :cond_a
    iget-object v1, v0, Lt02;->i0:Lj02;

    .line 299
    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    iget-boolean v1, v0, Lt02;->c0:Z

    .line 303
    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    new-instance v13, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lme4;

    .line 330
    .line 331
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lh27;

    .line 336
    .line 337
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 344
    .line 345
    .line 346
    iget-object v9, v0, Lt02;->i0:Lj02;

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const-wide/16 v19, 0x0

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const-wide/16 v16, 0x0

    .line 357
    .line 358
    invoke-interface/range {v9 .. v20}, Lj02;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V

    .line 359
    .line 360
    .line 361
    :cond_c
    return v8

    .line 362
    :cond_d
    instance-of v0, v1, Lhca;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    move-object v0, v1

    .line 367
    check-cast v0, Lhca;

    .line 368
    .line 369
    invoke-virtual {v0, v2, v8}, Lhca;->b(ZZ)V

    .line 370
    .line 371
    .line 372
    :cond_e
    if-eqz v2, :cond_f

    .line 373
    .line 374
    move v0, v8

    .line 375
    goto :goto_4

    .line 376
    :cond_f
    const/4 v0, 0x2

    .line 377
    :goto_4
    invoke-virtual {v5, v0}, Lny1;->m1(I)V

    .line 378
    .line 379
    .line 380
    return v8

    .line 381
    :cond_10
    return v9
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt02;->U:Lnia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lnia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lw7e;->d5:I

    .line 16
    .line 17
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt02;->Q:Ll02;

    .line 2
    .line 3
    iget-object v1, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lt02;->P:Ll02;

    .line 11
    .line 12
    iget-object v3, v2, Ll02;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ll02;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Ll02;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ll02;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Ll02;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ll02;->f()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v1, p0, Lt02;->O:Lh02;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lo59;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lt02;->T:Lpz1;

    .line 72
    .line 73
    invoke-virtual {v0}, Ll36;->K0()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lz59;->m(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    iget-object p0, p0, Lt02;->R:Llb4;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v0}, Ll36;->g1(II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt02;->d0:Lg02;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt02;->O:Lh02;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lt02;->N:Lh02;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ge v1, p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-byte p1, p0, Lt02;->M:B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lt02;->N:Lh02;

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    const/high16 v4, 0x43160000    # 150.0f

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iget-object v8, p0, Lt02;->O:Lh02;

    .line 38
    .line 39
    if-ne p1, v5, :cond_3

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Lo59;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    new-array v0, v2, [F

    .line 74
    .line 75
    fill-array-data v0, :array_0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v4}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    const v9, 0x3f733333    # 0.95f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleX(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleY(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v1, v5

    .line 118
    invoke-virtual {p0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Lo59;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    new-array v0, v2, [F

    .line 125
    .line 126
    fill-array-data v0, :array_1

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    :goto_1
    new-instance v1, Le02;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1, v4}, Le02;-><init>(Lt02;IF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    new-instance v1, Lqv0;

    .line 146
    .line 147
    const/16 v2, 0x12

    .line 148
    .line 149
    invoke-direct {v1, p0, v2}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    if-ne p1, v5, :cond_4

    .line 158
    .line 159
    const-wide/16 v1, 0xdc

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-wide/16 v1, 0xc8

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object p1, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    sget-object v0, Lb03;->f:Lb03;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lt02;->w0:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x7f0f0000

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 21
    .line 22
    iput-object p0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object p1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const p0, 0x7f0fe244

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v0, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lt02;->S:Ls02;

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v3, Ls02;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v3, Ls02;->T:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lt02;->P:Ll02;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll02;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v1

    .line 39
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lt02;->d0:Lg02;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lsza;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lt02;->n0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt02;->d0:Lg02;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lt02;->N:Lh02;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lg02;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v3

    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    iput v1, p0, Lt02;->e0:F

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lg02;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt02;->U:Lnia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lnia;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lt02;->x0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lt02;->f0:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lt02;->P:Ll02;

    .line 20
    .line 21
    iget-object p0, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p0, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Lnia;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt02;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt02;->P:Ll02;

    .line 2
    .line 3
    iget-object v1, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lt02;->i0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lk02;

    .line 23
    .line 24
    iget-object v3, v0, Lk02;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lby1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lt02;->getTopForScroll()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Lk02;->a:Ljava/io/File;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lt02;->f0(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lt02;->g0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lt02;->o0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lt02;->T:Lpz1;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ll36;->g1(II)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, v0}, Lt02;->j0(I)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    return v2
.end method

.method public setCanSelectOnlyImageFiles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt02;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lj02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt02;->i0:Lj02;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSelectedFiles(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt02;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lt02;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lt02;->v0:Lzk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lt02;->h0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 21
    .line 22
    iget-object v0, v0, Lny1;->k2:Lgia;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lgia;->y(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 29
    .line 30
    iget-object v0, v0, Lny1;->k2:Lgia;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lt02;->V:Lnia;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lt02;->U:Lnia;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
