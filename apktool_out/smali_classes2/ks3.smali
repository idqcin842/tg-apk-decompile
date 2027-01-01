.class public final synthetic Lks3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld34;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lks3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lks3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lks3;->a:B

    iput-object p1, p0, Lks3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt34;Lag8;)V
    .locals 0

    .line 11
    const/16 p1, 0xe

    iput-byte p1, p0, Lks3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lks3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lks3;->a:B

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lte4;

    .line 15
    .line 16
    iget-object v1, v0, Lte4;->r0:Lks3;

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lte4;->a:Lik0;

    .line 22
    .line 23
    invoke-virtual {v0, v10, v11}, Lik0;->a(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lyd4;

    .line 30
    .line 31
    iget-object v0, v0, Lyd4;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzd4;

    .line 34
    .line 35
    iget-object v1, v0, Lzd4;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget v2, Lsue;->w0:I

    .line 38
    .line 39
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lsue;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_9

    .line 48
    .line 49
    move v2, v10

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_9

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lvd4;

    .line 61
    .line 62
    iget-boolean v3, v3, Lvd4;->e:Z

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    iget-object v1, v0, Lzd4;->M:Le42;

    .line 69
    .line 70
    iget-object v3, v1, Le42;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lzd4;

    .line 73
    .line 74
    iget-object v4, v3, Lzd4;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v5, v3, Lzd4;->p0:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ltz v2, :cond_7

    .line 83
    .line 84
    if-ge v2, v6, :cond_7

    .line 85
    .line 86
    sget v6, Lsue;->w0:I

    .line 87
    .line 88
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lra7;->V0()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lvd4;

    .line 105
    .line 106
    iget v8, v8, Lvd4;->a:I

    .line 107
    .line 108
    add-int/lit8 v9, v2, -0x1

    .line 109
    .line 110
    :goto_1
    if-ltz v9, :cond_0

    .line 111
    .line 112
    add-int/lit8 v12, v9, 0x1

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v5, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v9, v9, -0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ly97;

    .line 129
    .line 130
    iput v10, v9, Ly97;->f:I

    .line 131
    .line 132
    invoke-virtual {v6, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v10, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lvd4;

    .line 143
    .line 144
    invoke-virtual {v4, v10, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lvd4;

    .line 152
    .line 153
    iput v8, v5, Lvd4;->a:I

    .line 154
    .line 155
    move v5, v10

    .line 156
    :goto_2
    if-gt v5, v2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lvd4;

    .line 163
    .line 164
    iput v5, v7, Lvd4;->a:I

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ly97;

    .line 171
    .line 172
    iput v5, v7, Ly97;->f:I

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    move v5, v10

    .line 178
    :goto_3
    if-gt v5, v2, :cond_6

    .line 179
    .line 180
    iget v6, v3, Lzd4;->O:I

    .line 181
    .line 182
    if-ne v6, v5, :cond_3

    .line 183
    .line 184
    if-ne v5, v2, :cond_2

    .line 185
    .line 186
    move v6, v10

    .line 187
    goto :goto_4

    .line 188
    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 189
    .line 190
    :goto_4
    iput v6, v3, Lzd4;->P:I

    .line 191
    .line 192
    iput v6, v3, Lzd4;->O:I

    .line 193
    .line 194
    :cond_3
    iget v6, v3, Lzd4;->v0:I

    .line 195
    .line 196
    if-ne v6, v5, :cond_5

    .line 197
    .line 198
    if-ne v5, v2, :cond_4

    .line 199
    .line 200
    move v6, v10

    .line 201
    goto :goto_5

    .line 202
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 203
    .line 204
    :goto_5
    iput v6, v3, Lzd4;->w0:I

    .line 205
    .line 206
    iput v6, v3, Lzd4;->v0:I

    .line 207
    .line 208
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v1, v2, v10}, Ls59;->j(II)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v3, Lzd4;->N:Lud4;

    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lvd4;

    .line 221
    .line 222
    iget v2, v2, Lvd4;->a:I

    .line 223
    .line 224
    invoke-interface {v1, v2, v8}, Lud4;->o(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lzd4;->o()V

    .line 228
    .line 229
    .line 230
    iput-boolean v11, v3, Lzd4;->H:Z

    .line 231
    .line 232
    iget-object v1, v3, Lzd4;->J:Ljv;

    .line 233
    .line 234
    iget-object v2, v3, Lzd4;->x0:Lrd4;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object v1, v0, Lzd4;->J:Ljv;

    .line 240
    .line 241
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lzd4;->g()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_9
    :goto_6
    return-void

    .line 253
    :pswitch_1
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lbc4;

    .line 256
    .line 257
    iget-object v0, v0, Lvb4;->a:Landroid/widget/FrameLayout;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-array v1, v10, [I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_2
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ldc4;

    .line 272
    .line 273
    invoke-virtual {v0, v11}, Ldc4;->r0(Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_3
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljb4;

    .line 280
    .line 281
    sput-boolean v10, Lorg/telegram/messenger/FilesMigrationService;->d:Z

    .line 282
    .line 283
    iget-object v0, v0, Ljb4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lorg/telegram/messenger/FilesMigrationService;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Landroid/app/Service;->stopForeground(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_4
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 297
    .line 298
    sget-object v1, Lw7e;->F:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    move v3, v10

    .line 305
    :goto_7
    if-ge v3, v2, :cond_b

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lv7e;

    .line 312
    .line 313
    iget-object v4, v4, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 314
    .line 315
    if-eqz v4, :cond_a

    .line 316
    .line 317
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 318
    .line 319
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 320
    .line 321
    cmp-long v5, v5, v7

    .line 322
    .line 323
    if-nez v5, :cond_a

    .line 324
    .line 325
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 334
    .line 335
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 336
    .line 337
    invoke-static {v11, v10}, Lw7e;->x1(ZZ)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    :goto_8
    return-void

    .line 345
    :pswitch_5
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lba4;

    .line 348
    .line 349
    invoke-virtual {v0}, Lba4;->c()V

    .line 350
    .line 351
    .line 352
    :try_start_0
    iget-object v1, v0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 353
    .line 354
    const-string v2, "DELETE FROM paths WHERE 1"

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 368
    .line 369
    const-string v1, "DELETE FROM paths_by_dialog_id WHERE 1"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catch_0
    move-exception v0

    .line 384
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :goto_9
    return-void

    .line 388
    :pswitch_6
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 391
    .line 392
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->a(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_7
    const-string v1, "feed.dislikePost"

    .line 397
    .line 398
    const-string v12, "feed.likePost"

    .line 399
    .line 400
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v14, v0

    .line 403
    check-cast v14, Ld84;

    .line 404
    .line 405
    iget-object v0, v14, Ld84;->c:Ljava/util/HashMap;

    .line 406
    .line 407
    iget-object v13, v14, Ld84;->a:Lv74;

    .line 408
    .line 409
    iget-object v15, v13, Lv74;->a:Ljava/lang/String;

    .line 410
    .line 411
    const/16 v16, 0x8

    .line 412
    .line 413
    iget-object v5, v14, Ld84;->b:Ljava/util/ArrayList;

    .line 414
    .line 415
    iput-boolean v10, v14, Ld84;->h:Z

    .line 416
    .line 417
    iput-boolean v10, v14, Ld84;->g:Z

    .line 418
    .line 419
    iget-boolean v2, v14, Ld84;->f:Z

    .line 420
    .line 421
    if-nez v2, :cond_25

    .line 422
    .line 423
    invoke-virtual {v14}, Ld84;->c()V

    .line 424
    .line 425
    .line 426
    sget v2, Lsue;->w0:I

    .line 427
    .line 428
    move v8, v10

    .line 429
    :goto_a
    if-ge v8, v4, :cond_d

    .line 430
    .line 431
    invoke-static {v8}, Lx74;->i(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_c

    .line 440
    .line 441
    move v2, v8

    .line 442
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_d
    invoke-static {v2}, Lx74;->g(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    :cond_e
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v20

    .line 461
    if-eqz v20, :cond_10

    .line 462
    .line 463
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v20

    .line 467
    move-object/from16 v6, v20

    .line 468
    .line 469
    check-cast v6, La84;

    .line 470
    .line 471
    iget v7, v6, La84;->j:I

    .line 472
    .line 473
    sub-int v7, v2, v7

    .line 474
    .line 475
    iget-object v4, v6, La84;->i:Ljava/lang/Integer;

    .line 476
    .line 477
    if-eqz v4, :cond_f

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    div-int/lit16 v4, v4, 0x3e8

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_f
    move v4, v10

    .line 487
    :goto_c
    sub-int/2addr v7, v4

    .line 488
    const/16 v4, 0xe10

    .line 489
    .line 490
    if-lt v7, v4, :cond_e

    .line 491
    .line 492
    invoke-virtual {v6}, La84;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 496
    .line 497
    .line 498
    iget-wide v6, v6, La84;->c:J

    .line 499
    .line 500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-ge v2, v8, :cond_11

    .line 513
    .line 514
    invoke-virtual {v14}, Ld84;->d()V

    .line 515
    .line 516
    .line 517
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_25

    .line 522
    .line 523
    new-instance v2, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    new-instance v4, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    move v7, v10

    .line 538
    :goto_d
    if-ge v7, v6, :cond_13

    .line 539
    .line 540
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    add-int/lit8 v7, v7, 0x1

    .line 545
    .line 546
    check-cast v8, La84;

    .line 547
    .line 548
    iget-wide v10, v8, La84;->c:J

    .line 549
    .line 550
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_12

    .line 559
    .line 560
    move-object v10, v4

    .line 561
    goto :goto_e

    .line 562
    :cond_12
    move-object v10, v2

    .line 563
    :goto_e
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    goto :goto_f

    .line 584
    :cond_14
    iget v0, v14, Ld84;->j:I

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    :goto_f
    const/4 v2, 0x0

    .line 595
    :goto_10
    if-ge v2, v0, :cond_17

    .line 596
    .line 597
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, La84;

    .line 602
    .line 603
    iget-object v6, v4, La84;->g:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-nez v6, :cond_15

    .line 610
    .line 611
    iget-object v4, v4, La84;->g:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_16

    .line 618
    .line 619
    :cond_15
    const/4 v9, 0x1

    .line 620
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_17
    const/4 v9, 0x1

    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v5, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 636
    .line 637
    .line 638
    iput-boolean v9, v14, Ld84;->f:Z

    .line 639
    .line 640
    iget v0, v14, Ld84;->k:I

    .line 641
    .line 642
    add-int/2addr v0, v9

    .line 643
    iput v0, v14, Ld84;->k:I

    .line 644
    .line 645
    new-instance v4, Lpg;

    .line 646
    .line 647
    invoke-direct {v4, v14, v0, v2, v3}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    const/16 v18, -0x1

    .line 652
    .line 653
    :goto_11
    const/4 v5, 0x4

    .line 654
    if-ge v3, v5, :cond_19

    .line 655
    .line 656
    invoke-static {v3}, Lx74;->i(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_18

    .line 665
    .line 666
    move/from16 v18, v3

    .line 667
    .line 668
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_19
    if-gez v18, :cond_1a

    .line 672
    .line 673
    sget-object v1, Lx74;->e:Lxl3;

    .line 674
    .line 675
    new-instance v3, Lu74;

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-direct {v3, v4, v5}, Lu74;-><init>(Lpg;B)V

    .line 679
    .line 680
    .line 681
    const-wide/16 v4, 0x0

    .line 682
    .line 683
    invoke-virtual {v1, v3, v4, v5}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 684
    .line 685
    .line 686
    move/from16 v33, v0

    .line 687
    .line 688
    :goto_12
    move-object/from16 v17, v2

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    goto/16 :goto_19

    .line 693
    .line 694
    :cond_1a
    new-instance v3, Lpqd;

    .line 695
    .line 696
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 697
    .line 698
    .line 699
    new-instance v5, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    iput-object v5, v3, Lpqd;->events:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    const/4 v6, 0x0

    .line 711
    :goto_13
    if-ge v6, v5, :cond_24

    .line 712
    .line 713
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    add-int/lit8 v6, v6, 0x1

    .line 718
    .line 719
    check-cast v7, La84;

    .line 720
    .line 721
    iget-wide v10, v7, La84;->a:J

    .line 722
    .line 723
    iget-object v8, v7, La84;->f:Ly74;

    .line 724
    .line 725
    iget v15, v7, La84;->d:I

    .line 726
    .line 727
    move-wide/from16 v25, v10

    .line 728
    .line 729
    iget-wide v9, v7, La84;->b:J

    .line 730
    .line 731
    move v11, v5

    .line 732
    move/from16 v32, v6

    .line 733
    .line 734
    iget-wide v5, v7, La84;->k:J

    .line 735
    .line 736
    move/from16 v33, v0

    .line 737
    .line 738
    iget v0, v7, La84;->l:I

    .line 739
    .line 740
    move/from16 v31, v0

    .line 741
    .line 742
    move-wide/from16 v29, v5

    .line 743
    .line 744
    move-wide/from16 v27, v9

    .line 745
    .line 746
    move/from16 v24, v18

    .line 747
    .line 748
    invoke-static/range {v24 .. v31}, Lx74;->j(IJJJI)Lgub;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-nez v0, :cond_1b

    .line 753
    .line 754
    sget-object v0, Lx74;->e:Lxl3;

    .line 755
    .line 756
    new-instance v1, Lu74;

    .line 757
    .line 758
    const/4 v9, 0x1

    .line 759
    invoke-direct {v1, v4, v9}, Lu74;-><init>(Lpg;B)V

    .line 760
    .line 761
    .line 762
    const-wide/16 v4, 0x0

    .line 763
    .line 764
    invoke-virtual {v0, v1, v4, v5}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1b
    iget-object v5, v7, La84;->g:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-nez v5, :cond_22

    .line 775
    .line 776
    iget-object v5, v7, La84;->g:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-nez v5, :cond_22

    .line 783
    .line 784
    new-instance v5, Lesb;

    .line 785
    .line 786
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v0, v5, Lesb;->peer:Lgub;

    .line 790
    .line 791
    iput v15, v5, Lesb;->msg_id:I

    .line 792
    .line 793
    iget-object v0, v7, La84;->g:Ljava/lang/String;

    .line 794
    .line 795
    iput-object v0, v5, Lesb;->action:Ljava/lang/String;

    .line 796
    .line 797
    iget-object v0, v7, La84;->e:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v0, v5, Lesb;->surface:Ljava/lang/String;

    .line 800
    .line 801
    const/16 v0, 0x60

    .line 802
    .line 803
    iput v0, v5, Lesb;->flags:I

    .line 804
    .line 805
    if-eqz v8, :cond_1f

    .line 806
    .line 807
    iget-object v6, v8, Ly74;->c:Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v6, :cond_1c

    .line 810
    .line 811
    const/4 v10, 0x4

    .line 812
    goto :goto_14

    .line 813
    :cond_1c
    const/4 v10, 0x0

    .line 814
    :goto_14
    iget-object v15, v8, Ly74;->a:Ljava/lang/Long;

    .line 815
    .line 816
    if-eqz v15, :cond_1d

    .line 817
    .line 818
    const/16 v24, 0x3

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_1d
    const/16 v24, 0x0

    .line 822
    .line 823
    :goto_15
    or-int v10, v10, v24

    .line 824
    .line 825
    or-int/2addr v0, v10

    .line 826
    iput v0, v5, Lesb;->flags:I

    .line 827
    .line 828
    if-eqz v15, :cond_1e

    .line 829
    .line 830
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v24

    .line 834
    move-wide/from16 v9, v24

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_1e
    const-wide/16 v9, 0x0

    .line 838
    .line 839
    :goto_16
    iput-wide v9, v5, Lesb;->recommendation_id:J

    .line 840
    .line 841
    iget v0, v8, Ly74;->b:I

    .line 842
    .line 843
    iput v0, v5, Lesb;->recommendation_rank:I

    .line 844
    .line 845
    iput-object v6, v5, Lesb;->recommendation_role:Ljava/lang/String;

    .line 846
    .line 847
    :cond_1f
    iget-object v0, v7, La84;->h:Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v0, :cond_20

    .line 850
    .line 851
    iget v6, v5, Lesb;->flags:I

    .line 852
    .line 853
    or-int/lit8 v6, v6, 0x8

    .line 854
    .line 855
    iput v6, v5, Lesb;->flags:I

    .line 856
    .line 857
    iput-object v0, v5, Lesb;->kind:Ljava/lang/String;

    .line 858
    .line 859
    :cond_20
    iget-object v0, v7, La84;->i:Ljava/lang/Integer;

    .line 860
    .line 861
    if-eqz v0, :cond_21

    .line 862
    .line 863
    iget v6, v5, Lesb;->flags:I

    .line 864
    .line 865
    or-int/lit8 v6, v6, 0x10

    .line 866
    .line 867
    iput v6, v5, Lesb;->flags:I

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    iput v0, v5, Lesb;->duration_ms:I

    .line 874
    .line 875
    :cond_21
    iget v0, v7, La84;->j:I

    .line 876
    .line 877
    iput v0, v5, Lesb;->event_time:I

    .line 878
    .line 879
    iget-wide v6, v7, La84;->c:J

    .line 880
    .line 881
    iput-wide v6, v5, Lesb;->random_id:J

    .line 882
    .line 883
    iget-object v0, v3, Lpqd;->events:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move v5, v11

    .line 889
    move/from16 v6, v32

    .line 890
    .line 891
    move/from16 v0, v33

    .line 892
    .line 893
    goto/16 :goto_13

    .line 894
    .line 895
    :cond_22
    new-instance v1, Lcjd;

    .line 896
    .line 897
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 898
    .line 899
    .line 900
    new-instance v3, Lwid;

    .line 901
    .line 902
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 903
    .line 904
    .line 905
    iput-object v0, v3, Lwid;->peer:Lgub;

    .line 906
    .line 907
    iput-object v0, v1, Lcjd;->peer:Lgub;

    .line 908
    .line 909
    iput v15, v3, Lwid;->msg_id:I

    .line 910
    .line 911
    iput v15, v1, Lcjd;->msg_id:I

    .line 912
    .line 913
    iget-object v0, v7, La84;->g:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_23

    .line 920
    .line 921
    move-object v3, v1

    .line 922
    :cond_23
    :goto_17
    move-object/from16 v19, v3

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_24
    move/from16 v33, v0

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :goto_18
    filled-new-array/range {v23 .. v23}, [I

    .line 931
    .line 932
    .line 933
    move-result-object v17

    .line 934
    new-instance v15, Llg;

    .line 935
    .line 936
    const/16 v22, 0x6

    .line 937
    .line 938
    move-object/from16 v21, v2

    .line 939
    .line 940
    move-object/from16 v20, v4

    .line 941
    .line 942
    move-object/from16 v16, v13

    .line 943
    .line 944
    invoke-direct/range {v15 .. v22}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v1, v17

    .line 948
    .line 949
    move/from16 v0, v18

    .line 950
    .line 951
    move-object/from16 v17, v21

    .line 952
    .line 953
    invoke-static {v15}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 954
    .line 955
    .line 956
    new-instance v9, Ls74;

    .line 957
    .line 958
    const/4 v2, 0x1

    .line 959
    invoke-direct {v9, v2, v0, v1}, Ls74;-><init>(BI[I)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v16, v9

    .line 963
    .line 964
    :goto_19
    new-instance v13, Lbn6;

    .line 965
    .line 966
    const/16 v18, 0x18

    .line 967
    .line 968
    move/from16 v15, v33

    .line 969
    .line 970
    invoke-direct/range {v13 .. v18}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 971
    .line 972
    .line 973
    const-wide/32 v0, 0xea60

    .line 974
    .line 975
    .line 976
    sget-object v2, Lx74;->e:Lxl3;

    .line 977
    .line 978
    invoke-virtual {v2, v13, v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 979
    .line 980
    .line 981
    :cond_25
    return-void

    .line 982
    :pswitch_8
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lw74;

    .line 985
    .line 986
    invoke-virtual {v0}, Lw74;->a()V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_9
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lq74;

    .line 993
    .line 994
    invoke-virtual {v0}, Lq74;->b()V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :pswitch_a
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lp74;

    .line 1001
    .line 1002
    iget-object v1, v0, Lp74;->O:Ln74;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lp74;->a(Ln74;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_b
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v2, v0

    .line 1011
    check-cast v2, Ll54;

    .line 1012
    .line 1013
    iget-object v0, v2, Ll54;->c:Landroid/util/LongSparseArray;

    .line 1014
    .line 1015
    :goto_1a
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-lez v1, :cond_27

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    invoke-virtual {v0, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v5

    .line 1026
    invoke-virtual {v0, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Ljava/util/HashMap;

    .line 1031
    .line 1032
    invoke-virtual {v0, v4}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 1033
    .line 1034
    .line 1035
    move-wide v3, v5

    .line 1036
    new-instance v5, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v6, v2, Ll54;->d:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048
    .line 1049
    .line 1050
    move-object v6, v1

    .line 1051
    new-instance v1, Lqoe;

    .line 1052
    .line 1053
    const/4 v7, 0x4

    .line 1054
    invoke-direct/range {v1 .. v7}, Lqoe;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_26

    .line 1062
    .line 1063
    new-instance v3, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v3}, Lqoe;->a(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_26
    iget v3, v2, Ll54;->a:I

    .line 1073
    .line 1074
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    iget-object v4, v3, Lhd7;->a:Lwl3;

    .line 1079
    .line 1080
    new-instance v6, Ly83;

    .line 1081
    .line 1082
    const/16 v7, 0x15

    .line 1083
    .line 1084
    invoke-direct {v6, v3, v5, v1, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_27
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_c
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lx44;

    .line 1098
    .line 1099
    iget-object v1, v0, Ljo2;->a:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lgze;

    .line 1102
    .line 1103
    new-instance v2, Lv44;

    .line 1104
    .line 1105
    invoke-direct {v2, v0, v3}, Lv44;-><init>(Lx44;B)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v9, 0x1

    .line 1109
    invoke-virtual {v1, v2, v9}, Lgze;->f(Lfze;Z)V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_d
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Ljl2;

    .line 1116
    .line 1117
    new-instance v1, Lrna;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-direct {v1, v0}, Lrna;-><init>(Landroid/content/Context;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :pswitch_e
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object v1, v0

    .line 1133
    check-cast v1, Lag8;

    .line 1134
    .line 1135
    :try_start_1
    monitor-enter v1

    .line 1136
    monitor-exit v1
    :try_end_1
    .catch Lr24; {:try_start_1 .. :try_end_1} :catch_1

    .line 1137
    :try_start_2
    iget-object v0, v1, Lag8;->a:Lzf8;

    .line 1138
    .line 1139
    iget-byte v2, v1, Lag8;->c:B

    .line 1140
    .line 1141
    iget-object v3, v1, Lag8;->d:Ljava/lang/Object;

    .line 1142
    .line 1143
    invoke-interface {v0, v2, v3}, Lzf8;->d(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1144
    .line 1145
    .line 1146
    const/4 v9, 0x1

    .line 1147
    :try_start_3
    invoke-virtual {v1, v9}, Lag8;->a(Z)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :catchall_0
    move-exception v0

    .line 1152
    const/4 v9, 0x1

    .line 1153
    invoke-virtual {v1, v9}, Lag8;->a(Z)V

    .line 1154
    .line 1155
    .line 1156
    throw v0
    :try_end_3
    .catch Lr24; {:try_start_3 .. :try_end_3} :catch_1

    .line 1157
    :catch_1
    move-exception v0

    .line 1158
    const-string v1, "ExoPlayerImplInternal"

    .line 1159
    .line 1160
    const-string v2, "Unexpected error delivering message on external thread."

    .line 1161
    .line 1162
    invoke-static {v1, v2, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_1b
    return-void

    .line 1169
    :pswitch_f
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ld34;

    .line 1172
    .line 1173
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    invoke-virtual {v0, v1}, Lj34;->t1(Landroid/view/Surface;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v4, 0x0

    .line 1180
    invoke-virtual {v0, v4, v4}, Lj34;->g1(II)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_10
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lj34;

    .line 1187
    .line 1188
    iget-object v1, v0, Lj34;->C:Lds4;

    .line 1189
    .line 1190
    iget-object v2, v0, Lj34;->e:Landroid/content/Context;

    .line 1191
    .line 1192
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v2}, Lh20;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    const/4 v3, -0x1

    .line 1203
    if-ne v2, v3, :cond_28

    .line 1204
    .line 1205
    const/4 v2, 0x0

    .line 1206
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    iget-object v4, v1, Lds4;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v4, Ludb;

    .line 1216
    .line 1217
    iget-object v4, v4, Ludb;->a:Landroid/os/Handler;

    .line 1218
    .line 1219
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    if-ne v3, v4, :cond_29

    .line 1224
    .line 1225
    iget-object v3, v1, Lds4;->e:Ljava/lang/Object;

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :cond_29
    iget-object v4, v1, Lds4;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v4, Ludb;

    .line 1231
    .line 1232
    iget-object v4, v4, Ludb;->a:Landroid/os/Handler;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    if-ne v3, v4, :cond_2a

    .line 1239
    .line 1240
    const/4 v11, 0x1

    .line 1241
    goto :goto_1c

    .line 1242
    :cond_2a
    const/4 v11, 0x0

    .line 1243
    :goto_1c
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v3, v1, Lds4;->f:Ljava/lang/Object;

    .line 1247
    .line 1248
    :goto_1d
    check-cast v3, Ljava/lang/Integer;

    .line 1249
    .line 1250
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eq v3, v2, :cond_2c

    .line 1255
    .line 1256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    iput-object v3, v1, Lds4;->f:Ljava/lang/Object;

    .line 1261
    .line 1262
    new-instance v4, Lhc0;

    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    invoke-direct {v4, v1, v3, v5}, Lhc0;-><init>(Lds4;Ljava/lang/Object;B)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v1, Lds4;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Ludb;

    .line 1271
    .line 1272
    iget-object v3, v1, Ludb;->a:Landroid/os/Handler;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_2b

    .line 1287
    .line 1288
    invoke-virtual {v1, v4}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2b
    iget-object v0, v0, Lj34;->l:Lt34;

    .line 1292
    .line 1293
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 1294
    .line 1295
    const/16 v1, 0x28

    .line 1296
    .line 1297
    const/4 v4, 0x0

    .line 1298
    invoke-virtual {v0, v1, v2, v4}, Ludb;->b(III)Ltdb;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iget-object v0, v0, Ludb;->a:Landroid/os/Handler;

    .line 1303
    .line 1304
    iget-object v2, v1, Ltdb;->a:Landroid/os/Message;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1}, Ltdb;->a()V

    .line 1313
    .line 1314
    .line 1315
    :cond_2c
    return-void

    .line 1316
    :pswitch_11
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Low3;

    .line 1319
    .line 1320
    iget-object v0, v0, Low3;->h:Landroid/widget/ImageView;

    .line 1321
    .line 1322
    const/4 v9, 0x1

    .line 1323
    invoke-static {v0, v9, v9}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :pswitch_12
    move v9, v11

    .line 1328
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lux3;

    .line 1331
    .line 1332
    iget-object v1, v0, Lux3;->x:Lqx3;

    .line 1333
    .line 1334
    iput-boolean v9, v1, Lqx3;->f:Z

    .line 1335
    .line 1336
    invoke-virtual {v0, v9}, Lux3;->a(Z)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_13
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lby3;

    .line 1343
    .line 1344
    iget-object v1, v0, Lby3;->a:Lcy3;

    .line 1345
    .line 1346
    iget-object v2, v1, Lcy3;->J:Lbz3;

    .line 1347
    .line 1348
    iget-object v2, v2, Lbz3;->c0:Low3;

    .line 1349
    .line 1350
    iget-boolean v2, v2, Low3;->J:Z

    .line 1351
    .line 1352
    if-nez v2, :cond_2d

    .line 1353
    .line 1354
    new-instance v2, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v1, Lcy3;->J:Lbz3;

    .line 1360
    .line 1361
    iget-object v3, v3, Lbz3;->c0:Low3;

    .line 1362
    .line 1363
    const/4 v9, 0x1

    .line 1364
    invoke-virtual {v3, v9}, Low3;->d(Z)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v3, Lvw3;

    .line 1368
    .line 1369
    const/4 v4, 0x3

    .line 1370
    invoke-direct {v3, v0, v2, v4}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v3, v2, v9}, Lcy3;->F(Ljava/lang/Runnable;Ljava/util/ArrayList;Z)V

    .line 1374
    .line 1375
    .line 1376
    :cond_2d
    return-void

    .line 1377
    :pswitch_14
    const/16 v16, 0x8

    .line 1378
    .line 1379
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lgx3;

    .line 1382
    .line 1383
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    if-eqz v1, :cond_2e

    .line 1390
    .line 1391
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    iget-boolean v1, v0, Lbz3;->j0:Z

    .line 1398
    .line 1399
    if-nez v1, :cond_2e

    .line 1400
    .line 1401
    :try_start_4
    iget-object v1, v0, Lbz3;->V:Lnx3;

    .line 1402
    .line 1403
    iget-object v1, v1, Lnx3;->s:Landroid/util/SparseIntArray;

    .line 1404
    .line 1405
    sget-object v2, Lku3;->a:[C

    .line 1406
    .line 1407
    move/from16 v2, v16

    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-lez v1, :cond_2e

    .line 1414
    .line 1415
    iget-object v2, v0, Lbz3;->T:Lpx3;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lo59;->I0()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Lbz3;->U(I)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 1424
    .line 1425
    invoke-static {v2}, Lgm;->M(F)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-virtual {v0, v1, v2}, Lbz3;->E(II)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v1, 0x0

    .line 1433
    const/4 v4, 0x0

    .line 1434
    invoke-virtual {v0, v4, v1}, Lbz3;->j(ILandroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1435
    .line 1436
    .line 1437
    :catch_2
    :cond_2e
    return-void

    .line 1438
    :pswitch_15
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lhv3;

    .line 1441
    .line 1442
    const/4 v9, 0x1

    .line 1443
    invoke-virtual {v0, v9, v9}, Lhv3;->a(ZZ)V

    .line 1444
    .line 1445
    .line 1446
    return-void

    .line 1447
    :pswitch_16
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lwt3;

    .line 1450
    .line 1451
    iget-object v0, v0, Lwt3;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lxt3;

    .line 1454
    .line 1455
    iget-object v1, v0, Lxt3;->o:Ljava/util/ArrayList;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-nez v2, :cond_30

    .line 1462
    .line 1463
    iget-object v2, v0, Lxt3;->l:Lln;

    .line 1464
    .line 1465
    const/4 v3, 0x0

    .line 1466
    const/4 v9, 0x1

    .line 1467
    invoke-virtual {v2, v9, v3}, Lln;->f(ZF)F

    .line 1468
    .line 1469
    .line 1470
    iget v2, v0, Lxt3;->k:I

    .line 1471
    .line 1472
    add-int/2addr v2, v9

    .line 1473
    iput v2, v0, Lxt3;->k:I

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    sub-int/2addr v3, v9

    .line 1480
    if-le v2, v3, :cond_2f

    .line 1481
    .line 1482
    const/4 v4, 0x0

    .line 1483
    iput v4, v0, Lxt3;->k:I

    .line 1484
    .line 1485
    :cond_2f
    iget-object v2, v0, Lxt3;->j:Li29;

    .line 1486
    .line 1487
    iget v3, v0, Lxt3;->k:I

    .line 1488
    .line 1489
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Lm39;

    .line 1494
    .line 1495
    invoke-virtual {v2, v1}, Li29;->e(Lm39;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v1, v0, Lxt3;->i:Li29;

    .line 1499
    .line 1500
    iput-object v1, v0, Lxt3;->j:Li29;

    .line 1501
    .line 1502
    iput-object v2, v0, Lxt3;->i:Li29;

    .line 1503
    .line 1504
    iget-object v0, v0, Lxt3;->p:Lyt3;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1507
    .line 1508
    .line 1509
    :cond_30
    return-void

    .line 1510
    :pswitch_17
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lu;

    .line 1513
    .line 1514
    iget-object v0, v0, Lu;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Ltt3;

    .line 1517
    .line 1518
    iget-boolean v1, v0, Ltt3;->n:Z

    .line 1519
    .line 1520
    if-nez v1, :cond_31

    .line 1521
    .line 1522
    iget-object v0, v0, Ltt3;->r:Landroid/widget/ImageView;

    .line 1523
    .line 1524
    const/16 v2, 0x8

    .line 1525
    .line 1526
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1527
    .line 1528
    .line 1529
    :cond_31
    return-void

    .line 1530
    :pswitch_18
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lot3;

    .line 1533
    .line 1534
    iget-object v1, v0, Lot3;->w:Ljava/util/ArrayList;

    .line 1535
    .line 1536
    iget-object v2, v0, Lot3;->s:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    iget-object v3, v0, Lot3;->R:Lpt3;

    .line 1539
    .line 1540
    iget-object v4, v3, Lpt3;->s:Lau3;

    .line 1541
    .line 1542
    sget v5, Lau3;->B1:I

    .line 1543
    .line 1544
    iget v5, v4, Lbv0;->a:I

    .line 1545
    .line 1546
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    iget-object v6, v0, Lot3;->L:Ljava/lang/String;

    .line 1551
    .line 1552
    const-string v7, "premium"

    .line 1553
    .line 1554
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    const/4 v8, 0x7

    .line 1559
    if-eqz v7, :cond_32

    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    invoke-virtual {v5, v8, v7}, Ldq6;->k0(IZ)Ljava/util/ArrayList;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    iput v7, v0, Lot3;->y:I

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1572
    .line 1573
    .line 1574
    iget-object v5, v0, Lot3;->H:Landroid/util/SparseIntArray;

    .line 1575
    .line 1576
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->clear()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v5, v0, Lot3;->n:Ljava/util/ArrayList;

    .line 1580
    .line 1581
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1582
    .line 1583
    .line 1584
    iget v5, v0, Lot3;->y:I

    .line 1585
    .line 1586
    const/4 v9, 0x1

    .line 1587
    add-int/2addr v5, v9

    .line 1588
    iput v5, v0, Lot3;->y:I

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    const-wide/16 v21, 0x0

    .line 1595
    .line 1596
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1604
    .line 1605
    .line 1606
    iget v1, v0, Lot3;->y:I

    .line 1607
    .line 1608
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    add-int/2addr v2, v1

    .line 1613
    iput v2, v0, Lot3;->y:I

    .line 1614
    .line 1615
    iget-object v1, v0, Lot3;->L:Ljava/lang/String;

    .line 1616
    .line 1617
    iput-object v1, v0, Lot3;->M:Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ls59;->f()V

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v3, Lpt3;->b:Lgt3;

    .line 1623
    .line 1624
    sget v1, Lgt3;->r3:I

    .line 1625
    .line 1626
    const/4 v4, 0x0

    .line 1627
    invoke-virtual {v0, v4, v4}, Lgt3;->I1(II)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v0, v3, Lpt3;->f:Ltt3;

    .line 1631
    .line 1632
    invoke-virtual {v0, v4}, Ltt3;->c(Z)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v0, v3, Lpt3;->e:Lmt3;

    .line 1636
    .line 1637
    invoke-virtual {v0, v4}, Lxv3;->n(Z)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_1e

    .line 1641
    :cond_32
    iget v1, v3, Lkt3;->a:I

    .line 1642
    .line 1643
    const/4 v9, 0x1

    .line 1644
    if-ne v1, v9, :cond_33

    .line 1645
    .line 1646
    iget-object v1, v0, Lot3;->L:Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-static {v1}, Lts3;->d(Ljava/lang/CharSequence;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_33

    .line 1653
    .line 1654
    new-instance v1, Ldpd;

    .line 1655
    .line 1656
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    iget-object v2, v0, Lot3;->L:Ljava/lang/String;

    .line 1660
    .line 1661
    iput-object v2, v1, Ldpd;->emoticon:Ljava/lang/String;

    .line 1662
    .line 1663
    const-wide/16 v2, 0x0

    .line 1664
    .line 1665
    iput-wide v2, v1, Ldpd;->hash:J

    .line 1666
    .line 1667
    iget v2, v4, Lbv0;->a:I

    .line 1668
    .line 1669
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    new-instance v3, Lnt3;

    .line 1674
    .line 1675
    const/4 v4, 0x0

    .line 1676
    invoke-direct {v3, v0, v6, v4}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1e

    .line 1683
    :cond_33
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    iget-object v2, v0, Lot3;->N:[Ljava/lang/String;

    .line 1688
    .line 1689
    if-eqz v2, :cond_34

    .line 1690
    .line 1691
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    if-nez v2, :cond_35

    .line 1696
    .line 1697
    :cond_34
    iget v2, v4, Lbv0;->a:I

    .line 1698
    .line 1699
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    const/4 v4, 0x0

    .line 1704
    invoke-virtual {v2, v1, v4}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 1705
    .line 1706
    .line 1707
    :cond_35
    iput-object v1, v0, Lot3;->N:[Ljava/lang/String;

    .line 1708
    .line 1709
    iget-object v2, v0, Lot3;->L:Ljava/lang/String;

    .line 1710
    .line 1711
    new-instance v3, Ltr2;

    .line 1712
    .line 1713
    invoke-direct {v3, v0, v6, v5, v8}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1714
    .line 1715
    .line 1716
    const/16 v0, 0x32

    .line 1717
    .line 1718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v33

    .line 1722
    const/16 v27, 0x0

    .line 1723
    .line 1724
    const/16 v29, 0x0

    .line 1725
    .line 1726
    const/16 v30, 0x0

    .line 1727
    .line 1728
    const/16 v31, 0x0

    .line 1729
    .line 1730
    const/16 v32, 0x1

    .line 1731
    .line 1732
    move-object/from16 v25, v1

    .line 1733
    .line 1734
    move-object/from16 v26, v2

    .line 1735
    .line 1736
    move-object/from16 v28, v3

    .line 1737
    .line 1738
    move-object/from16 v24, v5

    .line 1739
    .line 1740
    invoke-virtual/range {v24 .. v33}, Ldq6;->Y([Ljava/lang/String;Ljava/lang/String;ZLaq6;ZZZZLjava/lang/Integer;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_1e
    return-void

    .line 1744
    :pswitch_19
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v0, Lht3;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Lht3;->F()V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_1a
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Low7;

    .line 1755
    .line 1756
    invoke-static {}, Lj01;->e()V

    .line 1757
    .line 1758
    .line 1759
    new-instance v1, Ljk8;

    .line 1760
    .line 1761
    new-instance v2, Lfs0;

    .line 1762
    .line 1763
    invoke-direct {v2, v0}, Lfs0;-><init>(Low7;)V

    .line 1764
    .line 1765
    .line 1766
    const/16 v0, 0xe

    .line 1767
    .line 1768
    const/4 v4, 0x0

    .line 1769
    invoke-direct {v1, v2, v0, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v0, Lf5;

    .line 1773
    .line 1774
    const/4 v2, 0x6

    .line 1775
    invoke-direct {v0, v2}, Lf5;-><init>(B)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1}, Ljk8;->show()V

    .line 1782
    .line 1783
    .line 1784
    return-void

    .line 1785
    :pswitch_1b
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1786
    .line 1787
    move-object v1, v0

    .line 1788
    check-cast v1, Lxs3;

    .line 1789
    .line 1790
    iget-object v2, v1, Lxs3;->y:Ljava/util/ArrayList;

    .line 1791
    .line 1792
    iget-object v3, v1, Lxs3;->x:Ljava/util/ArrayList;

    .line 1793
    .line 1794
    iget v0, v1, Lxs3;->r:I

    .line 1795
    .line 1796
    if-nez v0, :cond_36

    .line 1797
    .line 1798
    :goto_1f
    const/4 v5, 0x0

    .line 1799
    goto/16 :goto_21

    .line 1800
    .line 1801
    :cond_36
    new-instance v0, Lpcc;

    .line 1802
    .line 1803
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    iget v4, v1, Lxs3;->r:I

    .line 1807
    .line 1808
    iput v4, v0, Lpcc;->msg_id:I

    .line 1809
    .line 1810
    iget-object v4, v1, Lxs3;->w:Ljava/lang/String;

    .line 1811
    .line 1812
    iput-object v4, v0, Lpcc;->emoticon:Ljava/lang/String;

    .line 1813
    .line 1814
    new-instance v4, Lmmb;

    .line 1815
    .line 1816
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    iput-object v4, v0, Lpcc;->interaction:Lmmb;

    .line 1820
    .line 1821
    new-instance v4, Lorg/json/JSONObject;

    .line 1822
    .line 1823
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    :try_start_5
    const-string v5, "v"

    .line 1827
    .line 1828
    const/4 v9, 0x1

    .line 1829
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1830
    .line 1831
    .line 1832
    new-instance v5, Lorg/json/JSONArray;

    .line 1833
    .line 1834
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    const/4 v6, 0x0

    .line 1838
    :goto_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1839
    .line 1840
    .line 1841
    move-result v7

    .line 1842
    if-ge v6, v7, :cond_37

    .line 1843
    .line 1844
    new-instance v7, Lorg/json/JSONObject;

    .line 1845
    .line 1846
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    const-string v8, "i"

    .line 1850
    .line 1851
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v10

    .line 1855
    check-cast v10, Ljava/lang/Integer;

    .line 1856
    .line 1857
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1858
    .line 1859
    .line 1860
    move-result v10

    .line 1861
    const/4 v9, 0x1

    .line 1862
    add-int/2addr v10, v9

    .line 1863
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1864
    .line 1865
    .line 1866
    const-string v8, "t"

    .line 1867
    .line 1868
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    check-cast v10, Ljava/lang/Long;

    .line 1873
    .line 1874
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v10

    .line 1878
    long-to-float v10, v10

    .line 1879
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 1880
    .line 1881
    div-float/2addr v10, v11

    .line 1882
    float-to-double v10, v10

    .line 1883
    invoke-virtual {v7, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 1887
    .line 1888
    .line 1889
    add-int/lit8 v6, v6, 0x1

    .line 1890
    .line 1891
    goto :goto_20

    .line 1892
    :cond_37
    const-string v6, "a"

    .line 1893
    .line 1894
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1895
    .line 1896
    .line 1897
    iget-object v5, v0, Lpcc;->interaction:Lmmb;

    .line 1898
    .line 1899
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    iput-object v4, v5, Lmmb;->data:Ljava/lang/String;

    .line 1904
    .line 1905
    new-instance v4, Lisd;

    .line 1906
    .line 1907
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1908
    .line 1909
    .line 1910
    iget-wide v5, v1, Lxs3;->N:J

    .line 1911
    .line 1912
    const-wide/16 v21, 0x0

    .line 1913
    .line 1914
    cmp-long v7, v5, v21

    .line 1915
    .line 1916
    if-eqz v7, :cond_38

    .line 1917
    .line 1918
    long-to-int v5, v5

    .line 1919
    iput v5, v4, Lisd;->top_msg_id:I

    .line 1920
    .line 1921
    iget v5, v4, Lisd;->flags:I

    .line 1922
    .line 1923
    const/4 v9, 0x1

    .line 1924
    or-int/2addr v5, v9

    .line 1925
    iput v5, v4, Lisd;->flags:I

    .line 1926
    .line 1927
    :cond_38
    iput-object v0, v4, Lisd;->action:Llcc;

    .line 1928
    .line 1929
    iget v0, v1, Lxs3;->b:I

    .line 1930
    .line 1931
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    iget-wide v5, v1, Lxs3;->M:J

    .line 1936
    .line 1937
    invoke-virtual {v0, v5, v6}, Lra7;->n1(J)Lgub;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    iput-object v0, v4, Lisd;->peer:Lgub;

    .line 1942
    .line 1943
    iget v0, v1, Lxs3;->b:I

    .line 1944
    .line 1945
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    const/4 v5, 0x0

    .line 1950
    invoke-virtual {v0, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1951
    .line 1952
    .line 1953
    const/4 v4, 0x0

    .line 1954
    iput v4, v1, Lxs3;->r:I

    .line 1955
    .line 1956
    iput-object v5, v1, Lxs3;->w:Ljava/lang/String;

    .line 1957
    .line 1958
    const-wide/16 v4, 0x0

    .line 1959
    .line 1960
    iput-wide v4, v1, Lxs3;->s:J

    .line 1961
    .line 1962
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1966
    .line 1967
    .line 1968
    goto/16 :goto_1f

    .line 1969
    .line 1970
    :catch_3
    move-exception v0

    .line 1971
    const/4 v4, 0x0

    .line 1972
    iput v4, v1, Lxs3;->r:I

    .line 1973
    .line 1974
    const/4 v5, 0x0

    .line 1975
    iput-object v5, v1, Lxs3;->w:Ljava/lang/String;

    .line 1976
    .line 1977
    const-wide/16 v6, 0x0

    .line 1978
    .line 1979
    iput-wide v6, v1, Lxs3;->s:J

    .line 1980
    .line 1981
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1988
    .line 1989
    .line 1990
    :goto_21
    iput-object v5, v1, Lxs3;->H:Lks3;

    .line 1991
    .line 1992
    return-void

    .line 1993
    :pswitch_1c
    iget-object v0, v0, Lks3;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v0, Lls3;

    .line 1996
    .line 1997
    iget-object v0, v0, Lls3;->a:Lms3;

    .line 1998
    .line 1999
    iget-object v1, v0, Lms3;->q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2000
    .line 2001
    const/4 v5, 0x4

    .line 2002
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v1, v0, Lms3;->p1:Landroid/view/View;

    .line 2006
    .line 2007
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v0, v0, Lms3;->v1:Landroid/widget/ImageView;

    .line 2011
    .line 2012
    const/4 v9, 0x1

    .line 2013
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 2014
    .line 2015
    .line 2016
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2017
    .line 2018
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2019
    .line 2020
    .line 2021
    return-void

    .line 2022
    nop

    .line 2023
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
