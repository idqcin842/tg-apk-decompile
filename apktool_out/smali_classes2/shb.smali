.class public final Lshb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwz6;


# instance fields
.field public final A:F

.field public final B:Lvr1;

.field public final C:Landroid/graphics/LinearGradient;

.field public final D:F

.field public final E:Lao;

.field public final F:Lt07;

.field public final G:Landroid/graphics/drawable/NinePatchDrawable;

.field public final H:Lio1;

.field public final I:Ljm;

.field public J:F

.field public K:F

.field public final L:F

.field public final M:I

.field public final N:I

.field public final O:Lckb;

.field public final P:Landroid/graphics/PointF;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field private S:Landroid/graphics/Path;

.field public T:[F

.field public final U:F

.field public a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Z

.field public final d:Landroid/animation/ValueAnimator;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Lw07;

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Landroid/text/StaticLayout;

.field public final r:Landroid/text/StaticLayout;

.field public final s:Lg92;

.field public final t:Lh49;

.field public final u:Lxz6;

.field public final v:Landroid/graphics/Matrix;

.field public final w:Landroid/graphics/Paint;

.field public final x:I

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Lg92;Lvr1;Lh49;Lxz6;Lckb;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lshb;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v4, Lao;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct {v4, v7}, Lao;-><init>([I)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v1, Lshb;->E:Lao;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, Lshb;->P:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance v8, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v8, v1, Lshb;->Q:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v8, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v1, Lshb;->R:Landroid/graphics/RectF;

    .line 48
    .line 49
    move-object/from16 v8, p5

    .line 50
    .line 51
    iput-object v8, v1, Lshb;->O:Lckb;

    .line 52
    .line 53
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v8, v8, Lw07;->B2:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v8, :cond_20

    .line 60
    .line 61
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v8, v8, Lw07;->B2:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-gt v8, v6, :cond_20

    .line 72
    .line 73
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v8, v8, Lw07;->B2:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_20

    .line 84
    .line 85
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v8, v8, Lw07;->B2:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lt07;

    .line 97
    .line 98
    iget-object v8, v8, Lt07;->e:Landroid/text/StaticLayout;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/16 v10, 0xa

    .line 105
    .line 106
    if-gt v8, v10, :cond_20

    .line 107
    .line 108
    iput-object v3, v1, Lshb;->s:Lg92;

    .line 109
    .line 110
    move-object/from16 v8, p3

    .line 111
    .line 112
    iput-object v8, v1, Lshb;->t:Lh49;

    .line 113
    .line 114
    iput-object v2, v1, Lshb;->u:Lxz6;

    .line 115
    .line 116
    iput-object v5, v1, Lshb;->B:Lvr1;

    .line 117
    .line 118
    iget-object v10, v5, Lvr1;->a0:Lio1;

    .line 119
    .line 120
    iput-object v10, v1, Lshb;->H:Lio1;

    .line 121
    .line 122
    if-eqz v10, :cond_20

    .line 123
    .line 124
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_20

    .line 129
    .line 130
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_20

    .line 139
    .line 140
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lshb;->k:Lw07;

    .line 151
    .line 152
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-boolean v0, v0, Ln92;->w0:Z

    .line 157
    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    new-instance v0, Landroid/graphics/Canvas;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    invoke-virtual {v3, v6}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v11, v11, Lw07;->v:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iput-boolean v9, v1, Lshb;->n:Z

    .line 182
    .line 183
    iget-wide v12, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->D6:J

    .line 184
    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    cmp-long v12, v12, v14

    .line 188
    .line 189
    if-eqz v12, :cond_1

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    iget-wide v14, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->D6:J

    .line 196
    .line 197
    sub-long/2addr v12, v14

    .line 198
    const-wide/16 v14, 0x5dc

    .line 199
    .line 200
    cmp-long v12, v12, v14

    .line 201
    .line 202
    if-gez v12, :cond_1

    .line 203
    .line 204
    move v12, v6

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    move v12, v9

    .line 207
    :goto_0
    iput-boolean v12, v1, Lshb;->o:Z

    .line 208
    .line 209
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 218
    .line 219
    .line 220
    sget-object v12, Lgkb;->o2:Landroid/text/TextPaint;

    .line 221
    .line 222
    sget-object v13, Lnl;->a:Landroid/graphics/Typeface;

    .line 223
    .line 224
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget v13, v13, Lw07;->P1:I

    .line 229
    .line 230
    const/4 v14, 0x2

    .line 231
    if-eqz v13, :cond_8

    .line 232
    .line 233
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget v12, v12, Lw07;->P1:I

    .line 238
    .line 239
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget v13, v13, Lw07;->Q1:I

    .line 244
    .line 245
    if-ne v12, v13, :cond_2

    .line 246
    .line 247
    move v12, v6

    .line 248
    goto :goto_1

    .line 249
    :cond_2
    move v12, v9

    .line 250
    :goto_1
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget v13, v13, Lw07;->P1:I

    .line 255
    .line 256
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    iget v15, v15, Lw07;->Q1:I

    .line 261
    .line 262
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const/4 v15, 0x3

    .line 267
    const/16 v16, 0x4

    .line 268
    .line 269
    const/16 v17, 0x5

    .line 270
    .line 271
    packed-switch v13, :pswitch_data_0

    .line 272
    .line 273
    .line 274
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 275
    .line 276
    aget-object v12, v12, v17

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_0
    if-eqz v12, :cond_3

    .line 280
    .line 281
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 282
    .line 283
    aget-object v12, v12, v16

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 287
    .line 288
    aget-object v12, v12, v17

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_1
    if-eqz v12, :cond_4

    .line 292
    .line 293
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 294
    .line 295
    aget-object v12, v12, v15

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 299
    .line 300
    aget-object v12, v12, v17

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_2
    if-eqz v12, :cond_5

    .line 304
    .line 305
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 306
    .line 307
    aget-object v12, v12, v14

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 311
    .line 312
    aget-object v12, v12, v16

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_3
    if-eqz v12, :cond_6

    .line 316
    .line 317
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 318
    .line 319
    aget-object v12, v12, v6

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 323
    .line 324
    aget-object v12, v12, v15

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_4
    if-eqz v12, :cond_7

    .line 328
    .line 329
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 330
    .line 331
    aget-object v12, v12, v9

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    sget-object v12, Lgkb;->y2:[Landroid/text/TextPaint;

    .line 335
    .line 336
    aget-object v12, v12, v14

    .line 337
    .line 338
    :goto_2
    if-eqz v12, :cond_8

    .line 339
    .line 340
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 341
    .line 342
    .line 343
    :cond_8
    instance-of v13, v11, Landroid/text/Spannable;

    .line 344
    .line 345
    if-eqz v13, :cond_9

    .line 346
    .line 347
    move-object v13, v11

    .line 348
    check-cast v13, Landroid/text/Spannable;

    .line 349
    .line 350
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    const-class v14, Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {v13, v9, v15, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-eqz v13, :cond_9

    .line 361
    .line 362
    array-length v13, v13

    .line 363
    if-lez v13, :cond_9

    .line 364
    .line 365
    move v13, v6

    .line 366
    goto :goto_3

    .line 367
    :cond_9
    move v13, v9

    .line 368
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-ne v14, v15, :cond_a

    .line 377
    .line 378
    if-nez v13, :cond_a

    .line 379
    .line 380
    move v6, v9

    .line 381
    goto :goto_5

    .line 382
    :cond_a
    iput-boolean v6, v1, Lshb;->n:Z

    .line 383
    .line 384
    new-array v13, v6, [I

    .line 385
    .line 386
    invoke-static {v0, v13}, Lnl;->L3(Ljava/lang/CharSequence;[I)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    aget v15, v13, v9

    .line 391
    .line 392
    if-lez v15, :cond_b

    .line 393
    .line 394
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    aget v7, v13, v9

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v15, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    aget v13, v13, v9

    .line 437
    .line 438
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    add-int/2addr v14, v13

    .line 443
    invoke-virtual {v15, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-virtual {v7, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_b
    move v6, v9

    .line 452
    :goto_4
    invoke-static {v11}, Lnm;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-static {v0, v7, v9, v11, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v11, v0

    .line 465
    :goto_5
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    div-float/2addr v0, v7

    .line 478
    iput v0, v1, Lshb;->D:F

    .line 479
    .line 480
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    int-to-float v13, v13

    .line 505
    div-float/2addr v13, v0

    .line 506
    float-to-int v0, v13

    .line 507
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 508
    .line 509
    const/16 v14, 0x18

    .line 510
    .line 511
    if-lt v13, v14, :cond_c

    .line 512
    .line 513
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    invoke-static {v11, v9, v13, v12, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    const/4 v15, 0x1

    .line 522
    invoke-virtual {v13, v15}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    invoke-virtual {v13, v9}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 531
    .line 532
    invoke-virtual {v13, v15}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v13}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    iput-object v13, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_c
    new-instance v15, Landroid/text/StaticLayout;

    .line 544
    .line 545
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/high16 v20, 0x3f800000    # 1.0f

    .line 552
    .line 553
    move/from16 v18, v0

    .line 554
    .line 555
    move-object/from16 v16, v11

    .line 556
    .line 557
    move-object/from16 v17, v12

    .line 558
    .line 559
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 560
    .line 561
    .line 562
    iput-object v15, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 563
    .line 564
    move-object v13, v15

    .line 565
    :goto_6
    iget-object v15, v1, Lshb;->I:Ljm;

    .line 566
    .line 567
    move/from16 v24, v9

    .line 568
    .line 569
    const/4 v14, 0x1

    .line 570
    new-array v9, v14, [Landroid/text/Layout;

    .line 571
    .line 572
    aput-object v13, v9, v24

    .line 573
    .line 574
    const/4 v13, 0x2

    .line 575
    const/4 v14, 0x0

    .line 576
    invoke-static {v13, v14, v15, v9}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    iput-object v9, v1, Lshb;->I:Ljm;

    .line 581
    .line 582
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    iget-object v13, v5, Lvr1;->m1:Ljq1;

    .line 587
    .line 588
    invoke-static {v9, v13, v4}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 589
    .line 590
    .line 591
    iget v9, v4, Landroid/graphics/PointF;->y:F

    .line 592
    .line 593
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 594
    .line 595
    iput v4, v1, Lshb;->z:F

    .line 596
    .line 597
    const/high16 v4, 0x41200000    # 10.0f

    .line 598
    .line 599
    invoke-static {v4}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    int-to-float v4, v4

    .line 604
    add-float/2addr v4, v9

    .line 605
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    int-to-float v13, v13

    .line 614
    sub-float/2addr v4, v13

    .line 615
    int-to-float v6, v6

    .line 616
    add-float/2addr v4, v6

    .line 617
    iput v4, v1, Lshb;->A:F

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    iput v4, v1, Lshb;->l:F

    .line 621
    .line 622
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 623
    .line 624
    .line 625
    move v14, v6

    .line 626
    move/from16 v13, v24

    .line 627
    .line 628
    :goto_7
    iget-object v15, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 629
    .line 630
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    if-ge v13, v15, :cond_e

    .line 635
    .line 636
    iget-object v15, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 637
    .line 638
    invoke-virtual {v15, v13}, Landroid/text/Layout;->getLineLeft(I)F

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    cmpg-float v17, v15, v14

    .line 643
    .line 644
    if-gez v17, :cond_d

    .line 645
    .line 646
    move v14, v15

    .line 647
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_e
    cmpl-float v13, v14, v6

    .line 651
    .line 652
    if-eqz v13, :cond_f

    .line 653
    .line 654
    iput v14, v1, Lshb;->l:F

    .line 655
    .line 656
    :cond_f
    iget-object v13, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 657
    .line 658
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 659
    .line 660
    .line 661
    const/high16 v13, 0x40800000    # 4.0f

    .line 662
    .line 663
    invoke-static {v13}, Lnl;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    int-to-float v13, v13

    .line 668
    add-float/2addr v13, v9

    .line 669
    iput v13, v1, Lshb;->j:F

    .line 670
    .line 671
    iget-object v14, v1, Lshb;->H:Lio1;

    .line 672
    .line 673
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    const/high16 v25, 0x41400000    # 12.0f

    .line 678
    .line 679
    if-eqz v14, :cond_10

    .line 680
    .line 681
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    int-to-float v14, v14

    .line 686
    sub-float/2addr v13, v14

    .line 687
    iput v13, v1, Lshb;->j:F

    .line 688
    .line 689
    :cond_10
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    int-to-float v13, v13

    .line 698
    add-float/2addr v9, v13

    .line 699
    iput v9, v1, Lshb;->y:F

    .line 700
    .line 701
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    iget-object v9, v9, Lw07;->B2:Ljava/util/ArrayList;

    .line 706
    .line 707
    move/from16 v13, v24

    .line 708
    .line 709
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Lt07;

    .line 714
    .line 715
    iput-object v9, v1, Lshb;->F:Lt07;

    .line 716
    .line 717
    iget-object v9, v9, Lt07;->e:Landroid/text/StaticLayout;

    .line 718
    .line 719
    sget v13, Lgkb;->Wc:I

    .line 720
    .line 721
    iget-object v14, v1, Lshb;->O:Lckb;

    .line 722
    .line 723
    invoke-static {v13, v14}, Lgkb;->w0(ILckb;)I

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    invoke-static {v14}, Lfk2;->h(I)D

    .line 728
    .line 729
    .line 730
    move-result-wide v14

    .line 731
    sget v6, Lgkb;->Le:I

    .line 732
    .line 733
    move/from16 v26, v4

    .line 734
    .line 735
    iget-object v4, v1, Lshb;->O:Lckb;

    .line 736
    .line 737
    invoke-static {v6, v4}, Lgkb;->w0(ILckb;)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v4}, Lfk2;->h(I)D

    .line 742
    .line 743
    .line 744
    move-result-wide v18

    .line 745
    sub-double v14, v14, v18

    .line 746
    .line 747
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 748
    .line 749
    .line 750
    move-result-wide v14

    .line 751
    const-wide v18, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    cmpl-double v4, v14, v18

    .line 757
    .line 758
    if-lez v4, :cond_11

    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    iput-boolean v14, v1, Lshb;->n:Z

    .line 762
    .line 763
    iput-boolean v14, v1, Lshb;->p:Z

    .line 764
    .line 765
    :cond_11
    iget-object v4, v1, Lshb;->O:Lckb;

    .line 766
    .line 767
    invoke-static {v6, v4}, Lgkb;->w0(ILckb;)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    iput v4, v1, Lshb;->M:I

    .line 772
    .line 773
    iget-object v4, v1, Lshb;->O:Lckb;

    .line 774
    .line 775
    invoke-static {v13, v4}, Lgkb;->w0(ILckb;)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    iput v4, v1, Lshb;->N:I

    .line 780
    .line 781
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    iget-object v6, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 786
    .line 787
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-ne v4, v6, :cond_15

    .line 792
    .line 793
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    const/4 v4, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    :goto_8
    if-ge v4, v7, :cond_13

    .line 801
    .line 802
    iget-object v14, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 803
    .line 804
    invoke-virtual {v14, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 805
    .line 806
    .line 807
    move-result v15

    .line 808
    move/from16 v18, v6

    .line 809
    .line 810
    invoke-virtual {v14}, Landroid/text/Layout;->getWidth()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    int-to-float v6, v6

    .line 815
    cmpl-float v6, v15, v6

    .line 816
    .line 817
    if-nez v6, :cond_12

    .line 818
    .line 819
    invoke-virtual {v14, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    cmpl-float v6, v6, v26

    .line 824
    .line 825
    if-eqz v6, :cond_12

    .line 826
    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 828
    .line 829
    move/from16 v6, v18

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_12
    add-int/lit8 v6, v18, 0x1

    .line 833
    .line 834
    :goto_9
    invoke-virtual {v9, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    iget-object v15, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 839
    .line 840
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 841
    .line 842
    .line 843
    move-result v15

    .line 844
    if-eq v14, v15, :cond_14

    .line 845
    .line 846
    const/4 v14, 0x1

    .line 847
    iput-boolean v14, v1, Lshb;->n:Z

    .line 848
    .line 849
    :cond_13
    move/from16 v18, v6

    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_15
    const/4 v14, 0x1

    .line 856
    iput-boolean v14, v1, Lshb;->n:Z

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const/16 v18, 0x0

    .line 860
    .line 861
    :goto_a
    iget-boolean v4, v1, Lshb;->n:Z

    .line 862
    .line 863
    if-nez v4, :cond_1a

    .line 864
    .line 865
    if-lez v13, :cond_1a

    .line 866
    .line 867
    if-lez v18, :cond_1a

    .line 868
    .line 869
    new-instance v4, Landroid/text/SpannableString;

    .line 870
    .line 871
    invoke-direct {v4, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    new-instance v6, Landroid/text/SpannableString;

    .line 875
    .line 876
    invoke-direct {v6, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 881
    .line 882
    .line 883
    :goto_b
    if-ge v9, v7, :cond_18

    .line 884
    .line 885
    iget-object v11, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 886
    .line 887
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 892
    .line 893
    .line 894
    move-result v14

    .line 895
    int-to-float v14, v14

    .line 896
    cmpl-float v13, v13, v14

    .line 897
    .line 898
    if-nez v13, :cond_16

    .line 899
    .line 900
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    cmpl-float v11, v11, v26

    .line 905
    .line 906
    if-eqz v11, :cond_16

    .line 907
    .line 908
    new-instance v11, Lpv2;

    .line 909
    .line 910
    const/4 v14, 0x1

    .line 911
    invoke-direct {v11, v14}, Lpv2;-><init>(B)V

    .line 912
    .line 913
    .line 914
    iget-object v13, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 915
    .line 916
    invoke-virtual {v13, v9}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    iget-object v14, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 921
    .line 922
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    const/4 v15, 0x0

    .line 927
    invoke-virtual {v4, v11, v13, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 928
    .line 929
    .line 930
    iget-object v11, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 931
    .line 932
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    cmpg-float v13, v11, v17

    .line 937
    .line 938
    if-gez v13, :cond_17

    .line 939
    .line 940
    move/from16 v17, v11

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_16
    new-instance v11, Lpv2;

    .line 944
    .line 945
    const/4 v14, 0x1

    .line 946
    invoke-direct {v11, v14}, Lpv2;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iget-object v13, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 950
    .line 951
    invoke-virtual {v13, v9}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    iget-object v14, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 956
    .line 957
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 958
    .line 959
    .line 960
    move-result v14

    .line 961
    const/4 v15, 0x0

    .line 962
    invoke-virtual {v6, v11, v13, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 963
    .line 964
    .line 965
    :cond_17
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 966
    .line 967
    goto :goto_b

    .line 968
    :cond_18
    const/4 v15, 0x0

    .line 969
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 970
    .line 971
    const/16 v9, 0x18

    .line 972
    .line 973
    if-lt v7, v9, :cond_19

    .line 974
    .line 975
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    invoke-static {v4, v15, v7, v12, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    const/4 v14, 0x1

    .line 984
    invoke-virtual {v4, v14}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-virtual {v4, v15}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 993
    .line 994
    invoke-virtual {v4, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    iput-object v4, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-static {v6, v15, v4, v12, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0, v14}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0, v15}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iput-object v0, v1, Lshb;->r:Landroid/text/StaticLayout;

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_19
    new-instance v15, Landroid/text/StaticLayout;

    .line 1032
    .line 1033
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v22, 0x0

    .line 1038
    .line 1039
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    move/from16 v18, v0

    .line 1042
    .line 1043
    move-object/from16 v16, v4

    .line 1044
    .line 1045
    move-object/from16 v17, v12

    .line 1046
    .line 1047
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v15, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 1051
    .line 1052
    new-instance v15, Landroid/text/StaticLayout;

    .line 1053
    .line 1054
    move-object/from16 v16, v6

    .line 1055
    .line 1056
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v15, v1, Lshb;->r:Landroid/text/StaticLayout;

    .line 1060
    .line 1061
    :cond_1a
    :goto_d
    iget-object v0, v1, Lshb;->q:Landroid/text/StaticLayout;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    iget-object v4, v4, Lw07;->B2:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Lt07;

    .line 1079
    .line 1080
    iget-object v4, v4, Lt07;->e:Landroid/text/StaticLayout;

    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    sub-int/2addr v0, v4

    .line 1087
    int-to-float v0, v0

    .line 1088
    iput v0, v1, Lshb;->m:F

    .line 1089
    .line 1090
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Lw07;->O1()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_1b

    .line 1099
    .line 1100
    iget-object v0, v3, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1101
    .line 1102
    if-eqz v0, :cond_1b

    .line 1103
    .line 1104
    const/4 v0, 0x1

    .line 1105
    goto :goto_e

    .line 1106
    :cond_1b
    const/4 v0, 0x0

    .line 1107
    :goto_e
    iput-boolean v0, v1, Lshb;->c:Z

    .line 1108
    .line 1109
    if-eqz v0, :cond_1c

    .line 1110
    .line 1111
    iget-object v0, v5, Lvr1;->c0:Lhd;

    .line 1112
    .line 1113
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, [Lqa2;

    .line 1116
    .line 1117
    const/16 v24, 0x0

    .line 1118
    .line 1119
    aget-object v0, v0, v24

    .line 1120
    .line 1121
    iget-object v0, v0, Lqa2;->c:Loia;

    .line 1122
    .line 1123
    iget-object v4, v5, Lvr1;->m1:Ljq1;

    .line 1124
    .line 1125
    iget-object v6, v1, Lshb;->P:Landroid/graphics/PointF;

    .line 1126
    .line 1127
    invoke-static {v0, v4, v6}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v1, Lshb;->P:Landroid/graphics/PointF;

    .line 1131
    .line 1132
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 1133
    .line 1134
    iput v6, v1, Lshb;->e:F

    .line 1135
    .line 1136
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1137
    .line 1138
    iput v4, v1, Lshb;->g:F

    .line 1139
    .line 1140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    check-cast v4, Landroid/view/View;

    .line 1145
    .line 1146
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    int-to-float v4, v4

    .line 1151
    iput v4, v1, Lshb;->f:F

    .line 1152
    .line 1153
    iget-object v4, v5, Lvr1;->c0:Lhd;

    .line 1154
    .line 1155
    iget-object v4, v4, Lhd;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v4, [Lqa2;

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    aget-object v4, v4, v24

    .line 1162
    .line 1163
    iget-object v4, v4, Lqa2;->d:Loia;

    .line 1164
    .line 1165
    iget-object v6, v5, Lvr1;->m1:Ljq1;

    .line 1166
    .line 1167
    iget-object v7, v1, Lshb;->P:Landroid/graphics/PointF;

    .line 1168
    .line 1169
    invoke-static {v4, v6, v7}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 1170
    .line 1171
    .line 1172
    iget-object v6, v1, Lshb;->P:Landroid/graphics/PointF;

    .line 1173
    .line 1174
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1175
    .line 1176
    invoke-virtual {v0}, Loia;->getTextColor()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    iput v0, v1, Lshb;->h:I

    .line 1181
    .line 1182
    invoke-virtual {v4}, Loia;->getTextColor()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    iput v0, v1, Lshb;->i:I

    .line 1187
    .line 1188
    iget v0, v1, Lshb;->j:F

    .line 1189
    .line 1190
    const/high16 v4, 0x42380000    # 46.0f

    .line 1191
    .line 1192
    invoke-static {v4}, Lnl;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    int-to-float v4, v4

    .line 1197
    sub-float/2addr v0, v4

    .line 1198
    iput v0, v1, Lshb;->j:F

    .line 1199
    .line 1200
    :cond_1c
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    int-to-float v0, v0

    .line 1205
    iget v4, v5, Lvr1;->xd:F

    .line 1206
    .line 1207
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRestingFieldHeight()I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    int-to-float v6, v6

    .line 1212
    sub-float/2addr v4, v6

    .line 1213
    sub-float/2addr v0, v4

    .line 1214
    iput v0, v1, Lshb;->U:F

    .line 1215
    .line 1216
    new-instance v0, Landroid/graphics/Matrix;

    .line 1217
    .line 1218
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput-object v0, v1, Lshb;->v:Landroid/graphics/Matrix;

    .line 1222
    .line 1223
    new-instance v0, Landroid/graphics/Paint;

    .line 1224
    .line 1225
    const/4 v14, 0x1

    .line 1226
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v0, v1, Lshb;->w:Landroid/graphics/Paint;

    .line 1230
    .line 1231
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1232
    .line 1233
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1234
    .line 1235
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1239
    .line 1240
    .line 1241
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 1242
    .line 1243
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    int-to-float v13, v4

    .line 1248
    const/high16 v17, -0x1000000

    .line 1249
    .line 1250
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1251
    .line 1252
    const/4 v12, 0x0

    .line 1253
    const/4 v14, 0x0

    .line 1254
    const/4 v15, 0x0

    .line 1255
    const/16 v16, 0x0

    .line 1256
    .line 1257
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1258
    .line 1259
    .line 1260
    iput-object v11, v1, Lshb;->C:Landroid/graphics/LinearGradient;

    .line 1261
    .line 1262
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iget v0, v0, Lw07;->m1:I

    .line 1270
    .line 1271
    iput v0, v1, Lshb;->x:I

    .line 1272
    .line 1273
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    move/from16 v4, v26

    .line 1278
    .line 1279
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v14, 0x1

    .line 1283
    invoke-virtual {v10, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v3, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1287
    .line 1288
    if-eqz v0, :cond_1d

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-le v0, v14, :cond_1d

    .line 1299
    .line 1300
    iget-object v0, v3, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    cmpl-float v0, v0, v4

    .line 1308
    .line 1309
    if-eqz v0, :cond_1d

    .line 1310
    .line 1311
    iget-object v0, v3, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    int-to-float v0, v0

    .line 1318
    iget-object v4, v3, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1319
    .line 1320
    invoke-virtual {v4, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    sub-float/2addr v0, v4

    .line 1325
    iput v0, v1, Lshb;->L:F

    .line 1326
    .line 1327
    :cond_1d
    const/4 v13, 0x2

    .line 1328
    new-array v0, v13, [F

    .line 1329
    .line 1330
    fill-array-data v0, :array_0

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    iput-object v6, v1, Lshb;->d:Landroid/animation/ValueAnimator;

    .line 1338
    .line 1339
    new-instance v0, Led;

    .line 1340
    .line 1341
    const/4 v4, 0x7

    .line 1342
    invoke-direct {v0, v1, v10, v2, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 1349
    .line 1350
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1354
    .line 1355
    .line 1356
    const-wide/16 v7, 0xfa

    .line 1357
    .line 1358
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v2, Lxz6;->a:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2}, Lxz6;->a()V

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v2, Lxz6;->c:Landroid/view/ViewGroup;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1372
    .line 1373
    .line 1374
    iget-object v0, v1, Lshb;->E:Lao;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lao;->d()V

    .line 1377
    .line 1378
    .line 1379
    new-instance v0, Lz65;

    .line 1380
    .line 1381
    move-object v4, v10

    .line 1382
    invoke-direct/range {v0 .. v5}, Lz65;-><init>(Lshb;Lxz6;Lg92;Lio1;Lvr1;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {}, Lgba;->o()I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    const/4 v13, 0x2

    .line 1393
    if-ne v0, v13, :cond_20

    .line 1394
    .line 1395
    const/4 v14, 0x1

    .line 1396
    invoke-virtual {v3, v14}, Lg92;->N1(Z)Lvz6;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-eqz v0, :cond_20

    .line 1401
    .line 1402
    sget v2, Lgkb;->Je:I

    .line 1403
    .line 1404
    iget-object v3, v1, Lshb;->O:Lckb;

    .line 1405
    .line 1406
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    iget-object v3, v0, Lvz6;->o:Landroid/graphics/Rect;

    .line 1411
    .line 1412
    iget-object v4, v0, Lvz6;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 1413
    .line 1414
    if-nez v4, :cond_1e

    .line 1415
    .line 1416
    const/high16 v4, 0x42480000    # 50.0f

    .line 1417
    .line 1418
    invoke-virtual {v0, v4}, Lvz6;->b(F)I

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    const/high16 v5, 0x42200000    # 40.0f

    .line 1423
    .line 1424
    invoke-virtual {v0, v5}, Lvz6;->b(F)I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1429
    .line 1430
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    new-instance v5, Landroid/graphics/Canvas;

    .line 1435
    .line 1436
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v6, Landroid/graphics/Paint;

    .line 1447
    .line 1448
    const/4 v14, 0x1

    .line 1449
    invoke-direct {v6, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v7, -0x1

    .line 1453
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    const/4 v15, 0x0

    .line 1465
    invoke-virtual {v0, v15, v15, v8, v9}, Lvz6;->setBounds(IIII)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0, v5, v6}, Lvz6;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v5, Landroid/graphics/drawable/NinePatchDrawable;

    .line 1472
    .line 1473
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    const/4 v13, 0x2

    .line 1478
    div-int/2addr v6, v13

    .line 1479
    add-int/lit8 v15, v6, -0x1

    .line 1480
    .line 1481
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1482
    .line 1483
    .line 1484
    move-result v6

    .line 1485
    div-int/2addr v6, v13

    .line 1486
    add-int/lit8 v16, v6, 0x1

    .line 1487
    .line 1488
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    div-int/2addr v6, v13

    .line 1493
    add-int/lit8 v17, v6, -0x1

    .line 1494
    .line 1495
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    div-int/2addr v6, v13

    .line 1500
    add-int/lit8 v18, v6, 0x1

    .line 1501
    .line 1502
    const/16 v21, 0x0

    .line 1503
    .line 1504
    const/16 v22, 0x0

    .line 1505
    .line 1506
    const/16 v19, 0x0

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    move/from16 v23, v7

    .line 1511
    .line 1512
    invoke-static/range {v15 .. v23}, Lope;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    new-instance v7, Landroid/graphics/Rect;

    .line 1521
    .line 1522
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    const/4 v11, 0x0

    .line 1526
    invoke-direct {v5, v4, v6, v7, v11}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v5, v0, Lvz6;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 1530
    .line 1531
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_1e
    iget v3, v0, Lvz6;->G:I

    .line 1535
    .line 1536
    if-eq v3, v2, :cond_1f

    .line 1537
    .line 1538
    iput v2, v0, Lvz6;->G:I

    .line 1539
    .line 1540
    iget-object v3, v0, Lvz6;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 1541
    .line 1542
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1543
    .line 1544
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1545
    .line 1546
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_1f
    iget-object v0, v0, Lvz6;->F:Landroid/graphics/drawable/NinePatchDrawable;

    .line 1553
    .line 1554
    iput-object v0, v1, Lshb;->G:Landroid/graphics/drawable/NinePatchDrawable;

    .line 1555
    .line 1556
    :cond_20
    return-void

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lshb;->t:Lh49;

    .line 4
    .line 5
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v13, v0, Lshb;->u:Lxz6;

    .line 10
    .line 11
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    add-float/2addr v1, v2

    .line 22
    iget v2, v0, Lshb;->z:F

    .line 23
    .line 24
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float v11, v2, v3

    .line 29
    .line 30
    iget v2, v0, Lshb;->A:F

    .line 31
    .line 32
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float v12, v2, v3

    .line 37
    .line 38
    iget-object v14, v0, Lshb;->s:Lg92;

    .line 39
    .line 40
    invoke-virtual {v14}, Lg92;->getTextX()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v15, v14, Lg92;->xb:Ln92;

    .line 45
    .line 46
    iget-object v8, v14, Lg92;->V7:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    iget-object v9, v14, Lg92;->ic:Ljava/util/ArrayList;

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    iput v2, v0, Lshb;->J:F

    .line 52
    .line 53
    invoke-virtual {v14}, Lg92;->getTextY()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    iput v2, v0, Lshb;->K:F

    .line 59
    .line 60
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Lw07;->m1:I

    .line 65
    .line 66
    iget v3, v0, Lshb;->x:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_45

    .line 69
    .line 70
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-float/2addr v3, v2

    .line 79
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-float/2addr v3, v2

    .line 84
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/2addr v4, v2

    .line 93
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v4

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-float/2addr v2, v4

    .line 104
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    iget v5, v0, Lshb;->U:F

    .line 110
    .line 111
    sub-float/2addr v5, v4

    .line 112
    sub-float/2addr v2, v5

    .line 113
    sget-object v4, Lk82;->V:Ld03;

    .line 114
    .line 115
    iget v5, v0, Lshb;->a:F

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget v5, v0, Lshb;->a:F

    .line 122
    .line 123
    const v16, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    cmpl-float v6, v5, v16

    .line 127
    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-lez v6, :cond_0

    .line 131
    .line 132
    move v6, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    div-float v6, v5, v16

    .line 135
    .line 136
    :goto_0
    sub-float v17, v7, v6

    .line 137
    .line 138
    iget-boolean v7, v0, Lshb;->o:Z

    .line 139
    .line 140
    move/from16 v19, v6

    .line 141
    .line 142
    move/from16 v20, v7

    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    if-eqz v20, :cond_1

    .line 148
    .line 149
    const v17, 0x3e0f5c29    # 0.14f

    .line 150
    .line 151
    .line 152
    div-float v5, v5, v17

    .line 153
    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-float v17, v6, v5

    .line 161
    .line 162
    iget v5, v0, Lshb;->a:F

    .line 163
    .line 164
    const v7, 0x3da3d70a    # 0.08f

    .line 165
    .line 166
    .line 167
    move/from16 v23, v1

    .line 168
    .line 169
    const v1, 0x3e23d70a    # 0.16f

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v7, v1, v6, v10}, Lop2;->h(FFFFF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    mul-float v5, v1, v1

    .line 177
    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 179
    .line 180
    const/high16 v7, 0x40400000    # 3.0f

    .line 181
    .line 182
    invoke-static {v1, v6, v7, v5}, Leqb;->y(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v20, v17

    .line 187
    .line 188
    move/from16 v17, v1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move/from16 v23, v1

    .line 192
    .line 193
    move/from16 v20, v17

    .line 194
    .line 195
    move/from16 v17, v19

    .line 196
    .line 197
    :goto_1
    sget-object v1, Ld03;->h:Ld03;

    .line 198
    .line 199
    iget v5, v0, Lshb;->a:F

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ld03;->getInterpolation(F)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    sget-object v5, Ld03;->g:Ld03;

    .line 206
    .line 207
    invoke-virtual {v5, v1}, Ld03;->getInterpolation(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v5, v0, Lshb;->J:F

    .line 212
    .line 213
    add-float/2addr v5, v3

    .line 214
    iget v6, v0, Lshb;->K:F

    .line 215
    .line 216
    add-float/2addr v6, v2

    .line 217
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-float v7, v7

    .line 222
    move/from16 v25, v6

    .line 223
    .line 224
    const/high16 v18, 0x3f800000    # 1.0f

    .line 225
    .line 226
    sub-float v6, v18, v1

    .line 227
    .line 228
    mul-float/2addr v7, v6

    .line 229
    mul-float v23, v23, v1

    .line 230
    .line 231
    add-float v7, v23, v7

    .line 232
    .line 233
    float-to-int v7, v7

    .line 234
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 235
    .line 236
    .line 237
    move-result v23

    .line 238
    const/high16 v26, 0x40800000    # 4.0f

    .line 239
    .line 240
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v27

    .line 244
    sub-int v10, v23, v27

    .line 245
    .line 246
    move/from16 v23, v1

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/high16 v27, 0x41000000    # 8.0f

    .line 253
    .line 254
    move/from16 v29, v6

    .line 255
    .line 256
    if-le v10, v1, :cond_2

    .line 257
    .line 258
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v1, v1

    .line 263
    add-float/2addr v1, v2

    .line 264
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    int-to-float v10, v10

    .line 269
    sub-float/2addr v1, v10

    .line 270
    int-to-float v10, v7

    .line 271
    cmpl-float v1, v1, v10

    .line 272
    .line 273
    if-lez v1, :cond_2

    .line 274
    .line 275
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-lez v1, :cond_2

    .line 280
    .line 281
    const/16 v31, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    const/16 v31, 0x0

    .line 285
    .line 286
    :goto_2
    if-eqz v31, :cond_3

    .line 287
    .line 288
    move v10, v3

    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    move/from16 v33, v5

    .line 305
    .line 306
    move v5, v6

    .line 307
    const/16 v6, 0xff

    .line 308
    .line 309
    move/from16 v34, v7

    .line 310
    .line 311
    const/16 v7, 0x1f

    .line 312
    .line 313
    move/from16 v35, v2

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    move/from16 v32, v10

    .line 317
    .line 318
    move-object/from16 v24, v15

    .line 319
    .line 320
    move/from16 v15, v19

    .line 321
    .line 322
    move/from16 v36, v34

    .line 323
    .line 324
    const/high16 v22, 0x40400000    # 3.0f

    .line 325
    .line 326
    const/high16 v34, 0x40000000    # 2.0f

    .line 327
    .line 328
    move-object/from16 v19, v13

    .line 329
    .line 330
    move/from16 v13, v35

    .line 331
    .line 332
    move/from16 v35, v29

    .line 333
    .line 334
    move-object/from16 v29, v8

    .line 335
    .line 336
    move/from16 v8, v25

    .line 337
    .line 338
    move-object/from16 v25, v9

    .line 339
    .line 340
    move/from16 v9, v23

    .line 341
    .line 342
    move/from16 v23, v11

    .line 343
    .line 344
    move v11, v4

    .line 345
    move v4, v1

    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    move/from16 v32, v3

    .line 355
    .line 356
    move/from16 v33, v5

    .line 357
    .line 358
    move/from16 v36, v7

    .line 359
    .line 360
    move-object/from16 v24, v15

    .line 361
    .line 362
    move/from16 v15, v19

    .line 363
    .line 364
    move/from16 v35, v29

    .line 365
    .line 366
    const/high16 v22, 0x40400000    # 3.0f

    .line 367
    .line 368
    const/high16 v34, 0x40000000    # 2.0f

    .line 369
    .line 370
    move-object/from16 v29, v8

    .line 371
    .line 372
    move-object/from16 v19, v13

    .line 373
    .line 374
    move/from16 v8, v25

    .line 375
    .line 376
    move v13, v2

    .line 377
    move-object/from16 v25, v9

    .line 378
    .line 379
    move/from16 v9, v23

    .line 380
    .line 381
    move/from16 v23, v11

    .line 382
    .line 383
    move v11, v4

    .line 384
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getY()F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-object v7, v0, Lshb;->B:Lvr1;

    .line 392
    .line 393
    iget v3, v7, Lvr1;->R9:F

    .line 394
    .line 395
    add-float/2addr v2, v3

    .line 396
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    sub-float/2addr v2, v3

    .line 401
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-float v3, v3

    .line 406
    sub-float/2addr v2, v3

    .line 407
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableLeft()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-float v2, v2

    .line 429
    add-float v3, v32, v2

    .line 430
    .line 431
    iget v2, v0, Lshb;->l:F

    .line 432
    .line 433
    sub-float v5, v33, v2

    .line 434
    .line 435
    sub-float v4, v23, v5

    .line 436
    .line 437
    mul-float v4, v4, v35

    .line 438
    .line 439
    add-float/2addr v3, v4

    .line 440
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableTop()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    int-to-float v4, v4

    .line 445
    add-float/2addr v4, v13

    .line 446
    iget v5, v0, Lshb;->j:F

    .line 447
    .line 448
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    sub-float/2addr v5, v6

    .line 453
    sub-float v6, v18, v11

    .line 454
    .line 455
    mul-float/2addr v5, v6

    .line 456
    mul-float v37, v4, v11

    .line 457
    .line 458
    add-float v5, v37, v5

    .line 459
    .line 460
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableBottom()I

    .line 461
    .line 462
    .line 463
    move-result v37

    .line 464
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableTop()I

    .line 465
    .line 466
    .line 467
    move-result v38

    .line 468
    sub-int v10, v37, v38

    .line 469
    .line 470
    int-to-float v10, v10

    .line 471
    move/from16 v37, v2

    .line 472
    .line 473
    iget v2, v0, Lshb;->y:F

    .line 474
    .line 475
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 476
    .line 477
    .line 478
    move-result v38

    .line 479
    sub-float v2, v2, v38

    .line 480
    .line 481
    mul-float/2addr v2, v6

    .line 482
    invoke-static {v4, v10, v11, v2}, Lug9;->u(FFFF)F

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v14}, Lg92;->getBackgroundDrawableRight()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    int-to-float v2, v2

    .line 491
    add-float v2, v32, v2

    .line 492
    .line 493
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-float v4, v4

    .line 498
    mul-float v4, v4, v35

    .line 499
    .line 500
    add-float/2addr v4, v2

    .line 501
    float-to-int v2, v4

    .line 502
    iget-object v4, v0, Lshb;->k:Lw07;

    .line 503
    .line 504
    invoke-virtual {v4}, Lw07;->J2()Z

    .line 505
    .line 506
    .line 507
    move-result v38

    .line 508
    move/from16 v40, v9

    .line 509
    .line 510
    if-nez v38, :cond_4

    .line 511
    .line 512
    const/4 v9, 0x1

    .line 513
    invoke-virtual {v14, v9}, Lg92;->N1(Z)Lvz6;

    .line 514
    .line 515
    .line 516
    move-result-object v41

    .line 517
    move-object/from16 v9, v41

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_4
    const/4 v9, 0x0

    .line 521
    :goto_4
    const/high16 v41, 0x437f0000    # 255.0f

    .line 522
    .line 523
    if-eqz v9, :cond_8

    .line 524
    .line 525
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    .line 526
    .line 527
    .line 528
    move-result v42

    .line 529
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 530
    .line 531
    .line 532
    move-result v43

    .line 533
    move/from16 v44, v11

    .line 534
    .line 535
    sub-int v11, v42, v43

    .line 536
    .line 537
    invoke-virtual {v14, v11}, Lg92;->setBackgroundTopY(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, Lvz6;->k()Landroid/graphics/drawable/Drawable;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    cmpl-float v42, v15, v18

    .line 545
    .line 546
    if-eqz v42, :cond_6

    .line 547
    .line 548
    move-object/from16 v42, v4

    .line 549
    .line 550
    iget-object v4, v0, Lshb;->G:Landroid/graphics/drawable/NinePatchDrawable;

    .line 551
    .line 552
    move-object/from16 v43, v7

    .line 553
    .line 554
    if-eqz v4, :cond_5

    .line 555
    .line 556
    float-to-int v7, v3

    .line 557
    float-to-int v0, v5

    .line 558
    move-object/from16 v45, v14

    .line 559
    .line 560
    float-to-int v14, v10

    .line 561
    invoke-virtual {v4, v7, v0, v2, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_5
    :goto_5
    move-object/from16 v45, v14

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_6
    move-object/from16 v42, v4

    .line 572
    .line 573
    move-object/from16 v43, v7

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :goto_6
    const/16 v0, 0xff

    .line 577
    .line 578
    if-eqz v11, :cond_7

    .line 579
    .line 580
    mul-float v4, v40, v41

    .line 581
    .line 582
    float-to-int v4, v4

    .line 583
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 584
    .line 585
    .line 586
    float-to-int v4, v3

    .line 587
    float-to-int v7, v5

    .line 588
    float-to-int v14, v10

    .line 589
    invoke-virtual {v11, v4, v7, v2, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 596
    .line 597
    .line 598
    :cond_7
    mul-float v4, v15, v41

    .line 599
    .line 600
    float-to-int v4, v4

    .line 601
    invoke-virtual {v9, v4}, Lvz6;->setAlpha(I)V

    .line 602
    .line 603
    .line 604
    float-to-int v4, v3

    .line 605
    float-to-int v7, v5

    .line 606
    float-to-int v11, v10

    .line 607
    invoke-virtual {v9, v4, v7, v2, v11}, Lvz6;->setBounds(IIII)V

    .line 608
    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    iput-boolean v4, v9, Lvz6;->I:Z

    .line 612
    .line 613
    invoke-virtual {v9, v1}, Lvz6;->draw(Landroid/graphics/Canvas;)V

    .line 614
    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    iput-boolean v4, v9, Lvz6;->I:Z

    .line 618
    .line 619
    invoke-virtual {v9, v0}, Lvz6;->setAlpha(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_8
    move-object/from16 v42, v4

    .line 624
    .line 625
    move-object/from16 v43, v7

    .line 626
    .line 627
    move/from16 v44, v11

    .line 628
    .line 629
    move-object/from16 v45, v14

    .line 630
    .line 631
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 635
    .line 636
    .line 637
    const/high16 v0, 0x41200000    # 10.0f

    .line 638
    .line 639
    if-eqz v9, :cond_a

    .line 640
    .line 641
    invoke-virtual/range {v42 .. v42}, Lw07;->P3()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_9

    .line 646
    .line 647
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    int-to-float v4, v4

    .line 652
    add-float/2addr v4, v3

    .line 653
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    int-to-float v7, v7

    .line 658
    add-float/2addr v7, v5

    .line 659
    invoke-static {v0}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    sub-int v9, v2, v9

    .line 664
    .line 665
    int-to-float v9, v9

    .line 666
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    int-to-float v11, v11

    .line 671
    sub-float v11, v10, v11

    .line 672
    .line 673
    invoke-virtual {v1, v4, v7, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_9
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    int-to-float v4, v4

    .line 682
    add-float/2addr v4, v3

    .line 683
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    int-to-float v7, v7

    .line 688
    add-float/2addr v7, v5

    .line 689
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    sub-int v9, v2, v9

    .line 694
    .line 695
    int-to-float v9, v9

    .line 696
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    int-to-float v11, v11

    .line 701
    sub-float v11, v10, v11

    .line 702
    .line 703
    invoke-virtual {v1, v4, v7, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 704
    .line 705
    .line 706
    :cond_a
    :goto_8
    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getLeft()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    int-to-float v4, v4

    .line 711
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getX()F

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    add-float/2addr v7, v4

    .line 716
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getX()F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    sub-float/2addr v7, v4

    .line 721
    invoke-static {v12, v8, v6, v13}, Lxf4;->z(FFFF)F

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v14, v45

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-virtual {v14, v15, v1, v4}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v1, v15}, Lg92;->g1(Landroid/graphics/Canvas;F)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14, v1, v15}, Lg92;->T0(Landroid/graphics/Canvas;F)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v15, v1, v4}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 741
    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    invoke-virtual {v14, v1, v15, v7}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14, v1, v15}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v14, v1, v15}, Lg92;->d1(Landroid/graphics/Canvas;F)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v9, p0

    .line 757
    .line 758
    iget-boolean v7, v9, Lshb;->c:Z

    .line 759
    .line 760
    if-eqz v7, :cond_36

    .line 761
    .line 762
    move-object/from16 v7, v43

    .line 763
    .line 764
    move/from16 v43, v0

    .line 765
    .line 766
    iget-object v0, v7, Lvr1;->c0:Lhd;

    .line 767
    .line 768
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, [Lqa2;

    .line 771
    .line 772
    aget-object v0, v0, v4

    .line 773
    .line 774
    iget-object v0, v0, Lqa2;->c:Loia;

    .line 775
    .line 776
    move/from16 v30, v4

    .line 777
    .line 778
    const/4 v4, 0x0

    .line 779
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v7, Lvr1;->c0:Lhd;

    .line 783
    .line 784
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, [Lqa2;

    .line 787
    .line 788
    aget-object v0, v0, v30

    .line 789
    .line 790
    iget-object v0, v0, Lqa2;->d:Loia;

    .line 791
    .line 792
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 793
    .line 794
    .line 795
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    iget v4, v9, Lshb;->e:F

    .line 800
    .line 801
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getX()F

    .line 802
    .line 803
    .line 804
    move-result v45

    .line 805
    sub-float v4, v4, v45

    .line 806
    .line 807
    iget v1, v9, Lshb;->g:F

    .line 808
    .line 809
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 810
    .line 811
    .line 812
    move-result v45

    .line 813
    sub-float v1, v1, v45

    .line 814
    .line 815
    move/from16 v45, v2

    .line 816
    .line 817
    iget v2, v14, Lg92;->W7:I

    .line 818
    .line 819
    int-to-float v2, v2

    .line 820
    add-float v2, v32, v2

    .line 821
    .line 822
    move/from16 v46, v3

    .line 823
    .line 824
    iget v3, v14, Lg92;->X7:I

    .line 825
    .line 826
    int-to-float v3, v3

    .line 827
    add-float/2addr v3, v13

    .line 828
    iget-object v13, v14, Lg92;->r8:Lb89;

    .line 829
    .line 830
    if-nez v13, :cond_b

    .line 831
    .line 832
    new-instance v13, Lb89;

    .line 833
    .line 834
    invoke-direct {v13, v14}, Lb89;-><init>(Landroid/view/View;)V

    .line 835
    .line 836
    .line 837
    iput-object v13, v14, Lg92;->r8:Lb89;

    .line 838
    .line 839
    :cond_b
    move-object/from16 v47, v13

    .line 840
    .line 841
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 842
    .line 843
    .line 844
    move-result-object v48

    .line 845
    invoke-virtual {v14}, Lg92;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 846
    .line 847
    .line 848
    move-result-object v49

    .line 849
    invoke-virtual {v14}, Lg92;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 850
    .line 851
    .line 852
    move-result-object v50

    .line 853
    iget-object v13, v9, Lshb;->O:Lckb;

    .line 854
    .line 855
    const/16 v52, 0x0

    .line 856
    .line 857
    move-object/from16 v51, v13

    .line 858
    .line 859
    invoke-virtual/range {v47 .. v52}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v42 .. v42}, Lw07;->Q5()Z

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    move/from16 v47, v8

    .line 867
    .line 868
    iget-object v8, v9, Lshb;->O:Lckb;

    .line 869
    .line 870
    if-eqz v13, :cond_c

    .line 871
    .line 872
    sget v13, Lgkb;->Od:I

    .line 873
    .line 874
    invoke-static {v13, v8}, Lgkb;->w0(ILckb;)I

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    move/from16 v48, v4

    .line 879
    .line 880
    sget v4, Lgkb;->Md:I

    .line 881
    .line 882
    invoke-virtual {v9, v4}, Lshb;->b(I)I

    .line 883
    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_c
    move/from16 v48, v4

    .line 887
    .line 888
    iget-object v4, v14, Lg92;->r8:Lb89;

    .line 889
    .line 890
    if-eqz v4, :cond_d

    .line 891
    .line 892
    iget-object v4, v4, Lb89;->I:Lrl;

    .line 893
    .line 894
    iget v13, v4, Lrl;->c:I

    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_d
    invoke-virtual/range {v42 .. v42}, Lw07;->P3()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_e

    .line 902
    .line 903
    sget v4, Lgkb;->Tb:I

    .line 904
    .line 905
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    sget v4, Lgkb;->Rb:I

    .line 910
    .line 911
    invoke-virtual {v9, v4}, Lshb;->b(I)I

    .line 912
    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_e
    sget v4, Lgkb;->Nd:I

    .line 916
    .line 917
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    sget v4, Lgkb;->Ld:I

    .line 922
    .line 923
    invoke-virtual {v9, v4}, Lshb;->b(I)I

    .line 924
    .line 925
    .line 926
    :goto_9
    invoke-virtual/range {v42 .. v42}, Lw07;->Q5()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-nez v4, :cond_1a

    .line 931
    .line 932
    invoke-virtual/range {v42 .. v42}, Lw07;->P3()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    const v49, 0x3f19999a    # 0.6f

    .line 937
    .line 938
    .line 939
    if-eqz v4, :cond_15

    .line 940
    .line 941
    invoke-virtual/range {v42 .. v42}, Lw07;->f4()Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-eqz v4, :cond_f

    .line 946
    .line 947
    move/from16 v51, v6

    .line 948
    .line 949
    move/from16 v50, v10

    .line 950
    .line 951
    move-object/from16 v4, v42

    .line 952
    .line 953
    move/from16 v42, v5

    .line 954
    .line 955
    goto/16 :goto_d

    .line 956
    .line 957
    :cond_f
    sget v4, Lgkb;->Ub:I

    .line 958
    .line 959
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    move/from16 v50, v4

    .line 964
    .line 965
    move-object/from16 v4, v42

    .line 966
    .line 967
    move/from16 v42, v5

    .line 968
    .line 969
    iget-boolean v5, v4, Lw07;->l2:Z

    .line 970
    .line 971
    if-nez v5, :cond_13

    .line 972
    .line 973
    invoke-virtual {v4}, Lw07;->C2()Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_11

    .line 978
    .line 979
    iget-object v5, v4, Lw07;->C:Lw07;

    .line 980
    .line 981
    move/from16 v51, v6

    .line 982
    .line 983
    iget v6, v5, Lw07;->D:I

    .line 984
    .line 985
    if-eqz v6, :cond_10

    .line 986
    .line 987
    iget-object v5, v5, Lw07;->z:Ljava/lang/CharSequence;

    .line 988
    .line 989
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-nez v5, :cond_12

    .line 994
    .line 995
    :cond_10
    iget-object v5, v4, Lw07;->C:Lw07;

    .line 996
    .line 997
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 998
    .line 999
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1004
    .line 1005
    if-nez v5, :cond_12

    .line 1006
    .line 1007
    iget-object v5, v4, Lw07;->C:Lw07;

    .line 1008
    .line 1009
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1010
    .line 1011
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1016
    .line 1017
    if-eqz v5, :cond_14

    .line 1018
    .line 1019
    goto :goto_a

    .line 1020
    :cond_11
    move/from16 v51, v6

    .line 1021
    .line 1022
    :cond_12
    :goto_a
    iget-boolean v5, v14, Lg92;->P7:Z

    .line 1023
    .line 1024
    if-nez v5, :cond_14

    .line 1025
    .line 1026
    sget v5, Lgkb;->Vb:I

    .line 1027
    .line 1028
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    move/from16 v6, v49

    .line 1033
    .line 1034
    :goto_b
    move/from16 v50, v10

    .line 1035
    .line 1036
    goto :goto_c

    .line 1037
    :cond_13
    move/from16 v51, v6

    .line 1038
    .line 1039
    :cond_14
    move/from16 v5, v50

    .line 1040
    .line 1041
    const/4 v6, 0x0

    .line 1042
    goto :goto_b

    .line 1043
    :goto_c
    invoke-static {v5, v13}, Lgkb;->b(II)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    invoke-static {v6, v5, v10}, Lfk2;->f(FII)I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    goto/16 :goto_f

    .line 1052
    .line 1053
    :cond_15
    move/from16 v51, v6

    .line 1054
    .line 1055
    move/from16 v50, v10

    .line 1056
    .line 1057
    move-object/from16 v4, v42

    .line 1058
    .line 1059
    move/from16 v42, v5

    .line 1060
    .line 1061
    invoke-virtual {v4}, Lw07;->f4()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_16

    .line 1066
    .line 1067
    :goto_d
    move v5, v13

    .line 1068
    goto/16 :goto_f

    .line 1069
    .line 1070
    :cond_16
    sget v5, Lgkb;->Pd:I

    .line 1071
    .line 1072
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    iget-boolean v6, v4, Lw07;->l2:Z

    .line 1077
    .line 1078
    if-nez v6, :cond_19

    .line 1079
    .line 1080
    invoke-virtual {v4}, Lw07;->C2()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-eqz v6, :cond_18

    .line 1085
    .line 1086
    iget-object v6, v4, Lw07;->C:Lw07;

    .line 1087
    .line 1088
    iget v10, v6, Lw07;->D:I

    .line 1089
    .line 1090
    if-eqz v10, :cond_17

    .line 1091
    .line 1092
    iget-object v6, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 1093
    .line 1094
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-nez v6, :cond_18

    .line 1099
    .line 1100
    :cond_17
    iget-object v6, v4, Lw07;->C:Lw07;

    .line 1101
    .line 1102
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1103
    .line 1104
    invoke-static {v6}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1109
    .line 1110
    if-nez v6, :cond_18

    .line 1111
    .line 1112
    iget-object v6, v4, Lw07;->C:Lw07;

    .line 1113
    .line 1114
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1115
    .line 1116
    invoke-static {v6}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1121
    .line 1122
    if-eqz v6, :cond_19

    .line 1123
    .line 1124
    :cond_18
    iget-boolean v6, v14, Lg92;->P7:Z

    .line 1125
    .line 1126
    if-nez v6, :cond_19

    .line 1127
    .line 1128
    sget v5, Lgkb;->Qd:I

    .line 1129
    .line 1130
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    move/from16 v6, v49

    .line 1135
    .line 1136
    goto :goto_e

    .line 1137
    :cond_19
    const/4 v6, 0x0

    .line 1138
    :goto_e
    invoke-static {v5, v13}, Lgkb;->b(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    invoke-static {v6, v5, v10}, Lfk2;->f(FII)I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    goto :goto_f

    .line 1147
    :cond_1a
    move/from16 v51, v6

    .line 1148
    .line 1149
    move/from16 v50, v10

    .line 1150
    .line 1151
    move-object/from16 v4, v42

    .line 1152
    .line 1153
    move/from16 v42, v5

    .line 1154
    .line 1155
    iget-object v5, v14, Lg92;->r8:Lb89;

    .line 1156
    .line 1157
    if-eqz v5, :cond_1b

    .line 1158
    .line 1159
    iget-object v5, v5, Lb89;->I:Lrl;

    .line 1160
    .line 1161
    iget v5, v5, Lrl;->c:I

    .line 1162
    .line 1163
    goto :goto_f

    .line 1164
    :cond_1b
    invoke-virtual {v4}, Lw07;->C2()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_1d

    .line 1169
    .line 1170
    iget-object v5, v4, Lw07;->C:Lw07;

    .line 1171
    .line 1172
    iget v6, v5, Lw07;->D:I

    .line 1173
    .line 1174
    if-eqz v6, :cond_1c

    .line 1175
    .line 1176
    iget-object v5, v5, Lw07;->z:Ljava/lang/CharSequence;

    .line 1177
    .line 1178
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_1d

    .line 1183
    .line 1184
    :cond_1c
    iget-object v5, v4, Lw07;->C:Lw07;

    .line 1185
    .line 1186
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1187
    .line 1188
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1189
    .line 1190
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1191
    .line 1192
    if-nez v6, :cond_1d

    .line 1193
    .line 1194
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1195
    .line 1196
    if-nez v5, :cond_1d

    .line 1197
    .line 1198
    sget v5, Lgkb;->Ub:I

    .line 1199
    .line 1200
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    goto :goto_f

    .line 1205
    :cond_1d
    sget v5, Lgkb;->Vb:I

    .line 1206
    .line 1207
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    :goto_f
    sget-object v6, Lgkb;->Z2:Landroid/text/TextPaint;

    .line 1212
    .line 1213
    iget v10, v9, Lshb;->i:I

    .line 1214
    .line 1215
    move/from16 v49, v12

    .line 1216
    .line 1217
    move/from16 v12, v44

    .line 1218
    .line 1219
    invoke-static {v12, v10, v5}, Lfk2;->f(FII)I

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1227
    .line 1228
    iget v6, v9, Lshb;->h:I

    .line 1229
    .line 1230
    invoke-static {v12, v6, v13}, Lfk2;->f(FII)I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1235
    .line 1236
    .line 1237
    iget-boolean v5, v14, Lg92;->f8:Z

    .line 1238
    .line 1239
    if-eqz v5, :cond_1e

    .line 1240
    .line 1241
    const/high16 v5, 0x42300000    # 44.0f

    .line 1242
    .line 1243
    invoke-static {v5}, Lnl;->M(F)I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    int-to-float v5, v5

    .line 1248
    sub-float v5, v48, v5

    .line 1249
    .line 1250
    move v10, v5

    .line 1251
    :goto_10
    move/from16 v13, v40

    .line 1252
    .line 1253
    goto :goto_11

    .line 1254
    :cond_1e
    move/from16 v10, v48

    .line 1255
    .line 1256
    goto :goto_10

    .line 1257
    :goto_11
    invoke-static {v10, v2, v13}, Lnl;->U1(FFF)F

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    const/high16 v40, 0x41400000    # 12.0f

    .line 1262
    .line 1263
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    int-to-float v6, v6

    .line 1268
    mul-float/2addr v6, v12

    .line 1269
    add-float/2addr v6, v1

    .line 1270
    invoke-static {v6, v3, v12}, Lnl;->U1(FFF)F

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    iget-object v6, v9, Lshb;->T:[F

    .line 1275
    .line 1276
    const/16 v44, 0x5

    .line 1277
    .line 1278
    const/16 v48, 0x2

    .line 1279
    .line 1280
    if-nez v6, :cond_1f

    .line 1281
    .line 1282
    const/16 v6, 0x8

    .line 1283
    .line 1284
    new-array v6, v6, [F

    .line 1285
    .line 1286
    iput-object v6, v9, Lshb;->T:[F

    .line 1287
    .line 1288
    move/from16 v52, v2

    .line 1289
    .line 1290
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    int-to-float v2, v2

    .line 1295
    const/16 v53, 0x7

    .line 1296
    .line 1297
    aput v2, v6, v53

    .line 1298
    .line 1299
    const/16 v53, 0x6

    .line 1300
    .line 1301
    aput v2, v6, v53

    .line 1302
    .line 1303
    const/16 v39, 0x1

    .line 1304
    .line 1305
    aput v2, v6, v39

    .line 1306
    .line 1307
    const/16 v30, 0x0

    .line 1308
    .line 1309
    aput v2, v6, v30

    .line 1310
    .line 1311
    iget-object v2, v9, Lshb;->T:[F

    .line 1312
    .line 1313
    const/16 v28, 0x0

    .line 1314
    .line 1315
    aput v28, v2, v44

    .line 1316
    .line 1317
    const/4 v6, 0x4

    .line 1318
    aput v28, v2, v6

    .line 1319
    .line 1320
    const/4 v6, 0x3

    .line 1321
    aput v28, v2, v6

    .line 1322
    .line 1323
    aput v28, v2, v48

    .line 1324
    .line 1325
    goto :goto_12

    .line 1326
    :cond_1f
    move/from16 v52, v2

    .line 1327
    .line 1328
    :goto_12
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1329
    .line 1330
    iget v6, v9, Lshb;->f:F

    .line 1331
    .line 1332
    add-float/2addr v6, v10

    .line 1333
    const/high16 v53, 0x420c0000    # 35.0f

    .line 1334
    .line 1335
    move/from16 v54, v3

    .line 1336
    .line 1337
    invoke-static/range {v53 .. v53}, Lnl;->M(F)I

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    int-to-float v3, v3

    .line 1342
    add-float/2addr v3, v1

    .line 1343
    invoke-virtual {v2, v10, v1, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    int-to-float v1, v1

    .line 1351
    mul-float/2addr v1, v12

    .line 1352
    const/4 v3, 0x0

    .line 1353
    invoke-virtual {v2, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v14, Lg92;->bb:Landroid/graphics/RectF;

    .line 1357
    .line 1358
    iget-object v3, v9, Lshb;->R:Landroid/graphics/RectF;

    .line 1359
    .line 1360
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1361
    .line 1362
    .line 1363
    move/from16 v1, v32

    .line 1364
    .line 1365
    invoke-virtual {v3, v1, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v1, v9, Lshb;->Q:Landroid/graphics/RectF;

    .line 1369
    .line 1370
    invoke-static {v13, v2, v3, v1}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1371
    .line 1372
    .line 1373
    move-object v3, v1

    .line 1374
    iget-object v1, v14, Lg92;->r8:Lb89;

    .line 1375
    .line 1376
    move v2, v5

    .line 1377
    iget-boolean v5, v14, Lg92;->P7:Z

    .line 1378
    .line 1379
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    invoke-virtual {v6}, Lw07;->Q5()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    move/from16 v32, v11

    .line 1388
    .line 1389
    move/from16 v55, v37

    .line 1390
    .line 1391
    move/from16 v11, v54

    .line 1392
    .line 1393
    move-object/from16 v37, v4

    .line 1394
    .line 1395
    move v4, v15

    .line 1396
    move v15, v2

    .line 1397
    move-object/from16 v2, p1

    .line 1398
    .line 1399
    invoke-virtual/range {v1 .. v6}, Lb89;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    .line 1400
    .line 1401
    .line 1402
    move-object v1, v2

    .line 1403
    move v2, v4

    .line 1404
    iget-object v4, v14, Lg92;->r8:Lb89;

    .line 1405
    .line 1406
    invoke-virtual {v4, v1, v3, v2}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1407
    .line 1408
    .line 1409
    iget-boolean v4, v14, Lg92;->f8:Z

    .line 1410
    .line 1411
    if-eqz v4, :cond_23

    .line 1412
    .line 1413
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    int-to-float v5, v5

    .line 1425
    sub-float/2addr v4, v5

    .line 1426
    iget-boolean v5, v14, Lg92;->P7:Z

    .line 1427
    .line 1428
    if-eqz v5, :cond_20

    .line 1429
    .line 1430
    move/from16 v5, v22

    .line 1431
    .line 1432
    goto :goto_13

    .line 1433
    :cond_20
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1434
    .line 1435
    :goto_13
    invoke-static {v5}, Lnl;->M(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    int-to-float v5, v5

    .line 1440
    sget-object v6, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1441
    .line 1442
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    add-float/2addr v6, v5

    .line 1447
    sget-object v5, Lgkb;->Z2:Landroid/text/TextPaint;

    .line 1448
    .line 1449
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    add-float/2addr v5, v6

    .line 1454
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    invoke-static/range {v53 .. v53}, Lnl;->M(F)I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    int-to-float v5, v5

    .line 1463
    invoke-static {v5, v4, v13}, Lnl;->U1(FFF)F

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 1468
    .line 1469
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    int-to-float v6, v6

    .line 1474
    add-float/2addr v5, v6

    .line 1475
    invoke-static {v15, v5, v13}, Lnl;->U1(FFF)F

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 1480
    .line 1481
    iget-boolean v15, v14, Lg92;->P7:Z

    .line 1482
    .line 1483
    if-eqz v15, :cond_21

    .line 1484
    .line 1485
    iget-object v15, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 1486
    .line 1487
    if-eqz v15, :cond_21

    .line 1488
    .line 1489
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1490
    .line 1491
    .line 1492
    move-result v15

    .line 1493
    move/from16 v43, v2

    .line 1494
    .line 1495
    const/4 v2, 0x1

    .line 1496
    if-gt v15, v2, :cond_22

    .line 1497
    .line 1498
    move/from16 v2, v48

    .line 1499
    .line 1500
    goto :goto_14

    .line 1501
    :cond_21
    move/from16 v43, v2

    .line 1502
    .line 1503
    :cond_22
    const/4 v2, 0x0

    .line 1504
    :goto_14
    add-int/lit8 v2, v2, 0x5

    .line 1505
    .line 1506
    int-to-float v2, v2

    .line 1507
    invoke-static {v2}, Lnl;->M(F)I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    int-to-float v2, v2

    .line 1512
    add-float/2addr v6, v2

    .line 1513
    invoke-static {v11, v6, v13}, Lnl;->U1(FFF)F

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    move-object/from16 v6, v29

    .line 1518
    .line 1519
    invoke-virtual {v6, v5, v2, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1520
    .line 1521
    .line 1522
    const/4 v2, 0x0

    .line 1523
    invoke-virtual {v6, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1527
    .line 1528
    .line 1529
    move v15, v4

    .line 1530
    goto :goto_15

    .line 1531
    :cond_23
    move/from16 v43, v2

    .line 1532
    .line 1533
    const/4 v15, 0x0

    .line 1534
    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1535
    .line 1536
    .line 1537
    int-to-float v0, v0

    .line 1538
    mul-float/2addr v0, v13

    .line 1539
    const/4 v4, 0x0

    .line 1540
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v37 .. v37}, Lw07;->Q5()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1548
    .line 1549
    if-eqz v2, :cond_24

    .line 1550
    .line 1551
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    :goto_16
    neg-int v2, v2

    .line 1556
    int-to-float v2, v2

    .line 1557
    goto :goto_17

    .line 1558
    :cond_24
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    goto :goto_16

    .line 1563
    :goto_17
    invoke-virtual/range {v37 .. v37}, Lw07;->Q5()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    if-eqz v4, :cond_25

    .line 1568
    .line 1569
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    :goto_18
    int-to-float v4, v4

    .line 1574
    move/from16 v38, v4

    .line 1575
    .line 1576
    goto :goto_19

    .line 1577
    :cond_25
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    goto :goto_18

    .line 1582
    :goto_19
    iget v4, v14, Lg92;->d8:I

    .line 1583
    .line 1584
    int-to-float v4, v4

    .line 1585
    sub-float v4, v52, v4

    .line 1586
    .line 1587
    add-float v44, v4, v2

    .line 1588
    .line 1589
    iget v4, v9, Lshb;->L:F

    .line 1590
    .line 1591
    sub-float v4, v52, v4

    .line 1592
    .line 1593
    add-float/2addr v4, v2

    .line 1594
    invoke-static {v10, v4, v13}, Lnl;->U1(FFF)F

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    iget-boolean v4, v14, Lg92;->f8:Z

    .line 1599
    .line 1600
    if-eqz v4, :cond_26

    .line 1601
    .line 1602
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    int-to-float v4, v4

    .line 1607
    add-float/2addr v4, v15

    .line 1608
    goto :goto_1a

    .line 1609
    :cond_26
    const/4 v4, 0x0

    .line 1610
    :goto_1a
    add-float/2addr v2, v4

    .line 1611
    iget-object v4, v14, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1612
    .line 1613
    if-eqz v4, :cond_27

    .line 1614
    .line 1615
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1616
    .line 1617
    .line 1618
    mul-float v4, v38, v13

    .line 1619
    .line 1620
    add-float/2addr v4, v11

    .line 1621
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v2, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1625
    .line 1626
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    sget-object v4, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1631
    .line 1632
    int-to-float v5, v2

    .line 1633
    mul-float/2addr v5, v13

    .line 1634
    float-to-int v5, v5

    .line 1635
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v4, v14, Lg92;->S7:Landroid/text/StaticLayout;

    .line 1639
    .line 1640
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v4, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1644
    .line 1645
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v2, v7, Lvr1;->c0:Lhd;

    .line 1649
    .line 1650
    iget-object v2, v2, Lhd;->b:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v2, [Lqa2;

    .line 1653
    .line 1654
    const/16 v30, 0x0

    .line 1655
    .line 1656
    aget-object v2, v2, v30

    .line 1657
    .line 1658
    iget-object v2, v2, Lqa2;->c:Loia;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    int-to-float v4, v4

    .line 1665
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    int-to-float v5, v5

    .line 1670
    mul-float v6, v35, v41

    .line 1671
    .line 1672
    float-to-int v6, v6

    .line 1673
    move-object/from16 v52, v7

    .line 1674
    .line 1675
    const/16 v7, 0x1f

    .line 1676
    .line 1677
    move-object/from16 v53, v2

    .line 1678
    .line 1679
    const/4 v2, 0x0

    .line 1680
    move-object/from16 v54, v3

    .line 1681
    .line 1682
    const/4 v3, 0x0

    .line 1683
    move/from16 v56, v43

    .line 1684
    .line 1685
    move-object/from16 v57, v52

    .line 1686
    .line 1687
    move-object/from16 v9, v54

    .line 1688
    .line 1689
    move/from16 v43, v0

    .line 1690
    .line 1691
    move-object/from16 v0, v53

    .line 1692
    .line 1693
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1694
    .line 1695
    .line 1696
    move/from16 v6, v18

    .line 1697
    .line 1698
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1702
    .line 1703
    .line 1704
    const/4 v4, 0x0

    .line 1705
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_1b

    .line 1715
    :cond_27
    move-object v9, v3

    .line 1716
    move-object/from16 v57, v7

    .line 1717
    .line 1718
    move/from16 v56, v43

    .line 1719
    .line 1720
    move/from16 v43, v0

    .line 1721
    .line 1722
    :goto_1b
    iget-boolean v0, v14, Lg92;->P7:Z

    .line 1723
    .line 1724
    if-eqz v0, :cond_29

    .line 1725
    .line 1726
    iget-object v0, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1727
    .line 1728
    if-eqz v0, :cond_29

    .line 1729
    .line 1730
    iget-object v0, v14, Lg92;->r8:Lb89;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Lb89;->h()I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    iget v2, v14, Lg92;->I7:I

    .line 1737
    .line 1738
    if-eq v0, v2, :cond_28

    .line 1739
    .line 1740
    iget-object v0, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1741
    .line 1742
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 1743
    .line 1744
    iget-object v3, v14, Lg92;->r8:Lb89;

    .line 1745
    .line 1746
    invoke-virtual {v3}, Lb89;->h()I

    .line 1747
    .line 1748
    .line 1749
    move-result v3

    .line 1750
    iput v3, v14, Lg92;->I7:I

    .line 1751
    .line 1752
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1753
    .line 1754
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_28
    iget-object v0, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1761
    .line 1762
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 1763
    .line 1764
    sub-float v2, v2, v43

    .line 1765
    .line 1766
    iget-boolean v3, v14, Lg92;->I:Z

    .line 1767
    .line 1768
    const/16 v39, 0x1

    .line 1769
    .line 1770
    xor-int/lit8 v3, v3, 0x1

    .line 1771
    .line 1772
    add-int/lit8 v3, v3, 0x2

    .line 1773
    .line 1774
    int-to-float v3, v3

    .line 1775
    invoke-static {v3}, Lnl;->M(F)I

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    int-to-float v3, v3

    .line 1780
    sub-float/2addr v2, v3

    .line 1781
    iget-object v3, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1782
    .line 1783
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    int-to-float v3, v3

    .line 1788
    sub-float/2addr v2, v3

    .line 1789
    float-to-int v2, v2

    .line 1790
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 1791
    .line 1792
    iget-boolean v4, v14, Lg92;->I:Z

    .line 1793
    .line 1794
    const/16 v39, 0x1

    .line 1795
    .line 1796
    xor-int/lit8 v4, v4, 0x1

    .line 1797
    .line 1798
    add-int/lit8 v4, v4, 0x2

    .line 1799
    .line 1800
    int-to-float v4, v4

    .line 1801
    invoke-static {v4}, Lnl;->M(F)I

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    int-to-float v4, v4

    .line 1806
    add-float/2addr v3, v4

    .line 1807
    float-to-int v3, v3

    .line 1808
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 1809
    .line 1810
    sub-float v4, v4, v43

    .line 1811
    .line 1812
    iget-boolean v5, v14, Lg92;->I:Z

    .line 1813
    .line 1814
    xor-int/lit8 v5, v5, 0x1

    .line 1815
    .line 1816
    add-int/lit8 v5, v5, 0x2

    .line 1817
    .line 1818
    int-to-float v5, v5

    .line 1819
    invoke-static {v5}, Lnl;->M(F)I

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    int-to-float v5, v5

    .line 1824
    sub-float/2addr v4, v5

    .line 1825
    float-to-int v4, v4

    .line 1826
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 1827
    .line 1828
    iget-boolean v6, v14, Lg92;->I:Z

    .line 1829
    .line 1830
    xor-int/lit8 v6, v6, 0x1

    .line 1831
    .line 1832
    add-int/lit8 v6, v6, 0x2

    .line 1833
    .line 1834
    int-to-float v6, v6

    .line 1835
    invoke-static {v6}, Lnl;->M(F)I

    .line 1836
    .line 1837
    .line 1838
    move-result v6

    .line 1839
    int-to-float v6, v6

    .line 1840
    add-float/2addr v5, v6

    .line 1841
    iget-object v6, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1842
    .line 1843
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    int-to-float v6, v6

    .line 1848
    add-float/2addr v5, v6

    .line 1849
    float-to-int v5, v5

    .line 1850
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v0, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1854
    .line 1855
    mul-float v2, v13, v41

    .line 1856
    .line 1857
    float-to-int v2, v2

    .line 1858
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v14, Lg92;->L7:Landroid/graphics/drawable/Drawable;

    .line 1862
    .line 1863
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_29
    iget-object v0, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 1867
    .line 1868
    if-eqz v0, :cond_35

    .line 1869
    .line 1870
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1871
    .line 1872
    .line 1873
    const/high16 v0, 0x41980000    # 19.0f

    .line 1874
    .line 1875
    invoke-static {v0}, Lnl;->M(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    int-to-float v0, v0

    .line 1880
    sget-object v2, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1881
    .line 1882
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    int-to-float v3, v3

    .line 1891
    add-float/2addr v2, v3

    .line 1892
    add-float v2, v2, v38

    .line 1893
    .line 1894
    invoke-static {v0, v2, v13}, Lnl;->U1(FFF)F

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    add-float/2addr v0, v11

    .line 1899
    iget-boolean v2, v14, Lg92;->P7:Z

    .line 1900
    .line 1901
    if-eqz v2, :cond_2a

    .line 1902
    .line 1903
    iget-boolean v2, v14, Lg92;->f8:Z

    .line 1904
    .line 1905
    if-eqz v2, :cond_2a

    .line 1906
    .line 1907
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    int-to-float v2, v2

    .line 1912
    sub-float v44, v44, v2

    .line 1913
    .line 1914
    :cond_2a
    iget-boolean v2, v14, Lg92;->f8:Z

    .line 1915
    .line 1916
    if-eqz v2, :cond_2c

    .line 1917
    .line 1918
    iget-boolean v2, v14, Lg92;->P7:Z

    .line 1919
    .line 1920
    if-eqz v2, :cond_2b

    .line 1921
    .line 1922
    iget-boolean v2, v14, Lg92;->e8:Z

    .line 1923
    .line 1924
    if-eqz v2, :cond_2c

    .line 1925
    .line 1926
    :cond_2b
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    int-to-float v2, v2

    .line 1931
    add-float/2addr v15, v2

    .line 1932
    add-float v44, v15, v44

    .line 1933
    .line 1934
    :cond_2c
    move/from16 v2, v44

    .line 1935
    .line 1936
    iget-boolean v3, v14, Lg92;->Q7:Z

    .line 1937
    .line 1938
    if-eqz v3, :cond_30

    .line 1939
    .line 1940
    iget-object v3, v14, Lg92;->R7:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1941
    .line 1942
    if-eqz v3, :cond_30

    .line 1943
    .line 1944
    iget v3, v14, Lg92;->d8:I

    .line 1945
    .line 1946
    int-to-float v3, v3

    .line 1947
    sub-float v3, v10, v3

    .line 1948
    .line 1949
    invoke-static {v3, v2, v13}, Lnl;->U1(FFF)F

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    iget-object v4, v14, Lg92;->R7:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1954
    .line 1955
    float-to-int v5, v3

    .line 1956
    float-to-int v6, v0

    .line 1957
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    add-int/2addr v7, v6

    .line 1962
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1963
    .line 1964
    .line 1965
    move-result v6

    .line 1966
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1967
    .line 1968
    .line 1969
    move-result v11

    .line 1970
    invoke-virtual {v4, v5, v7, v6, v11}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 1971
    .line 1972
    .line 1973
    sget-object v4, Lgkb;->X1:Landroid/graphics/Paint;

    .line 1974
    .line 1975
    invoke-virtual/range {v37 .. v37}, Lw07;->P3()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    if-eqz v5, :cond_2d

    .line 1980
    .line 1981
    sget v5, Lgkb;->Kb:I

    .line 1982
    .line 1983
    goto :goto_1c

    .line 1984
    :cond_2d
    sget v5, Lgkb;->rd:I

    .line 1985
    .line 1986
    :goto_1c
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 1987
    .line 1988
    .line 1989
    move-result v5

    .line 1990
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    int-to-float v4, v4

    .line 1998
    add-float/2addr v3, v4

    .line 1999
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    int-to-float v4, v4

    .line 2004
    add-float/2addr v4, v0

    .line 2005
    const/high16 v5, 0x40a00000    # 5.0f

    .line 2006
    .line 2007
    invoke-static {v5}, Lnl;->M(F)I

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    int-to-float v5, v5

    .line 2012
    sget-object v6, Lgkb;->X1:Landroid/graphics/Paint;

    .line 2013
    .line 2014
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v3, v14, Lg92;->R7:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2018
    .line 2019
    invoke-virtual/range {v37 .. v37}, Lw07;->P3()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    if-eqz v4, :cond_2e

    .line 2024
    .line 2025
    sget v4, Lgkb;->qc:I

    .line 2026
    .line 2027
    goto :goto_1d

    .line 2028
    :cond_2e
    sget v4, Lgkb;->oe:I

    .line 2029
    .line 2030
    :goto_1d
    sget v5, Lgkb;->k7:I

    .line 2031
    .line 2032
    const/4 v6, -0x1

    .line 2033
    invoke-virtual {v3, v6, v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v3, v14, Lg92;->R7:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2037
    .line 2038
    iget v4, v3, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 2039
    .line 2040
    cmpl-float v4, v4, v12

    .line 2041
    .line 2042
    if-eqz v4, :cond_2f

    .line 2043
    .line 2044
    iput v12, v3, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 2045
    .line 2046
    invoke-virtual {v3}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 2047
    .line 2048
    .line 2049
    :cond_2f
    iget-object v3, v14, Lg92;->R7:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2050
    .line 2051
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_30
    iget-boolean v3, v14, Lg92;->Q7:Z

    .line 2055
    .line 2056
    if-eqz v3, :cond_31

    .line 2057
    .line 2058
    const/high16 v3, 0x41800000    # 16.0f

    .line 2059
    .line 2060
    invoke-static {v3}, Lnl;->M(F)I

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    int-to-float v3, v3

    .line 2065
    add-float/2addr v2, v3

    .line 2066
    :cond_31
    iget-boolean v3, v14, Lg92;->e8:Z

    .line 2067
    .line 2068
    if-eqz v3, :cond_32

    .line 2069
    .line 2070
    iget v3, v14, Lg92;->d8:I

    .line 2071
    .line 2072
    if-lez v3, :cond_32

    .line 2073
    .line 2074
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 2075
    .line 2076
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    int-to-float v3, v3

    .line 2081
    sub-float/2addr v2, v3

    .line 2082
    iget-object v3, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 2083
    .line 2084
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    int-to-float v3, v3

    .line 2089
    sub-float/2addr v2, v3

    .line 2090
    sub-float v2, v2, v43

    .line 2091
    .line 2092
    :cond_32
    iget v3, v14, Lg92;->d8:I

    .line 2093
    .line 2094
    int-to-float v3, v3

    .line 2095
    sub-float/2addr v10, v3

    .line 2096
    invoke-static {v10, v2, v13}, Lnl;->U1(FFF)F

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2104
    .line 2105
    .line 2106
    move-object/from16 v5, v25

    .line 2107
    .line 2108
    invoke-static {v1, v5}, Lvla;->d(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 2109
    .line 2110
    .line 2111
    iget-object v2, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 2112
    .line 2113
    iget-object v3, v14, Lg92;->Qa:Ljm;

    .line 2114
    .line 2115
    const/4 v8, 0x0

    .line 2116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2117
    .line 2118
    const/4 v4, 0x0

    .line 2119
    const/4 v6, 0x0

    .line 2120
    const/4 v7, 0x0

    .line 2121
    move-object/from16 v0, p0

    .line 2122
    .line 2123
    move/from16 v10, v33

    .line 2124
    .line 2125
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 2126
    .line 2127
    .line 2128
    iget-object v2, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 2129
    .line 2130
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    const/4 v6, 0x0

    .line 2141
    :goto_1e
    if-ge v6, v2, :cond_34

    .line 2142
    .line 2143
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v3

    .line 2147
    add-int/lit8 v6, v6, 0x1

    .line 2148
    .line 2149
    check-cast v3, Lvla;

    .line 2150
    .line 2151
    iget-boolean v4, v3, Lvla;->p:Z

    .line 2152
    .line 2153
    const/4 v11, 0x0

    .line 2154
    iput-boolean v11, v3, Lvla;->p:Z

    .line 2155
    .line 2156
    if-eqz v4, :cond_33

    .line 2157
    .line 2158
    iget-object v4, v14, Lg92;->T7:Landroid/text/StaticLayout;

    .line 2159
    .line 2160
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v4

    .line 2164
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    invoke-virtual {v3, v4}, Lvla;->h(I)V

    .line 2169
    .line 2170
    .line 2171
    :cond_33
    invoke-virtual {v3, v1}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_1e

    .line 2175
    :cond_34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_1f

    .line 2179
    :cond_35
    move-object/from16 v0, p0

    .line 2180
    .line 2181
    move/from16 v10, v33

    .line 2182
    .line 2183
    :goto_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_20

    .line 2187
    :cond_36
    move/from16 v45, v2

    .line 2188
    .line 2189
    move/from16 v46, v3

    .line 2190
    .line 2191
    move/from16 v42, v5

    .line 2192
    .line 2193
    move/from16 v51, v6

    .line 2194
    .line 2195
    move/from16 v47, v8

    .line 2196
    .line 2197
    move-object v0, v9

    .line 2198
    move/from16 v50, v10

    .line 2199
    .line 2200
    move/from16 v32, v11

    .line 2201
    .line 2202
    move/from16 v49, v12

    .line 2203
    .line 2204
    move/from16 v56, v15

    .line 2205
    .line 2206
    move/from16 v10, v33

    .line 2207
    .line 2208
    move/from16 v55, v37

    .line 2209
    .line 2210
    move/from16 v13, v40

    .line 2211
    .line 2212
    move-object/from16 v57, v43

    .line 2213
    .line 2214
    move/from16 v12, v44

    .line 2215
    .line 2216
    :goto_20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    if-eqz v2, :cond_37

    .line 2224
    .line 2225
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    iget v2, v2, Lw07;->D:I

    .line 2230
    .line 2231
    const/16 v3, 0x13

    .line 2232
    .line 2233
    if-eq v2, v3, :cond_38

    .line 2234
    .line 2235
    :cond_37
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    int-to-float v2, v2

    .line 2240
    add-float v3, v46, v2

    .line 2241
    .line 2242
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2243
    .line 2244
    .line 2245
    move-result v2

    .line 2246
    int-to-float v2, v2

    .line 2247
    add-float v5, v42, v2

    .line 2248
    .line 2249
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    sub-int v2, v45, v2

    .line 2254
    .line 2255
    int-to-float v2, v2

    .line 2256
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2257
    .line 2258
    .line 2259
    move-result v4

    .line 2260
    int-to-float v4, v4

    .line 2261
    sub-float v4, v50, v4

    .line 2262
    .line 2263
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2264
    .line 2265
    .line 2266
    :cond_38
    iget v2, v0, Lshb;->D:F

    .line 2267
    .line 2268
    mul-float v2, v2, v35

    .line 2269
    .line 2270
    add-float v15, v2, v13

    .line 2271
    .line 2272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2273
    .line 2274
    .line 2275
    mul-float v8, v23, v35

    .line 2276
    .line 2277
    move/from16 v2, v55

    .line 2278
    .line 2279
    invoke-static {v10, v2, v13, v8}, Lxf4;->z(FFFF)F

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    mul-float v22, v49, v51

    .line 2284
    .line 2285
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    iget-object v3, v3, Lw07;->B2:Ljava/util/ArrayList;

    .line 2290
    .line 2291
    iget-object v9, v0, Lshb;->F:Lt07;

    .line 2292
    .line 2293
    move-object/from16 v4, v24

    .line 2294
    .line 2295
    invoke-virtual {v9, v3, v4}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 2296
    .line 2297
    .line 2298
    move-result v3

    .line 2299
    add-float v3, v3, v47

    .line 2300
    .line 2301
    mul-float/2addr v3, v12

    .line 2302
    add-float v3, v3, v22

    .line 2303
    .line 2304
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2305
    .line 2306
    .line 2307
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2308
    .line 2309
    mul-float v2, v15, v18

    .line 2310
    .line 2311
    const/4 v3, 0x0

    .line 2312
    invoke-virtual {v1, v15, v2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2313
    .line 2314
    .line 2315
    iget v3, v0, Lshb;->M:I

    .line 2316
    .line 2317
    iget-boolean v5, v0, Lshb;->p:Z

    .line 2318
    .line 2319
    iget v6, v0, Lshb;->N:I

    .line 2320
    .line 2321
    iget-boolean v7, v0, Lshb;->n:Z

    .line 2322
    .line 2323
    iget-object v11, v0, Lshb;->q:Landroid/text/StaticLayout;

    .line 2324
    .line 2325
    if-eqz v7, :cond_3a

    .line 2326
    .line 2327
    if-eqz v5, :cond_39

    .line 2328
    .line 2329
    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v24

    .line 2333
    move/from16 v25, v8

    .line 2334
    .line 2335
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getColor()I

    .line 2336
    .line 2337
    .line 2338
    move-result v8

    .line 2339
    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    move/from16 v26, v2

    .line 2344
    .line 2345
    move/from16 v24, v8

    .line 2346
    .line 2347
    move/from16 v8, v56

    .line 2348
    .line 2349
    invoke-static {v8, v3, v6}, Lfk2;->f(FII)I

    .line 2350
    .line 2351
    .line 2352
    move-result v2

    .line 2353
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 2357
    .line 2358
    .line 2359
    move-result v1

    .line 2360
    int-to-float v1, v1

    .line 2361
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    int-to-float v2, v2

    .line 2366
    move/from16 v27, v1

    .line 2367
    .line 2368
    mul-float v1, v20, v41

    .line 2369
    .line 2370
    float-to-int v1, v1

    .line 2371
    move/from16 v29, v7

    .line 2372
    .line 2373
    const/16 v7, 0x1f

    .line 2374
    .line 2375
    move/from16 v33, v5

    .line 2376
    .line 2377
    move v5, v2

    .line 2378
    const/4 v2, 0x0

    .line 2379
    move/from16 v34, v3

    .line 2380
    .line 2381
    const/4 v3, 0x0

    .line 2382
    move-object/from16 v58, v4

    .line 2383
    .line 2384
    move/from16 v61, v6

    .line 2385
    .line 2386
    move/from16 v59, v26

    .line 2387
    .line 2388
    move/from16 v4, v27

    .line 2389
    .line 2390
    move/from16 v60, v34

    .line 2391
    .line 2392
    move v6, v1

    .line 2393
    move-object/from16 v1, p1

    .line 2394
    .line 2395
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2399
    .line 2400
    .line 2401
    const/4 v7, 0x0

    .line 2402
    move v2, v8

    .line 2403
    const/4 v8, 0x0

    .line 2404
    move v4, v2

    .line 2405
    iget-object v2, v0, Lshb;->q:Landroid/text/StaticLayout;

    .line 2406
    .line 2407
    iget-object v3, v0, Lshb;->I:Ljm;

    .line 2408
    .line 2409
    move/from16 v56, v4

    .line 2410
    .line 2411
    const/4 v4, 0x0

    .line 2412
    const/4 v5, 0x0

    .line 2413
    const/4 v6, 0x0

    .line 2414
    move/from16 v43, v15

    .line 2415
    .line 2416
    move-object v15, v9

    .line 2417
    move/from16 v9, v20

    .line 2418
    .line 2419
    move/from16 v20, v43

    .line 2420
    .line 2421
    move/from16 v44, v12

    .line 2422
    .line 2423
    move-object/from16 v45, v14

    .line 2424
    .line 2425
    move/from16 v12, v24

    .line 2426
    .line 2427
    move/from16 v14, v25

    .line 2428
    .line 2429
    move/from16 v43, v56

    .line 2430
    .line 2431
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v1, p1

    .line 2445
    .line 2446
    move v12, v9

    .line 2447
    goto/16 :goto_21

    .line 2448
    .line 2449
    :cond_39
    move/from16 v29, v15

    .line 2450
    .line 2451
    move-object v15, v9

    .line 2452
    move/from16 v9, v20

    .line 2453
    .line 2454
    move/from16 v20, v29

    .line 2455
    .line 2456
    move/from16 v59, v2

    .line 2457
    .line 2458
    move/from16 v60, v3

    .line 2459
    .line 2460
    move-object/from16 v58, v4

    .line 2461
    .line 2462
    move/from16 v33, v5

    .line 2463
    .line 2464
    move/from16 v61, v6

    .line 2465
    .line 2466
    move/from16 v29, v7

    .line 2467
    .line 2468
    move/from16 v44, v12

    .line 2469
    .line 2470
    move-object/from16 v45, v14

    .line 2471
    .line 2472
    move/from16 v43, v56

    .line 2473
    .line 2474
    move v14, v8

    .line 2475
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 2476
    .line 2477
    .line 2478
    move-result v1

    .line 2479
    int-to-float v4, v1

    .line 2480
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 2481
    .line 2482
    .line 2483
    move-result v1

    .line 2484
    int-to-float v5, v1

    .line 2485
    mul-float v1, v9, v41

    .line 2486
    .line 2487
    float-to-int v6, v1

    .line 2488
    const/16 v7, 0x1f

    .line 2489
    .line 2490
    const/4 v2, 0x0

    .line 2491
    const/4 v3, 0x0

    .line 2492
    move-object/from16 v1, p1

    .line 2493
    .line 2494
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2498
    .line 2499
    .line 2500
    const/4 v7, 0x0

    .line 2501
    const/4 v8, 0x0

    .line 2502
    iget-object v2, v0, Lshb;->q:Landroid/text/StaticLayout;

    .line 2503
    .line 2504
    iget-object v3, v0, Lshb;->I:Ljm;

    .line 2505
    .line 2506
    const/4 v4, 0x0

    .line 2507
    const/4 v5, 0x0

    .line 2508
    const/4 v6, 0x0

    .line 2509
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 2510
    .line 2511
    .line 2512
    move v12, v9

    .line 2513
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2514
    .line 2515
    .line 2516
    goto :goto_21

    .line 2517
    :cond_3a
    move/from16 v59, v2

    .line 2518
    .line 2519
    move/from16 v60, v3

    .line 2520
    .line 2521
    move-object/from16 v58, v4

    .line 2522
    .line 2523
    move/from16 v33, v5

    .line 2524
    .line 2525
    move/from16 v61, v6

    .line 2526
    .line 2527
    move/from16 v29, v7

    .line 2528
    .line 2529
    move/from16 v44, v12

    .line 2530
    .line 2531
    move-object/from16 v45, v14

    .line 2532
    .line 2533
    move/from16 v12, v20

    .line 2534
    .line 2535
    move/from16 v43, v56

    .line 2536
    .line 2537
    move v14, v8

    .line 2538
    move/from16 v20, v15

    .line 2539
    .line 2540
    move-object v15, v9

    .line 2541
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2542
    .line 2543
    .line 2544
    const/4 v8, 0x0

    .line 2545
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2546
    .line 2547
    iget-object v2, v0, Lshb;->q:Landroid/text/StaticLayout;

    .line 2548
    .line 2549
    iget-object v3, v0, Lshb;->I:Ljm;

    .line 2550
    .line 2551
    const/4 v4, 0x0

    .line 2552
    const/4 v5, 0x0

    .line 2553
    const/4 v6, 0x0

    .line 2554
    const/4 v7, 0x0

    .line 2555
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 2556
    .line 2557
    .line 2558
    :goto_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2559
    .line 2560
    .line 2561
    iget-object v2, v0, Lshb;->r:Landroid/text/StaticLayout;

    .line 2562
    .line 2563
    if-eqz v2, :cond_3d

    .line 2564
    .line 2565
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2566
    .line 2567
    .line 2568
    iget v3, v0, Lshb;->m:F

    .line 2569
    .line 2570
    invoke-static {v10, v3, v13, v14}, Lxf4;->z(FFFF)F

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    invoke-virtual/range {v45 .. v45}, Lg92;->getMessageObject()Lw07;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    iget-object v4, v4, Lw07;->B2:Ljava/util/ArrayList;

    .line 2579
    .line 2580
    move-object/from16 v5, v58

    .line 2581
    .line 2582
    invoke-virtual {v15, v4, v5}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 2583
    .line 2584
    .line 2585
    move-result v4

    .line 2586
    add-float v4, v4, v47

    .line 2587
    .line 2588
    mul-float v4, v4, v44

    .line 2589
    .line 2590
    add-float v4, v4, v22

    .line 2591
    .line 2592
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2593
    .line 2594
    .line 2595
    move/from16 v3, v20

    .line 2596
    .line 2597
    move/from16 v15, v59

    .line 2598
    .line 2599
    const/4 v4, 0x0

    .line 2600
    invoke-virtual {v1, v3, v15, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2601
    .line 2602
    .line 2603
    if-eqz v29, :cond_3c

    .line 2604
    .line 2605
    if-eqz v33, :cond_3b

    .line 2606
    .line 2607
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2612
    .line 2613
    .line 2614
    move-result v4

    .line 2615
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 2616
    .line 2617
    .line 2618
    move-result v5

    .line 2619
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v6

    .line 2623
    move/from16 v8, v43

    .line 2624
    .line 2625
    move/from16 v7, v60

    .line 2626
    .line 2627
    move/from16 v9, v61

    .line 2628
    .line 2629
    invoke-static {v8, v7, v9}, Lfk2;->f(FII)I

    .line 2630
    .line 2631
    .line 2632
    move-result v7

    .line 2633
    int-to-float v5, v5

    .line 2634
    mul-float/2addr v5, v12

    .line 2635
    float-to-int v5, v5

    .line 2636
    invoke-static {v7, v5}, Lfk2;->o(II)I

    .line 2637
    .line 2638
    .line 2639
    move-result v5

    .line 2640
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_22

    .line 2654
    :cond_3b
    move/from16 v9, v61

    .line 2655
    .line 2656
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 2661
    .line 2662
    .line 2663
    move-result v4

    .line 2664
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v5

    .line 2668
    int-to-float v6, v4

    .line 2669
    mul-float/2addr v6, v12

    .line 2670
    float-to-int v6, v6

    .line 2671
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_22

    .line 2685
    :cond_3c
    move/from16 v9, v61

    .line 2686
    .line 2687
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2688
    .line 2689
    .line 2690
    :goto_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2691
    .line 2692
    .line 2693
    goto :goto_23

    .line 2694
    :cond_3d
    move/from16 v3, v20

    .line 2695
    .line 2696
    move/from16 v15, v59

    .line 2697
    .line 2698
    move/from16 v9, v61

    .line 2699
    .line 2700
    :goto_23
    if-eqz v29, :cond_41

    .line 2701
    .line 2702
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getLeft()I

    .line 2706
    .line 2707
    .line 2708
    move-result v2

    .line 2709
    int-to-float v2, v2

    .line 2710
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getX()F

    .line 2711
    .line 2712
    .line 2713
    move-result v4

    .line 2714
    add-float/2addr v4, v2

    .line 2715
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getX()F

    .line 2716
    .line 2717
    .line 2718
    move-result v2

    .line 2719
    sub-float/2addr v4, v2

    .line 2720
    move/from16 v2, v23

    .line 2721
    .line 2722
    move/from16 v7, v35

    .line 2723
    .line 2724
    invoke-static {v2, v10, v7, v4}, Lxf4;->z(FFFF)F

    .line 2725
    .line 2726
    .line 2727
    move-result v2

    .line 2728
    move/from16 v4, v32

    .line 2729
    .line 2730
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual/range {v45 .. v45}, Lg92;->getTextX()I

    .line 2734
    .line 2735
    .line 2736
    move-result v2

    .line 2737
    int-to-float v2, v2

    .line 2738
    invoke-virtual/range {v45 .. v45}, Lg92;->getTextY()I

    .line 2739
    .line 2740
    .line 2741
    move-result v4

    .line 2742
    int-to-float v4, v4

    .line 2743
    invoke-virtual {v1, v3, v15, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2744
    .line 2745
    .line 2746
    const/4 v4, 0x0

    .line 2747
    neg-float v2, v4

    .line 2748
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2749
    .line 2750
    .line 2751
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 2752
    .line 2753
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 2754
    .line 2755
    .line 2756
    move-result v13

    .line 2757
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 2758
    .line 2759
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual/range {v45 .. v45}, Lg92;->getMessageObject()Lw07;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    iget-object v5, v2, Lw07;->B2:Ljava/util/ArrayList;

    .line 2767
    .line 2768
    move-object/from16 v14, v45

    .line 2769
    .line 2770
    iget v2, v14, Lg92;->t0:I

    .line 2771
    .line 2772
    int-to-float v2, v2

    .line 2773
    iget-object v3, v14, Lg92;->xb:Ln92;

    .line 2774
    .line 2775
    iget-boolean v6, v3, Ln92;->m2:Z

    .line 2776
    .line 2777
    if-eqz v6, :cond_3e

    .line 2778
    .line 2779
    iget v6, v3, Ln92;->o2:F

    .line 2780
    .line 2781
    iget v3, v3, Ln92;->L1:F

    .line 2782
    .line 2783
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2784
    .line 2785
    sub-float v7, v18, v3

    .line 2786
    .line 2787
    mul-float/2addr v7, v6

    .line 2788
    mul-float/2addr v2, v3

    .line 2789
    add-float/2addr v2, v7

    .line 2790
    :goto_24
    move v3, v2

    .line 2791
    goto :goto_25

    .line 2792
    :cond_3e
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2793
    .line 2794
    goto :goto_24

    .line 2795
    :goto_25
    iget v2, v14, Lg92;->n0:I

    .line 2796
    .line 2797
    int-to-float v2, v2

    .line 2798
    iget-object v6, v14, Lg92;->S5:Lw07;

    .line 2799
    .line 2800
    if-nez v6, :cond_3f

    .line 2801
    .line 2802
    move v6, v4

    .line 2803
    goto :goto_26

    .line 2804
    :cond_3f
    iget v6, v6, Lw07;->x2:F

    .line 2805
    .line 2806
    :goto_26
    const/4 v11, 0x0

    .line 2807
    const/4 v12, 0x0

    .line 2808
    const/4 v7, 0x1

    .line 2809
    const/4 v9, 0x0

    .line 2810
    const/4 v10, 0x1

    .line 2811
    move v15, v4

    .line 2812
    move/from16 v8, v17

    .line 2813
    .line 2814
    move-object v4, v1

    .line 2815
    move-object v1, v14

    .line 2816
    const/4 v14, 0x0

    .line 2817
    invoke-virtual/range {v1 .. v12}, Lg92;->e1(FFLandroid/graphics/Canvas;Ljava/util/ArrayList;FZFZZZZ)V

    .line 2818
    .line 2819
    .line 2820
    move-object v2, v1

    .line 2821
    move-object v1, v4

    .line 2822
    invoke-virtual {v2, v1, v8}, Lg92;->I0(Landroid/graphics/Canvas;F)V

    .line 2823
    .line 2824
    .line 2825
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 2826
    .line 2827
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 2828
    .line 2829
    .line 2830
    move-result v2

    .line 2831
    if-eq v2, v13, :cond_40

    .line 2832
    .line 2833
    sget-object v2, Lgkb;->o2:Landroid/text/TextPaint;

    .line 2834
    .line 2835
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 2836
    .line 2837
    .line 2838
    :cond_40
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_27

    .line 2842
    :cond_41
    const/4 v14, 0x0

    .line 2843
    const/4 v15, 0x0

    .line 2844
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2845
    .line 2846
    :goto_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2847
    .line 2848
    .line 2849
    if-eqz v31, :cond_42

    .line 2850
    .line 2851
    move/from16 v2, v36

    .line 2852
    .line 2853
    int-to-float v3, v2

    .line 2854
    iget-object v2, v0, Lshb;->v:Landroid/graphics/Matrix;

    .line 2855
    .line 2856
    invoke-virtual {v2, v15, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2857
    .line 2858
    .line 2859
    iget-object v4, v0, Lshb;->C:Landroid/graphics/LinearGradient;

    .line 2860
    .line 2861
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    .line 2865
    .line 2866
    .line 2867
    move-result v2

    .line 2868
    int-to-float v4, v2

    .line 2869
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 2870
    .line 2871
    .line 2872
    move-result v2

    .line 2873
    int-to-float v5, v2

    .line 2874
    iget-object v6, v0, Lshb;->w:Landroid/graphics/Paint;

    .line 2875
    .line 2876
    const/4 v2, 0x0

    .line 2877
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2881
    .line 2882
    .line 2883
    :cond_42
    iget v2, v0, Lshb;->a:F

    .line 2884
    .line 2885
    cmpl-float v3, v2, v16

    .line 2886
    .line 2887
    if-lez v3, :cond_43

    .line 2888
    .line 2889
    move/from16 v7, v18

    .line 2890
    .line 2891
    goto :goto_28

    .line 2892
    :cond_43
    div-float v7, v2, v16

    .line 2893
    .line 2894
    :goto_28
    cmpl-float v2, v7, v18

    .line 2895
    .line 2896
    iget-object v3, v0, Lshb;->H:Lio1;

    .line 2897
    .line 2898
    if-nez v2, :cond_44

    .line 2899
    .line 2900
    invoke-virtual {v3, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setTextTransitionIsRunning(Z)V

    .line 2901
    .line 2902
    .line 2903
    :cond_44
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    if-nez v2, :cond_45

    .line 2912
    .line 2913
    cmpg-float v2, v7, v18

    .line 2914
    .line 2915
    if-gez v2, :cond_45

    .line 2916
    .line 2917
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    move-object/from16 v4, v57

    .line 2922
    .line 2923
    iget-object v4, v4, Lvr1;->m1:Ljq1;

    .line 2924
    .line 2925
    iget-object v0, v0, Lshb;->P:Landroid/graphics/PointF;

    .line 2926
    .line 2927
    invoke-static {v2, v4, v0}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2931
    .line 2932
    .line 2933
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 2934
    .line 2935
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getX()F

    .line 2936
    .line 2937
    .line 2938
    move-result v4

    .line 2939
    sub-float/2addr v2, v4

    .line 2940
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 2941
    .line 2942
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 2943
    .line 2944
    .line 2945
    move-result v4

    .line 2946
    sub-float/2addr v0, v4

    .line 2947
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v6

    .line 2954
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 2955
    .line 2956
    .line 2957
    move-result v0

    .line 2958
    int-to-float v3, v0

    .line 2959
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    int-to-float v4, v0

    .line 2964
    sub-float v7, v18, v7

    .line 2965
    .line 2966
    mul-float v7, v7, v41

    .line 2967
    .line 2968
    float-to-int v5, v7

    .line 2969
    const/4 v1, 0x0

    .line 2970
    const/4 v2, 0x0

    .line 2971
    move-object/from16 v0, p1

    .line 2972
    .line 2973
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 2974
    .line 2975
    .line 2976
    move-object v1, v0

    .line 2977
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2987
    .line 2988
    .line 2989
    :cond_45
    return-void
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lshb;->O:Lckb;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
