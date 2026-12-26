.class public final Lm95;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final M:Landroid/text/TextPaint;

.field public static final N:Landroid/graphics/Paint;


# instance fields
.field public E:Z

.field public F:J

.field public final G:[I

.field public final H:Lckb;

.field public final I:Z

.field public final J:B

.field public K:Z

.field public L:I

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/RectF;

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public final n:Landroid/text/StaticLayout;

.field public final r:Le90;

.field public final s:Lss2;

.field public final w:I

.field public final x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm95;->M:Landroid/text/TextPaint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lm95;->N:Landroid/graphics/Paint;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 959
    invoke-direct/range {v0 .. v5}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;Lss2;ZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lss2;ZLckb;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v0, Lm95;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    new-array v6, v5, [I

    .line 24
    .line 25
    iput-object v6, v0, Lm95;->G:[I

    .line 26
    .line 27
    iput-object v4, v0, Lm95;->H:Lckb;

    .line 28
    .line 29
    iput-boolean v3, v0, Lm95;->I:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput-boolean v6, v0, Lm95;->d:Z

    .line 33
    .line 34
    iput-object v2, v0, Lm95;->s:Lss2;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f08013d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v0, Lm95;->e:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/high16 v7, 0x41500000    # 13.0f

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/high16 v7, 0x41600000    # 14.0f

    .line 55
    .line 56
    :goto_0
    invoke-static {v7}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    int-to-float v7, v7

    .line 61
    sget-object v10, Lm95;->M:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Le90;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v11, v7}, Le90;-><init>(Lckb;)V

    .line 70
    .line 71
    .line 72
    iput-object v11, v0, Lm95;->r:Le90;

    .line 73
    .line 74
    const/high16 v8, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v8}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v11, v8}, Le90;->s(I)V

    .line 81
    .line 82
    .line 83
    instance-of v8, v1, Ljava/lang/String;

    .line 84
    .line 85
    const-string v9, "miniapps"

    .line 86
    .line 87
    const-string v12, "premium"

    .line 88
    .line 89
    const/16 v13, 0xa

    .line 90
    .line 91
    const/4 v14, 0x2

    .line 92
    const v15, 0x3f4ccccd    # 0.8f

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iput v15, v11, Le90;->p:F

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    sparse-switch v15, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_0
    const-string v4, "channels"

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 122
    .line 123
    .line 124
    const-wide v4, -0x7ffffffffffffffdL    # -1.5E-323

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v4, v0, Lm95;->b:J

    .line 130
    .line 131
    const v2, 0x7f0fef66

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :sswitch_1
    const-string v4, "existing_chats"

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    const/16 v2, 0x17

    .line 149
    .line 150
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 151
    .line 152
    .line 153
    const-wide v4, -0x7ffffffffffffff8L    # -4.0E-323

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    iput-wide v4, v0, Lm95;->b:J

    .line 159
    .line 160
    const v2, 0x7f0fef4e

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :sswitch_2
    const-string v4, "muted"

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 180
    .line 181
    .line 182
    const-wide v4, -0x7ffffffffffffffbL    # -2.5E-323

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    iput-wide v4, v0, Lm95;->b:J

    .line 188
    .line 189
    const v2, 0x7f0fef26

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :sswitch_3
    const-string v4, "read"

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    invoke-virtual {v11, v13}, Le90;->f(I)V

    .line 207
    .line 208
    .line 209
    const-wide v4, -0x7ffffffffffffffaL    # -3.0E-323

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    iput-wide v4, v0, Lm95;->b:J

    .line 215
    .line 216
    const v2, 0x7f0fef13

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :sswitch_4
    const-string v4, "bots"

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_1

    .line 232
    .line 233
    invoke-virtual {v11, v5}, Le90;->f(I)V

    .line 234
    .line 235
    .line 236
    const-wide v4, -0x7ffffffffffffffcL    # -2.0E-323

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    iput-wide v4, v0, Lm95;->b:J

    .line 242
    .line 243
    const v2, 0x7f0fef67

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :sswitch_5
    const-string v4, "new_chats"

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_1

    .line 259
    .line 260
    const/16 v2, 0x18

    .line 261
    .line 262
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 263
    .line 264
    .line 265
    const-wide v4, -0x7ffffffffffffff7L    # -4.4E-323

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    iput-wide v4, v0, Lm95;->b:J

    .line 271
    .line 272
    const v2, 0x7f0fef1d

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1

    .line 286
    .line 287
    iput-boolean v6, v0, Lm95;->d:Z

    .line 288
    .line 289
    sget v2, Lgkb;->Fk:I

    .line 290
    .line 291
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v11, v2}, Le90;->g(I)V

    .line 296
    .line 297
    .line 298
    iput-byte v6, v0, Lm95;->J:B

    .line 299
    .line 300
    const v2, 0x7f0fde99

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :sswitch_7
    const-string v4, "contacts"

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_1

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 319
    .line 320
    .line 321
    const-wide/high16 v4, -0x8000000000000000L

    .line 322
    .line 323
    iput-wide v4, v0, Lm95;->b:J

    .line 324
    .line 325
    const v2, 0x7f0fef5d

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_2

    .line 333
    :sswitch_8
    const-string v4, "non_contacts"

    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_1

    .line 340
    .line 341
    const/4 v2, 0x5

    .line 342
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 343
    .line 344
    .line 345
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    iput-wide v4, v0, Lm95;->b:J

    .line 351
    .line 352
    const v2, 0x7f0fef14

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_2

    .line 360
    :sswitch_9
    const-string v4, "groups"

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_1

    .line 367
    .line 368
    const/4 v2, 0x6

    .line 369
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 370
    .line 371
    .line 372
    const-wide v4, -0x7ffffffffffffffeL    # -9.9E-324

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    iput-wide v4, v0, Lm95;->b:J

    .line 378
    .line 379
    const v2, 0x7f0fef4c

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_2

    .line 387
    :sswitch_a
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_1

    .line 392
    .line 393
    iput-boolean v6, v0, Lm95;->d:Z

    .line 394
    .line 395
    sget v2, Lgkb;->T7:I

    .line 396
    .line 397
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    sget v5, Lgkb;->a8:I

    .line 402
    .line 403
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v11, v2, v4}, Le90;->h(II)V

    .line 408
    .line 409
    .line 410
    iput-byte v14, v0, Lm95;->J:B

    .line 411
    .line 412
    const v2, 0x7f0fdeb3

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_2

    .line 420
    :sswitch_b
    const-string v4, "archived"

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_1
    :goto_1
    const/16 v2, 0xb

    .line 426
    .line 427
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 428
    .line 429
    .line 430
    const-wide v4, -0x7ffffffffffffff9L    # -3.5E-323

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    iput-wide v4, v0, Lm95;->b:J

    .line 436
    .line 437
    const v2, 0x7f0fef6a

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_2
    move/from16 v19, v6

    .line 445
    .line 446
    move-object/from16 v16, v7

    .line 447
    .line 448
    move-object/from16 v18, v16

    .line 449
    .line 450
    :goto_3
    move-object v4, v11

    .line 451
    move-object v5, v12

    .line 452
    move-object v11, v2

    .line 453
    move/from16 v2, v19

    .line 454
    .line 455
    move v6, v14

    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_2
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 459
    .line 460
    if-eqz v5, :cond_6

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 464
    .line 465
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 466
    .line 467
    iput-wide v4, v0, Lm95;->b:J

    .line 468
    .line 469
    invoke-static {v2}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_3

    .line 474
    .line 475
    const v2, 0x7f0fdc93

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iput v15, v11, Le90;->p:F

    .line 483
    .line 484
    const/16 v4, 0xc

    .line 485
    .line 486
    invoke-virtual {v11, v4}, Le90;->f(I)V

    .line 487
    .line 488
    .line 489
    :goto_4
    move-object v4, v7

    .line 490
    move-object v5, v4

    .line 491
    goto :goto_5

    .line 492
    :cond_3
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_4

    .line 497
    .line 498
    const v2, 0x7f0fdb26

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput v15, v11, Le90;->p:F

    .line 506
    .line 507
    invoke-virtual {v11, v6}, Le90;->f(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_4
    invoke-virtual {v11, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v6}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/16 v5, 0x20

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    if-ltz v15, :cond_5

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :cond_5
    sget v5, Le7c;->t0:I

    .line 532
    .line 533
    invoke-static {v5, v6, v2}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object/from16 v22, v4

    .line 538
    .line 539
    move-object v4, v2

    .line 540
    move-object/from16 v2, v22

    .line 541
    .line 542
    :goto_5
    move-object/from16 v18, v4

    .line 543
    .line 544
    move-object/from16 v16, v5

    .line 545
    .line 546
    move/from16 v19, v6

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_6
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 550
    .line 551
    if-eqz v5, :cond_7

    .line 552
    .line 553
    move-object v4, v1

    .line 554
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 555
    .line 556
    invoke-virtual {v11, v4}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 557
    .line 558
    .line 559
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 560
    .line 561
    neg-long v13, v13

    .line 562
    iput-wide v13, v0, Lm95;->b:J

    .line 563
    .line 564
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 565
    .line 566
    sget v13, Le7c;->t0:I

    .line 567
    .line 568
    invoke-static {v13, v6, v4}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    move-object/from16 v18, v4

    .line 573
    .line 574
    move/from16 v19, v6

    .line 575
    .line 576
    move-object v4, v11

    .line 577
    move-object v5, v12

    .line 578
    move-object/from16 v16, v13

    .line 579
    .line 580
    move-object v11, v2

    .line 581
    move/from16 v2, v19

    .line 582
    .line 583
    const/4 v6, 0x2

    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :cond_7
    instance-of v13, v1, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 587
    .line 588
    if-eqz v13, :cond_8

    .line 589
    .line 590
    move-object v2, v1

    .line 591
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 592
    .line 593
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v13}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 600
    .line 601
    const/16 v5, 0x11

    .line 602
    .line 603
    invoke-virtual {v11, v5}, Le90;->f(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v5, 0x41c00000    # 24.0f

    .line 607
    .line 608
    invoke-static {v5}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v11, v5}, Le90;->s(I)V

    .line 613
    .line 614
    .line 615
    const/4 v5, 0x2

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    move-object/from16 v20, v12

    .line 620
    .line 621
    move-object/from16 v19, v13

    .line 622
    .line 623
    const-wide/16 v12, 0x0

    .line 624
    .line 625
    move v6, v5

    .line 626
    move-object/from16 v5, v20

    .line 627
    .line 628
    invoke-virtual/range {v11 .. v16}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    sget v12, Lgkb;->p7:I

    .line 632
    .line 633
    invoke-static {v12, v4}, Lgkb;->w0(ILckb;)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    const v12, 0x3f333333    # 0.7f

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v4}, Lgkb;->r1(FI)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v11, v4}, Le90;->g(I)V

    .line 645
    .line 646
    .line 647
    const/4 v4, 0x3

    .line 648
    iput-byte v4, v0, Lm95;->J:B

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    iput-boolean v4, v11, Le90;->w:Z

    .line 652
    .line 653
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    int-to-long v12, v4

    .line 660
    iput-wide v12, v0, Lm95;->b:J

    .line 661
    .line 662
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 663
    .line 664
    iput-object v2, v0, Lm95;->a:Ljava/lang/String;

    .line 665
    .line 666
    move-object/from16 v16, v7

    .line 667
    .line 668
    move-object/from16 v18, v16

    .line 669
    .line 670
    move-object v4, v11

    .line 671
    move-object/from16 v11, v19

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    :goto_6
    const/16 v19, 0x1

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_8
    move-object v5, v12

    .line 678
    const/4 v6, 0x2

    .line 679
    iget v4, v2, Lss2;->a:I

    .line 680
    .line 681
    int-to-long v12, v4

    .line 682
    iget-object v14, v2, Lss2;->i:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v15, v2, Lss2;->j:Ljava/lang/String;

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    invoke-virtual/range {v11 .. v16}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 689
    .line 690
    .line 691
    move-object v4, v11

    .line 692
    iget v11, v2, Lss2;->a:I

    .line 693
    .line 694
    int-to-long v11, v11

    .line 695
    iput-wide v11, v0, Lm95;->b:J

    .line 696
    .line 697
    iget-object v11, v2, Lss2;->b:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v11, v0, Lm95;->c:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v11, v2, Lss2;->i:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-nez v11, :cond_9

    .line 708
    .line 709
    iget-object v2, v2, Lss2;->i:Ljava/lang/String;

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_9
    iget-object v2, v2, Lss2;->j:Ljava/lang/String;

    .line 713
    .line 714
    :goto_7
    move-object v11, v2

    .line 715
    move-object/from16 v16, v7

    .line 716
    .line 717
    move-object/from16 v18, v16

    .line 718
    .line 719
    const/4 v2, 0x1

    .line 720
    goto :goto_6

    .line 721
    :goto_8
    new-instance v12, Lorg/telegram/messenger/ImageReceiver;

    .line 722
    .line 723
    invoke-direct {v12, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    iput-object v12, v0, Lm95;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 727
    .line 728
    const/high16 v13, 0x41800000    # 16.0f

    .line 729
    .line 730
    invoke-static {v13}, Lnl;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    invoke-virtual {v12, v13}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    if-eqz v2, :cond_a

    .line 742
    .line 743
    move v2, v13

    .line 744
    goto :goto_9

    .line 745
    :cond_a
    const/high16 v2, 0x40800000    # 4.0f

    .line 746
    .line 747
    invoke-static {v2}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    int-to-float v2, v2

    .line 752
    :goto_9
    const/high16 v15, 0x41e00000    # 28.0f

    .line 753
    .line 754
    if-eqz v3, :cond_b

    .line 755
    .line 756
    move/from16 v21, v15

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_b
    const/high16 v21, 0x42000000    # 32.0f

    .line 760
    .line 761
    :goto_a
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    int-to-float v14, v14

    .line 766
    if-nez v3, :cond_c

    .line 767
    .line 768
    const/high16 v15, 0x42000000    # 32.0f

    .line 769
    .line 770
    :cond_c
    invoke-static {v15}, Lnl;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    int-to-float v15, v15

    .line 775
    invoke-virtual {v12, v2, v13, v14, v15}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lnl;->R1()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    const/16 v13, 0x1c

    .line 783
    .line 784
    if-eqz v2, :cond_e

    .line 785
    .line 786
    if-nez v3, :cond_d

    .line 787
    .line 788
    const/16 v13, 0x20

    .line 789
    .line 790
    :cond_d
    rsub-int v2, v13, 0x18e

    .line 791
    .line 792
    int-to-float v2, v2

    .line 793
    invoke-static {v2}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    div-int/2addr v2, v6

    .line 798
    :goto_b
    const/16 v3, 0xa

    .line 799
    .line 800
    const/16 v6, 0x20

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_e
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 804
    .line 805
    iget v14, v2, Landroid/graphics/Point;->x:I

    .line 806
    .line 807
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 808
    .line 809
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v3, :cond_f

    .line 814
    .line 815
    const/16 v13, 0x20

    .line 816
    .line 817
    :cond_f
    add-int/lit16 v13, v13, 0x84

    .line 818
    .line 819
    int-to-float v3, v13

    .line 820
    invoke-static {v3, v2, v6}, Lbi8;->E(FII)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    goto :goto_b

    .line 825
    :goto_c
    invoke-virtual {v11, v3, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    const/4 v11, 0x0

    .line 834
    invoke-static {v3, v6, v11, v7, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    int-to-float v2, v2

    .line 839
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 840
    .line 841
    invoke-static {v3, v10, v2, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move v3, v8

    .line 846
    new-instance v8, Landroid/text/StaticLayout;

    .line 847
    .line 848
    move-object v11, v12

    .line 849
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    move-object v6, v11

    .line 854
    const/16 v11, 0x3e8

    .line 855
    .line 856
    const/high16 v13, 0x3f800000    # 1.0f

    .line 857
    .line 858
    move-object/from16 v22, v9

    .line 859
    .line 860
    move-object v9, v2

    .line 861
    move-object/from16 v2, v22

    .line 862
    .line 863
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 864
    .line 865
    .line 866
    iput-object v8, v0, Lm95;->n:Landroid/text/StaticLayout;

    .line 867
    .line 868
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-lez v7, :cond_10

    .line 873
    .line 874
    const/4 v11, 0x0

    .line 875
    invoke-virtual {v8, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    float-to-double v9, v7

    .line 880
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v9

    .line 884
    double-to-int v7, v9

    .line 885
    iput v7, v0, Lm95;->w:I

    .line 886
    .line 887
    invoke-virtual {v8, v11}, Landroid/text/Layout;->getLineLeft(I)F

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    neg-float v7, v7

    .line 892
    iput v7, v0, Lm95;->x:F

    .line 893
    .line 894
    :cond_10
    if-eqz v3, :cond_12

    .line 895
    .line 896
    check-cast v1, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_11

    .line 903
    .line 904
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    move/from16 v3, v19

    .line 909
    .line 910
    invoke-static {v1, v3}, Ln95;->b(Landroid/content/Context;Z)Ljk2;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 915
    .line 916
    .line 917
    goto :goto_d

    .line 918
    :cond_11
    move/from16 v3, v19

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_12

    .line 925
    .line 926
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 927
    .line 928
    .line 929
    invoke-static {v3}, Ln95;->a(Z)Le90;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 934
    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_12
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v19, 0x1

    .line 940
    .line 941
    const-string v13, "50_50"

    .line 942
    .line 943
    move-object/from16 v12, v16

    .line 944
    .line 945
    const-wide/16 v15, 0x0

    .line 946
    .line 947
    move-object v14, v4

    .line 948
    move-object v11, v6

    .line 949
    invoke-virtual/range {v11 .. v19}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    :goto_d
    invoke-virtual {v0}, Lm95;->c()V

    .line 953
    .line 954
    .line 955
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_b
        -0x510714b7 -> :sswitch_a
        -0x49c2262c -> :sswitch_9
        -0x4760427b -> :sswitch_8
        -0x21d29fad -> :sswitch_7
        -0x12fb31a9 -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm95;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lm95;->E:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lm95;->F:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm95;->E:Z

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
    iput-boolean v0, p0, Lm95;->E:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lm95;->F:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm95;->r:Le90;

    .line 2
    .line 3
    invoke-virtual {v0}, Le90;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lgkb;->G6:I

    .line 8
    .line 9
    iget-object v2, p0, Lm95;->H:Lckb;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v3, 0x3d4ccccd    # 0.05f

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1}, Lgkb;->r1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v3, Lgkb;->Si:I

    .line 23
    .line 24
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lm95;->G:[I

    .line 34
    .line 35
    aput v4, v5, v3

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    aput v3, v5, v4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput v6, v5, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aput v6, v5, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aput v6, v5, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aput v6, v5, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    aput v6, v5, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aput v0, v5, v3

    .line 85
    .line 86
    iget-boolean v0, p0, Lm95;->K:Z

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget v0, p0, Lm95;->L:I

    .line 91
    .line 92
    if-eq v2, v0, :cond_1

    .line 93
    .line 94
    :cond_0
    iput-boolean v4, p0, Lm95;->K:Z

    .line 95
    .line 96
    iput v2, p0, Lm95;->L:I

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lm95;->e:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget-object p0, Lm95;->N:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public getContact()Lss2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm95;->s:Lss2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountryIso2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm95;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm95;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm95;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lm95;->E:Z

    .line 2
    .line 3
    iget v1, p0, Lm95;->y:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmpl-float v0, v1, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    cmpl-float v0, v1, v3

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v4, p0, Lm95;->F:J

    .line 24
    .line 25
    sub-long/2addr v0, v4

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v4

    .line 29
    .line 30
    const-wide/16 v5, 0x11

    .line 31
    .line 32
    if-ltz v4, :cond_2

    .line 33
    .line 34
    cmp-long v4, v0, v5

    .line 35
    .line 36
    if-lez v4, :cond_3

    .line 37
    .line 38
    :cond_2
    move-wide v0, v5

    .line 39
    :cond_3
    iget-boolean v4, p0, Lm95;->E:Z

    .line 40
    .line 41
    iget v5, p0, Lm95;->y:F

    .line 42
    .line 43
    const/high16 v6, 0x42f00000    # 120.0f

    .line 44
    .line 45
    long-to-float v0, v0

    .line 46
    div-float/2addr v0, v6

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    add-float/2addr v0, v5

    .line 50
    iput v0, p0, Lm95;->y:F

    .line 51
    .line 52
    cmpl-float v0, v0, v2

    .line 53
    .line 54
    if-ltz v0, :cond_5

    .line 55
    .line 56
    iput v2, p0, Lm95;->y:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sub-float/2addr v5, v0

    .line 60
    iput v5, p0, Lm95;->y:F

    .line 61
    .line 62
    cmpg-float v0, v5, v3

    .line 63
    .line 64
    if-gez v0, :cond_5

    .line 65
    .line 66
    iput v3, p0, Lm95;->y:F

    .line 67
    .line 68
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    iget-boolean v1, p0, Lm95;->I:Z

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const/high16 v4, 0x41e00000    # 28.0f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    const/high16 v4, 0x42000000    # 32.0f

    .line 87
    .line 88
    :goto_2
    invoke-static {v4}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    iget-object v5, p0, Lm95;->f:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v5, v3, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    iget-object v4, p0, Lm95;->G:[I

    .line 100
    .line 101
    aget v0, v4, v0

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    aget v6, v4, v6

    .line 105
    .line 106
    sub-int/2addr v6, v0

    .line 107
    int-to-float v6, v6

    .line 108
    iget v7, p0, Lm95;->y:F

    .line 109
    .line 110
    mul-float/2addr v6, v7

    .line 111
    float-to-int v6, v6

    .line 112
    add-int/2addr v0, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    aget v6, v4, v6

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    aget v8, v4, v8

    .line 118
    .line 119
    sub-int/2addr v8, v6

    .line 120
    int-to-float v8, v8

    .line 121
    mul-float/2addr v8, v7

    .line 122
    float-to-int v8, v8

    .line 123
    add-int/2addr v6, v8

    .line 124
    const/4 v8, 0x2

    .line 125
    aget v8, v4, v8

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    aget v9, v4, v9

    .line 129
    .line 130
    sub-int/2addr v9, v8

    .line 131
    int-to-float v9, v9

    .line 132
    mul-float/2addr v9, v7

    .line 133
    float-to-int v9, v9

    .line 134
    add-int/2addr v8, v9

    .line 135
    const/4 v9, 0x4

    .line 136
    aget v9, v4, v9

    .line 137
    .line 138
    const/4 v10, 0x5

    .line 139
    aget v4, v4, v10

    .line 140
    .line 141
    sub-int/2addr v4, v9

    .line 142
    int-to-float v4, v4

    .line 143
    mul-float/2addr v4, v7

    .line 144
    float-to-int v4, v4

    .line 145
    add-int/2addr v9, v4

    .line 146
    invoke-static {v0, v6, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sget-object v4, Lm95;->N:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41600000    # 14.0f

    .line 156
    .line 157
    const/high16 v6, 0x41800000    # 16.0f

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    move v7, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move v7, v6

    .line 164
    :goto_3
    invoke-static {v7}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    move v8, v0

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move v8, v6

    .line 174
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-float v8, v8

    .line 179
    invoke-virtual {p1, v5, v7, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    iget v5, p0, Lm95;->y:F

    .line 183
    .line 184
    cmpl-float v5, v5, v2

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    iget-object v5, p0, Lm95;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-virtual {v5, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    iget v5, p0, Lm95;->y:F

    .line 195
    .line 196
    cmpl-float v3, v5, v3

    .line 197
    .line 198
    if-eqz v3, :cond_12

    .line 199
    .line 200
    iget-object v3, p0, Lm95;->r:Le90;

    .line 201
    .line 202
    invoke-virtual {v3}, Le90;->b()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-float v5, v5

    .line 211
    const/high16 v7, 0x437f0000    # 255.0f

    .line 212
    .line 213
    div-float/2addr v5, v7

    .line 214
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    iget v3, p0, Lm95;->y:F

    .line 218
    .line 219
    mul-float/2addr v3, v7

    .line 220
    mul-float/2addr v3, v5

    .line 221
    float-to-int v3, v3

    .line 222
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    move v3, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move v3, v6

    .line 230
    :goto_5
    invoke-static {v3}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    move v5, v0

    .line 238
    goto :goto_6

    .line 239
    :cond_c
    move v5, v6

    .line 240
    :goto_6
    invoke-static {v5}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-float v5, v5

    .line 245
    if-nez v1, :cond_d

    .line 246
    .line 247
    move v0, v6

    .line 248
    :cond_d
    invoke-static {v0}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-float v0, v0

    .line 253
    invoke-virtual {p1, v3, v5, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 257
    .line 258
    .line 259
    iget v0, p0, Lm95;->y:F

    .line 260
    .line 261
    sub-float/2addr v2, v0

    .line 262
    const/high16 v0, 0x42340000    # 45.0f

    .line 263
    .line 264
    mul-float/2addr v2, v0

    .line 265
    invoke-static {v6}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    invoke-static {v6}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v3, v3

    .line 275
    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41300000    # 11.0f

    .line 279
    .line 280
    const/high16 v2, 0x41100000    # 9.0f

    .line 281
    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    move v3, v2

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    move v3, v0

    .line 287
    :goto_7
    invoke-static {v3}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    move v0, v2

    .line 294
    :cond_f
    invoke-static {v0}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v2, 0x41a80000    # 21.0f

    .line 299
    .line 300
    const/high16 v4, 0x41980000    # 19.0f

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    move v5, v4

    .line 305
    goto :goto_8

    .line 306
    :cond_10
    move v5, v2

    .line 307
    :goto_8
    invoke-static {v5}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    move v2, v4

    .line 314
    :cond_11
    invoke-static {v2}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v4, p0, Lm95;->e:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    invoke-virtual {v4, v3, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lm95;->y:F

    .line 324
    .line 325
    mul-float/2addr v0, v7

    .line 326
    float-to-int v0, v0

    .line 327
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 334
    .line 335
    .line 336
    :cond_12
    if-eqz v1, :cond_13

    .line 337
    .line 338
    const/16 v0, 0x1a

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_13
    const/16 v0, 0x20

    .line 342
    .line 343
    :goto_9
    add-int/lit8 v0, v0, 0x9

    .line 344
    .line 345
    int-to-float v0, v0

    .line 346
    invoke-static {v0}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-float v0, v0

    .line 351
    iget v2, p0, Lm95;->x:F

    .line 352
    .line 353
    add-float/2addr v2, v0

    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    const/high16 v0, 0x40c00000    # 6.0f

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_14
    const/high16 v0, 0x41000000    # 8.0f

    .line 360
    .line 361
    :goto_a
    invoke-static {v0}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    int-to-float v0, v0

    .line 366
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 367
    .line 368
    .line 369
    sget v0, Lgkb;->Qi:I

    .line 370
    .line 371
    iget-object v1, p0, Lm95;->H:Lckb;

    .line 372
    .line 373
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sget v2, Lgkb;->J7:I

    .line 378
    .line 379
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iget v2, p0, Lm95;->y:F

    .line 384
    .line 385
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    sget-object v1, Lm95;->M:Landroid/text/TextPaint;

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    .line 393
    .line 394
    iget-object p0, p0, Lm95;->n:Landroid/text/StaticLayout;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm95;->n:Landroid/text/StaticLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lm95;->E:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 18
    .line 19
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0ff284

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lm95;->I:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x14

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p2, 0x20

    .line 9
    .line 10
    :goto_0
    add-int/lit8 p2, p2, 0x19

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lm95;->w:I

    .line 18
    .line 19
    add-int/2addr p2, v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/high16 p1, 0x41e00000    # 28.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/high16 p1, 0x42000000    # 32.0f

    .line 26
    .line 27
    :goto_1
    invoke-static {p1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lm95;->r:Le90;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-byte v1, p0, Lm95;->J:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lm95;->H:Lckb;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget v1, Lgkb;->Fk:I

    .line 13
    .line 14
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Le90;->g(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    sget v1, Lgkb;->T7:I

    .line 26
    .line 27
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget v2, Lgkb;->a8:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Le90;->h(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x3

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    sget v1, Lgkb;->p7:I

    .line 45
    .line 46
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v2, 0x3f333333    # 0.7f

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Le90;->g(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lm95;->c()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
