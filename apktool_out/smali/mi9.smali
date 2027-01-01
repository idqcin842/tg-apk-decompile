.class public final Lmi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Landroid/widget/OverScroller;

.field public final B0:Lmm6;

.field public final c0:Lbj9;

.field public final d0:[Lbj9;

.field public final e0:I

.field public final f0:I

.field public final g0:I

.field public h0:I

.field public i0:F

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:I

.field public final n0:Landroid/graphics/Paint;

.field private final o0:Landroid/graphics/Path;

.field public final p0:Lm4e;

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r0:I

.field public s0:Z

.field public final t0:Ljava/lang/String;

.field public final u0:Landroid/text/SpannableString;

.field public final v0:Ljava/lang/String;

.field public final w0:I

.field public x0:I

.field public y0:I

.field public z0:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;Lmi9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-direct/range {p0 .. p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lmi9;->n0:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lmi9;->o0:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v3, Lmm6;

    .line 26
    .line 27
    const/16 v5, 0x18

    .line 28
    .line 29
    invoke-direct {v3, v0, v5}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lmi9;->B0:Lmm6;

    .line 33
    .line 34
    iget v3, v0, Lyh9;->c:I

    .line 35
    .line 36
    iput v3, v0, Lmi9;->e0:I

    .line 37
    .line 38
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v0, Lmi9;->v0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    .line 44
    invoke-static {v3}, Lcj9;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lmi9;->t0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Landroid/text/SpannableString;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lmi9;->u0:Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x1f4

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-le v6, v7, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v7, 0xdc

    .line 69
    .line 70
    if-le v6, v7, :cond_1

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v7, 0x50

    .line 75
    .line 76
    if-le v6, v7, :cond_2

    .line 77
    .line 78
    move v6, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v6, v8

    .line 81
    :goto_0
    iput v6, v0, Lmi9;->w0:I

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-lez v7, :cond_8

    .line 91
    .line 92
    new-instance v7, Lzi9;

    .line 93
    .line 94
    iget-object v11, v0, Lyh9;->a:Lcj9;

    .line 95
    .line 96
    invoke-direct {v7, v11, v9, v8}, Lzi9;-><init>(Lcj9;IZ)V

    .line 97
    .line 98
    .line 99
    iput v6, v7, Lzi9;->e:I

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v11, 0x21

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lwh9;

    .line 111
    .line 112
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 113
    .line 114
    invoke-direct {v6, v7, v8}, Lwh9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v5, v6, v8, v7, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    iget-object v5, v2, Lmi9;->u0:Landroid/text/SpannableString;

    .line 127
    .line 128
    instance-of v6, v5, Lrh2;

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    move-object v6, v5

    .line 133
    check-cast v6, Lrh2;

    .line 134
    .line 135
    iget-boolean v7, v6, Lqh2;->a:Z

    .line 136
    .line 137
    if-nez v7, :cond_3

    .line 138
    .line 139
    iget-object v5, v6, Lrh2;->c:Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    :cond_3
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-lez v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-lt v6, v7, :cond_7

    .line 158
    .line 159
    instance-of v6, v5, Lrh2;

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    move-object v6, v5

    .line 164
    check-cast v6, Lrh2;

    .line 165
    .line 166
    iput-object v10, v6, Lrh2;->c:Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    :cond_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const-class v6, Lzi9;

    .line 190
    .line 191
    invoke-virtual {v3, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, [Lzi9;

    .line 196
    .line 197
    move v6, v8

    .line 198
    :goto_1
    array-length v7, v5

    .line 199
    if-ge v6, v7, :cond_5

    .line 200
    .line 201
    aget-object v7, v5, v6

    .line 202
    .line 203
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    new-instance v5, Lzi9;

    .line 210
    .line 211
    iget-object v6, v0, Lyh9;->a:Lcj9;

    .line 212
    .line 213
    invoke-direct {v5, v6, v9, v8}, Lzi9;-><init>(Lcj9;IZ)V

    .line 214
    .line 215
    .line 216
    iget v6, v0, Lmi9;->w0:I

    .line 217
    .line 218
    iput v6, v5, Lzi9;->e:I

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v3, v5, v8, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const-class v6, Lth2;

    .line 232
    .line 233
    invoke-virtual {v3, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, [Lth2;

    .line 238
    .line 239
    move v6, v8

    .line 240
    :goto_2
    array-length v7, v5

    .line 241
    if-ge v6, v7, :cond_6

    .line 242
    .line 243
    aget-object v7, v5, v6

    .line 244
    .line 245
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    aget-object v12, v5, v6

    .line 250
    .line 251
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    aget-object v13, v5, v6

    .line 256
    .line 257
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v13, v5, v6

    .line 261
    .line 262
    invoke-virtual {v3, v13, v7, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    new-instance v5, Lrh2;

    .line 269
    .line 270
    iget-object v6, v0, Lmi9;->u0:Landroid/text/SpannableString;

    .line 271
    .line 272
    invoke-direct {v5, v6}, Lqh2;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iput-object v3, v5, Lrh2;->c:Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    iput-object v5, v0, Lmi9;->u0:Landroid/text/SpannableString;

    .line 278
    .line 279
    :cond_7
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_8

    .line 286
    .line 287
    iget-object v3, v0, Lmi9;->u0:Landroid/text/SpannableString;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v3, v8, v5, v1}, Lwh2;->c(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    new-instance v11, Lbj9;

    .line 299
    .line 300
    iget-object v13, v0, Lmi9;->u0:Landroid/text/SpannableString;

    .line 301
    .line 302
    const v1, 0x459c4000    # 5000.0f

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 310
    .line 311
    const v16, 0x3f9c28f6    # 1.22f

    .line 312
    .line 313
    .line 314
    move-object/from16 v12, p1

    .line 315
    .line 316
    invoke-direct/range {v11 .. v16}, Lbj9;-><init>(Lcj9;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;F)V

    .line 317
    .line 318
    .line 319
    iput-object v11, v0, Lmi9;->c0:Lbj9;

    .line 320
    .line 321
    new-array v1, v4, [Lbj9;

    .line 322
    .line 323
    aput-object v11, v1, v8

    .line 324
    .line 325
    iput-object v1, v0, Lmi9;->d0:[Lbj9;

    .line 326
    .line 327
    iget-object v1, v0, Lmi9;->v0:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_9

    .line 334
    .line 335
    new-instance v1, Lm4e;

    .line 336
    .line 337
    iget-object v3, v0, Lmi9;->v0:Ljava/lang/String;

    .line 338
    .line 339
    sget v5, Lgca;->S0:I

    .line 340
    .line 341
    add-int/lit8 v5, v5, -0x4

    .line 342
    .line 343
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    int-to-float v5, v5

    .line 348
    invoke-direct {v1, v3, v5, v10}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v0, Lmi9;->p0:Lm4e;

    .line 352
    .line 353
    :cond_9
    const/high16 v1, 0x41600000    # 14.0f

    .line 354
    .line 355
    invoke-static {v1}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object v5, v0, Lmi9;->p0:Lm4e;

    .line 360
    .line 361
    if-eqz v5, :cond_a

    .line 362
    .line 363
    iget v5, v5, Lm4e;->c:F

    .line 364
    .line 365
    float-to-double v5, v5

    .line 366
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    double-to-int v5, v5

    .line 371
    const/high16 v6, 0x41400000    # 12.0f

    .line 372
    .line 373
    invoke-static {v6}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    add-int/2addr v6, v5

    .line 378
    goto :goto_3

    .line 379
    :cond_a
    move v6, v8

    .line 380
    :goto_3
    add-int/2addr v3, v6

    .line 381
    const/high16 v5, 0x41e00000    # 28.0f

    .line 382
    .line 383
    invoke-static {v5}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    add-int/2addr v5, v3

    .line 388
    iget v3, v11, Lbj9;->h:I

    .line 389
    .line 390
    iget v6, v11, Lbj9;->f:I

    .line 391
    .line 392
    sub-int/2addr v3, v6

    .line 393
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v1}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    shl-int/2addr v6, v4

    .line 402
    add-int/2addr v3, v6

    .line 403
    iget-object v4, v0, Lmi9;->p0:Lm4e;

    .line 404
    .line 405
    if-nez v4, :cond_b

    .line 406
    .line 407
    iget-object v4, v11, Lbj9;->b:Landroid/text/StaticLayout;

    .line 408
    .line 409
    if-eqz v4, :cond_b

    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-lez v4, :cond_b

    .line 416
    .line 417
    iget-object v4, v11, Lbj9;->b:Landroid/text/StaticLayout;

    .line 418
    .line 419
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    float-to-double v6, v4

    .line 424
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    double-to-int v4, v6

    .line 429
    iget v6, v11, Lbj9;->f:I

    .line 430
    .line 431
    sub-int/2addr v4, v6

    .line 432
    invoke-static {v1}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    add-int/2addr v1, v4

    .line 437
    const/high16 v4, 0x42100000    # 36.0f

    .line 438
    .line 439
    invoke-static {v4, v1, v3}, Lfk6;->e(FII)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    :cond_b
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v0, Lmi9;->f0:I

    .line 448
    .line 449
    iget v3, v0, Lmi9;->e0:I

    .line 450
    .line 451
    sub-int/2addr v1, v3

    .line 452
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iput v1, v0, Lmi9;->g0:I

    .line 457
    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    iget v2, v2, Lmi9;->h0:I

    .line 461
    .line 462
    invoke-static {v2, v1, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iput v1, v0, Lmi9;->h0:I

    .line 467
    .line 468
    :cond_c
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lmi9;->m0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v1

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p0, Lmi9;->e0:I

    .line 6
    .line 7
    iget p0, p0, Lmi9;->f0:I

    .line 8
    .line 9
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final M()[Li6e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi9;->d0:[Lbj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmi9;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmi9;->j0(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v0, v1}, Lmi9;->l0(Landroid/graphics/Canvas;ZIF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmi9;->k0(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object v0, v0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lmi9;->j0(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0, p2, p3}, Lmi9;->l0(Landroid/graphics/Canvas;ZIF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmi9;->k0(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lmi9;->X(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-static {v3}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, v0, Lmi9;->h0:I

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    int-to-float v3, v3

    .line 19
    const/high16 v4, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lmi9;->o0()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v6, v5

    .line 30
    int-to-float v5, v6

    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    sub-float/2addr v8, v9

    .line 48
    invoke-virtual {v0, v7, v8}, Lmi9;->q0(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    iput-boolean v6, v0, Lmi9;->s0:Z

    .line 55
    .line 56
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_15

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return v6

    .line 64
    :cond_0
    iget-boolean v7, v0, Lmi9;->s0:Z

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x3

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    if-ne v2, v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v4}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    sub-float/2addr v1, v4

    .line 87
    invoke-virtual {v0, v3, v1}, Lmi9;->q0(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    iput-boolean v10, v0, Lmi9;->s0:Z

    .line 94
    .line 95
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_15

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return v6

    .line 103
    :cond_1
    if-eq v2, v6, :cond_2

    .line 104
    .line 105
    if-ne v2, v9, :cond_15

    .line 106
    .line 107
    :cond_2
    iput-boolean v10, v0, Lmi9;->s0:Z

    .line 108
    .line 109
    iget-object v1, v0, Lyh9;->b0:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Lyh9;->a:Lcj9;

    .line 117
    .line 118
    iget-object v1, v1, Lcj9;->F:Lz82;

    .line 119
    .line 120
    if-ne v2, v6, :cond_15

    .line 121
    .line 122
    if-eqz v1, :cond_15

    .line 123
    .line 124
    iget-object v2, v0, Lmi9;->t0:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Lmi9;->v0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v1, v2, v0}, Lz82;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v6

    .line 132
    :cond_4
    iget-object v4, v0, Lmi9;->c0:Lbj9;

    .line 133
    .line 134
    if-nez v2, :cond_9

    .line 135
    .line 136
    iget v2, v0, Lmi9;->m0:I

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    iget-object v2, v0, Lyh9;->b0:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput v7, v0, Lmi9;->m0:I

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iput v7, v0, Lmi9;->x0:I

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, v0, Lmi9;->y0:I

    .line 169
    .line 170
    :cond_5
    iget-object v2, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iget-object v7, v0, Lyh9;->b0:Landroid/view/View;

    .line 175
    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    new-instance v2, Landroid/widget/OverScroller;

    .line 179
    .line 180
    iget-object v7, v0, Lyh9;->b0:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v2, v7}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 190
    .line 191
    :cond_6
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    iget-object v2, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 200
    .line 201
    invoke-virtual {v2, v6}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v0, Lmi9;->i0:F

    .line 209
    .line 210
    iget v2, v0, Lmi9;->h0:I

    .line 211
    .line 212
    iput v2, v0, Lmi9;->j0:I

    .line 213
    .line 214
    iput-boolean v10, v0, Lmi9;->k0:Z

    .line 215
    .line 216
    iget-object v2, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 217
    .line 218
    if-nez v2, :cond_8

    .line 219
    .line 220
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_8
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 228
    .line 229
    .line 230
    :goto_0
    iget-object v2, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 233
    .line 234
    .line 235
    neg-float v2, v3

    .line 236
    neg-float v7, v5

    .line 237
    invoke-virtual {v1, v2, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput-boolean v2, v0, Lmi9;->l0:Z

    .line 245
    .line 246
    invoke-virtual {v1, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 247
    .line 248
    .line 249
    return v6

    .line 250
    :cond_9
    if-ne v2, v8, :cond_f

    .line 251
    .line 252
    iget-object v2, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget v7, v0, Lmi9;->i0:F

    .line 264
    .line 265
    sub-float/2addr v2, v7

    .line 266
    iget-boolean v7, v0, Lmi9;->k0:Z

    .line 267
    .line 268
    iget v8, v0, Lmi9;->g0:I

    .line 269
    .line 270
    if-nez v7, :cond_b

    .line 271
    .line 272
    if-lez v8, :cond_b

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget v11, v0, Lmi9;->m0:I

    .line 279
    .line 280
    int-to-float v11, v11

    .line 281
    cmpl-float v7, v7, v11

    .line 282
    .line 283
    if-lez v7, :cond_b

    .line 284
    .line 285
    iput-boolean v6, v0, Lmi9;->k0:Z

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Lyh9;->b0(Z)V

    .line 288
    .line 289
    .line 290
    iget-boolean v7, v0, Lmi9;->l0:Z

    .line 291
    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 299
    .line 300
    .line 301
    neg-float v3, v3

    .line 302
    neg-float v5, v5

    .line 303
    invoke-virtual {v1, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 310
    .line 311
    .line 312
    iput-boolean v10, v0, Lmi9;->l0:Z

    .line 313
    .line 314
    :cond_b
    iget-boolean v1, v0, Lmi9;->k0:Z

    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    iget v1, v0, Lmi9;->j0:I

    .line 319
    .line 320
    int-to-float v1, v1

    .line 321
    sub-float/2addr v1, v2

    .line 322
    float-to-int v1, v1

    .line 323
    if-ltz v1, :cond_c

    .line 324
    .line 325
    move v10, v1

    .line 326
    :cond_c
    if-gt v10, v8, :cond_d

    .line 327
    .line 328
    move v8, v10

    .line 329
    :cond_d
    iget v1, v0, Lmi9;->h0:I

    .line 330
    .line 331
    if-eq v8, v1, :cond_15

    .line 332
    .line 333
    iput v8, v0, Lmi9;->h0:I

    .line 334
    .line 335
    iget v1, v0, Lyh9;->Y:I

    .line 336
    .line 337
    iget v2, v0, Lyh9;->Z:I

    .line 338
    .line 339
    iget v3, v0, Lyh9;->a0:I

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2, v3}, Lmi9;->a0(III)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v0, :cond_15

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
    return v6

    .line 352
    :cond_e
    iget-boolean v0, v0, Lmi9;->l0:Z

    .line 353
    .line 354
    return v0

    .line 355
    :cond_f
    if-eq v2, v6, :cond_10

    .line 356
    .line 357
    if-ne v2, v9, :cond_14

    .line 358
    .line 359
    :cond_10
    iget-boolean v7, v0, Lmi9;->k0:Z

    .line 360
    .line 361
    iput-boolean v10, v0, Lmi9;->k0:Z

    .line 362
    .line 363
    if-eqz v7, :cond_11

    .line 364
    .line 365
    invoke-virtual {v0, v10}, Lyh9;->b0(Z)V

    .line 366
    .line 367
    .line 368
    if-ne v2, v6, :cond_11

    .line 369
    .line 370
    iget-object v8, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 371
    .line 372
    if-eqz v8, :cond_11

    .line 373
    .line 374
    iget-object v9, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 375
    .line 376
    if-eqz v9, :cond_11

    .line 377
    .line 378
    iget-object v9, v0, Lyh9;->b0:Landroid/view/View;

    .line 379
    .line 380
    if-eqz v9, :cond_11

    .line 381
    .line 382
    invoke-virtual {v8, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 383
    .line 384
    .line 385
    iget-object v8, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 386
    .line 387
    iget v9, v0, Lmi9;->y0:I

    .line 388
    .line 389
    int-to-float v9, v9

    .line 390
    const/16 v11, 0x3e8

    .line 391
    .line 392
    invoke-virtual {v8, v11, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 393
    .line 394
    .line 395
    iget-object v8, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 396
    .line 397
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    neg-float v8, v8

    .line 402
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    iget v11, v0, Lmi9;->x0:I

    .line 407
    .line 408
    int-to-float v11, v11

    .line 409
    cmpl-float v9, v9, v11

    .line 410
    .line 411
    if-lez v9, :cond_11

    .line 412
    .line 413
    iget-object v11, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 414
    .line 415
    iget v12, v0, Lmi9;->h0:I

    .line 416
    .line 417
    float-to-int v14, v8

    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    iget v8, v0, Lmi9;->g0:I

    .line 427
    .line 428
    move/from16 v17, v8

    .line 429
    .line 430
    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 431
    .line 432
    .line 433
    iget-object v8, v0, Lyh9;->b0:Landroid/view/View;

    .line 434
    .line 435
    iget-object v9, v0, Lmi9;->B0:Lmm6;

    .line 436
    .line 437
    invoke-virtual {v8, v9}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    :cond_11
    if-nez v7, :cond_12

    .line 441
    .line 442
    iget-boolean v8, v0, Lmi9;->l0:Z

    .line 443
    .line 444
    if-eqz v8, :cond_12

    .line 445
    .line 446
    neg-float v8, v3

    .line 447
    neg-float v9, v5

    .line 448
    invoke-virtual {v1, v8, v9}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 455
    .line 456
    .line 457
    :cond_12
    iput-boolean v10, v0, Lmi9;->l0:Z

    .line 458
    .line 459
    iget-object v1, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 460
    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 464
    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    iput-object v1, v0, Lmi9;->z0:Landroid/view/VelocityTracker;

    .line 468
    .line 469
    :cond_13
    if-nez v7, :cond_15

    .line 470
    .line 471
    if-eq v2, v6, :cond_15

    .line 472
    .line 473
    :cond_14
    return v10

    .line 474
    :cond_15
    return v6
.end method

.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(III)V
    .locals 2

    .line 1
    iput p1, p0, Lyh9;->Y:I

    .line 2
    .line 3
    iput p2, p0, Lyh9;->Z:I

    .line 4
    .line 5
    iput p3, p0, Lyh9;->a0:I

    .line 6
    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    iget p1, p0, Lmi9;->h0:I

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    iget-object p1, p0, Lmi9;->c0:Lbj9;

    .line 18
    .line 19
    iget v1, p1, Lbj9;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p1, Lbj9;->c:I

    .line 23
    .line 24
    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p2

    .line 31
    invoke-virtual {p0}, Lmi9;->o0()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    iput p0, p1, Lbj9;->d:I

    .line 37
    .line 38
    iput p3, p1, Lbj9;->e:I

    .line 39
    .line 40
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj9;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->hl:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->gl:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lcj9;->D:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lmi9;->n0:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmi9;->n0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p0}, Lmi9;->m0()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v3, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    const/high16 p0, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {p0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-static {p0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k0(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj9;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->Qc:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->Pc:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lcj9;->D:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v0, p0, Lmi9;->p0:Lm4e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lmi9;->n0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x42580000    # 54.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    int-to-float v1, v1

    .line 42
    iput v1, v0, Lm4e;->p:F

    .line 43
    .line 44
    iget-object v2, p0, Lmi9;->p0:Lm4e;

    .line 45
    .line 46
    const/high16 v0, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v3, v0

    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    invoke-static {v0}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v4, v0

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    move-object v7, p1

    .line 63
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v7, p1

    .line 68
    :goto_1
    iget-object p1, p0, Lmi9;->q0:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 73
    .line 74
    const v0, 0x7f08057b

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lmi9;->q0:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    :cond_2
    iget v0, p0, Lmi9;->r0:I

    .line 84
    .line 85
    if-eq v0, v6, :cond_3

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 88
    .line 89
    iput v6, p0, Lmi9;->r0:I

    .line 90
    .line 91
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-direct {v0, v6, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lmi9;->q0:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    iget-boolean v0, p0, Lmi9;->s0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/16 v0, 0x80

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/16 v0, 0xff

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lmi9;->n0()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/high16 v0, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-static {v0}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr p1, v0

    .line 124
    invoke-virtual {p0}, Lmi9;->p0()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p0, Lmi9;->q0:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    const/high16 v2, 0x41900000    # 18.0f

    .line 131
    .line 132
    invoke-static {v2}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sub-int v3, p1, v3

    .line 137
    .line 138
    invoke-static {v2}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v0

    .line 143
    invoke-virtual {v1, v3, v0, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lmi9;->q0:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lmi9;->d0:[Lbj9;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lyh9;->m(Landroid/text/SpannableStringBuilder;Lbj9;[Lbj9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l0(Landroid/graphics/Canvas;ZIF)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lmi9;->n0()I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    invoke-virtual {p0}, Lmi9;->m0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v8, 0x0

    .line 10
    iget v9, p0, Lmi9;->g0:I

    .line 11
    .line 12
    if-lez v9, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    move v10, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v10, v8

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lmi9;->o0:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    sget-object v11, Lgm;->P:Landroid/graphics/RectF;

    .line 27
    .line 28
    int-to-float v3, v7

    .line 29
    int-to-float v4, v1

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-virtual {v11, v12, v12, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lmi9;->o0:Landroid/graphics/Path;

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-static {v2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {v1, v11, v5, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lmi9;->o0:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    const/16 v5, 0xff

    .line 61
    .line 62
    const/16 v6, 0x1f

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v0, p1

    .line 67
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v1}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v5, p0, Lmi9;->h0:I

    .line 80
    .line 81
    sub-int/2addr v2, v5

    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {p0}, Lmi9;->o0()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lmi9;->c0:Lbj9;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    move/from16 v5, p3

    .line 96
    .line 97
    move/from16 v6, p4

    .line 98
    .line 99
    invoke-virtual {v2, p1, v5, v6}, Lbj9;->m(Landroid/graphics/Canvas;IF)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v5, v2, Lbj9;->W:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v2, p1, v5}, Lbj9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Lmi9;->p0:Lm4e;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    const/high16 v2, 0x41f00000    # 30.0f

    .line 118
    .line 119
    invoke-static {v2}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v2, v12

    .line 126
    :goto_2
    iget v5, p0, Lmi9;->h0:I

    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    iget-object v10, p0, Lyh9;->a:Lcj9;

    .line 131
    .line 132
    if-lez v5, :cond_4

    .line 133
    .line 134
    invoke-static {v1}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    invoke-virtual {v11, v12, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v10, Lcj9;->z:Liq2;

    .line 143
    .line 144
    iget v12, p0, Lmi9;->h0:I

    .line 145
    .line 146
    int-to-float v12, v12

    .line 147
    invoke-static {v1}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    int-to-float v13, v13

    .line 152
    div-float/2addr v12, v13

    .line 153
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v5, p1, v11, v8, v12}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget v5, p0, Lmi9;->h0:I

    .line 161
    .line 162
    if-ge v5, v9, :cond_5

    .line 163
    .line 164
    invoke-static {v1}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    sub-int/2addr v7, v5

    .line 169
    int-to-float v5, v7

    .line 170
    invoke-virtual {v11, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v10, Lcj9;->z:Liq2;

    .line 174
    .line 175
    iget p0, p0, Lmi9;->h0:I

    .line 176
    .line 177
    sub-int/2addr v9, p0

    .line 178
    int-to-float p0, v9

    .line 179
    invoke-static {v1}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    div-float/2addr p0, v1

    .line 185
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-virtual {v2, p1, v11, v1, p0}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmi9;->o0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lmi9;->c0:Lbj9;

    .line 6
    .line 7
    iget-object p0, p0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    const/high16 v0, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final n0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    iget v0, v0, Lcj9;->C:I

    .line 4
    .line 5
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    sub-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final o0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmi9;->p0:Lm4e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x42000000    # 32.0f

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final p0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmi9;->p0:Lm4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 6
    .line 7
    iget-object v1, v0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lmi9;->o0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, v0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    sget v1, Lgca;->S0:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x2

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget v2, Lgca;->S0:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x2

    .line 43
    .line 44
    iget p0, p0, Lmi9;->w0:I

    .line 45
    .line 46
    sub-int/2addr v2, p0

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-static {p0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    const v1, 0x3eb851ec    # 0.36f

    .line 58
    .line 59
    .line 60
    mul-float/2addr p0, v1

    .line 61
    sub-float/2addr v0, p0

    .line 62
    const/high16 p0, 0x41900000    # 18.0f

    .line 63
    .line 64
    invoke-static {p0}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr p0, v1

    .line 72
    sub-float/2addr v0, p0

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-static {p0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final q0(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi9;->n0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42180000    # 38.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int v1, v0, v1

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    cmpl-float v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    cmpg-float p1, p1, v0

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    cmpl-float p1, p2, p1

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lmi9;->p0()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 p1, 0x41d00000    # 26.0f

    .line 33
    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, p0

    .line 39
    int-to-float p0, p1

    .line 40
    cmpg-float p0, p2, p0

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILph9;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmi9;->c0:Lbj9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lbj9;->o(Landroid/text/style/CharacterStyle;Lph9;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    const/high16 v2, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iget v1, p0, Lmi9;->h0:I

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iget v0, v0, Lbj9;->f:I

    .line 24
    .line 25
    sub-int/2addr v2, v0

    .line 26
    int-to-float v0, v2

    .line 27
    iput v0, p3, Lph9;->e:F

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    add-int/2addr p2, p1

    .line 32
    const/high16 p1, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, p2

    .line 39
    invoke-virtual {p0}, Lmi9;->o0()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, p1

    .line 44
    int-to-float p0, p0

    .line 45
    iput p0, p3, Lph9;->f:F

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final z()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-super {p0}, Lyh9;->z()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmi9;->v0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Le27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const-string v0, " ("

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object p0, v1, v0

    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object p0, v1, v0

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
