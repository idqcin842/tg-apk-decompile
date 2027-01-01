.class public final Lyb5;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final P:Landroid/text/TextPaint;

.field public static final Q:Landroid/graphics/Paint;


# instance fields
.field public H:Z

.field public I:J

.field public final J:[I

.field public final K:Ls7e;

.field public final L:Z

.field public final M:B

.field public N:Z

.field public O:I

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/RectF;

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public final n:Landroid/text/StaticLayout;

.field public final r:Lca0;

.field public final s:Lts2;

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
    sput-object v0, Lyb5;->P:Landroid/text/TextPaint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyb5;->Q:Landroid/graphics/Paint;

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

    .line 1053
    invoke-direct/range {v0 .. v5}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;Lts2;ZLs7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lts2;ZLs7e;)V
    .locals 34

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
    iput-object v5, v0, Lyb5;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    new-array v6, v5, [I

    .line 24
    .line 25
    iput-object v6, v0, Lyb5;->J:[I

    .line 26
    .line 27
    iput-object v4, v0, Lyb5;->K:Ls7e;

    .line 28
    .line 29
    iput-boolean v3, v0, Lyb5;->L:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput-boolean v6, v0, Lyb5;->d:Z

    .line 33
    .line 34
    iput-object v2, v0, Lyb5;->s:Lts2;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f08013e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v0, Lyb5;->e:Landroid/graphics/drawable/Drawable;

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    int-to-float v7, v7

    .line 61
    sget-object v10, Lyb5;->P:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lca0;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v11, v7}, Lca0;-><init>(Ls7e;)V

    .line 70
    .line 71
    .line 72
    iput-object v11, v0, Lyb5;->r:Lca0;

    .line 73
    .line 74
    const/high16 v17, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v11, v8}, Lca0;->s(I)V

    .line 81
    .line 82
    .line 83
    instance-of v8, v1, Ljava/lang/String;

    .line 84
    .line 85
    const/high16 v18, 0x41c00000    # 24.0f

    .line 86
    .line 87
    const-string v9, "miniapps"

    .line 88
    .line 89
    const-string v12, "premium"

    .line 90
    .line 91
    const/16 v13, 0xa

    .line 92
    .line 93
    const/4 v14, 0x2

    .line 94
    const v15, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    iput v15, v11, Lca0;->p:F

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    sparse-switch v15, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_0
    const-string v4, "channels"

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 124
    .line 125
    .line 126
    const-wide v4, -0x7ffffffffffffffdL    # -1.5E-323

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    iput-wide v4, v0, Lyb5;->b:J

    .line 132
    .line 133
    const v2, 0x7f0fef43

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :sswitch_1
    const-string v4, "existing_chats"

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    const/16 v2, 0x17

    .line 151
    .line 152
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 153
    .line 154
    .line 155
    const-wide v4, -0x7ffffffffffffff8L    # -4.0E-323

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    iput-wide v4, v0, Lyb5;->b:J

    .line 161
    .line 162
    const v2, 0x7f0fef2b

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_2
    const-string v4, "muted"

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 182
    .line 183
    .line 184
    const-wide v4, -0x7ffffffffffffffbL    # -2.5E-323

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    iput-wide v4, v0, Lyb5;->b:J

    .line 190
    .line 191
    const v2, 0x7f0fef03

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :sswitch_3
    const-string v4, "read"

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    invoke-virtual {v11, v13}, Lca0;->f(I)V

    .line 209
    .line 210
    .line 211
    const-wide v4, -0x7ffffffffffffffaL    # -3.0E-323

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    iput-wide v4, v0, Lyb5;->b:J

    .line 217
    .line 218
    const v2, 0x7f0feef0

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :sswitch_4
    const-string v4, "bots"

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_1

    .line 234
    .line 235
    invoke-virtual {v11, v5}, Lca0;->f(I)V

    .line 236
    .line 237
    .line 238
    const-wide v4, -0x7ffffffffffffffcL    # -2.0E-323

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    iput-wide v4, v0, Lyb5;->b:J

    .line 244
    .line 245
    const v2, 0x7f0fef44

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :sswitch_5
    const-string v4, "new_chats"

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    const/16 v2, 0x18

    .line 263
    .line 264
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 265
    .line 266
    .line 267
    const-wide v4, -0x7ffffffffffffff7L    # -4.4E-323

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    iput-wide v4, v0, Lyb5;->b:J

    .line 273
    .line 274
    const v2, 0x7f0feefa

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_1

    .line 288
    .line 289
    iput-boolean v6, v0, Lyb5;->d:Z

    .line 290
    .line 291
    sget v2, Lw7e;->zk:I

    .line 292
    .line 293
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v11, v2}, Lca0;->g(I)V

    .line 298
    .line 299
    .line 300
    iput-byte v6, v0, Lyb5;->M:B

    .line 301
    .line 302
    const v2, 0x7f0fde2a

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :sswitch_7
    const-string v4, "contacts"

    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_1

    .line 318
    .line 319
    const/4 v2, 0x4

    .line 320
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 321
    .line 322
    .line 323
    const-wide/high16 v4, -0x8000000000000000L

    .line 324
    .line 325
    iput-wide v4, v0, Lyb5;->b:J

    .line 326
    .line 327
    const v2, 0x7f0fef3a

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_2

    .line 335
    :sswitch_8
    const-string v4, "non_contacts"

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_1

    .line 342
    .line 343
    const/4 v2, 0x5

    .line 344
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 345
    .line 346
    .line 347
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    iput-wide v4, v0, Lyb5;->b:J

    .line 353
    .line 354
    const v2, 0x7f0feef1

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_2

    .line 362
    :sswitch_9
    const-string v4, "groups"

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_1

    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 372
    .line 373
    .line 374
    const-wide v4, -0x7ffffffffffffffeL    # -9.9E-324

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    iput-wide v4, v0, Lyb5;->b:J

    .line 380
    .line 381
    const v2, 0x7f0fef29

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_2

    .line 389
    :sswitch_a
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_1

    .line 394
    .line 395
    iput-boolean v6, v0, Lyb5;->d:Z

    .line 396
    .line 397
    sget v2, Lw7e;->N7:I

    .line 398
    .line 399
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    sget v5, Lw7e;->U7:I

    .line 404
    .line 405
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v11, v2, v4}, Lca0;->h(II)V

    .line 410
    .line 411
    .line 412
    iput-byte v14, v0, Lyb5;->M:B

    .line 413
    .line 414
    const v2, 0x7f0fde44

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    goto :goto_2

    .line 422
    :sswitch_b
    const-string v4, "archived"

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_1
    :goto_1
    const/16 v2, 0xb

    .line 428
    .line 429
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 430
    .line 431
    .line 432
    const-wide v4, -0x7ffffffffffffff9L    # -3.5E-323

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iput-wide v4, v0, Lyb5;->b:J

    .line 438
    .line 439
    const v2, 0x7f0fef47

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    :goto_2
    move-object/from16 v25, v7

    .line 447
    .line 448
    move-object/from16 v31, v25

    .line 449
    .line 450
    :goto_3
    move-object v4, v11

    .line 451
    move-object/from16 v23, v12

    .line 452
    .line 453
    goto/16 :goto_8

    .line 454
    .line 455
    :cond_2
    instance-of v5, v1, Lioc;

    .line 456
    .line 457
    if-eqz v5, :cond_6

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    check-cast v2, Lioc;

    .line 461
    .line 462
    iget-wide v4, v2, Lioc;->id:J

    .line 463
    .line 464
    iput-wide v4, v0, Lyb5;->b:J

    .line 465
    .line 466
    invoke-static {v2}, Leve;->B(Lioc;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_3

    .line 471
    .line 472
    const v2, 0x7f0fdc24

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iput v15, v11, Lca0;->p:F

    .line 480
    .line 481
    const/16 v4, 0xc

    .line 482
    .line 483
    invoke-virtual {v11, v4}, Lca0;->f(I)V

    .line 484
    .line 485
    .line 486
    :goto_4
    move-object v4, v7

    .line 487
    move-object v5, v4

    .line 488
    goto :goto_5

    .line 489
    :cond_3
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_4

    .line 494
    .line 495
    const v2, 0x7f0fdab7

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput v15, v11, Lca0;->p:F

    .line 503
    .line 504
    invoke-virtual {v11, v6}, Lca0;->f(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_4
    invoke-virtual {v11, v2}, Lca0;->p(Lioc;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v6}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const/16 v5, 0x20

    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    if-ltz v15, :cond_5

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :cond_5
    sget v5, Lsue;->w0:I

    .line 529
    .line 530
    invoke-static {v5, v6, v2}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    move-object/from16 v33, v4

    .line 535
    .line 536
    move-object v4, v2

    .line 537
    move-object/from16 v2, v33

    .line 538
    .line 539
    :goto_5
    move-object/from16 v31, v4

    .line 540
    .line 541
    move-object/from16 v25, v5

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_6
    instance-of v5, v1, Lkjb;

    .line 545
    .line 546
    if-eqz v5, :cond_7

    .line 547
    .line 548
    move-object v4, v1

    .line 549
    check-cast v4, Lkjb;

    .line 550
    .line 551
    invoke-virtual {v11, v4}, Lca0;->o(Lkjb;)V

    .line 552
    .line 553
    .line 554
    iget-wide v13, v4, Lkjb;->id:J

    .line 555
    .line 556
    neg-long v13, v13

    .line 557
    iput-wide v13, v0, Lyb5;->b:J

    .line 558
    .line 559
    iget-object v2, v4, Lkjb;->title:Ljava/lang/String;

    .line 560
    .line 561
    sget v13, Lsue;->w0:I

    .line 562
    .line 563
    invoke-static {v13, v6, v4}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    move-object/from16 v31, v4

    .line 568
    .line 569
    move-object v4, v11

    .line 570
    move-object/from16 v23, v12

    .line 571
    .line 572
    move-object/from16 v25, v13

    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :cond_7
    instance-of v13, v1, Llxc;

    .line 577
    .line 578
    const v5, 0x3f333333    # 0.7f

    .line 579
    .line 580
    .line 581
    if-eqz v13, :cond_8

    .line 582
    .line 583
    move-object v2, v1

    .line 584
    check-cast v2, Llxc;

    .line 585
    .line 586
    iget-object v13, v2, Llxc;->iso2:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v13}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    iget-object v6, v2, Llxc;->default_name:Ljava/lang/String;

    .line 593
    .line 594
    const/16 v14, 0x11

    .line 595
    .line 596
    invoke-virtual {v11, v14}, Lca0;->f(I)V

    .line 597
    .line 598
    .line 599
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    invoke-virtual {v11, v14}, Lca0;->s(I)V

    .line 604
    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move-object/from16 v21, v12

    .line 610
    .line 611
    move-object v14, v13

    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    move-object/from16 v23, v21

    .line 615
    .line 616
    const/4 v7, 0x3

    .line 617
    invoke-virtual/range {v11 .. v16}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    .line 619
    .line 620
    sget v12, Lw7e;->j7:I

    .line 621
    .line 622
    invoke-static {v12, v4}, Lw7e;->u0(ILs7e;)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-virtual {v11, v4}, Lca0;->g(I)V

    .line 631
    .line 632
    .line 633
    iput-byte v7, v0, Lyb5;->M:B

    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    iput-boolean v5, v11, Lca0;->w:Z

    .line 637
    .line 638
    iget-object v4, v2, Llxc;->default_name:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    int-to-long v4, v4

    .line 645
    iput-wide v4, v0, Lyb5;->b:J

    .line 646
    .line 647
    iget-object v2, v2, Llxc;->iso2:Ljava/lang/String;

    .line 648
    .line 649
    iput-object v2, v0, Lyb5;->a:Ljava/lang/String;

    .line 650
    .line 651
    move-object v2, v6

    .line 652
    move-object v4, v11

    .line 653
    const/4 v6, 0x0

    .line 654
    :goto_6
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_8
    move-object/from16 v23, v12

    .line 660
    .line 661
    const/4 v7, 0x3

    .line 662
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 663
    .line 664
    if-eqz v6, :cond_a

    .line 665
    .line 666
    move-object v2, v1

    .line 667
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 668
    .line 669
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget-wide v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 674
    .line 675
    iput-wide v12, v0, Lyb5;->b:J

    .line 676
    .line 677
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 678
    .line 679
    if-nez v2, :cond_9

    .line 680
    .line 681
    const-string v2, ""

    .line 682
    .line 683
    :cond_9
    sget v12, Lw7e;->j7:I

    .line 684
    .line 685
    invoke-static {v12, v4}, Lw7e;->u0(ILs7e;)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v11, v4}, Lca0;->g(I)V

    .line 694
    .line 695
    .line 696
    iput-byte v7, v0, Lyb5;->M:B

    .line 697
    .line 698
    invoke-static {v6}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    move-object/from16 v25, v5

    .line 703
    .line 704
    move-object/from16 v31, v6

    .line 705
    .line 706
    move-object v4, v11

    .line 707
    const/4 v6, 0x1

    .line 708
    goto :goto_8

    .line 709
    :cond_a
    iget v4, v2, Lts2;->a:I

    .line 710
    .line 711
    int-to-long v12, v4

    .line 712
    iget-object v14, v2, Lts2;->i:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v15, v2, Lts2;->j:Ljava/lang/String;

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    invoke-virtual/range {v11 .. v16}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 719
    .line 720
    .line 721
    move-object v4, v11

    .line 722
    iget v5, v2, Lts2;->a:I

    .line 723
    .line 724
    int-to-long v5, v5

    .line 725
    iput-wide v5, v0, Lyb5;->b:J

    .line 726
    .line 727
    iget-object v5, v2, Lts2;->b:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v5, v0, Lyb5;->c:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v5, v2, Lts2;->i:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-nez v5, :cond_b

    .line 738
    .line 739
    iget-object v2, v2, Lts2;->i:Ljava/lang/String;

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_b
    iget-object v2, v2, Lts2;->j:Ljava/lang/String;

    .line 743
    .line 744
    :goto_7
    const/4 v6, 0x1

    .line 745
    goto :goto_6

    .line 746
    :goto_8
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    invoke-direct {v5, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    iput-object v5, v0, Lyb5;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 753
    .line 754
    const/high16 v7, 0x41800000    # 16.0f

    .line 755
    .line 756
    invoke-static {v7}, Lgm;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-virtual {v5, v7}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    const/high16 v7, 0x40800000    # 4.0f

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    if-eqz v6, :cond_c

    .line 770
    .line 771
    move v6, v11

    .line 772
    goto :goto_9

    .line 773
    :cond_c
    invoke-static {v7}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    int-to-float v6, v6

    .line 778
    :goto_9
    const/high16 v12, 0x42000000    # 32.0f

    .line 779
    .line 780
    const/high16 v13, 0x41e00000    # 28.0f

    .line 781
    .line 782
    if-eqz v3, :cond_d

    .line 783
    .line 784
    move v14, v13

    .line 785
    goto :goto_a

    .line 786
    :cond_d
    move v14, v12

    .line 787
    :goto_a
    invoke-static {v14}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    int-to-float v14, v14

    .line 792
    if-eqz v3, :cond_e

    .line 793
    .line 794
    move v12, v13

    .line 795
    :cond_e
    invoke-static {v12}, Lgm;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    int-to-float v12, v12

    .line 800
    invoke-virtual {v5, v6, v11, v14, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lgm;->T1()Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    const/16 v11, 0x1c

    .line 808
    .line 809
    if-eqz v6, :cond_10

    .line 810
    .line 811
    if-nez v3, :cond_f

    .line 812
    .line 813
    const/16 v11, 0x20

    .line 814
    .line 815
    :cond_f
    rsub-int v6, v11, 0x18e

    .line 816
    .line 817
    int-to-float v6, v6

    .line 818
    invoke-static {v6}, Lgm;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    const/4 v14, 0x2

    .line 823
    div-int/2addr v6, v14

    .line 824
    :goto_b
    const/16 v11, 0xa

    .line 825
    .line 826
    const/16 v12, 0x20

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_10
    const/4 v14, 0x2

    .line 830
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 831
    .line 832
    iget v12, v6, Landroid/graphics/Point;->x:I

    .line 833
    .line 834
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 835
    .line 836
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-nez v3, :cond_11

    .line 841
    .line 842
    const/16 v11, 0x20

    .line 843
    .line 844
    :cond_11
    add-int/lit16 v11, v11, 0x84

    .line 845
    .line 846
    int-to-float v11, v11

    .line 847
    invoke-static {v11, v6, v14}, Ltj8;->E(FII)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    goto :goto_b

    .line 852
    :goto_c
    invoke-virtual {v2, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    invoke-static {v2, v11, v13, v12, v13}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    int-to-float v6, v6

    .line 867
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 868
    .line 869
    invoke-static {v2, v10, v6, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move v6, v8

    .line 874
    new-instance v8, Landroid/text/StaticLayout;

    .line 875
    .line 876
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v11, 0x3e8

    .line 881
    .line 882
    const/high16 v13, 0x3f800000    # 1.0f

    .line 883
    .line 884
    move-object/from16 v33, v9

    .line 885
    .line 886
    move-object v9, v2

    .line 887
    move-object/from16 v2, v33

    .line 888
    .line 889
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 890
    .line 891
    .line 892
    iput-object v8, v0, Lyb5;->n:Landroid/text/StaticLayout;

    .line 893
    .line 894
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-lez v9, :cond_12

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-virtual {v8, v13}, Landroid/text/Layout;->getLineWidth(I)F

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    float-to-double v9, v9

    .line 906
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v9

    .line 910
    double-to-int v9, v9

    .line 911
    iput v9, v0, Lyb5;->w:I

    .line 912
    .line 913
    invoke-virtual {v8, v13}, Landroid/text/Layout;->getLineLeft(I)F

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    neg-float v8, v8

    .line 918
    iput v8, v0, Lyb5;->x:F

    .line 919
    .line 920
    :cond_12
    if-eqz v6, :cond_14

    .line 921
    .line 922
    move-object v6, v1

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    move-object/from16 v8, v23

    .line 926
    .line 927
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-eqz v8, :cond_13

    .line 932
    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/4 v8, 0x1

    .line 938
    invoke-static {v1, v8}, Lzb5;->b(Landroid/content/Context;Z)Lnk2;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 943
    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_13
    const/4 v8, 0x1

    .line 947
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_14

    .line 952
    .line 953
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 954
    .line 955
    .line 956
    invoke-static {v8}, Lzb5;->a(Z)Lca0;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 961
    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_14
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 965
    .line 966
    if-eqz v1, :cond_17

    .line 967
    .line 968
    if-nez v3, :cond_15

    .line 969
    .line 970
    move/from16 v17, v18

    .line 971
    .line 972
    :cond_15
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-virtual {v5, v13}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 978
    .line 979
    .line 980
    if-eqz v3, :cond_16

    .line 981
    .line 982
    const/high16 v2, 0x40c00000    # 6.0f

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_16
    const/high16 v2, 0x41000000    # 8.0f

    .line 986
    .line 987
    :goto_d
    invoke-static {v2}, Lgm;->M(F)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    int-to-float v2, v2

    .line 992
    invoke-static {v7}, Lgm;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    int-to-float v3, v3

    .line 997
    int-to-float v1, v1

    .line 998
    invoke-virtual {v5, v2, v3, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v1, v31

    .line 1002
    .line 1003
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1004
    .line 1005
    sget v2, Lw7e;->U6:I

    .line 1006
    .line 1007
    const v3, 0x3e99999a    # 0.3f

    .line 1008
    .line 1009
    .line 1010
    const/4 v12, 0x0

    .line 1011
    invoke-static {v1, v2, v3, v12}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v27

    .line 1015
    const/16 v30, 0x0

    .line 1016
    .line 1017
    const/16 v32, 0x1

    .line 1018
    .line 1019
    const-string v26, "56_56_firstframe"

    .line 1020
    .line 1021
    const-wide/16 v28, 0x0

    .line 1022
    .line 1023
    move-object/from16 v24, v5

    .line 1024
    .line 1025
    invoke-virtual/range {v24 .. v32}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_17
    move-object v11, v5

    .line 1030
    move-object/from16 v12, v25

    .line 1031
    .line 1032
    move-object/from16 v18, v31

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    const/16 v19, 0x1

    .line 1037
    .line 1038
    const-string v13, "50_50"

    .line 1039
    .line 1040
    const-wide/16 v15, 0x0

    .line 1041
    .line 1042
    move-object v14, v4

    .line 1043
    invoke-virtual/range {v11 .. v19}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1044
    .line 1045
    .line 1046
    :goto_e
    invoke-virtual {v0}, Lyb5;->c()V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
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
    iget-boolean v0, p0, Lyb5;->H:Z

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
    iput-boolean v0, p0, Lyb5;->H:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lyb5;->I:J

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
    iget-boolean v0, p0, Lyb5;->H:Z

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
    iput-boolean v0, p0, Lyb5;->H:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lyb5;->I:J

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
    iget-object v0, p0, Lyb5;->r:Lca0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lca0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lw7e;->A6:I

    .line 8
    .line 9
    iget-object v2, p0, Lyb5;->K:Ls7e;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v3, 0x3d4ccccd    # 0.05f

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v3, Lw7e;->Mi:I

    .line 23
    .line 24
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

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
    iget-object v5, p0, Lyb5;->J:[I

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
    iget-boolean v0, p0, Lyb5;->N:Z

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget v0, p0, Lyb5;->O:I

    .line 91
    .line 92
    if-eq v2, v0, :cond_1

    .line 93
    .line 94
    :cond_0
    iput-boolean v4, p0, Lyb5;->N:Z

    .line 95
    .line 96
    iput v2, p0, Lyb5;->O:I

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
    iget-object p0, p0, Lyb5;->e:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget-object p0, Lyb5;->Q:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public getContact()Lts2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->s:Lts2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountryIso2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyb5;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyb5;->H:Z

    .line 2
    .line 3
    iget v1, p0, Lyb5;->y:F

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
    iget-wide v4, p0, Lyb5;->I:J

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
    iget-boolean v4, p0, Lyb5;->H:Z

    .line 40
    .line 41
    iget v5, p0, Lyb5;->y:F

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
    iput v0, p0, Lyb5;->y:F

    .line 51
    .line 52
    cmpl-float v0, v0, v2

    .line 53
    .line 54
    if-ltz v0, :cond_5

    .line 55
    .line 56
    iput v2, p0, Lyb5;->y:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sub-float/2addr v5, v0

    .line 60
    iput v5, p0, Lyb5;->y:F

    .line 61
    .line 62
    cmpg-float v0, v5, v3

    .line 63
    .line 64
    if-gez v0, :cond_5

    .line 65
    .line 66
    iput v3, p0, Lyb5;->y:F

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
    iget-boolean v1, p0, Lyb5;->L:Z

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    iget-object v5, p0, Lyb5;->f:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v5, v3, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    iget-object v4, p0, Lyb5;->J:[I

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
    iget v7, p0, Lyb5;->y:F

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
    sget-object v4, Lyb5;->Q:Landroid/graphics/Paint;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget v5, p0, Lyb5;->y:F

    .line 183
    .line 184
    cmpl-float v5, v5, v2

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    iget-object v5, p0, Lyb5;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 189
    .line 190
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 191
    .line 192
    .line 193
    :cond_a
    iget v5, p0, Lyb5;->y:F

    .line 194
    .line 195
    cmpl-float v3, v5, v3

    .line 196
    .line 197
    if-eqz v3, :cond_12

    .line 198
    .line 199
    iget-object v3, p0, Lyb5;->r:Lca0;

    .line 200
    .line 201
    invoke-virtual {v3}, Lca0;->b()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-float v5, v5

    .line 210
    const/high16 v7, 0x437f0000    # 255.0f

    .line 211
    .line 212
    div-float/2addr v5, v7

    .line 213
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    iget v3, p0, Lyb5;->y:F

    .line 217
    .line 218
    mul-float/2addr v3, v7

    .line 219
    mul-float/2addr v3, v5

    .line 220
    float-to-int v3, v3

    .line 221
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    move v3, v0

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move v3, v6

    .line 229
    :goto_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    move v5, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move v5, v6

    .line 239
    :goto_6
    invoke-static {v5}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    int-to-float v5, v5

    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    move v0, v6

    .line 247
    :cond_d
    invoke-static {v0}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-float v0, v0

    .line 252
    invoke-virtual {p1, v3, v5, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 256
    .line 257
    .line 258
    iget v0, p0, Lyb5;->y:F

    .line 259
    .line 260
    sub-float/2addr v2, v0

    .line 261
    const/high16 v0, 0x42340000    # 45.0f

    .line 262
    .line 263
    mul-float/2addr v2, v0

    .line 264
    invoke-static {v6}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-float v0, v0

    .line 269
    invoke-static {v6}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41300000    # 11.0f

    .line 278
    .line 279
    const/high16 v2, 0x41100000    # 9.0f

    .line 280
    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    move v3, v2

    .line 284
    goto :goto_7

    .line 285
    :cond_e
    move v3, v0

    .line 286
    :goto_7
    invoke-static {v3}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    move v0, v2

    .line 293
    :cond_f
    invoke-static {v0}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const/high16 v2, 0x41a80000    # 21.0f

    .line 298
    .line 299
    const/high16 v4, 0x41980000    # 19.0f

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    move v5, v4

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    move v5, v2

    .line 306
    :goto_8
    invoke-static {v5}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v1, :cond_11

    .line 311
    .line 312
    move v2, v4

    .line 313
    :cond_11
    invoke-static {v2}, Lgm;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget-object v4, p0, Lyb5;->e:Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    invoke-virtual {v4, v3, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 320
    .line 321
    .line 322
    iget v0, p0, Lyb5;->y:F

    .line 323
    .line 324
    mul-float/2addr v0, v7

    .line 325
    float-to-int v0, v0

    .line 326
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 333
    .line 334
    .line 335
    :cond_12
    if-eqz v1, :cond_13

    .line 336
    .line 337
    const/16 v0, 0x1a

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_13
    const/16 v0, 0x20

    .line 341
    .line 342
    :goto_9
    add-int/lit8 v0, v0, 0x9

    .line 343
    .line 344
    int-to-float v0, v0

    .line 345
    invoke-static {v0}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-float v0, v0

    .line 350
    iget v2, p0, Lyb5;->x:F

    .line 351
    .line 352
    add-float/2addr v2, v0

    .line 353
    if-eqz v1, :cond_14

    .line 354
    .line 355
    const/high16 v0, 0x40c00000    # 6.0f

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_14
    const/high16 v0, 0x41000000    # 8.0f

    .line 359
    .line 360
    :goto_a
    invoke-static {v0}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    int-to-float v0, v0

    .line 365
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 366
    .line 367
    .line 368
    sget v0, Lw7e;->Ki:I

    .line 369
    .line 370
    iget-object v1, p0, Lyb5;->K:Ls7e;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sget v2, Lw7e;->D7:I

    .line 377
    .line 378
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget v2, p0, Lyb5;->y:F

    .line 383
    .line 384
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    sget-object v1, Lyb5;->P:Landroid/text/TextPaint;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lyb5;->n:Landroid/text/StaticLayout;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyb5;->n:Landroid/text/StaticLayout;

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
    iget-boolean p0, p0, Lyb5;->H:Z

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
    const v1, 0x7f0ff261

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean p1, p0, Lyb5;->L:Z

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lyb5;->w:I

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lyb5;->r:Lca0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-byte v1, p0, Lyb5;->M:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lyb5;->K:Ls7e;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget v1, Lw7e;->zk:I

    .line 13
    .line 14
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lca0;->g(I)V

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
    sget v1, Lw7e;->N7:I

    .line 26
    .line 27
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget v2, Lw7e;->U7:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lca0;->h(II)V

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
    sget v1, Lw7e;->j7:I

    .line 45
    .line 46
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v2, 0x3f333333    # 0.7f

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lca0;->g(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lyb5;->c()V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
