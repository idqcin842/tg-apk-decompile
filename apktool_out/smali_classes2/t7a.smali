.class public final Lt7a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lmc0;

.field public h:Lmc0;

.field public n:Lca0;

.field public r:Z

.field public s:Lln;

.field public w:Landroid/widget/LinearLayout;

.field public x:I


# direct methods
.method public static a(ILreb;)Lnk2;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lreb;->platform:Ljava/lang/String;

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
    iget-object v1, v0, Lreb;->system_version:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v2, v0, Lreb;->device_model:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "android"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "fragment"

    .line 34
    .line 35
    const v6, 0x7f08014a

    .line 36
    .line 37
    .line 38
    const-string v7, "ios"

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v4, v0, Lreb;->app_name:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_8

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v9, "web"

    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    :cond_2
    const-string v4, "safari"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    sget v0, Lw7e;->O7:I

    .line 74
    .line 75
    sget v2, Lw7e;->V7:I

    .line 76
    .line 77
    const v6, 0x7f08014b

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    const-string v4, "edge"

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    sget v0, Lw7e;->O7:I

    .line 91
    .line 92
    sget v2, Lw7e;->V7:I

    .line 93
    .line 94
    const v6, 0x7f080147

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    const-string v4, "chrome"

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    sget v0, Lw7e;->O7:I

    .line 108
    .line 109
    sget v2, Lw7e;->V7:I

    .line 110
    .line 111
    const v6, 0x7f080146

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    const-string v4, "opera"

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    sget v0, Lw7e;->O7:I

    .line 125
    .line 126
    sget v2, Lw7e;->V7:I

    .line 127
    .line 128
    const v6, 0x7f080149

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_6
    const-string v4, "firefox"

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    sget v0, Lw7e;->O7:I

    .line 142
    .line 143
    sget v2, Lw7e;->V7:I

    .line 144
    .line 145
    const v6, 0x7f080148

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_7
    const-string v4, "vivaldi"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    sget v0, Lw7e;->O7:I

    .line 159
    .line 160
    sget v2, Lw7e;->V7:I

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    const-string v0, "ipad"

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    const v0, 0x7f080145

    .line 179
    .line 180
    .line 181
    :goto_0
    move v6, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_9
    const v0, 0x7f080143

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :goto_1
    sget v0, Lw7e;->N7:I

    .line 188
    .line 189
    sget v2, Lw7e;->U7:I

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_a
    const-string v4, "windows"

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    sget v0, Lw7e;->M7:I

    .line 202
    .line 203
    sget v2, Lw7e;->T7:I

    .line 204
    .line 205
    const v6, 0x7f080141

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_b
    const-string v4, "macos"

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    sget v0, Lw7e;->M7:I

    .line 219
    .line 220
    sget v2, Lw7e;->T7:I

    .line 221
    .line 222
    const v6, 0x7f08013f

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    const-string v0, "tab"

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    const v0, 0x7f080144

    .line 242
    .line 243
    .line 244
    :goto_2
    move v6, v0

    .line 245
    goto :goto_3

    .line 246
    :cond_d
    const v0, 0x7f080142

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_3
    sget v0, Lw7e;->L7:I

    .line 251
    .line 252
    sget v2, Lw7e;->S7:I

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    const v6, 0x7f0801f2

    .line 263
    .line 264
    .line 265
    :goto_4
    move v0, v8

    .line 266
    move v2, v0

    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_f
    const-string v2, "search"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    sget v0, Lw7e;->N7:I

    .line 278
    .line 279
    sget v2, Lw7e;->U7:I

    .line 280
    .line 281
    const v6, 0x7f080676

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_10
    const-string v2, "anonymous"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_11

    .line 292
    .line 293
    sget v0, Lw7e;->N7:I

    .line 294
    .line 295
    sget v2, Lw7e;->U7:I

    .line 296
    .line 297
    const v6, 0x7f080382

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_11
    const-string v2, "premiumbot"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_12

    .line 308
    .line 309
    sget v0, Lw7e;->hk:I

    .line 310
    .line 311
    sget v2, Lw7e;->gk:I

    .line 312
    .line 313
    const v6, 0x7f0801ca

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_12
    const-string v2, "ads"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    sget v0, Lw7e;->O7:I

    .line 326
    .line 327
    sget v2, Lw7e;->V7:I

    .line 328
    .line 329
    const v6, 0x7f08056c

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_13
    const-string v2, "api"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_14

    .line 340
    .line 341
    sget v0, Lw7e;->L7:I

    .line 342
    .line 343
    sget v2, Lw7e;->S7:I

    .line 344
    .line 345
    const v6, 0x7f0801a4

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_14
    const-string v2, "?"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_15

    .line 356
    .line 357
    const v6, 0x7f080590

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_15
    iget-object v0, v0, Lreb;->app_name:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v2, "desktop"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    sget v0, Lw7e;->M7:I

    .line 376
    .line 377
    sget v2, Lw7e;->T7:I

    .line 378
    .line 379
    const v6, 0x7f080140

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_16
    sget v0, Lw7e;->O7:I

    .line 384
    .line 385
    sget v2, Lw7e;->V7:I

    .line 386
    .line 387
    :goto_5
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 388
    .line 389
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 398
    .line 399
    sget v6, Lw7e;->D7:I

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v7, v6, v9}, Lw7e;->v0([ZIZ)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 408
    .line 409
    invoke-direct {v4, v6, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lx9;

    .line 416
    .line 417
    move/from16 v6, p0

    .line 418
    .line 419
    int-to-float v6, v6

    .line 420
    invoke-static {v6}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    const/high16 v11, -0x1000000

    .line 425
    .line 426
    if-ne v0, v8, :cond_17

    .line 427
    .line 428
    move v0, v11

    .line 429
    goto :goto_6

    .line 430
    :cond_17
    invoke-static {v7, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    :goto_6
    if-eq v2, v8, :cond_18

    .line 435
    .line 436
    invoke-static {v7, v2, v9}, Lw7e;->v0([ZIZ)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    :cond_18
    const/4 v2, 0x3

    .line 441
    invoke-direct {v4, v2}, Lx9;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput v10, v4, Lx9;->b:I

    .line 445
    .line 446
    new-instance v2, Landroid/graphics/Paint;

    .line 447
    .line 448
    const/4 v7, 0x1

    .line 449
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v4, Lx9;->c:Ljava/lang/Object;

    .line 453
    .line 454
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 455
    .line 456
    int-to-float v7, v10

    .line 457
    filled-new-array {v0, v11}, [I

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    const/4 v0, 0x2

    .line 462
    new-array v0, v0, [F

    .line 463
    .line 464
    fill-array-data v0, :array_0

    .line 465
    .line 466
    .line 467
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    move-object/from16 v18, v0

    .line 473
    .line 474
    move/from16 v16, v7

    .line 475
    .line 476
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 480
    .line 481
    .line 482
    new-instance v0, Lnk2;

    .line 483
    .line 484
    invoke-direct {v0, v4, v3}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_19

    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    int-to-float v1, v1

    .line 498
    const/high16 v2, 0x42300000    # 44.0f

    .line 499
    .line 500
    div-float/2addr v1, v2

    .line 501
    mul-float/2addr v1, v6

    .line 502
    float-to-int v1, v1

    .line 503
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    int-to-float v3, v3

    .line 508
    div-float/2addr v3, v2

    .line 509
    mul-float/2addr v3, v6

    .line 510
    float-to-int v2, v3

    .line 511
    iput v1, v0, Lnk2;->e:I

    .line 512
    .line 513
    iput v2, v0, Lnk2;->f:I

    .line 514
    .line 515
    :cond_19
    return-object v0

    .line 516
    nop

    .line 517
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(ILjava/lang/String;)Lnk2;
    .locals 1

    .line 1
    new-instance v0, Lreb;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lreb;->device_model:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lreb;->platform:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lreb;->app_name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lt7a;->a(ILreb;)Lnk2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private setContentAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7a;->e:Landroid/widget/TextView;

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
    iget-object v0, p0, Lt7a;->d:Landroid/widget/TextView;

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
    iget-object v0, p0, Lt7a;->b:Landroid/widget/TextView;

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
    iget-object v0, p0, Lt7a;->c:Landroid/widget/TextView;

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
    iget-object v0, p0, Lt7a;->h:Lmc0;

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
    iget-object v0, p0, Lt7a;->f:Lmc0;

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
    iget-object p0, p0, Lt7a;->w:Landroid/widget/LinearLayout;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt7a;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, v0, Lt7a;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, v0, Lt7a;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, v0, Lt7a;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    iget v6, v0, Lt7a;->x:I

    .line 14
    .line 15
    iget-object v7, v0, Lt7a;->n:Lca0;

    .line 16
    .line 17
    move/from16 v8, p2

    .line 18
    .line 19
    iput-boolean v8, v0, Lt7a;->r:Z

    .line 20
    .line 21
    iget-object v8, v0, Lt7a;->h:Lmc0;

    .line 22
    .line 23
    const/high16 v9, 0x41200000    # 10.0f

    .line 24
    .line 25
    invoke-static {v9}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-virtual {v8, v9}, Lmc0;->setRoundRadius(I)V

    .line 30
    .line 31
    .line 32
    instance-of v9, v1, Lgmb;

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, Lgmb;

    .line 42
    .line 43
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v14, v0, Lgmb;->bot_id:J

    .line 48
    .line 49
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v7, v1}, Lca0;->p(Lioc;)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x41a80000    # 21.0f

    .line 61
    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v8, v2}, Lmc0;->setRoundRadius(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0fd95c

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Lgmb;->flags:I

    .line 90
    .line 91
    invoke-static {v1, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_13

    .line 96
    .line 97
    iget v0, v0, Lgmb;->date:I

    .line 98
    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1, v12}, Lx96;->x(JZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-array v1, v11, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v1, v12

    .line 107
    .line 108
    const v0, 0x7f0fd95a

    .line 109
    .line 110
    .line 111
    invoke-static {v13, v13, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    instance-of v9, v1, Lreb;

    .line 121
    .line 122
    const-string v14, " "

    .line 123
    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    check-cast v1, Lreb;

    .line 127
    .line 128
    const/16 v2, 0x2a

    .line 129
    .line 130
    invoke-static {v2, v1}, Lt7a;->a(ILreb;)Lnk2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v8, v2}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v1, Lreb;->device_model:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    iget-object v6, v1, Lreb;->device_model:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    iget-object v6, v1, Lreb;->platform:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_2

    .line 168
    .line 169
    iget-object v6, v1, Lreb;->platform:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v6, v1, Lreb;->system_version:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    iget-object v6, v1, Lreb;->platform:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v6, v1, Lreb;->system_version:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget v2, v1, Lreb;->flags:I

    .line 202
    .line 203
    and-int/2addr v2, v11

    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    sget v2, Lw7e;->C6:I

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0fe23f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    sget v2, Lw7e;->u6:I

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v0, v1, Lreb;->date_active:I

    .line 233
    .line 234
    int-to-long v5, v0

    .line 235
    invoke-static {v5, v6}, Lx96;->e1(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v1, Lreb;->country:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_6

    .line 251
    .line 252
    iget-object v5, v1, Lreb;->country:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const-string v6, " . "

    .line 262
    .line 263
    const/high16 v7, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v8, 0x40e00000    # 7.0f

    .line 266
    .line 267
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 268
    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    new-instance v5, Lqm3;

    .line 272
    .line 273
    invoke-direct {v5}, Lqm3;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    iput v15, v5, Lqm3;->b:I

    .line 281
    .line 282
    iput v8, v5, Lqm3;->c:F

    .line 283
    .line 284
    iput v7, v5, Lqm3;->d:F

    .line 285
    .line 286
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    move/from16 p0, v9

    .line 295
    .line 296
    add-int/lit8 v9, v16, -0x2

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    move/from16 p2, v10

    .line 303
    .line 304
    add-int/lit8 v10, v16, -0x1

    .line 305
    .line 306
    invoke-virtual {v15, v5, v9, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_7
    move/from16 p0, v9

    .line 311
    .line 312
    move/from16 p2, v10

    .line 313
    .line 314
    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 321
    .line 322
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Lreb;->app_name:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v3, v1, Lreb;->app_version:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    .line 339
    iget-boolean v1, v1, Lreb;->sim_bind_primary:Z

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    new-instance v1, Lqm3;

    .line 344
    .line 345
    invoke-direct {v1}, Lqm3;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iput v2, v1, Lqm3;->b:I

    .line 353
    .line 354
    iput v8, v1, Lqm3;->c:F

    .line 355
    .line 356
    iput v7, v1, Lqm3;->d:F

    .line 357
    .line 358
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    add-int/lit8 v3, v3, -0x2

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    sub-int/2addr v5, v11

    .line 373
    invoke-virtual {v2, v1, v3, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const v2, 0x7f0fd85d

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 388
    .line 389
    .line 390
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 391
    .line 392
    sget v3, Lw7e;->h6:I

    .line 393
    .line 394
    invoke-static {v13, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const/16 v5, 0x21

    .line 406
    .line 407
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 408
    .line 409
    .line 410
    :cond_8
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_9
    instance-of v9, v1, Lwqc;

    .line 416
    .line 417
    if-eqz v9, :cond_13

    .line 418
    .line 419
    check-cast v1, Lwqc;

    .line 420
    .line 421
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iget-wide v9, v1, Lwqc;->bot_id:J

    .line 426
    .line 427
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v6, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-object v9, v1, Lwqc;->domain:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    if-eqz v6, :cond_a

    .line 441
    .line 442
    invoke-virtual {v7, v6}, Lca0;->p(Lioc;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v11}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v8, v6, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_a
    const-string v5, ""

    .line 454
    .line 455
    :goto_2
    sget v6, Lw7e;->u6:I

    .line 456
    .line 457
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget v0, v1, Lwqc;->date_active:I

    .line 465
    .line 466
    int-to-long v7, v0

    .line 467
    invoke-static {v7, v8}, Lx96;->e1(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v6, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lwqc;->ip:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_b

    .line 489
    .line 490
    iget-object v2, v1, Lwqc;->ip:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :cond_b
    iget-object v2, v1, Lwqc;->region:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_d

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_c

    .line 508
    .line 509
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    :cond_c
    const-string v2, "\u2014 "

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Lwqc;->region:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_e

    .line 535
    .line 536
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    :cond_e
    iget-object v2, v1, Lwqc;->browser:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const-string v3, ", "

    .line 546
    .line 547
    if-eqz v2, :cond_10

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    :cond_f
    iget-object v2, v1, Lwqc;->browser:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    :cond_10
    iget-object v2, v1, Lwqc;->platform:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_12

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_11

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    :cond_11
    iget-object v1, v1, Lwqc;->platform:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    :cond_12
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :cond_13
    :goto_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt7a;->s:Lln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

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
    invoke-direct {p0, v3}, Lt7a;->setContentAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lt7a;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lt7a;->a:Z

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
    sget-boolean v4, Lx96;->a0:Z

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
    invoke-static {v2}, Lgm;->M(F)I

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
    sget-boolean v4, Lx96;->a0:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-static {v0}, Lgm;->M(F)I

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
    sget-object v9, Lw7e;->h0:Landroid/graphics/Paint;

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
    iget-boolean v0, p0, Lt7a;->a:Z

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lt7a;->r:Z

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
