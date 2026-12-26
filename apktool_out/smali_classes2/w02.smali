.class public final Lw02;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public J:B

.field public final K:Lk02;

.field public final L:Lk02;

.field public final M:Lo02;

.field public final N:Lo02;

.field public final O:Lu94;

.field public final P:Lv02;

.field public final Q:Lsz1;

.field public final R:Laia;

.field public final S:Laia;

.field public final T:Lsd4;

.field public U:Landroid/animation/AnimatorSet;

.field public final V:Lfg4;

.field public W:Z

.field public final a0:Lj02;

.field public b0:F

.field public c0:Z

.field public d0:Ljava/io/File;

.field public e0:Z

.field public f0:Lm02;

.field public final g0:Ljava/util/HashMap;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Ljava/util/HashMap;

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public final m0:Z

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public final s0:Lhk;

.field public t0:Landroid/animation/ValueAnimator;

.field public u0:Z


# direct methods
.method public constructor <init>(ILqy1;Lckb;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v1, v3, v2, v4}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v1, Lw02;->e0:Z

    .line 16
    .line 17
    new-instance v5, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Lw02;->g0:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lw02;->h0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v5, v1, Lw02;->i0:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    iput v5, v1, Lw02;->k0:I

    .line 40
    .line 41
    iput v5, v1, Lw02;->o0:I

    .line 42
    .line 43
    new-instance v6, Lhk;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v6, v1, v7}, Lhk;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v1, Lw02;->s0:Lhk;

    .line 50
    .line 51
    new-instance v6, Lo02;

    .line 52
    .line 53
    invoke-direct {v6, v1, v4}, Lo02;-><init>(Lw02;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v1, Lw02;->M:Lo02;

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
    move v9, v3

    .line 64
    :goto_0
    iput-boolean v9, v1, Lw02;->m0:Z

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
    move v0, v3

    .line 72
    :goto_1
    iput-boolean v0, v1, Lw02;->r0:Z

    .line 73
    .line 74
    sget-boolean v10, Lgba;->H0:Z

    .line 75
    .line 76
    iput-boolean v10, v1, Lw02;->q0:Z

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
    const-string v6, "_data"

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
    filled-new-array {v0, v6, v11, v12, v13}, [Ljava/lang/String;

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
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    :goto_2
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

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
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    sget v16, Le7c;->t0:I

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 147
    .line 148
    iget-object v7, v7, Lqr;->d1:Lnp2;

    .line 149
    .line 150
    invoke-virtual {v7}, Lnp2;->f()I

    .line 151
    .line 152
    .line 153
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    mul-int/lit16 v7, v7, 0x3e8

    .line 155
    .line 156
    move-object/from16 p1, v6

    .line 157
    .line 158
    int-to-long v5, v7

    .line 159
    cmp-long v5, v11, v5

    .line 160
    .line 161
    if-gtz v5, :cond_6

    .line 162
    .line 163
    :try_start_3
    sget v5, Le7c;->t0:I

    .line 164
    .line 165
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 170
    .line 171
    iget-object v5, v5, Lqr;->c1:Lnp2;

    .line 172
    .line 173
    invoke-virtual {v5}, Lnp2;->f()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    int-to-long v5, v5

    .line 178
    cmp-long v5, v13, v5

    .line 179
    .line 180
    if-gtz v5, :cond_6

    .line 181
    .line 182
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_2

    .line 187
    .line 188
    const-string v5, "audio/mpeg"

    .line 189
    .line 190
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_2

    .line 195
    .line 196
    const-string v5, "audio/mpeg4"

    .line 197
    .line 198
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    :cond_2
    new-instance v5, Lp02;

    .line 205
    .line 206
    invoke-direct {v5}, Lp02;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, v5, Lp02;->b:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, v5, Lp02;->f:Ljava/io/File;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v7, "\\."

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    array-length v11, v7

    .line 228
    if-le v11, v8, :cond_3

    .line 229
    .line 230
    array-length v11, v7

    .line 231
    sub-int/2addr v11, v8

    .line 232
    aget-object v7, v7, v11

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    const-string v7, "?"

    .line 236
    .line 237
    :goto_3
    iput-object v7, v5, Lp02;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v11, v12, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iput-object v7, v5, Lp02;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v7, ".jpg"

    .line 254
    .line 255
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_4

    .line 260
    .line 261
    const-string v7, ".png"

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_4

    .line 268
    .line 269
    const-string v7, ".gif"

    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_4

    .line 276
    .line 277
    const-string v7, ".jpeg"

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_5

    .line 284
    .line 285
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v5, Lp02;->e:Ljava/lang/String;

    .line 290
    .line 291
    :cond_5
    iget-object v0, v1, Lw02;->M:Lo02;

    .line 292
    .line 293
    iget-object v0, v0, Lo02;->h:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_4
    move-object v5, v0

    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    :goto_5
    move-object/from16 v6, p1

    .line 306
    .line 307
    const/4 v7, 0x3

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_7
    move-object/from16 p1, v6

    .line 311
    .line 312
    :try_start_4
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object/from16 p1, v6

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_6
    if-eqz p1, :cond_8

    .line 321
    .line 322
    :try_start_5
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    :goto_7
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    :try_start_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_9
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Lw02;->c0(Ljava/io/File;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v6, Lo02;->h:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    new-instance v5, Lg02;

    .line 350
    .line 351
    invoke-direct {v5, v1, v8}, Lg02;-><init>(Lw02;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catch_1
    move-exception v0

    .line 359
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    iput-boolean v3, v1, Lw02;->n0:Z

    .line 363
    .line 364
    iget-boolean v0, v1, Lw02;->e0:Z

    .line 365
    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    iput-boolean v8, v1, Lw02;->e0:Z

    .line 369
    .line 370
    new-instance v0, Landroid/content/IntentFilter;

    .line 371
    .line 372
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v5, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "android.intent.action.MEDIA_CHECKING"

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v5, "android.intent.action.MEDIA_EJECT"

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v5, "android.intent.action.MEDIA_MOUNTED"

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v5, "android.intent.action.MEDIA_NOFS"

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v5, "android.intent.action.MEDIA_REMOVED"

    .line 401
    .line 402
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v5, "android.intent.action.MEDIA_SHARED"

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v5, "android.intent.action.MEDIA_UNMOUNTABLE"

    .line 411
    .line 412
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v5, "android.intent.action.MEDIA_UNMOUNTED"

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v5, "file"

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    const/16 v6, 0x21

    .line 428
    .line 429
    if-lt v5, v6, :cond_a

    .line 430
    .line 431
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 432
    .line 433
    iget-object v6, v1, Lw02;->s0:Lhk;

    .line 434
    .line 435
    invoke-virtual {v5, v6, v0, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_a
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 440
    .line 441
    iget-object v6, v1, Lw02;->s0:Lhk;

    .line 442
    .line 443
    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    :cond_b
    :goto_9
    iget-object v0, v1, Ley1;->d:Lqy1;

    .line 447
    .line 448
    iget-object v0, v0, Lqy1;->h2:Ltha;

    .line 449
    .line 450
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const v5, 0x7f080703

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3, v5}, Lzha;->a(II)Laia;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v5}, Laia;->N()Lr7;

    .line 462
    .line 463
    .line 464
    new-instance v6, Lq20;

    .line 465
    .line 466
    invoke-direct {v6, v1, v9}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    iput-object v6, v5, Laia;->E0:Ln7;

    .line 470
    .line 471
    iput-object v5, v1, Lw02;->R:Laia;

    .line 472
    .line 473
    const v6, 0x7f0fdae5

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v5, v11}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    sget v11, Lgkb;->j5:I

    .line 496
    .line 497
    invoke-static {v6, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v11, v2}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 501
    .line 502
    .line 503
    sget v11, Lgkb;->Me:I

    .line 504
    .line 505
    invoke-static {v6, v11, v2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v6, v1, Lw02;->q0:Z

    .line 509
    .line 510
    if-eqz v6, :cond_c

    .line 511
    .line 512
    const v6, 0x7f080573

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_c
    const v6, 0x7f080572

    .line 517
    .line 518
    .line 519
    :goto_a
    const/4 v11, 0x6

    .line 520
    invoke-virtual {v0, v11, v6}, Lzha;->a(II)Laia;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v1, Lw02;->S:Laia;

    .line 525
    .line 526
    const v6, 0x7f0fff87

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    const/16 v6, 0x8

    .line 537
    .line 538
    invoke-virtual {v0, v6}, Laia;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v6}, Laia;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lfg4;

    .line 545
    .line 546
    invoke-direct {v0, v4, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v1, Lw02;->V:Lfg4;

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v5, Lj02;

    .line 555
    .line 556
    invoke-direct {v5, v1, v4, v0, v2}, Lj02;-><init>(Lw02;Landroid/content/Context;Lfg4;Lckb;)V

    .line 557
    .line 558
    .line 559
    iput-object v5, v1, Lw02;->a0:Lj02;

    .line 560
    .line 561
    const/high16 v0, -0x40800000    # -1.0f

    .line 562
    .line 563
    const/4 v7, -0x1

    .line 564
    invoke-static {v0, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v1, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v6}, Liza;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    new-instance v7, Lww1;

    .line 575
    .line 576
    invoke-direct {v7, v8}, Lww1;-><init>(B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 580
    .line 581
    .line 582
    new-instance v5, Lk02;

    .line 583
    .line 584
    invoke-direct {v5, v1, v4, v2, v3}, Lk02;-><init>(Lw02;Landroid/content/Context;Lckb;B)V

    .line 585
    .line 586
    .line 587
    iput-object v5, v1, Lw02;->L:Lk02;

    .line 588
    .line 589
    invoke-virtual {v5, v9}, Lh49;->setSectionsType(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 593
    .line 594
    .line 595
    new-instance v7, Lu94;

    .line 596
    .line 597
    const/high16 v11, 0x42600000    # 56.0f

    .line 598
    .line 599
    invoke-static {v11}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    invoke-direct {v7, v12, v3, v5}, Lu94;-><init>(IILh49;)V

    .line 604
    .line 605
    .line 606
    iput-object v7, v1, Lw02;->O:Lu94;

    .line 607
    .line 608
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Lo02;

    .line 615
    .line 616
    invoke-direct {v7, v1, v4}, Lo02;-><init>(Lw02;Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    iput-object v7, v1, Lw02;->N:Lo02;

    .line 620
    .line 621
    invoke-virtual {v5, v7}, Lh49;->setAdapter(Lm49;)V

    .line 622
    .line 623
    .line 624
    const/4 v7, -0x1

    .line 625
    invoke-static {v0, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v6}, Lh49;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    new-instance v5, Lk02;

    .line 636
    .line 637
    invoke-direct {v5, v1, v4, v2, v8}, Lk02;-><init>(Lw02;Landroid/content/Context;Lckb;B)V

    .line 638
    .line 639
    .line 640
    iput-object v5, v1, Lw02;->K:Lk02;

    .line 641
    .line 642
    invoke-virtual {v5}, Lh49;->y1()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5}, Ley1;->setBlur3Capture(Lh49;)V

    .line 646
    .line 647
    .line 648
    iput-boolean v8, v1, Ley1;->r:Z

    .line 649
    .line 650
    iput-boolean v8, v1, Ley1;->n:Z

    .line 651
    .line 652
    invoke-virtual {v5, v9}, Lh49;->setSectionsType(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 656
    .line 657
    .line 658
    new-instance v6, Lsz1;

    .line 659
    .line 660
    invoke-static {v11}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    iget-object v9, v1, Ley1;->d:Lqy1;

    .line 665
    .line 666
    iget-object v9, v9, Lzy;->T:Lyy;

    .line 667
    .line 668
    iget v9, v9, Lyy;->c:I

    .line 669
    .line 670
    add-int/2addr v7, v9

    .line 671
    invoke-direct {v6, v1, v7, v5, v8}, Lsz1;-><init>(Ley1;ILh49;B)V

    .line 672
    .line 673
    .line 674
    iput-object v6, v1, Lw02;->Q:Lsz1;

    .line 675
    .line 676
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 680
    .line 681
    .line 682
    iget-object v6, v1, Lw02;->M:Lo02;

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Lh49;->setAdapter(Lm49;)V

    .line 685
    .line 686
    .line 687
    const/4 v7, -0x1

    .line 688
    invoke-static {v0, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Lv02;

    .line 696
    .line 697
    invoke-direct {v0, v1, v4}, Lv02;-><init>(Lw02;Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    iput-object v0, v1, Lw02;->P:Lv02;

    .line 701
    .line 702
    new-instance v0, Ly;

    .line 703
    .line 704
    const/16 v6, 0x14

    .line 705
    .line 706
    invoke-direct {v0, v1, v6}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Lf02;

    .line 713
    .line 714
    invoke-direct {v0, v1, v3}, Lf02;-><init>(Lw02;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Lza1;

    .line 721
    .line 722
    const/16 v3, 0xf

    .line 723
    .line 724
    invoke-direct {v0, v1, v3}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v0}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 728
    .line 729
    .line 730
    new-instance v0, Lsd4;

    .line 731
    .line 732
    invoke-direct {v0, v4, v2}, Lsd4;-><init>(Landroid/content/Context;Lckb;)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v1, Lw02;->T:Lsd4;

    .line 736
    .line 737
    new-instance v3, Lf02;

    .line 738
    .line 739
    invoke-direct {v3, v1, v8}, Lf02;-><init>(Lw02;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 743
    .line 744
    .line 745
    sget v3, Lgkb;->h5:I

    .line 746
    .line 747
    invoke-static {v3, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    const/16 v2, 0x2c

    .line 751
    .line 752
    const/16 v3, 0x30

    .line 753
    .line 754
    const/4 v7, -0x1

    .line 755
    invoke-static {v7, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    .line 761
    .line 762
    const/high16 v2, 0x42300000    # 44.0f

    .line 763
    .line 764
    invoke-static {v2}, Lnl;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    neg-int v2, v2

    .line 769
    int-to-float v2, v2

    .line 770
    invoke-virtual {v0, v2}, Lh49;->setTranslationY(F)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v10}, Lh49;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Lw02;->g0()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lw02;->n0()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Lw02;->l0()V

    .line 783
    .line 784
    .line 785
    return-void
.end method

.method private getTopForScroll()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lw02;->K:Lk02;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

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
    invoke-virtual {v1}, Lj59;->b()I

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
.method public final A(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lw02;->u0:Z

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
    iget-object v2, p0, Lw02;->S:Laia;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Laia;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lw02;->n0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lw02;->R:Laia;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laia;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    sget-boolean p1, Lgba;->H0:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    xor-int/2addr p1, v0

    .line 8
    sput-boolean p1, Lgba;->H0:Z

    .line 9
    .line 10
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgba;->H0:Z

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
    sget-boolean p1, Lgba;->H0:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lw02;->q0:Z

    .line 31
    .line 32
    iget-object p1, p0, Lw02;->M:Lo02;

    .line 33
    .line 34
    iget-object v1, p1, Lo02;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Lg02;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lg02;-><init>(Lw02;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lw02;->d0:Ljava/io/File;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p1, Lo02;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, Lg02;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, v2}, Lg02;-><init>(Lw02;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lo02;->f()V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lw02;->q0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const p1, 0x7f080573

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const p1, 0x7f080572

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p0, p0, Lw02;->S:Laia;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lr7;->setIcon(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final M(II)V
    .locals 6

    .line 1
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v0, p1, Lqy1;->h2:Ltha;

    .line 4
    .line 5
    iget-object v1, p1, Lqy1;->y2:Lzx1;

    .line 6
    .line 7
    iget-boolean v0, v0, Ltha;->N:Z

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
    invoke-virtual {v1}, Lzx1;->J()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v2}, Lnl;->M(F)I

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
    iput-boolean v5, p1, Lzy;->J:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lzx1;->J()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lzy;->l()Z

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {p2}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :cond_3
    :goto_2
    iget-object v0, p1, Lzy;->T:Lyy;

    .line 77
    .line 78
    iget v0, v0, Lyy;->c:I

    .line 79
    .line 80
    add-int/2addr p2, v0

    .line 81
    iget-object v0, p0, Lw02;->K:Lk02;

    .line 82
    .line 83
    iget v1, p0, Ley1;->f:I

    .line 84
    .line 85
    invoke-virtual {v0, v4, p2, v4, v1}, Lh49;->x1(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lw02;->T:Lsd4;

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
    invoke-virtual {p1}, Lqy1;->N0()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p1, p1, Lzy;->T:Lyy;

    .line 101
    .line 102
    iget p1, p1, Lyy;->c:I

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
    iget-object v0, p0, Lw02;->M:Lo02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo02;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lw02;->P:Lv02;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lv02;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final T(Ley1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw02;->g0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw02;->i0:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw02;->P:Lv02;

    .line 12
    .line 13
    iget-object p1, p1, Lv02;->S:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lw02;->h0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw02;->M:Lo02;

    .line 24
    .line 25
    iget-object p1, p1, Lo02;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw02;->g0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lw02;->n0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lw02;->l0()V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0fda32

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lw02;->Q:Lsz1;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, p1}, Lc16;->g1(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw02;->K:Lk02;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(ZIIJZ)Z
    .locals 15

    .line 1
    iget-object v0, p0, Lw02;->g0:Ljava/util/HashMap;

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
    iget-object v3, p0, Lw02;->i0:Ljava/util/HashMap;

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
    iget-object v0, p0, Lw02;->f0:Lm02;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lw02;->W:Z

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
    check-cast v4, Lsc4;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lw07;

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
    iget-object v3, p0, Lw02;->h0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Ley1;->d:Lqy1;

    .line 69
    .line 70
    invoke-virtual {v3}, Lqy1;->j0()Ltp3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ltp3;->getText()Landroid/text/Editable;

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
    iget v4, v3, Lqy1;->N2:I

    .line 84
    .line 85
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v7, v6, v6}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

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
    iget v11, v3, Lqy1;->N2:I

    .line 100
    .line 101
    invoke-virtual {v3}, Lqy1;->k0()J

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
    invoke-virtual {v3}, Lqy1;->f0()I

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
    new-instance v0, Le02;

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
    invoke-direct/range {v0 .. v10}, Le02;-><init>(Lw02;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZ)V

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
    invoke-static/range {p0 .. p6}, Ltj;->Y(IJILv8c;J)Z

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
    invoke-static {v0}, Lb84;->k(I)Ljava/io/File;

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
    invoke-virtual {p0, v3}, Lw02;->c0(Ljava/io/File;)V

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
    new-instance v4, Lp02;

    .line 48
    .line 49
    invoke-direct {v4}, Lp02;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lp02;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v4, Lp02;->f:Ljava/io/File;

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
    iput-object v6, v4, Lp02;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v6, v7, v1, v1}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v4, Lp02;->c:Ljava/lang/String;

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
    iput-object v3, v4, Lp02;->e:Ljava/lang/String;

    .line 134
    .line 135
    :cond_3
    iget-object v3, p0, Lw02;->M:Lo02;

    .line 136
    .line 137
    iget-object v3, v3, Lo02;->h:Ljava/lang/Object;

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
    invoke-static {p1}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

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
    sget-object v1, Lyj9;->i:Ljava/util/HashSet;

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
    sget v4, Le7c;->t0:I

    .line 40
    .line 41
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 46
    .line 47
    iget-object v4, v4, Lqr;->c1:Lnp2;

    .line 48
    .line 49
    invoke-virtual {v4}, Lnp2;->f()I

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
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 60
    .line 61
    iget-object p0, p0, Lzy;->b:Lwy;

    .line 62
    .line 63
    new-instance p1, La01;

    .line 64
    .line 65
    invoke-direct {p1, p0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 66
    .line 67
    .line 68
    const p0, 0x7f0fd353

    .line 69
    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v4, "TooLargeError"

    .line 74
    .line 75
    invoke-static {v4, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget v0, Le7c;->t0:I

    .line 80
    .line 81
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 86
    .line 87
    iget-object v0, v0, Lqr;->c1:Lnp2;

    .line 88
    .line 89
    invoke-virtual {v0}, Lnp2;->f()I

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
    const v4, 0x7f0ff094

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, p0, v0, v3}, La01;->u(Ljava/lang/String;Ljava/lang/String;Lckb;)Lsz0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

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
    sget v0, Le7c;->t0:I

    .line 149
    .line 150
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 155
    .line 156
    iget-object v0, v0, Lqr;->d1:Lnp2;

    .line 157
    .line 158
    invoke-virtual {v0}, Lnp2;->f()I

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
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 167
    .line 168
    iget-object p0, p0, Lzy;->b:Lwy;

    .line 169
    .line 170
    new-instance p1, La01;

    .line 171
    .line 172
    invoke-direct {p1, p0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 173
    .line 174
    .line 175
    const p0, 0x7f0fd352

    .line 176
    .line 177
    .line 178
    new-array v0, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string v4, "TooLongError"

    .line 181
    .line 182
    invoke-static {v4, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget v0, Le7c;->t0:I

    .line 187
    .line 188
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 193
    .line 194
    iget-object v0, v0, Lqr;->d1:Lnp2;

    .line 195
    .line 196
    invoke-virtual {v0}, Lnp2;->f()I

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
    const v4, 0x7f0ff096

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, p0, v0, v3}, La01;->u(Ljava/lang/String;Ljava/lang/String;Lckb;)Lsz0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 222
    .line 223
    .line 224
    return v2

    .line 225
    :cond_1
    return v1

    .line 226
    :cond_2
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 227
    .line 228
    iget-object p0, p0, Lzy;->b:Lwy;

    .line 229
    .line 230
    new-instance p1, La01;

    .line 231
    .line 232
    invoke-direct {p1, p0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 233
    .line 234
    .line 235
    const p0, 0x7f0fe840

    .line 236
    .line 237
    .line 238
    new-array v0, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string v1, "InvalidFormatError"

    .line 241
    .line 242
    invoke-static {v1, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const v0, 0x7f0ff095

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, p0, v0, v3}, La01;->u(Ljava/lang/String;Ljava/lang/String;Lckb;)Lsz0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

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
    iget-object v3, v0, Lw02;->K:Lk02;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lw02;->M:Lo02;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lo02;->E(I)Lp02;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, v0, Lw02;->P:Lv02;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lc49;->S(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v1}, Lc49;->Q(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v3, v4, v1}, Lv02;->O(II)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    instance-of v3, v1, Lp02;

    .line 37
    .line 38
    if-eqz v3, :cond_13

    .line 39
    .line 40
    check-cast v1, Lp02;

    .line 41
    .line 42
    iget-object v3, v1, Lp02;->f:Ljava/io/File;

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
    sget-boolean v5, Lcy0;->b:Z

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    iget v5, v1, Lp02;->a:I

    .line 63
    .line 64
    const v8, 0x7f080167

    .line 65
    .line 66
    .line 67
    if-eq v5, v8, :cond_2

    .line 68
    .line 69
    const v8, 0x7f080165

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
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 77
    .line 78
    iget-object v2, v1, Lqy1;->y2:Lzx1;

    .line 79
    .line 80
    iget-object v3, v1, Lzy;->a:Lckb;

    .line 81
    .line 82
    iget v4, v1, Lqy1;->N2:I

    .line 83
    .line 84
    iget-object v5, v1, Lqy1;->L2:Lw07;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget v5, v1, Lqy1;->L0:I

    .line 89
    .line 90
    iget v6, v1, Lqy1;->M0:I

    .line 91
    .line 92
    sub-int/2addr v5, v6

    .line 93
    if-gez v5, :cond_4

    .line 94
    .line 95
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 110
    .line 111
    iget-object v0, v0, Lqr;->s1:Lnp2;

    .line 112
    .line 113
    invoke-virtual {v0}, Lnp2;->f()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v5, v1, Lqy1;->M0:I

    .line 118
    .line 119
    if-le v0, v5, :cond_3

    .line 120
    .line 121
    new-instance v0, La01;

    .line 122
    .line 123
    invoke-direct {v0, v2, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 131
    .line 132
    iget-object v2, v2, Lqr;->s1:Lnp2;

    .line 133
    .line 134
    invoke-virtual {v2}, Lnp2;->f()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-instance v3, Ltn0;

    .line 139
    .line 140
    const/16 v4, 0x8

    .line 141
    .line 142
    invoke-direct {v3, v1, v4}, Ltn0;-><init>(Lqy1;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, La01;->f(ILjava/lang/Runnable;)Lsz0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    new-instance v0, La01;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x7f0fd352

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v1, v0, v3}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object v0, v0, Lw02;->f0:Lm02;

    .line 166
    .line 167
    invoke-interface {v0}, Lm02;->A()V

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
    iget v1, v1, Lp02;->a:I

    .line 175
    .line 176
    const v2, 0x7f080164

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
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 192
    .line 193
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 194
    .line 195
    instance-of v2, v1, Lvr1;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    check-cast v1, Lvr1;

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
    new-instance v1, Lpp;

    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-direct {v1, v2}, Lpp;-><init>(B)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lbq4;->n:Lbq4;

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    sget-object v2, Lbq4;->n:Lbq4;

    .line 215
    .line 216
    iget-object v7, v2, Lbq4;->d:Lxp4;

    .line 217
    .line 218
    :cond_7
    new-instance v2, Lez1;

    .line 219
    .line 220
    const/4 v3, 0x4

    .line 221
    invoke-direct {v2, v3}, Lez1;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7, v2}, Lpp;->s(Lxp4;Lpp4;)Z

    .line 225
    .line 226
    .line 227
    new-instance v8, La78;

    .line 228
    .line 229
    iget-object v1, v1, Lpp;->f:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v10, v1

    .line 232
    check-cast v10, Lak6;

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
    invoke-direct/range {v8 .. v16}, La78;-><init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V

    .line 244
    .line 245
    .line 246
    iput-boolean v4, v8, La78;->m0:Z

    .line 247
    .line 248
    new-instance v1, Lot6;

    .line 249
    .line 250
    invoke-direct {v1, v0, v11, v12}, Lot6;-><init>(Lw02;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v8, La78;->t0:Ly68;

    .line 254
    .line 255
    iget v1, v0, Lw02;->k0:I

    .line 256
    .line 257
    invoke-virtual {v8, v1, v6}, La78;->k0(IZ)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 261
    .line 262
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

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
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lqy1;->W(Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    const v2, 0x7f080166

    .line 286
    .line 287
    .line 288
    if-ne v1, v2, :cond_c

    .line 289
    .line 290
    iget-object v0, v0, Lw02;->f0:Lm02;

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    invoke-interface {v0}, Lm02;->T()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_c
    invoke-direct {v0}, Lw02;->getTopForScroll()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0}, Lw02;->i0()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lw02;->M:Lo02;

    .line 306
    .line 307
    iget-object v2, v2, Lo02;->f:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v4, v2}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ln02;

    .line 314
    .line 315
    iget-object v3, v2, Ln02;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Ln02;->a:Ljava/io/File;

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lw02;->f0(Ljava/io/File;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    invoke-virtual {v0}, Lw02;->g0()V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-virtual {v0}, Lw02;->n0()V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lw02;->Q:Lsz1;

    .line 335
    .line 336
    invoke-virtual {v2, v6, v1}, Lc16;->g1(II)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    invoke-virtual {v0, v1}, Lw02;->j0(I)V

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
    new-instance v2, Ln02;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v5, v0, Lw02;->K:Lk02;

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, v0, Lw02;->K:Lk02;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_11

    .line 368
    .line 369
    invoke-virtual {v6}, Lj59;->b()I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    iget-object v5, v0, Lw02;->d0:Ljava/io/File;

    .line 376
    .line 377
    iput-object v5, v2, Ln02;->a:Ljava/io/File;

    .line 378
    .line 379
    invoke-virtual {v0}, Ley1;->getHeaderTitle()Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_f

    .line 384
    .line 385
    invoke-virtual {v0}, Ley1;->getHeaderTitle()Ljava/lang/CharSequence;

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
    iput-object v7, v2, Ln02;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0}, Lw02;->i0()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v0, Lw02;->M:Lo02;

    .line 399
    .line 400
    iget-object v5, v5, Lo02;->f:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lw02;->f0(Ljava/io/File;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_10

    .line 410
    .line 411
    iget-object v0, v0, Lw02;->M:Lo02;

    .line 412
    .line 413
    iget-object v0, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_10
    invoke-virtual {v0, v4}, Lw02;->j0(I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v1, Lp02;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-void

    .line 428
    :cond_12
    invoke-virtual {v0, v2, v1}, Lw02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    invoke-virtual {v0, v2, v1}, Lw02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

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
    iput-boolean v2, v1, Lw02;->c0:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v1, Lw02;->K:Lk02;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v1, Lw02;->M:Lo02;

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
    iput-object v0, v1, Lw02;->d0:Ljava/io/File;

    .line 87
    .line 88
    iget-object v0, v6, Lo02;->e:Ljava/util/ArrayList;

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
    invoke-static {v4}, Lnl;->y(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v7, v1, Lw02;->j0:Z

    .line 100
    .line 101
    invoke-virtual {v6}, Lo02;->f()V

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
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lw02;->k0(Ljava/lang/String;)V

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
    const v0, 0x7f0fd2b1

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Lw02;->k0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_3
    iput-object v0, v1, Lw02;->d0:Ljava/io/File;

    .line 134
    .line 135
    iget-object v0, v6, Lo02;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v8, v6, Lo02;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v9, v6, Lo02;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-static {v0}, Lb84;->k(I)Ljava/io/File;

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
    const v12, 0x7f080163

    .line 152
    .line 153
    .line 154
    const v13, 0x7f0feeee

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
    new-instance v14, Lp02;

    .line 182
    .line 183
    invoke-direct {v14}, Lp02;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iput-object v15, v14, Lp02;->b:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v11, v14, Lp02;->f:Ljava/io/File;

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
    iput v12, v14, Lp02;->a:I

    .line 201
    .line 202
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iput-object v11, v14, Lp02;->c:Ljava/lang/String;

    .line 207
    .line 208
    move-object v15, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iput-boolean v7, v1, Lw02;->c0:Z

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
    iput-object v13, v14, Lp02;->d:Ljava/lang/String;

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
    invoke-static {v5, v6, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v14, Lp02;->c:Ljava/lang/String;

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
    iput-object v5, v14, Lp02;->e:Ljava/lang/String;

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
    new-instance v0, Lp02;

    .line 298
    .line 299
    invoke-direct {v0}, Lp02;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v3, ".."

    .line 303
    .line 304
    iput-object v3, v0, Lp02;->b:Ljava/lang/String;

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
    invoke-static {v7, v8}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ln02;

    .line 317
    .line 318
    iget-object v3, v3, Ln02;->a:Ljava/io/File;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v0, Lp02;->c:Ljava/lang/String;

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
    iput-object v3, v0, Lp02;->c:Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    const/4 v5, 0x0

    .line 338
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v0, Lp02;->c:Ljava/lang/String;

    .line 343
    .line 344
    :goto_4
    iput v12, v0, Lp02;->a:I

    .line 345
    .line 346
    iput-object v5, v0, Lp02;->f:Ljava/io/File;

    .line 347
    .line 348
    invoke-virtual {v9, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lw02;->d0:Ljava/io/File;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, v15, Lo02;->e:Ljava/util/ArrayList;

    .line 356
    .line 357
    new-instance v3, Lg02;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Lg02;-><init>(Lw02;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-virtual {v1}, Lw02;->n0()V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lnl;->y(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-boolean v7, v1, Lw02;->j0:Z

    .line 372
    .line 373
    invoke-direct {v1}, Lw02;->getTopForScroll()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v15}, Lo02;->f()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, Lw02;->Q:Lsz1;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v0}, Lc16;->g1(II)V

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
    invoke-virtual {v1, v0}, Lw02;->k0(Ljava/lang/String;)V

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
    iput-object v1, p0, Lw02;->d0:Ljava/io/File;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lw02;->c0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lw02;->M:Lo02;

    .line 10
    .line 11
    iget-object v2, v2, Lo02;->e:Ljava/util/ArrayList;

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
    const v6, 0x7f0fef9e

    .line 49
    .line 50
    .line 51
    const v7, 0x7f080165

    .line 52
    .line 53
    .line 54
    const v8, 0x7f0fdae9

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
    new-instance v4, Lp02;

    .line 68
    .line 69
    invoke-direct {v4}, Lp02;-><init>()V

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
    invoke-static {v8, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v4, Lp02;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput v7, v4, Lp02;->a:I

    .line 85
    .line 86
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v4, Lp02;->c:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const v5, 0x7f0fe847

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v4, Lp02;->b:Ljava/lang/String;

    .line 101
    .line 102
    const v5, 0x7f080167

    .line 103
    .line 104
    .line 105
    iput v5, v4, Lp02;->a:I

    .line 106
    .line 107
    const v5, 0x7f0fe849

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v4, Lp02;->c:Ljava/lang/String;

    .line 115
    .line 116
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v4, Lp02;->f:Ljava/io/File;

    .line 121
    .line 122
    iget-object v5, p0, Lw02;->M:Lo02;

    .line 123
    .line 124
    iget-object v5, v5, Lo02;->e:Ljava/util/ArrayList;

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
    sget-boolean v5, Lcy0;->a:Z

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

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
    new-instance v4, Lp02;

    .line 300
    .line 301
    invoke-direct {v4}, Lp02;-><init>()V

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
    invoke-static {v8, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iput-object v9, v4, Lp02;->b:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    const v9, 0x7f0fef9d

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iput-object v9, v4, Lp02;->b:Ljava/lang/String;

    .line 331
    .line 332
    :goto_2
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iput-object v9, v4, Lp02;->c:Ljava/lang/String;

    .line 337
    .line 338
    iput v7, v4, Lp02;->a:I

    .line 339
    .line 340
    new-instance v9, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v9, v4, Lp02;->f:Ljava/io/File;

    .line 346
    .line 347
    iget-object v5, p0, Lw02;->M:Lo02;

    .line 348
    .line 349
    iget-object v5, v5, Lo02;->e:Ljava/util/ArrayList;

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
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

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
    new-instance v3, Lp02;

    .line 400
    .line 401
    invoke-direct {v3}, Lp02;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v0, v3, Lp02;->b:Ljava/lang/String;

    .line 405
    .line 406
    const v0, 0x7f0ffcf2

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v3, Lp02;->c:Ljava/lang/String;

    .line 414
    .line 415
    const v0, 0x7f080163

    .line 416
    .line 417
    .line 418
    iput v0, v3, Lp02;->a:I

    .line 419
    .line 420
    iput-object v2, v3, Lp02;->f:Ljava/io/File;

    .line 421
    .line 422
    iget-object v0, p0, Lw02;->M:Lo02;

    .line 423
    .line 424
    iget-object v0, v0, Lo02;->e:Ljava/util/ArrayList;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lw02;->r0:Z

    .line 435
    .line 436
    if-nez v0, :cond_d

    .line 437
    .line 438
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 439
    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    iget-boolean v0, v0, Lqy1;->I0:Z

    .line 443
    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    :cond_c
    new-instance v0, Lp02;

    .line 447
    .line 448
    invoke-direct {v0}, Lp02;-><init>()V

    .line 449
    .line 450
    .line 451
    const v2, 0x7f0fee26

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lp02;->b:Ljava/lang/String;

    .line 459
    .line 460
    const v2, 0x7f0fee1f

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v0, Lp02;->c:Ljava/lang/String;

    .line 468
    .line 469
    const v2, 0x7f080164

    .line 470
    .line 471
    .line 472
    iput v2, v0, Lp02;->a:I

    .line 473
    .line 474
    iput-object v1, v0, Lp02;->f:Ljava/io/File;

    .line 475
    .line 476
    iget-object v2, p0, Lw02;->M:Lo02;

    .line 477
    .line 478
    iget-object v2, v2, Lo02;->e:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_d
    iget-boolean v0, p0, Lw02;->m0:Z

    .line 484
    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    new-instance v0, Lp02;

    .line 488
    .line 489
    invoke-direct {v0}, Lp02;-><init>()V

    .line 490
    .line 491
    .line 492
    const v2, 0x7f0ffbd1

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iput-object v2, v0, Lp02;->b:Ljava/lang/String;

    .line 500
    .line 501
    const v2, 0x7f0fe4db

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iput-object v2, v0, Lp02;->c:Ljava/lang/String;

    .line 509
    .line 510
    const v2, 0x7f080166

    .line 511
    .line 512
    .line 513
    iput v2, v0, Lp02;->a:I

    .line 514
    .line 515
    iput-object v1, v0, Lp02;->f:Ljava/io/File;

    .line 516
    .line 517
    iget-object v1, p0, Lw02;->M:Lo02;

    .line 518
    .line 519
    iget-object v1, v1, Lo02;->e:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_e
    iget-object v0, p0, Lw02;->M:Lo02;

    .line 525
    .line 526
    iget-object v0, v0, Lo02;->h:Ljava/lang/Object;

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
    iput-boolean v1, p0, Lw02;->c0:Z

    .line 538
    .line 539
    :cond_f
    iget-object v0, p0, Lw02;->K:Lk02;

    .line 540
    .line 541
    invoke-static {v0}, Lnl;->y(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v1, p0, Lw02;->j0:Z

    .line 545
    .line 546
    iget-object p0, p0, Lw02;->M:Lo02;

    .line 547
    .line 548
    invoke-virtual {p0}, Lo02;->f()V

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-object v0, p0, Lw02;->K:Lk02;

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
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr39;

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
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 30
    .line 31
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 32
    .line 33
    iget p0, p0, Lyy;->c:I

    .line 34
    .line 35
    sub-int/2addr v2, p0

    .line 36
    const/high16 p0, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-virtual {v0}, Lj59;->b()I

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
    invoke-virtual {v0}, Lj59;->b()I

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
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-virtual {p0}, Lw02;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object p0, p0, Lw02;->K:Lk02;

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
    iget-object v0, p0, Lw02;->g0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lw02;->i0:Ljava/util/HashMap;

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
            "Lglb;",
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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lw02;->R:Laia;

    .line 11
    .line 12
    invoke-virtual {v3}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v8, 0x0

    .line 17
    sget v9, Lgkb;->j5:I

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v3, Lglb;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    sget v10, Lgkb;->A5:I

    .line 34
    .line 35
    iget-object v12, v0, Lw02;->K:Lk02;

    .line 36
    .line 37
    const v5, 0x8000

    .line 38
    .line 39
    .line 40
    move-object v4, v12

    .line 41
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v11, Lglb;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v14, v0, [Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-class v3, Ly8a;

    .line 54
    .line 55
    aput-object v3, v14, v2

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    sget v18, Lgkb;->b7:I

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
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v11, Lglb;

    .line 73
    .line 74
    new-array v14, v0, [Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v3, v14, v2

    .line 77
    .line 78
    sget v18, Lgkb;->a7:I

    .line 79
    .line 80
    const/16 v13, 0x30

    .line 81
    .line 82
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v11, Lglb;

    .line 89
    .line 90
    sget v18, Lgkb;->i6:I

    .line 91
    .line 92
    const/16 v13, 0x1000

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v11, Lglb;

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
    sget-object v15, Lgkb;->j0:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget v18, Lgkb;->d7:I

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v11, Lglb;

    .line 121
    .line 122
    new-array v14, v0, [Ljava/lang/Class;

    .line 123
    .line 124
    const-class v3, Lhba;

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
    sget v18, Lgkb;->G6:I

    .line 135
    .line 136
    const/4 v13, 0x4

    .line 137
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->A6:I

    .line 156
    .line 157
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->i7:I

    .line 176
    .line 177
    const/16 v13, 0x2000

    .line 178
    .line 179
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->k7:I

    .line 196
    .line 197
    const/16 v13, 0x4000

    .line 198
    .line 199
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->oj:I

    .line 218
    .line 219
    const/16 v13, 0x8

    .line 220
    .line 221
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->pj:I

    .line 238
    .line 239
    const/16 v13, 0x28

    .line 240
    .line 241
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v11, Lglb;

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
    sget v18, Lgkb;->qj:I

    .line 260
    .line 261
    const/4 v13, 0x4

    .line 262
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    instance-of v3, v2, Lp02;

    .line 8
    .line 9
    iget-object v4, v0, Lw02;->h0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 12
    .line 13
    iget-object v6, v0, Lw02;->g0:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v7, v0, Lw02;->i0:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    check-cast v2, Lp02;

    .line 22
    .line 23
    iget-object v3, v2, Lp02;->f:Ljava/io/File;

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
    iget-object v3, v2, Lp02;->f:Ljava/io/File;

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
    iget-object v10, v2, Lp02;->f:Ljava/io/File;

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
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lw02;->k0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v9

    .line 74
    :cond_1
    iget-boolean v10, v0, Lw02;->l0:Z

    .line 75
    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    iget-object v10, v2, Lp02;->e:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    const v1, 0x7f0fe135

    .line 83
    .line 84
    .line 85
    new-array v2, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v3, "PassportUploadNotImage"

    .line 88
    .line 89
    invoke-static {v3, v11, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lw02;->k0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v9

    .line 97
    :cond_2
    iget-object v10, v2, Lp02;->f:Ljava/io/File;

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
    sget v10, Le7c;->t0:I

    .line 111
    .line 112
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Le7c;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    :cond_3
    iget-object v10, v2, Lp02;->f:Ljava/io/File;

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
    new-instance v12, Lq06;

    .line 138
    .line 139
    iget-object v0, v5, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 140
    .line 141
    iget-object v1, v5, Lzy;->b:Lwy;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget v14, Le7c;->t0:I

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/4 v13, 0x6

    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    invoke-direct/range {v12 .. v17}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v8, v12, Lq06;->E2:Z

    .line 157
    .line 158
    invoke-virtual {v12}, Lq06;->r1()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Llu0;->show()V

    .line 162
    .line 163
    .line 164
    return v9

    .line 165
    :cond_5
    iget v10, v0, Lw02;->k0:I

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
    iget v12, v0, Lw02;->k0:I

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
    invoke-static {v12, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v3, 0x7f0fe136

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v11, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lw02;->k0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v9

    .line 202
    :cond_6
    iget-boolean v10, v0, Lw02;->r0:Z

    .line 203
    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    iget-object v10, v2, Lp02;->f:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lw02;->d0(Ljava/io/File;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_10

    .line 213
    .line 214
    :cond_7
    iget-object v10, v2, Lp02;->f:Ljava/io/File;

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
    iget-boolean v10, v5, Lqy1;->c2:Z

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
    iput-boolean v9, v0, Lw02;->j0:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    instance-of v3, v2, Lw07;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    check-cast v2, Lw07;

    .line 243
    .line 244
    new-instance v3, Lsc4;

    .line 245
    .line 246
    invoke-virtual {v2}, Lw07;->f1()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    iget-object v11, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-direct {v3, v10, v11, v12}, Lsc4;-><init>(IJ)V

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
    iget-boolean v3, v5, Lqy1;->I0:Z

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
    iget-object v1, v0, Lw02;->f0:Lm02;

    .line 299
    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    iget-boolean v1, v0, Lw02;->W:Z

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
    check-cast v2, Lsc4;

    .line 330
    .line 331
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lw07;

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
    iget-object v9, v0, Lw02;->f0:Lm02;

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
    invoke-interface/range {v9 .. v20}, Lm02;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V

    .line 359
    .line 360
    .line 361
    :cond_c
    return v8

    .line 362
    :cond_d
    instance-of v0, v1, Lhba;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    move-object v0, v1

    .line 367
    check-cast v0, Lhba;

    .line 368
    .line 369
    invoke-virtual {v0, v2, v8}, Lhba;->b(ZZ)V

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
    invoke-virtual {v5, v0}, Lqy1;->m1(I)V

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
    iget-object v0, p0, Lw02;->R:Laia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lgkb;->j5:I

    .line 16
    .line 17
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw02;->N:Lo02;

    .line 2
    .line 3
    iget-object v1, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lw02;->M:Lo02;

    .line 11
    .line 12
    iget-object v3, v2, Lo02;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lo02;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lo02;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lo02;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lo02;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lo02;->f()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v1, p0, Lw02;->L:Lk02;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lh49;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lw02;->K:Lk02;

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
    iget-object v0, p0, Lw02;->Q:Lsz1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lc16;->K0()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lu49;->m(I)Landroid/view/View;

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
    iget-object p0, p0, Lw02;->O:Lu94;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v0}, Lc16;->g1(II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw02;->a0:Lj02;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw02;->L:Lk02;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lw02;->K:Lk02;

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
    iget-object v0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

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
    iput-byte p1, p0, Lw02;->J:B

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
    iget-object v3, p0, Lw02;->K:Lk02;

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
    iget-object v8, p0, Lw02;->L:Lk02;

    .line 38
    .line 39
    if-ne p1, v5, :cond_3

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-virtual {v8, v0}, Lh49;->setVisibility(I)V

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
    iput-object v0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-virtual {v8, v0}, Lh49;->setVisibility(I)V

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
    iput-object v0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    :goto_1
    new-instance v1, Lh02;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1, v4}, Lh02;-><init>(Lw02;IF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    new-instance v1, Ly41;

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    invoke-direct {v1, p0, v2}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    sget-object v0, Ld03;->f:Ld03;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lw02;->t0:Landroid/animation/ValueAnimator;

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
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x7f0f0000

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 21
    .line 22
    iput-object p0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object p1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const p0, 0x7f0fe2b2

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v0, v1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw02;->K:Lk02;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lw02;->P:Lv02;

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v3, Lv02;->s:Ljava/util/ArrayList;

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
    iget-object v0, v3, Lv02;->Q:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lw02;->M:Lo02;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo02;->b()I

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
    iget-object v0, p0, Lw02;->a0:Lj02;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Liza;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lw02;->m0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw02;->a0:Lj02;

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
    iget-object v1, p0, Lw02;->K:Lk02;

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
    invoke-virtual {v0}, Lj02;->getTranslationY()F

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
    iput v1, p0, Lw02;->b0:F

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lj02;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw02;->R:Laia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Laia;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lw02;->u0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lw02;->c0:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw02;->M:Lo02;

    .line 20
    .line 21
    iget-object p0, p0, Lo02;->f:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p0}, Laia;->setVisibility(I)V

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
    invoke-virtual {p0}, Lw02;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw02;->M:Lo02;

    .line 2
    .line 3
    iget-object v1, v0, Lo02;->f:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lw02;->i0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ln02;

    .line 23
    .line 24
    iget-object v3, v0, Ln02;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lw02;->getTopForScroll()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Ln02;->a:Ljava/io/File;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lw02;->f0(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lw02;->g0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lw02;->n0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lw02;->Q:Lsz1;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lc16;->g1(II)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p0, v0}, Lw02;->j0(I)V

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
    iput-boolean p1, p0, Lw02;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lm02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw02;->f0:Lm02;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSelectedFiles(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw02;->k0:I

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
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lw02;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lw02;->s0:Lhk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lw02;->e0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 21
    .line 22
    iget-object v0, v0, Lqy1;->h2:Ltha;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ltha;->w(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 29
    .line 30
    iget-object v0, v0, Lqy1;->h2:Ltha;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lw02;->S:Laia;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lw02;->R:Laia;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
