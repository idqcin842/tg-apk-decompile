.class public final synthetic Ljgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljgc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljgc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljgc;->a:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgvc;

    .line 15
    .line 16
    iget-object v1, v0, Lgvc;->a:Livc;

    .line 17
    .line 18
    iget-object v0, v0, Lgvc;->b:Lhvc;

    .line 19
    .line 20
    new-instance v2, Lfvc;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, v7}, Lfvc;-><init>(Livc;Lhvc;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x1f4

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lavc;

    .line 34
    .line 35
    invoke-virtual {v0, v8, v7}, Lavc;->d(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Leb;

    .line 42
    .line 43
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Leo5;

    .line 46
    .line 47
    iget-object v0, v0, Leo5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Levc;

    .line 50
    .line 51
    iget-object v0, v0, Levc;->w:Lbvc;

    .line 52
    .line 53
    invoke-interface {v0}, Lbvc;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, v0

    .line 60
    check-cast v8, Lfuc;

    .line 61
    .line 62
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 63
    .line 64
    const-string v1, "webview.db"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    :goto_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 86
    .line 87
    const-string v5, "webviewCache.db"

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    add-long/2addr v0, v9

    .line 106
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 107
    .line 108
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 115
    .line 116
    const-string v7, "app_webview"

    .line 117
    .line 118
    invoke-direct {v2, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v2, v5}, Lfuc;->e0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    add-long/2addr v0, v9

    .line 134
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 135
    .line 136
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 143
    .line 144
    const-string v9, "cache/WebView"

    .line 145
    .line 146
    invoke-direct {v2, v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-static {v2, v6}, Lfuc;->e0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    add-long/2addr v0, v5

    .line 160
    :cond_3
    move-wide v9, v0

    .line 161
    new-instance v0, Ljava/io/File;

    .line 162
    .line 163
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lfuc;->e0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    move-wide v11, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    :goto_1
    new-instance v7, Lv30;

    .line 191
    .line 192
    const/4 v13, 0x5

    .line 193
    invoke-direct/range {v7 .. v13}, Lv30;-><init>(Ljava/lang/Object;JJB)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_3
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lztc;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lorg/telegram/ui/WallpapersListActivity;->E0(Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/content/SharedPreferences;

    .line 219
    .line 220
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    array-length v3, v2

    .line 231
    move v4, v8

    .line 232
    :goto_2
    if-ge v4, v3, :cond_6

    .line 233
    .line 234
    aget-object v5, v2, v4

    .line 235
    .line 236
    sget-object v6, Lxrc;->a:Ljava/util/regex/Pattern;

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_5

    .line 247
    .line 248
    new-instance v6, Ljava/io/File;

    .line 249
    .line 250
    invoke-direct {v6, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 254
    .line 255
    .line 256
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    new-instance v2, Ljava/io/File;

    .line 260
    .line 261
    const-string v3, "rasterized/wallpaper"

    .line 262
    .line 263
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    array-length v3, v1

    .line 273
    :goto_3
    if-ge v8, v3, :cond_7

    .line 274
    .line 275
    aget-object v4, v1, v8

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, "wallpaperFilesCleanup"

    .line 291
    .line 292
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    return-void

    .line 305
    :pswitch_6
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljrc;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljrc;->Z()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_7
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcj;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_8
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lzpc;

    .line 324
    .line 325
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lzpc;->f:Ljava/lang/Runnable;

    .line 329
    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 333
    .line 334
    .line 335
    :cond_8
    return-void

    .line 336
    :pswitch_9
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ltpc;

    .line 339
    .line 340
    iget v1, v0, Ltpc;->h:I

    .line 341
    .line 342
    const/4 v2, -0x1

    .line 343
    if-eq v1, v2, :cond_9

    .line 344
    .line 345
    move v1, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_9
    move v1, v8

    .line 348
    :goto_5
    if-nez v1, :cond_a

    .line 349
    .line 350
    iget-boolean v2, v0, Ltpc;->s:Z

    .line 351
    .line 352
    if-nez v2, :cond_a

    .line 353
    .line 354
    invoke-virtual {v0}, Ltpc;->c()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iput v2, v0, Ltpc;->c:F

    .line 359
    .line 360
    iput v5, v0, Ltpc;->d:F

    .line 361
    .line 362
    :cond_a
    if-nez v1, :cond_b

    .line 363
    .line 364
    iget-boolean v1, v0, Ltpc;->s:Z

    .line 365
    .line 366
    if-nez v1, :cond_b

    .line 367
    .line 368
    iget v1, v0, Ltpc;->e:F

    .line 369
    .line 370
    const v2, 0x3f8020c5    # 1.001f

    .line 371
    .line 372
    .line 373
    cmpl-float v1, v1, v2

    .line 374
    .line 375
    if-gtz v1, :cond_b

    .line 376
    .line 377
    move v7, v8

    .line 378
    :cond_b
    iget-object v1, v0, Ltpc;->b:Lglc;

    .line 379
    .line 380
    iget v2, v0, Ltpc;->c:F

    .line 381
    .line 382
    iget v0, v0, Ltpc;->d:F

    .line 383
    .line 384
    iput v2, v1, Lcoc;->r:F

    .line 385
    .line 386
    iput v0, v1, Lcoc;->s:F

    .line 387
    .line 388
    iput-boolean v7, v1, Lcoc;->w:Z

    .line 389
    .line 390
    iput-boolean v7, v1, Lcoc;->x:Z

    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_a
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 396
    .line 397
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->X(Lorg/telegram/ui/Wallet/WalletEngine2;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_b
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lboc;

    .line 404
    .line 405
    iget-object v1, v0, Lboc;->a:Lcoc;

    .line 406
    .line 407
    iget-object v2, v1, Lcoc;->e:Lboc;

    .line 408
    .line 409
    if-ne v2, v0, :cond_c

    .line 410
    .line 411
    iput-boolean v8, v1, Lcoc;->n:Z

    .line 412
    .line 413
    invoke-virtual {v1}, Lcoc;->a()V

    .line 414
    .line 415
    .line 416
    :cond_c
    return-void

    .line 417
    :pswitch_c
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v1, v0

    .line 420
    check-cast v1, Lznc;

    .line 421
    .line 422
    iget-object v9, v1, Lznc;->f:[Lboc;

    .line 423
    .line 424
    :try_start_1
    array-length v0, v9

    .line 425
    if-eqz v0, :cond_12

    .line 426
    .line 427
    iget-object v0, v1, Lznc;->m:Lgh3;

    .line 428
    .line 429
    if-nez v0, :cond_d

    .line 430
    .line 431
    invoke-virtual {v1}, Lznc;->a()V

    .line 432
    .line 433
    .line 434
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    array-length v0, v9

    .line 439
    move v12, v8

    .line 440
    move v13, v12

    .line 441
    move v14, v13

    .line 442
    :goto_6
    if-ge v12, v0, :cond_10

    .line 443
    .line 444
    aget-object v15, v9, v12

    .line 445
    .line 446
    iget-object v3, v15, Lboc;->e:Laoc;

    .line 447
    .line 448
    iget-boolean v4, v15, Lboc;->c:Z

    .line 449
    .line 450
    if-eqz v4, :cond_e

    .line 451
    .line 452
    if-eqz v3, :cond_e

    .line 453
    .line 454
    iget-boolean v4, v3, Laoc;->c:Z

    .line 455
    .line 456
    or-int/2addr v14, v4

    .line 457
    if-nez v4, :cond_e

    .line 458
    .line 459
    move-object v6, v3

    .line 460
    :cond_e
    iget-boolean v4, v15, Lboc;->c:Z

    .line 461
    .line 462
    if-eqz v4, :cond_f

    .line 463
    .line 464
    iget-boolean v4, v15, Lboc;->d:Z

    .line 465
    .line 466
    if-nez v4, :cond_f

    .line 467
    .line 468
    if-eqz v3, :cond_f

    .line 469
    .line 470
    move v3, v7

    .line 471
    goto :goto_7

    .line 472
    :cond_f
    move v3, v8

    .line 473
    :goto_7
    or-int/2addr v13, v3

    .line 474
    add-int/lit8 v12, v12, 0x1

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_10
    const-wide/16 v16, 0x0

    .line 478
    .line 479
    if-nez v13, :cond_13

    .line 480
    .line 481
    iget-wide v3, v1, Lznc;->p:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 482
    .line 483
    sub-long v3, v10, v3

    .line 484
    .line 485
    if-eqz v14, :cond_11

    .line 486
    .line 487
    const/16 v0, 0x10

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_11
    const/16 v0, 0x21

    .line 491
    .line 492
    :goto_8
    int-to-long v12, v0

    .line 493
    cmp-long v0, v3, v12

    .line 494
    .line 495
    if-gez v0, :cond_13

    .line 496
    .line 497
    :cond_12
    iget-object v0, v1, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 498
    .line 499
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :cond_13
    if-eqz v14, :cond_14

    .line 505
    .line 506
    :try_start_2
    const-string v0, "WalletTextures.dragBatch"

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_14
    const-string v0, "WalletTextures.idleBatch"

    .line 510
    .line 511
    :goto_9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 512
    .line 513
    .line 514
    :try_start_3
    iget-wide v3, v1, Lznc;->p:J

    .line 515
    .line 516
    cmp-long v0, v3, v16

    .line 517
    .line 518
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 519
    .line 520
    if-nez v0, :cond_15

    .line 521
    .line 522
    move v0, v5

    .line 523
    goto :goto_a

    .line 524
    :cond_15
    sub-long v3, v10, v3

    .line 525
    .line 526
    long-to-float v0, v3

    .line 527
    div-float/2addr v0, v12

    .line 528
    const v3, 0x3dcccccd    # 0.1f

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    :goto_a
    iput-wide v10, v1, Lznc;->p:J

    .line 536
    .line 537
    iget-object v3, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 538
    .line 539
    iget-object v4, v1, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 540
    .line 541
    iget-object v13, v1, Lznc;->j:Landroid/opengl/EGLContext;

    .line 542
    .line 543
    invoke-static {v3, v4, v4, v13}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 544
    .line 545
    .line 546
    if-eqz v6, :cond_18

    .line 547
    .line 548
    :try_start_4
    iget-wide v3, v1, Lznc;->q:J

    .line 549
    .line 550
    cmp-long v13, v3, v16

    .line 551
    .line 552
    if-eqz v13, :cond_16

    .line 553
    .line 554
    sub-long v14, v10, v3

    .line 555
    .line 556
    const-wide/16 v16, 0x21

    .line 557
    .line 558
    cmp-long v14, v14, v16

    .line 559
    .line 560
    if-ltz v14, :cond_18

    .line 561
    .line 562
    :cond_16
    iget-object v15, v1, Lznc;->m:Lgh3;

    .line 563
    .line 564
    iget v14, v1, Lznc;->c:I

    .line 565
    .line 566
    move/from16 p0, v12

    .line 567
    .line 568
    iget v12, v6, Laoc;->a:F

    .line 569
    .line 570
    iget v6, v6, Laoc;->b:F

    .line 571
    .line 572
    if-nez v13, :cond_17

    .line 573
    .line 574
    move/from16 v21, v5

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_17
    sub-long v3, v10, v3

    .line 578
    .line 579
    long-to-float v3, v3

    .line 580
    div-float v3, v3, p0

    .line 581
    .line 582
    move/from16 v21, v3

    .line 583
    .line 584
    :goto_b
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x1

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/high16 v22, 0x3f800000    # 1.0f

    .line 591
    .line 592
    move/from16 v17, v14

    .line 593
    .line 594
    move/from16 v19, v6

    .line 595
    .line 596
    move/from16 v18, v12

    .line 597
    .line 598
    move/from16 v16, v14

    .line 599
    .line 600
    invoke-virtual/range {v15 .. v24}, Lgh3;->c(IIFFFFFFZ)V

    .line 601
    .line 602
    .line 603
    iput-wide v10, v1, Lznc;->q:J

    .line 604
    .line 605
    iget v3, v1, Lznc;->r:I

    .line 606
    .line 607
    add-int/2addr v3, v7

    .line 608
    iput v3, v1, Lznc;->r:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 609
    .line 610
    :cond_18
    :try_start_5
    array-length v3, v9

    .line 611
    move v4, v8

    .line 612
    move v6, v4

    .line 613
    move v10, v6

    .line 614
    :goto_c
    if-ge v4, v3, :cond_29

    .line 615
    .line 616
    aget-object v11, v9, v4

    .line 617
    .line 618
    iget-boolean v12, v11, Lboc;->c:Z

    .line 619
    .line 620
    if-eqz v12, :cond_27

    .line 621
    .line 622
    iget-object v12, v11, Lboc;->e:Laoc;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 623
    .line 624
    if-nez v12, :cond_19

    .line 625
    .line 626
    :try_start_6
    iget-boolean v13, v11, Lboc;->i:Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 627
    .line 628
    if-nez v13, :cond_27

    .line 629
    .line 630
    :cond_19
    :try_start_7
    iget-object v13, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 631
    .line 632
    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 633
    .line 634
    if-ne v13, v14, :cond_1a

    .line 635
    .line 636
    :try_start_8
    iget-object v13, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 637
    .line 638
    iget-object v14, v1, Lznc;->l:Landroid/opengl/EGLConfig;

    .line 639
    .line 640
    iget-object v15, v11, Lboc;->b:Landroid/view/Surface;

    .line 641
    .line 642
    const/16 v16, 0x3038

    .line 643
    .line 644
    filled-new-array/range {v16 .. v16}, [I

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v13, v14, v15, v2, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    iput-object v13, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 653
    .line 654
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 655
    .line 656
    if-ne v13, v2, :cond_1a

    .line 657
    .line 658
    iget-boolean v2, v11, Lboc;->c:Z

    .line 659
    .line 660
    if-eqz v2, :cond_27

    .line 661
    .line 662
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    const-string v2, "Wallet EGL window failed"

    .line 665
    .line 666
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 670
    :cond_1a
    :try_start_9
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 671
    .line 672
    iget-object v14, v1, Lznc;->j:Landroid/opengl/EGLContext;

    .line 673
    .line 674
    invoke-static {v2, v13, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 675
    .line 676
    .line 677
    move-result v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 678
    if-nez v2, :cond_1b

    .line 679
    .line 680
    :try_start_a
    iget-boolean v2, v11, Lboc;->c:Z

    .line 681
    .line 682
    if-eqz v2, :cond_27

    .line 683
    .line 684
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    const-string v2, "Wallet EGL makeCurrent failed"

    .line 687
    .line 688
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 692
    :cond_1b
    :try_start_b
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 693
    .line 694
    invoke-static {v2, v8}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    .line 695
    .line 696
    .line 697
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 698
    .line 699
    iget-object v13, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 700
    .line 701
    iget-object v14, v1, Lznc;->h:[I

    .line 702
    .line 703
    const/16 v15, 0x3057

    .line 704
    .line 705
    invoke-static {v2, v13, v15, v14, v8}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_26

    .line 710
    .line 711
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 712
    .line 713
    iget-object v13, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 714
    .line 715
    iget-object v14, v1, Lznc;->h:[I

    .line 716
    .line 717
    const/16 v15, 0x3056

    .line 718
    .line 719
    invoke-static {v2, v13, v15, v14, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_26

    .line 724
    .line 725
    iget v2, v11, Lboc;->f:I

    .line 726
    .line 727
    iget-object v13, v1, Lznc;->h:[I

    .line 728
    .line 729
    aget v14, v13, v8
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 730
    .line 731
    if-ne v2, v14, :cond_1c

    .line 732
    .line 733
    :try_start_c
    iget v2, v11, Lboc;->g:I

    .line 734
    .line 735
    aget v15, v13, v7
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 736
    .line 737
    if-ne v2, v15, :cond_1c

    .line 738
    .line 739
    move v2, v8

    .line 740
    goto :goto_d

    .line 741
    :cond_1c
    move v2, v7

    .line 742
    :goto_d
    :try_start_d
    iput v14, v11, Lboc;->f:I

    .line 743
    .line 744
    aget v13, v13, v7

    .line 745
    .line 746
    iput v13, v11, Lboc;->g:I
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 747
    .line 748
    const-string v13, "Wallet EGL swap failed"

    .line 749
    .line 750
    if-nez v12, :cond_1e

    .line 751
    .line 752
    :try_start_e
    iget-boolean v2, v11, Lboc;->i:Z

    .line 753
    .line 754
    if-nez v2, :cond_27

    .line 755
    .line 756
    const v2, 0x8d40

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 760
    .line 761
    .line 762
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 763
    .line 764
    .line 765
    const/16 v2, 0x4000

    .line 766
    .line 767
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 771
    .line 772
    iget-object v12, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 773
    .line 774
    invoke-static {v2, v12}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_1d

    .line 779
    .line 780
    iget-boolean v2, v11, Lboc;->c:Z

    .line 781
    .line 782
    if-eqz v2, :cond_1d

    .line 783
    .line 784
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 785
    .line 786
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_1d
    iput-boolean v7, v11, Lboc;->i:Z

    .line 791
    .line 792
    goto/16 :goto_13

    .line 793
    .line 794
    :cond_1e
    const/high16 v14, 0x3f800000    # 1.0f

    .line 795
    .line 796
    if-nez v2, :cond_1f

    .line 797
    .line 798
    iget-boolean v2, v12, Laoc;->c:Z

    .line 799
    .line 800
    if-nez v2, :cond_1f

    .line 801
    .line 802
    iget-boolean v2, v11, Lboc;->j:Z

    .line 803
    .line 804
    if-nez v2, :cond_1f

    .line 805
    .line 806
    iget-boolean v2, v11, Lboc;->i:Z

    .line 807
    .line 808
    if-nez v2, :cond_1f

    .line 809
    .line 810
    iget v2, v11, Lboc;->k:I

    .line 811
    .line 812
    iget v15, v1, Lznc;->r:I

    .line 813
    .line 814
    if-ne v2, v15, :cond_1f

    .line 815
    .line 816
    iget v2, v11, Lboc;->l:F
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 817
    .line 818
    cmpl-float v2, v2, v14

    .line 819
    .line 820
    if-nez v2, :cond_1f

    .line 821
    .line 822
    goto/16 :goto_13

    .line 823
    .line 824
    :catch_0
    move-exception v0

    .line 825
    goto/16 :goto_14

    .line 826
    .line 827
    :cond_1f
    :try_start_f
    iget-object v2, v1, Lznc;->m:Lgh3;

    .line 828
    .line 829
    iget-boolean v15, v12, Laoc;->c:Z

    .line 830
    .line 831
    if-eqz v15, :cond_24

    .line 832
    .line 833
    iget-boolean v2, v12, Laoc;->d:Z

    .line 834
    .line 835
    if-eqz v2, :cond_21

    .line 836
    .line 837
    iget-object v2, v1, Lznc;->n:Lgh3;

    .line 838
    .line 839
    iget v15, v12, Laoc;->a:F

    .line 840
    .line 841
    iget v7, v12, Laoc;->b:F

    .line 842
    .line 843
    if-eqz v6, :cond_20

    .line 844
    .line 845
    move/from16 v24, v5

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_20
    move/from16 v24, v0

    .line 849
    .line 850
    :goto_e
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v27, 0x1

    .line 853
    .line 854
    const/16 v19, 0x17a

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    const/high16 v25, 0x3f800000    # 1.0f

    .line 859
    .line 860
    move/from16 v20, v19

    .line 861
    .line 862
    move-object/from16 v18, v2

    .line 863
    .line 864
    move/from16 v22, v7

    .line 865
    .line 866
    move/from16 v21, v15

    .line 867
    .line 868
    invoke-virtual/range {v18 .. v27}, Lgh3;->c(IIFFFFFFZ)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v18

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    goto :goto_10

    .line 875
    :cond_21
    iget-object v2, v1, Lznc;->o:Lgh3;

    .line 876
    .line 877
    if-nez v2, :cond_22

    .line 878
    .line 879
    new-instance v2, Lgh3;

    .line 880
    .line 881
    iget-object v7, v1, Lznc;->a:Landroid/content/Context;

    .line 882
    .line 883
    const/4 v15, 0x2

    .line 884
    invoke-direct {v2, v7, v15}, Lgh3;-><init>(Landroid/content/Context;I)V

    .line 885
    .line 886
    .line 887
    iget-byte v7, v1, Lznc;->d:B

    .line 888
    .line 889
    iput-byte v7, v2, Lgh3;->C:B

    .line 890
    .line 891
    iput-object v2, v1, Lznc;->o:Lgh3;

    .line 892
    .line 893
    :cond_22
    move-object/from16 v18, v2

    .line 894
    .line 895
    iget v2, v1, Lznc;->c:I

    .line 896
    .line 897
    iget v7, v12, Laoc;->a:F

    .line 898
    .line 899
    iget v15, v12, Laoc;->b:F

    .line 900
    .line 901
    if-eqz v10, :cond_23

    .line 902
    .line 903
    move/from16 v24, v5

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_23
    move/from16 v24, v0

    .line 907
    .line 908
    :goto_f
    const/16 v26, 0x0

    .line 909
    .line 910
    const/16 v27, 0x1

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const/high16 v25, 0x3f800000    # 1.0f

    .line 915
    .line 916
    move/from16 v20, v2

    .line 917
    .line 918
    move/from16 v19, v2

    .line 919
    .line 920
    move/from16 v21, v7

    .line 921
    .line 922
    move/from16 v22, v15

    .line 923
    .line 924
    invoke-virtual/range {v18 .. v27}, Lgh3;->c(IIFFFFFFZ)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v2, v18

    .line 928
    .line 929
    const/4 v10, 0x1

    .line 930
    :cond_24
    :goto_10
    iget v7, v11, Lboc;->f:I

    .line 931
    .line 932
    iget v15, v11, Lboc;->g:I

    .line 933
    .line 934
    invoke-virtual {v2, v14, v5, v7, v15}, Lgh3;->d(FFII)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 938
    .line 939
    iget-object v7, v11, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 940
    .line 941
    invoke-static {v2, v7}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_25

    .line 946
    .line 947
    iget-boolean v2, v11, Lboc;->c:Z

    .line 948
    .line 949
    if-eqz v2, :cond_25

    .line 950
    .line 951
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 952
    .line 953
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :cond_25
    iput-boolean v8, v11, Lboc;->i:Z

    .line 958
    .line 959
    iget v2, v1, Lznc;->r:I

    .line 960
    .line 961
    iput v2, v11, Lboc;->k:I

    .line 962
    .line 963
    iput v14, v11, Lboc;->l:F

    .line 964
    .line 965
    iget-boolean v2, v12, Laoc;->c:Z

    .line 966
    .line 967
    iput-boolean v2, v11, Lboc;->j:Z

    .line 968
    .line 969
    const/4 v2, 0x1

    .line 970
    iput-boolean v2, v11, Lboc;->d:Z

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :goto_11
    const/4 v7, 0x1

    .line 974
    goto :goto_17

    .line 975
    :goto_12
    const/4 v7, 0x1

    .line 976
    goto :goto_14

    .line 977
    :cond_26
    iget-boolean v2, v11, Lboc;->c:Z

    .line 978
    .line 979
    if-nez v2, :cond_28

    .line 980
    .line 981
    :cond_27
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 982
    .line 983
    const/4 v7, 0x1

    .line 984
    goto/16 :goto_c

    .line 985
    .line 986
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 987
    .line 988
    const-string v2, "Wallet EGL surface size failed"

    .line 989
    .line 990
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 994
    :cond_29
    iget-object v0, v1, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 995
    .line 996
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 997
    .line 998
    .line 999
    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :catchall_1
    move-exception v0

    .line 1004
    goto :goto_11

    .line 1005
    :catch_1
    move-exception v0

    .line 1006
    goto :goto_12

    .line 1007
    :catchall_2
    move-exception v0

    .line 1008
    move v7, v8

    .line 1009
    goto :goto_17

    .line 1010
    :catch_2
    move-exception v0

    .line 1011
    move v7, v8

    .line 1012
    :goto_14
    :try_start_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1013
    .line 1014
    .line 1015
    array-length v0, v9

    .line 1016
    move v2, v8

    .line 1017
    :goto_15
    if-ge v2, v0, :cond_2b

    .line 1018
    .line 1019
    aget-object v3, v9, v2

    .line 1020
    .line 1021
    iget-object v4, v3, Lboc;->a:Lcoc;

    .line 1022
    .line 1023
    new-instance v5, Ljgc;

    .line 1024
    .line 1025
    const/16 v6, 0x11

    .line 1026
    .line 1027
    invoke-direct {v5, v3, v6}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1031
    .line 1032
    .line 1033
    add-int/lit8 v2, v2, 0x1

    .line 1034
    .line 1035
    goto :goto_15

    .line 1036
    :cond_2b
    iget-object v0, v1, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1037
    .line 1038
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1039
    .line 1040
    .line 1041
    if-nez v7, :cond_2a

    .line 1042
    .line 1043
    :goto_16
    return-void

    .line 1044
    :catchall_3
    move-exception v0

    .line 1045
    :goto_17
    iget-object v1, v1, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1046
    .line 1047
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1048
    .line 1049
    .line 1050
    if-eqz v7, :cond_2c

    .line 1051
    .line 1052
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1053
    .line 1054
    .line 1055
    :cond_2c
    throw v0

    .line 1056
    :pswitch_d
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ljh4;

    .line 1059
    .line 1060
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Lew8;

    .line 1063
    .line 1064
    iget-object v2, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Ldw8;

    .line 1067
    .line 1068
    if-eqz v2, :cond_2d

    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Lew8;->a(Ldw8;)V

    .line 1071
    .line 1072
    .line 1073
    iput v5, v1, Lew8;->D:F

    .line 1074
    .line 1075
    iput-object v6, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1078
    .line 1079
    .line 1080
    :cond_2d
    return-void

    .line 1081
    :pswitch_e
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lymc;

    .line 1084
    .line 1085
    iget-object v1, v0, Lymc;->c:Lua;

    .line 1086
    .line 1087
    if-eqz v1, :cond_2f

    .line 1088
    .line 1089
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-nez v1, :cond_2f

    .line 1094
    .line 1095
    iget-object v1, v0, Lymc;->j:Lcnc;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lcnc;->r0()Lu5c;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_2e

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_2f

    .line 1108
    .line 1109
    :cond_2e
    iget-object v1, v0, Lymc;->c:Lua;

    .line 1110
    .line 1111
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Lymc;->e(Lu49;)Landroid/view/View;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    if-eqz v1, :cond_2f

    .line 1118
    .line 1119
    iget-object v2, v0, Lymc;->c:Lua;

    .line 1120
    .line 1121
    iget-object v2, v2, Lu5c;->g3:Lc16;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1}, Lu49;->y(Landroid/view/View;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    invoke-virtual {v2}, Lu49;->E()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    sub-int/2addr v1, v2

    .line 1135
    filled-new-array {v8, v1}, [I

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    const/16 v16, 0x1

    .line 1140
    .line 1141
    aget v1, v1, v16

    .line 1142
    .line 1143
    if-eqz v1, :cond_2f

    .line 1144
    .line 1145
    iget-object v0, v0, Lymc;->c:Lua;

    .line 1146
    .line 1147
    invoke-virtual {v0, v8, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_2f
    return-void

    .line 1151
    :pswitch_f
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Lkmc;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lkmc;->a()V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :pswitch_10
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lckc;

    .line 1162
    .line 1163
    iget-boolean v1, v0, Lckc;->s0:Z

    .line 1164
    .line 1165
    if-nez v1, :cond_30

    .line 1166
    .line 1167
    const/16 v1, 0x8

    .line 1168
    .line 1169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Lckc;->s()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v0, v0, Lckc;->a:Lzjc;

    .line 1176
    .line 1177
    iget-object v0, v0, Lzjc;->h:Lckc;

    .line 1178
    .line 1179
    if-eqz v0, :cond_30

    .line 1180
    .line 1181
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v0, "VoiceLive: overlay removed"

    .line 1185
    .line 1186
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_30
    return-void

    .line 1190
    :pswitch_11
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lxic;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1203
    .line 1204
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    iput-object v1, v0, Lxic;->e:Landroid/graphics/Bitmap;

    .line 1209
    .line 1210
    new-instance v1, Landroid/graphics/Canvas;

    .line 1211
    .line 1212
    iget-object v2, v0, Lxic;->e:Landroid/graphics/Bitmap;

    .line 1213
    .line 1214
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    const/16 v17, 0x2

    .line 1222
    .line 1223
    div-int/lit8 v2, v2, 0x2

    .line 1224
    .line 1225
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    div-int/lit8 v3, v3, 0x2

    .line 1230
    .line 1231
    int-to-float v3, v3

    .line 1232
    iget-object v4, v0, Lxic;->a:Landroid/text/TextPaint;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    iget-object v5, v0, Lxic;->a:Landroid/text/TextPaint;

    .line 1239
    .line 1240
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    add-float/2addr v5, v4

    .line 1245
    const/high16 v4, 0x40000000    # 2.0f

    .line 1246
    .line 1247
    div-float/2addr v5, v4

    .line 1248
    sub-float/2addr v3, v5

    .line 1249
    float-to-int v3, v3

    .line 1250
    iget-object v4, v0, Lxic;->d:Ljava/lang/String;

    .line 1251
    .line 1252
    int-to-float v2, v2

    .line 1253
    int-to-float v3, v3

    .line 1254
    iget-object v5, v0, Lxic;->a:Landroid/text/TextPaint;

    .line 1255
    .line 1256
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :pswitch_12
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Loic;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-nez v1, :cond_31

    .line 1272
    .line 1273
    invoke-virtual {v0}, Loic;->a()V

    .line 1274
    .line 1275
    .line 1276
    :cond_31
    return-void

    .line 1277
    :pswitch_13
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lvx1;

    .line 1280
    .line 1281
    iget-object v0, v0, Lvx1;->e:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lkic;

    .line 1284
    .line 1285
    iget-object v0, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1286
    .line 1287
    aget-object v1, v0, v8

    .line 1288
    .line 1289
    const/16 v16, 0x1

    .line 1290
    .line 1291
    aget-object v2, v0, v16

    .line 1292
    .line 1293
    aput-object v2, v0, v8

    .line 1294
    .line 1295
    aput-object v1, v0, v16

    .line 1296
    .line 1297
    return-void

    .line 1298
    :pswitch_14
    move/from16 v16, v7

    .line 1299
    .line 1300
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lkic;

    .line 1303
    .line 1304
    iget-object v0, v0, Lkic;->a:[Landroid/widget/TextView;

    .line 1305
    .line 1306
    aget-object v1, v0, v8

    .line 1307
    .line 1308
    aget-object v2, v0, v16

    .line 1309
    .line 1310
    aput-object v2, v0, v8

    .line 1311
    .line 1312
    aput-object v1, v0, v16

    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_15
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 1318
    .line 1319
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->c0(Lorg/telegram/messenger/voip/VoipAudioManager;)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_16
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lpo9;

    .line 1326
    .line 1327
    iget-object v1, v0, Lpo9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v0, Lpo9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1333
    .line 1334
    if-eqz v1, :cond_32

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v0, Lpo9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 1342
    .line 1343
    .line 1344
    iput-object v6, v0, Lpo9;->b:Lorg/webrtc/SurfaceTextureHelper;

    .line 1345
    .line 1346
    :cond_32
    iget-object v1, v0, Lpo9;->c:Landroid/view/Surface;

    .line 1347
    .line 1348
    if-eqz v1, :cond_33

    .line 1349
    .line 1350
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1351
    .line 1352
    .line 1353
    iput-object v6, v0, Lpo9;->c:Landroid/view/Surface;

    .line 1354
    .line 1355
    :cond_33
    return-void

    .line 1356
    :pswitch_17
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lorg/telegram/ui/VoIPPermissionActivity;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1361
    .line 1362
    .line 1363
    return-void

    .line 1364
    :pswitch_18
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lorg/telegram/messenger/voip/VoIPPendingCall;

    .line 1367
    .line 1368
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPPendingCall;->a(Lorg/telegram/messenger/voip/VoIPPendingCall;)V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    :pswitch_19
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lfhc;

    .line 1375
    .line 1376
    iput-boolean v8, v0, Lfhc;->e:Z

    .line 1377
    .line 1378
    iget-object v1, v0, Lfhc;->a:Ljava/util/HashMap;

    .line 1379
    .line 1380
    iget-object v2, v0, Lfhc;->c:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    iget-object v3, v0, Lfhc;->b:Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-eqz v4, :cond_34

    .line 1389
    .line 1390
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    if-nez v4, :cond_3c

    .line 1395
    .line 1396
    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    if-eqz v4, :cond_35

    .line 1401
    .line 1402
    iget-object v4, v0, Lfhc;->d:Landroid/transition/TransitionSet;

    .line 1403
    .line 1404
    invoke-static {v0, v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_35
    move v4, v8

    .line 1408
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-ge v4, v5, :cond_38

    .line 1413
    .line 1414
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    check-cast v5, Lehc;

    .line 1419
    .line 1420
    move v6, v8

    .line 1421
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-ge v6, v7, :cond_36

    .line 1426
    .line 1427
    iget-object v7, v5, Lehc;->a:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    check-cast v9, Lehc;

    .line 1434
    .line 1435
    iget-object v9, v9, Lehc;->a:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    if-eqz v7, :cond_37

    .line 1442
    .line 1443
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    add-int/lit8 v4, v4, -0x1

    .line 1450
    .line 1451
    :cond_36
    const/16 v16, 0x1

    .line 1452
    .line 1453
    goto :goto_1a

    .line 1454
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 1455
    .line 1456
    goto :goto_19

    .line 1457
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 1458
    .line 1459
    goto :goto_18

    .line 1460
    :cond_38
    move v4, v8

    .line 1461
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-ge v4, v5, :cond_39

    .line 1466
    .line 1467
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    check-cast v5, Landroid/view/View;

    .line 1472
    .line 1473
    const/4 v14, 0x0

    .line 1474
    const/4 v15, 0x4

    .line 1475
    const/4 v9, -0x2

    .line 1476
    const/4 v10, -0x2

    .line 1477
    const/4 v11, 0x1

    .line 1478
    const/4 v12, 0x4

    .line 1479
    const/4 v13, 0x0

    .line 1480
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1485
    .line 1486
    .line 1487
    add-int/lit8 v4, v4, 0x1

    .line 1488
    .line 1489
    goto :goto_1b

    .line 1490
    :cond_39
    move v4, v8

    .line 1491
    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-ge v4, v5, :cond_3a

    .line 1496
    .line 1497
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Landroid/view/View;

    .line 1502
    .line 1503
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1504
    .line 1505
    .line 1506
    add-int/lit8 v4, v4, 0x1

    .line 1507
    .line 1508
    goto :goto_1c

    .line 1509
    :cond_3a
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1510
    .line 1511
    .line 1512
    :goto_1d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    if-ge v8, v4, :cond_3b

    .line 1517
    .line 1518
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    check-cast v4, Lehc;

    .line 1523
    .line 1524
    iget-object v5, v4, Lehc;->a:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    add-int/lit8 v8, v8, 0x1

    .line 1530
    .line 1531
    goto :goto_1d

    .line 1532
    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1536
    .line 1537
    .line 1538
    const/4 v2, 0x1

    .line 1539
    iput-boolean v2, v0, Lfhc;->e:Z

    .line 1540
    .line 1541
    new-instance v1, Ljgc;

    .line 1542
    .line 1543
    const/4 v2, 0x3

    .line 1544
    invoke-direct {v1, v0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 1545
    .line 1546
    .line 1547
    const-wide/16 v2, 0x2bc

    .line 1548
    .line 1549
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v0, Lfhc;->h:Ljava/lang/Runnable;

    .line 1553
    .line 1554
    if-eqz v0, :cond_3c

    .line 1555
    .line 1556
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1557
    .line 1558
    .line 1559
    :cond_3c
    return-void

    .line 1560
    :pswitch_1a
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lqgc;

    .line 1563
    .line 1564
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    if-eqz v1, :cond_3d

    .line 1569
    .line 1570
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPServiceState;->acceptIncomingCall()V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v0, Lqgc;->a:Lsgc;

    .line 1578
    .line 1579
    iget-boolean v0, v0, Lsgc;->n0:Z

    .line 1580
    .line 1581
    if-eqz v0, :cond_3d

    .line 1582
    .line 1583
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    if-eqz v0, :cond_3d

    .line 1588
    .line 1589
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 1594
    .line 1595
    .line 1596
    :cond_3d
    return-void

    .line 1597
    :pswitch_1b
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lhgc;

    .line 1600
    .line 1601
    iget-object v0, v0, Lhgc;->b:Lsgc;

    .line 1602
    .line 1603
    iget-object v1, v0, Lsgc;->L0:Lao;

    .line 1604
    .line 1605
    invoke-virtual {v1}, Lao;->e()V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {}, Ljhc;->d()Ljhc;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    if-eqz v1, :cond_3e

    .line 1620
    .line 1621
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->swapSinks()V

    .line 1626
    .line 1627
    .line 1628
    :cond_3e
    iget-object v1, v0, Lsgc;->Z:Lzfc;

    .line 1629
    .line 1630
    const/high16 v2, -0x40800000    # -1.0f

    .line 1631
    .line 1632
    invoke-virtual {v1, v2}, Lzfc;->setCornerRadius(F)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v1, v0, Lsgc;->d0:Lnic;

    .line 1636
    .line 1637
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljjb;->e()V

    .line 1640
    .line 1641
    .line 1642
    iget-object v1, v0, Lsgc;->e0:Lnic;

    .line 1643
    .line 1644
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljjb;->e()V

    .line 1647
    .line 1648
    .line 1649
    iget-object v1, v0, Lsgc;->c0:Ljjb;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljjb;->e()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0}, Lsgc;->b()V

    .line 1655
    .line 1656
    .line 1657
    iget-object v1, v0, Lsgc;->u0:Llgc;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lwic;->d()V

    .line 1660
    .line 1661
    .line 1662
    sput-boolean v8, Ljhc;->T:Z

    .line 1663
    .line 1664
    iput-boolean v8, v0, Lsgc;->E0:Z

    .line 1665
    .line 1666
    sput-object v6, Lsgc;->m1:Lsgc;

    .line 1667
    .line 1668
    invoke-static {}, Lkhc;->b()V

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :pswitch_1c
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lkgc;

    .line 1675
    .line 1676
    iget-object v0, v0, Lkgc;->a:Lsgc;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lsgc;->y()V

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    nop

    .line 1683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
