.class public final Ls6a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lqb0;

.field public h:Lqb0;

.field public n:Le90;

.field public r:Z

.field public s:Lsm;

.field public w:Landroid/widget/LinearLayout;

.field public x:I


# direct methods
.method public static a(ILjava/lang/String;)Ljk2;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_authorization;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Ls6a;->b(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Ljk2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Ljk2;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "safari"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "fragment"

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget v0, Lgkb;->U7:I

    .line 39
    .line 40
    sget v2, Lgkb;->b8:I

    .line 41
    .line 42
    const v3, 0x7f08014a

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string v3, "edge"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget v0, Lgkb;->U7:I

    .line 56
    .line 57
    sget v2, Lgkb;->b8:I

    .line 58
    .line 59
    const v3, 0x7f080146

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    const-string v3, "chrome"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    sget v0, Lgkb;->U7:I

    .line 73
    .line 74
    sget v2, Lgkb;->b8:I

    .line 75
    .line 76
    const v3, 0x7f080145

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    const-string v3, "opera"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sget v0, Lgkb;->U7:I

    .line 90
    .line 91
    sget v2, Lgkb;->b8:I

    .line 92
    .line 93
    const v3, 0x7f080148

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    const-string v3, "firefox"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    sget v0, Lgkb;->U7:I

    .line 107
    .line 108
    sget v2, Lgkb;->b8:I

    .line 109
    .line 110
    const v3, 0x7f080147

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_5
    const-string v3, "vivaldi"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const v6, 0x7f080149

    .line 122
    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    sget v0, Lgkb;->U7:I

    .line 127
    .line 128
    sget v2, Lgkb;->b8:I

    .line 129
    .line 130
    :goto_0
    move v3, v6

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    const-string v3, "ios"

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    const-string v0, "ipad"

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    const v0, 0x7f080144

    .line 150
    .line 151
    .line 152
    :goto_1
    move v3, v0

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const v0, 0x7f080142

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    sget v0, Lgkb;->T7:I

    .line 159
    .line 160
    sget v2, Lgkb;->a8:I

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_8
    const-string v3, "windows"

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    sget v0, Lgkb;->S7:I

    .line 173
    .line 174
    sget v2, Lgkb;->Z7:I

    .line 175
    .line 176
    const v3, 0x7f080140

    .line 177
    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_9
    const-string v3, "macos"

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    sget v0, Lgkb;->S7:I

    .line 190
    .line 191
    sget v2, Lgkb;->Z7:I

    .line 192
    .line 193
    const v3, 0x7f08013e

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_a
    const-string v3, "android"

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    const-string v0, "tab"

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    const v0, 0x7f080143

    .line 215
    .line 216
    .line 217
    :goto_3
    move v3, v0

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    const v0, 0x7f080141

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    sget v0, Lgkb;->R7:I

    .line 224
    .line 225
    sget v2, Lgkb;->Y7:I

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    const v3, 0x7f0801ef

    .line 236
    .line 237
    .line 238
    :goto_5
    move v0, v5

    .line 239
    move v2, v0

    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_d
    const-string v2, "search"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    sget v0, Lgkb;->T7:I

    .line 251
    .line 252
    sget v2, Lgkb;->a8:I

    .line 253
    .line 254
    const v3, 0x7f08066f

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    const-string v2, "anonymous"

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_f

    .line 265
    .line 266
    sget v0, Lgkb;->T7:I

    .line 267
    .line 268
    sget v2, Lgkb;->a8:I

    .line 269
    .line 270
    const v3, 0x7f08037f

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    const-string v2, "premiumbot"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    sget v0, Lgkb;->nk:I

    .line 283
    .line 284
    sget v2, Lgkb;->mk:I

    .line 285
    .line 286
    const v3, 0x7f0801c9

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_10
    const-string v2, "ads"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_11

    .line 297
    .line 298
    sget v0, Lgkb;->U7:I

    .line 299
    .line 300
    sget v2, Lgkb;->b8:I

    .line 301
    .line 302
    const v3, 0x7f080565

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_11
    const-string v2, "api"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_12

    .line 313
    .line 314
    sget v0, Lgkb;->R7:I

    .line 315
    .line 316
    sget v2, Lgkb;->Y7:I

    .line 317
    .line 318
    const v3, 0x7f0801a3

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_12
    const-string v2, "?"

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_13

    .line 329
    .line 330
    const v3, 0x7f080589

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v2, "desktop"

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_14

    .line 347
    .line 348
    sget v0, Lgkb;->S7:I

    .line 349
    .line 350
    sget v2, Lgkb;->Z7:I

    .line 351
    .line 352
    const v3, 0x7f08013f

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_14
    sget v0, Lgkb;->U7:I

    .line 357
    .line 358
    sget v2, Lgkb;->b8:I

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :goto_6
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 373
    .line 374
    sget v7, Lgkb;->J7:I

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-static {v8, v7, v9}, Lgkb;->x0([ZIZ)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 383
    .line 384
    invoke-direct {v6, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Lx9;

    .line 391
    .line 392
    move/from16 v7, p0

    .line 393
    .line 394
    int-to-float v7, v7

    .line 395
    invoke-static {v7}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    const/high16 v11, -0x1000000

    .line 400
    .line 401
    if-ne v0, v5, :cond_15

    .line 402
    .line 403
    move v0, v11

    .line 404
    goto :goto_7

    .line 405
    :cond_15
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    :goto_7
    if-eq v2, v5, :cond_16

    .line 410
    .line 411
    invoke-static {v8, v2, v9}, Lgkb;->x0([ZIZ)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    :cond_16
    const/4 v2, 0x2

    .line 416
    invoke-direct {v6, v2}, Lx9;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput v10, v6, Lx9;->b:I

    .line 420
    .line 421
    new-instance v5, Landroid/graphics/Paint;

    .line 422
    .line 423
    const/4 v8, 0x1

    .line 424
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 425
    .line 426
    .line 427
    iput-object v5, v6, Lx9;->c:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 430
    .line 431
    int-to-float v8, v10

    .line 432
    filled-new-array {v0, v11}, [I

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    new-array v0, v2, [F

    .line 437
    .line 438
    fill-array-data v0, :array_0

    .line 439
    .line 440
    .line 441
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v18, v0

    .line 447
    .line 448
    move/from16 v16, v8

    .line 449
    .line 450
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljk2;

    .line 457
    .line 458
    invoke-direct {v0, v6, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 459
    .line 460
    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    int-to-float v1, v1

    .line 474
    const/high16 v2, 0x42300000    # 44.0f

    .line 475
    .line 476
    div-float/2addr v1, v2

    .line 477
    mul-float/2addr v1, v7

    .line 478
    float-to-int v1, v1

    .line 479
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    int-to-float v3, v3

    .line 484
    div-float/2addr v3, v2

    .line 485
    mul-float/2addr v3, v7

    .line 486
    float-to-int v2, v3

    .line 487
    iput v1, v0, Ljk2;->e:I

    .line 488
    .line 489
    iput v2, v0, Ljk2;->f:I

    .line 490
    .line 491
    :cond_17
    return-object v0

    .line 492
    nop

    .line 493
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setContentAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ls6a;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ls6a;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Ls6a;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Ls6a;->h:Lqb0;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Ls6a;->f:Lqb0;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v1, p1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_5
    iget-object p0, p0, Ls6a;->w:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    :cond_6
    return-void
.end method


# virtual methods
.method public final c(Lorg/telegram/tgnet/TLObject;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls6a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Ls6a;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Ls6a;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Ls6a;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    iget v4, p0, Ls6a;->x:I

    .line 10
    .line 11
    iget-object v5, p0, Ls6a;->n:Le90;

    .line 12
    .line 13
    iput-boolean p2, p0, Ls6a;->r:Z

    .line 14
    .line 15
    iget-object p2, p0, Ls6a;->h:Lqb0;

    .line 16
    .line 17
    const/high16 v6, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {v6}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p2, v6}, Lqb0;->setRoundRadius(I)V

    .line 24
    .line 25
    .line 26
    instance-of v6, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 35
    .line 36
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v11, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 41
    .line 42
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v5, p0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41a80000    # 21.0f

    .line 54
    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v0}, Lqb0;->setRoundRadius(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const p0, 0x7f0fd9d1

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 83
    .line 84
    invoke-static {p0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_12

    .line 89
    .line 90
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->date:I

    .line 91
    .line 92
    int-to-long p0, p0

    .line 93
    invoke-static {p0, p1, v9}, Ls76;->x(JZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-array p1, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p0, p1, v9

    .line 100
    .line 101
    const p0, 0x7f0fd9cf

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v10, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_0
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 114
    .line 115
    const-string v11, " "

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 120
    .line 121
    const/16 v0, 0x2a

    .line 122
    .line 123
    invoke-static {v0, p1}, Ls6a;->b(ILorg/telegram/tgnet/TLRPC$TL_authorization;)Ljk2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->flags:I

    .line 195
    .line 196
    and-int/2addr p2, v8

    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    sget p2, Lgkb;->I6:I

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const p0, 0x7f0fe2ad

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    sget p2, Lgkb;->A6:I

    .line 217
    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->date_active:I

    .line 226
    .line 227
    int-to-long v3, p0

    .line 228
    invoke-static {v3, v4}, Ls76;->e1(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    new-instance v0, Lcl3;

    .line 257
    .line 258
    invoke-direct {v0}, Lcl3;-><init>()V

    .line 259
    .line 260
    .line 261
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 262
    .line 263
    invoke-static {v3}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput v3, v0, Lcl3;->b:I

    .line 268
    .line 269
    const/high16 v3, 0x40e00000    # 7.0f

    .line 270
    .line 271
    iput v3, v0, Lcl3;->c:F

    .line 272
    .line 273
    const/high16 v3, 0x40000000    # 2.0f

    .line 274
    .line 275
    iput v3, v0, Lcl3;->d:F

    .line 276
    .line 277
    const-string v3, " . "

    .line 278
    .line 279
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    sub-int/2addr v4, v7

    .line 288
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    sub-int/2addr v5, v8

    .line 293
    invoke-virtual {v3, v0, v4, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-virtual {p2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_version:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_8
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 326
    .line 327
    if-eqz v6, :cond_12

    .line 328
    .line 329
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 330
    .line 331
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->bot_id:J

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v4, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->domain:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-virtual {v5, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v8}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {p2, v4, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_9
    const-string v3, ""

    .line 364
    .line 365
    :goto_1
    sget p2, Lgkb;->A6:I

    .line 366
    .line 367
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {p0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->date_active:I

    .line 375
    .line 376
    int-to-long v4, p0

    .line 377
    invoke-static {v4, v5}, Ls76;->e1(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, p2, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->ip:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_a

    .line 399
    .line 400
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->ip:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    :cond_a
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->region:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-eqz p2, :cond_c

    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_b

    .line 418
    .line 419
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    :cond_b
    const-string p2, "\u2014 "

    .line 423
    .line 424
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->region:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_c
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-nez p2, :cond_d

    .line 445
    .line 446
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    :cond_d
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->browser:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    const-string v0, ", "

    .line 456
    .line 457
    if-eqz p2, :cond_f

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-eqz p2, :cond_e

    .line 464
    .line 465
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_e
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->browser:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_f
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->platform:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_11

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    if-eqz p2, :cond_10

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    :cond_10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->platform:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :cond_11
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    :cond_12
    :goto_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls6a;->s:Lsm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lsm;->e(ZF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v3, v0

    .line 12
    invoke-direct {p0, v3}, Ls6a;->setContentAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ls6a;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Ls6a;->a:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x31

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x48

    .line 28
    .line 29
    :goto_0
    sget-boolean v4, Ls76;->a0:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :goto_1
    move v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    int-to-float v2, v0

    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v3

    .line 47
    int-to-float v6, v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-boolean v4, Ls76;->a0:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_2
    sub-int/2addr v2, v1

    .line 62
    int-to-float v7, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr p0, v3

    .line 68
    int-to-float v8, p0

    .line 69
    sget-object v9, Lgkb;->j0:Landroid/graphics/Paint;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Ls6a;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x428c0000    # 70.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Ls6a;->r:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
