.class public final synthetic Lhx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhx5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhx5;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lhx5;->b:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhx5;->a:B

    iput-object p1, p0, Lhx5;->b:Lorg/telegram/tgnet/TLObject;

    iput p2, p0, Lhx5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lhx5;->c:I

    .line 10
    .line 11
    iget-object v0, v0, Lhx5;->b:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    sget-object v5, Lgkb;->C:[Z

    .line 14
    .line 15
    aput-boolean v2, v5, v1

    .line 16
    .line 17
    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_themes;

    .line 18
    .line 19
    if-eqz v5, :cond_1c

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_themes;

    .line 22
    .line 23
    sget-object v5, Lgkb;->E:[J

    .line 24
    .line 25
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->hash:J

    .line 26
    .line 27
    aput-wide v6, v5, v1

    .line 28
    .line 29
    sget-object v5, Lgkb;->D:[I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x3e8

    .line 36
    .line 37
    div-long/2addr v6, v8

    .line 38
    long-to-int v6, v6

    .line 39
    aput v6, v5, v1

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lgkb;->F:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v2

    .line 58
    :goto_0
    if-ge v8, v7, :cond_3

    .line 59
    .line 60
    sget-object v9, Lgkb;->F:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lfkb;

    .line 67
    .line 68
    iget-object v10, v9, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 69
    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    iget v10, v9, Lfkb;->F:I

    .line 73
    .line 74
    if-ne v10, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    iget-object v10, v9, Lfkb;->c0:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    move v10, v2

    .line 85
    :goto_1
    iget-object v11, v9, Lfkb;->c0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_2

    .line 92
    .line 93
    iget-object v11, v9, Lfkb;->c0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lekb;

    .line 100
    .line 101
    iget-object v12, v11, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 102
    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    iget v12, v11, Lekb;->t:I

    .line 106
    .line 107
    if-ne v12, v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move v8, v2

    .line 125
    move v9, v8

    .line 126
    :goto_3
    const/4 v10, -0x1

    .line 127
    if-ge v8, v7, :cond_e

    .line 128
    .line 129
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_account$TL_themes;->themes:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 136
    .line 137
    if-eqz v11, :cond_d

    .line 138
    .line 139
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v12, :cond_b

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-lez v12, :cond_b

    .line 155
    .line 156
    move v12, v2

    .line 157
    :goto_4
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ge v12, v13, :cond_d

    .line 164
    .line 165
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 172
    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    invoke-static {v13}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-eqz v14, :cond_a

    .line 180
    .line 181
    sget-object v15, Lgkb;->H:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lfkb;

    .line 188
    .line 189
    if-eqz v14, :cond_a

    .line 190
    .line 191
    iget-object v15, v14, Lfkb;->c0:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v15, :cond_a

    .line 194
    .line 195
    iget-object v15, v14, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 196
    .line 197
    iget-wide v3, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 198
    .line 199
    invoke-virtual {v15, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lekb;

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    invoke-static {v3, v13}, Lfkb;->a(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    invoke-static {v3, v13}, Lfkb;->g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lgkb;->I:Lfkb;

    .line 217
    .line 218
    if-ne v4, v14, :cond_6

    .line 219
    .line 220
    iget v4, v4, Lfkb;->Z:I

    .line 221
    .line 222
    iget v9, v3, Lekb;->a:I

    .line 223
    .line 224
    if-ne v4, v9, :cond_6

    .line 225
    .line 226
    invoke-static {v2, v2}, Lgkb;->t1(ZZ)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lgkb;->I:Lfkb;

    .line 230
    .line 231
    sget-object v9, Lgkb;->J:Lfkb;

    .line 232
    .line 233
    if-ne v9, v4, :cond_5

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    :goto_5
    const/4 v14, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    move v9, v2

    .line 239
    goto :goto_5

    .line 240
    :goto_6
    invoke-static {v4, v9, v10, v14}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    const/4 v9, 0x1

    .line 244
    :cond_7
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 245
    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 249
    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 253
    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_7

    .line 258
    :cond_8
    move v4, v2

    .line 259
    :goto_7
    iput-boolean v4, v3, Lekb;->q:Z

    .line 260
    .line 261
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    invoke-virtual {v14, v11, v1, v12}, Lfkb;->d(Lorg/telegram/tgnet/TLRPC$TL_theme;II)Lekb;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, v3, Lekb;->o:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    :goto_8
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 275
    .line 276
    iput-boolean v4, v3, Lekb;->z:Z

    .line 277
    .line 278
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v4, "remote"

    .line 284
    .line 285
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 289
    .line 290
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lgkb;->H:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Lfkb;

    .line 304
    .line 305
    if-nez v10, :cond_c

    .line 306
    .line 307
    new-instance v10, Lfkb;

    .line 308
    .line 309
    invoke-direct {v10}, Lfkb;-><init>()V

    .line 310
    .line 311
    .line 312
    iput v1, v10, Lfkb;->F:I

    .line 313
    .line 314
    new-instance v9, Ljava/io/File;

    .line 315
    .line 316
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const-string v13, ".attheme"

    .line 321
    .line 322
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v9, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v10, Lfkb;->b:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v3, Lgkb;->F:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget-object v3, Lgkb;->G:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_9
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v3, v10, Lfkb;->a:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v11, v10, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 355
    .line 356
    invoke-virtual {v10}, Lfkb;->k()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move v3, v2

    .line 372
    :goto_a
    if-ge v3, v0, :cond_16

    .line 373
    .line 374
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    instance-of v7, v4, Lfkb;

    .line 379
    .line 380
    if-eqz v7, :cond_13

    .line 381
    .line 382
    check-cast v4, Lfkb;

    .line 383
    .line 384
    invoke-virtual {v4}, Lfkb;->s()V

    .line 385
    .line 386
    .line 387
    sget-object v7, Lgkb;->G:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    sget-object v7, Lgkb;->H:Ljava/util/HashMap;

    .line 393
    .line 394
    iget-object v8, v4, Lfkb;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v8, v4, Lfkb;->j0:Lbkb;

    .line 400
    .line 401
    if-eqz v8, :cond_f

    .line 402
    .line 403
    invoke-virtual {v8}, Lbkb;->a()V

    .line 404
    .line 405
    .line 406
    :cond_f
    sget-object v8, Lgkb;->F:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v8, Ljava/io/File;

    .line 412
    .line 413
    iget-object v11, v4, Lfkb;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    sget-object v8, Lgkb;->K:Lfkb;

    .line 422
    .line 423
    if-ne v8, v4, :cond_10

    .line 424
    .line 425
    sget-object v7, Lgkb;->L:Lfkb;

    .line 426
    .line 427
    sput-object v7, Lgkb;->K:Lfkb;

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_10
    sget-object v8, Lgkb;->J:Lfkb;

    .line 431
    .line 432
    if-ne v8, v4, :cond_11

    .line 433
    .line 434
    const-string v8, "Dark Blue"

    .line 435
    .line 436
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Lfkb;

    .line 441
    .line 442
    sput-object v7, Lgkb;->J:Lfkb;

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_c

    .line 446
    :cond_11
    :goto_b
    move v7, v2

    .line 447
    :goto_c
    sget-object v8, Lgkb;->I:Lfkb;

    .line 448
    .line 449
    if-ne v8, v4, :cond_15

    .line 450
    .line 451
    if-eqz v7, :cond_12

    .line 452
    .line 453
    sget-object v4, Lgkb;->J:Lfkb;

    .line 454
    .line 455
    :goto_d
    const/4 v8, 0x1

    .line 456
    goto :goto_e

    .line 457
    :cond_12
    sget-object v4, Lgkb;->K:Lfkb;

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :goto_e
    invoke-static {v4, v8, v7}, Lgkb;->t(Lfkb;ZZ)V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_13
    instance-of v7, v4, Lekb;

    .line 465
    .line 466
    if-eqz v7, :cond_15

    .line 467
    .line 468
    check-cast v4, Lekb;

    .line 469
    .line 470
    iget-object v7, v4, Lekb;->b:Lfkb;

    .line 471
    .line 472
    invoke-static {v7, v4, v2}, Lgkb;->j0(Lfkb;Lekb;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_15

    .line 477
    .line 478
    sget-object v7, Lgkb;->I:Lfkb;

    .line 479
    .line 480
    iget-object v4, v4, Lekb;->b:Lfkb;

    .line 481
    .line 482
    if-ne v7, v4, :cond_15

    .line 483
    .line 484
    invoke-static {v2, v2}, Lgkb;->t1(ZZ)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lgkb;->I:Lfkb;

    .line 488
    .line 489
    sget-object v7, Lgkb;->J:Lfkb;

    .line 490
    .line 491
    if-ne v7, v4, :cond_14

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    :goto_f
    const/4 v14, 0x0

    .line 495
    goto :goto_10

    .line 496
    :cond_14
    move v7, v2

    .line 497
    goto :goto_f

    .line 498
    :goto_10
    invoke-static {v4, v7, v10, v14}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :cond_16
    const/4 v8, 0x1

    .line 506
    invoke-static {v8, v2}, Lgkb;->y1(ZZ)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lgkb;->F:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v3, Lfta;

    .line 512
    .line 513
    const/4 v4, 0x5

    .line 514
    invoke-direct {v3, v4}, Lfta;-><init>(B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 518
    .line 519
    .line 520
    if-eqz v9, :cond_17

    .line 521
    .line 522
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/16 v3, 0x10f

    .line 527
    .line 528
    new-array v4, v2, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_17
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 538
    .line 539
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v6, "emojithemes_config_"

    .line 542
    .line 543
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const-string v4, "count"

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    move v4, v2

    .line 571
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-ge v4, v6, :cond_18

    .line 576
    .line 577
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 582
    .line 583
    new-instance v7, Lorg/telegram/tgnet/SerializedData;

    .line 584
    .line 585
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/TLRPC$TL_theme;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 593
    .line 594
    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v8, "theme_"

    .line 598
    .line 599
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v7}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 618
    .line 619
    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_18
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_1b

    .line 631
    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lyb2;

    .line 638
    .line 639
    invoke-static {v1}, Lnu3;->b(I)Lnu3;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-direct {v4, v6}, Lyb2;-><init>(Lnu3;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-ge v2, v4, :cond_1a

    .line 654
    .line 655
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 660
    .line 661
    invoke-static {v1, v4}, Lnu3;->c(ILorg/telegram/tgnet/TLRPC$TL_theme;)Lnu3;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    new-instance v6, Lyb2;

    .line 666
    .line 667
    invoke-direct {v6, v4}, Lyb2;-><init>(Lnu3;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v4, Lnu3;->f:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    const/4 v7, 0x4

    .line 677
    if-lt v4, v7, :cond_19

    .line 678
    .line 679
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_1a
    sget-object v2, Llc2;->s:Lhk3;

    .line 686
    .line 687
    new-instance v4, Luq;

    .line 688
    .line 689
    invoke-direct {v4, v0, v3, v1}, Luq;-><init>(Lho6;Ljava/util/ArrayList;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 693
    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1b
    iget-object v0, v0, Lho6;->B0:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/16 v1, 0x12f

    .line 706
    .line 707
    new-array v2, v2, [Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_1c
    :goto_14
    return-void

    .line 713
    :pswitch_0
    iget-object v1, v0, Lhx5;->b:Lorg/telegram/tgnet/TLObject;

    .line 714
    .line 715
    iget v0, v0, Lhx5;->c:I

    .line 716
    .line 717
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 718
    .line 719
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 720
    .line 721
    if-eqz v1, :cond_1d

    .line 722
    .line 723
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const/4 v8, 0x1

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-virtual {v0, v2, v8, v14}, Lho6;->H0(ZZLls4;)V

    .line 730
    .line 731
    .line 732
    :cond_1d
    return-void

    .line 733
    :pswitch_1
    const/4 v8, 0x1

    .line 734
    const/4 v14, 0x0

    .line 735
    iget-object v1, v0, Lhx5;->b:Lorg/telegram/tgnet/TLObject;

    .line 736
    .line 737
    iget v0, v0, Lhx5;->c:I

    .line 738
    .line 739
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 740
    .line 741
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 742
    .line 743
    if-eqz v1, :cond_1e

    .line 744
    .line 745
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v2, v8, v14}, Lho6;->H0(ZZLls4;)V

    .line 750
    .line 751
    .line 752
    :cond_1e
    return-void

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
