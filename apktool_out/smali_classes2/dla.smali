.class public final Ldla;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lff4;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public final J:Landroid/graphics/RectF;

.field public final K:Landroid/graphics/RectF;

.field private final L:Landroid/graphics/Path;

.field public final M:Lsm;

.field public final N:Lsm;

.field public final O:Lsm;

.field public final P:Lsm;

.field private final Q:Landroid/graphics/Path;

.field public final R:Landroid/graphics/PathMeasure;

.field private final S:Landroid/graphics/Path;

.field public final T:Landroid/graphics/Paint;

.field public U:J

.field public final V:Lt11;

.field public W:F

.field public final a:Ljava/lang/String;

.field public a0:J

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Landroid/graphics/drawable/Drawable;

.field public c0:Z

.field public final d:Z

.field public d0:Z

.field public e:Ljava/lang/String;

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g0:Z

.field public final h:Lbi3;

.field public h0:Z

.field public i0:F

.field public final j0:[Ljava/lang/String;

.field public final k0:Landroid/view/View;

.field public l0:Lrv9;

.field public m0:Lzka;

.field public final n:Lyd2;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/text/TextPaint;

.field public final y:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v11, Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-direct {v11, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v11, v1, Ldla;->r:Landroid/text/TextPaint;

    .line 22
    .line 23
    new-instance v12, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v12, v1, Ldla;->s:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Ldla;->w:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v13, Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-direct {v13, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v13, v1, Ldla;->x:Landroid/text/TextPaint;

    .line 43
    .line 44
    new-instance v0, Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Ldla;->y:Landroid/text/TextPaint;

    .line 50
    .line 51
    new-instance v14, Lff4;

    .line 52
    .line 53
    const/4 v15, 0x2

    .line 54
    invoke-direct {v14, v1, v15}, Lff4;-><init>(Landroid/view/View;B)V

    .line 55
    .line 56
    .line 57
    iput-object v14, v1, Ldla;->E:Lff4;

    .line 58
    .line 59
    new-instance v0, Lsm;

    .line 60
    .line 61
    sget-object v6, Ld03;->h:Ld03;

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const-wide/16 v4, 0x140

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0fd85d

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Ldla;->F:Ljava/lang/String;

    .line 79
    .line 80
    const v4, 0x7f0fd831

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v1, Ldla;->G:Ljava/lang/String;

    .line 88
    .line 89
    const v4, 0x7f0fd824

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v1, Ldla;->H:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v1, Ldla;->I:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Ldla;->J:Landroid/graphics/RectF;

    .line 106
    .line 107
    new-instance v2, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Ldla;->K:Landroid/graphics/RectF;

    .line 113
    .line 114
    new-instance v2, Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Ldla;->L:Landroid/graphics/Path;

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    new-instance v0, Lsm;

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    move-object v5, v3

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    move-object/from16 v16, v4

    .line 129
    .line 130
    move-object/from16 v17, v5

    .line 131
    .line 132
    const-wide/16 v4, 0x12c

    .line 133
    .line 134
    move-object/from16 v18, v16

    .line 135
    .line 136
    move-object/from16 v15, v17

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, Ldla;->M:Lsm;

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    new-instance v0, Lsm;

    .line 145
    .line 146
    move-object v4, v2

    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    const-wide/16 v4, 0x1a4

    .line 152
    .line 153
    move-object/from16 v19, v16

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v1, Ldla;->N:Lsm;

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    new-instance v0, Lsm;

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    const-wide/16 v2, 0x0

    .line 165
    .line 166
    move-object/from16 v16, v4

    .line 167
    .line 168
    const-wide/16 v4, 0x1a4

    .line 169
    .line 170
    move-object/from16 v20, v16

    .line 171
    .line 172
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, Ldla;->O:Lsm;

    .line 176
    .line 177
    move-object v2, v0

    .line 178
    new-instance v0, Lsm;

    .line 179
    .line 180
    move-object v4, v2

    .line 181
    const-wide/16 v2, 0x0

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    const-wide/16 v4, 0x17c

    .line 186
    .line 187
    move-object/from16 v21, v16

    .line 188
    .line 189
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v1

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    move-object/from16 v0, v22

    .line 196
    .line 197
    iput-object v1, v0, Ldla;->P:Lsm;

    .line 198
    .line 199
    new-instance v1, Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 205
    .line 206
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 207
    .line 208
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Ldla;->R:Landroid/graphics/PathMeasure;

    .line 212
    .line 213
    new-instance v1, Landroid/graphics/Path;

    .line 214
    .line 215
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Ldla;->S:Landroid/graphics/Path;

    .line 219
    .line 220
    new-instance v1, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Ldla;->T:Landroid/graphics/Paint;

    .line 226
    .line 227
    new-instance v1, Lt11;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lt11;-><init>(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Ldla;->V:Lt11;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 236
    .line 237
    .line 238
    iput-object v8, v0, Ldla;->a:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    iput-object v2, v0, Ldla;->b:Ljava/lang/String;

    .line 243
    .line 244
    move/from16 v2, p4

    .line 245
    .line 246
    iput-boolean v2, v0, Ldla;->d:Z

    .line 247
    .line 248
    move/from16 v2, p5

    .line 249
    .line 250
    iput-boolean v2, v0, Ldla;->f:Z

    .line 251
    .line 252
    if-eqz v8, :cond_0

    .line 253
    .line 254
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    goto :goto_0

    .line 259
    :cond_0
    move-object v3, v15

    .line 260
    :goto_0
    iput-object v3, v0, Ldla;->h:Lbi3;

    .line 261
    .line 262
    if-eqz v3, :cond_1

    .line 263
    .line 264
    invoke-virtual {v3, v8}, Lbi3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    goto :goto_1

    .line 269
    :cond_1
    new-array v2, v1, [Ljava/lang/String;

    .line 270
    .line 271
    :goto_1
    iput-object v2, v0, Ldla;->j0:[Ljava/lang/String;

    .line 272
    .line 273
    array-length v2, v2

    .line 274
    if-le v2, v10, :cond_2

    .line 275
    .line 276
    new-instance v2, Landroid/view/View;

    .line 277
    .line 278
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Ldla;->k0:Landroid/view/View;

    .line 282
    .line 283
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lqi3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v0, Ldla;->b:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 302
    .line 303
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 304
    .line 305
    .line 306
    const v2, 0x3fd47ae1    # 1.66f

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lnl;->O(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 317
    .line 318
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 322
    .line 323
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 324
    .line 325
    .line 326
    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    .line 327
    .line 328
    invoke-static {v2}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    int-to-float v2, v2

    .line 333
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 337
    .line 338
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 342
    .line 343
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-static {v2}, Lnl;->O(F)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-static {v2}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-float v3, v3

    .line 362
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    int-to-float v2, v2

    .line 370
    invoke-virtual {v14, v2}, Lsn;->w(F)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v3, 0x190

    .line 374
    .line 375
    const/high16 v5, 0x40c00000    # 6.0f

    .line 376
    .line 377
    const v2, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    move v8, v1

    .line 381
    move-object v1, v14

    .line 382
    invoke-virtual/range {v1 .. v6}, Lsn;->m(FJFLd03;)V

    .line 383
    .line 384
    .line 385
    const v2, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    iput v2, v1, Lsn;->B:F

    .line 389
    .line 390
    iput-boolean v10, v1, Lsn;->K:Z

    .line 391
    .line 392
    sget-boolean v2, Ls76;->a0:Z

    .line 393
    .line 394
    const/4 v3, 0x3

    .line 395
    const/4 v4, 0x5

    .line 396
    if-eqz v2, :cond_3

    .line 397
    .line 398
    move v2, v4

    .line 399
    goto :goto_2

    .line 400
    :cond_3
    move v2, v3

    .line 401
    :goto_2
    iput v2, v1, Lsn;->b:I

    .line 402
    .line 403
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 408
    .line 409
    .line 410
    new-instance v1, Lyd2;

    .line 411
    .line 412
    const/16 v2, 0x1a

    .line 413
    .line 414
    invoke-direct {v1, v2, v15, v7}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v0, Ldla;->n:Lyd2;

    .line 418
    .line 419
    invoke-virtual {v1, v8}, Lyd2;->setDrawUnchecked(Z)V

    .line 420
    .line 421
    .line 422
    sget v2, Lgkb;->Di:I

    .line 423
    .line 424
    const/4 v5, -0x1

    .line 425
    invoke-virtual {v1, v5, v5, v2}, Lyd2;->b(III)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 429
    .line 430
    .line 431
    sget-boolean v2, Ls76;->a0:Z

    .line 432
    .line 433
    if-nez v2, :cond_4

    .line 434
    .line 435
    move v3, v4

    .line 436
    :cond_4
    or-int/lit8 v13, v3, 0x10

    .line 437
    .line 438
    const/high16 v16, 0x41a00000    # 20.0f

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v11, 0x1a

    .line 443
    .line 444
    const/high16 v12, 0x41d00000    # 26.0f

    .line 445
    .line 446
    const/high16 v14, 0x41a00000    # 20.0f

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x2

    .line 457
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Ldla;->k0:Landroid/view/View;

    .line 461
    .line 462
    if-eqz v1, :cond_5

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_5
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ldla;->e()V

    .line 471
    .line 472
    .line 473
    iget v1, v0, Ldla;->i0:F

    .line 474
    .line 475
    move-object/from16 v2, v19

    .line 476
    .line 477
    invoke-virtual {v2, v10, v1}, Lsm;->e(ZF)F

    .line 478
    .line 479
    .line 480
    iget-boolean v1, v0, Ldla;->b0:Z

    .line 481
    .line 482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    if-eqz v1, :cond_6

    .line 486
    .line 487
    move v1, v3

    .line 488
    :goto_3
    move-object/from16 v4, v18

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_6
    move v1, v2

    .line 492
    goto :goto_3

    .line 493
    :goto_4
    invoke-virtual {v4, v10, v1}, Lsm;->e(ZF)F

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ldla;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_7

    .line 501
    .line 502
    move v1, v3

    .line 503
    :goto_5
    move-object/from16 v4, v20

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_7
    move v1, v2

    .line 507
    goto :goto_5

    .line 508
    :goto_6
    invoke-virtual {v4, v10, v1}, Lsm;->e(ZF)F

    .line 509
    .line 510
    .line 511
    iget-boolean v1, v0, Ldla;->d0:Z

    .line 512
    .line 513
    if-nez v1, :cond_9

    .line 514
    .line 515
    invoke-virtual {v0}, Ldla;->d()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_9

    .line 520
    .line 521
    invoke-virtual {v0}, Ldla;->c()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_8

    .line 526
    .line 527
    iget-boolean v0, v0, Ldla;->h0:Z

    .line 528
    .line 529
    if-nez v0, :cond_9

    .line 530
    .line 531
    :cond_8
    move v2, v3

    .line 532
    :cond_9
    move-object/from16 v0, v21

    .line 533
    .line 534
    invoke-virtual {v0, v10, v2}, Lsm;->e(ZF)F

    .line 535
    .line 536
    .line 537
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 7

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Ldla;->r:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v3, p0, Ldla;->y:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldla;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Ldla;->F:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Ldla;->x:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, p0, Ldla;->H:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v5, p0, Ldla;->G:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x41e00000    # 28.0f

    .line 66
    .line 67
    invoke-static {v4}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    add-float/2addr v3, v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/high16 v5, 0x41a80000    # 21.0f

    .line 78
    .line 79
    invoke-static {v5}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-int/2addr v4, v6

    .line 84
    iget-object v6, p0, Ldla;->k0:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const/high16 v6, 0x41900000    # 18.0f

    .line 89
    .line 90
    invoke-static {v6}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v6, 0x0

    .line 96
    :goto_0
    sub-int/2addr v4, v6

    .line 97
    invoke-static {v5}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-int/2addr v4, v5

    .line 102
    int-to-float v4, v4

    .line 103
    sub-float/2addr v4, v3

    .line 104
    const/high16 v3, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    sub-float/2addr v4, v3

    .line 112
    cmpl-float v3, v1, v4

    .line 113
    .line 114
    if-lez v3, :cond_1

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    cmpl-float v3, v4, v3

    .line 118
    .line 119
    if-lez v3, :cond_1

    .line 120
    .line 121
    invoke-static {v0}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    const v3, 0x3f19999a    # 0.6f

    .line 127
    .line 128
    .line 129
    div-float/2addr v4, v1

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    mul-float/2addr v1, v0

    .line 135
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Ldla;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Ldla;->c0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldla;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->R(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->o0(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Ldla;->h:Lbi3;

    .line 35
    .line 36
    iget-object v1, p0, Ldla;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Lbi3;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-boolean v0, p0, Ldla;->e0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iput-boolean v1, p0, Ldla;->f0:Z

    .line 47
    .line 48
    iget-object v0, p0, Ldla;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Ljava/lang/String;)Lbi3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->v(Lbi3;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {v0, v1, v1}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    iget-object v0, p0, Ldla;->m0:Lzka;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lzka;->run()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    invoke-virtual {p0}, Ldla;->e()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldla;->e0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldla;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldla;->U:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Ldla;->U:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x708

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldla;->k0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldla;->h:Lbi3;

    .line 6
    .line 7
    iget-object v1, p0, Ldla;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lqi3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldla;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p0, Ldla;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Ldla;->b0:Z

    .line 33
    .line 34
    iget-object v2, p0, Ldla;->h:Lbi3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-boolean v4, p0, Ldla;->b0:Z

    .line 41
    .line 42
    iput-boolean v4, p0, Ldla;->c0:Z

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-boolean v2, p0, Ldla;->g0:Z

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Ldla;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    array-length v6, v5

    .line 59
    move v7, v3

    .line 60
    :goto_0
    if-ge v7, v6, :cond_3

    .line 61
    .line 62
    aget-object v8, v5, v7

    .line 63
    .line 64
    invoke-virtual {v8, v2}, Lbi3;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_1
    iput-boolean v2, p0, Ldla;->c0:Z

    .line 83
    .line 84
    iget-object v2, p0, Ldla;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    array-length v6, v5

    .line 93
    move v7, v3

    .line 94
    :goto_2
    if-ge v7, v6, :cond_5

    .line 95
    .line 96
    aget-object v8, v5, v7

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Lbi3;->c(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "tinyasr_user_lang_"

    .line 115
    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v2, v3

    .line 132
    :goto_3
    iput-boolean v2, p0, Ldla;->b0:Z

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    iget-object v2, p0, Ldla;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    move v2, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v2, v3

    .line 153
    :goto_4
    iput-boolean v2, p0, Ldla;->g0:Z

    .line 154
    .line 155
    :goto_5
    iget-object v2, p0, Ldla;->h:Lbi3;

    .line 156
    .line 157
    if-eqz v2, :cond_d

    .line 158
    .line 159
    iget-boolean v2, p0, Ldla;->f0:Z

    .line 160
    .line 161
    iget-object v5, p0, Ldla;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    array-length v6, v2

    .line 170
    move v7, v3

    .line 171
    :goto_6
    if-ge v7, v6, :cond_d

    .line 172
    .line 173
    aget-object v8, v2, v7

    .line 174
    .line 175
    invoke-virtual {v8, v5}, Lbi3;->c(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->C(Lbi3;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_9

    .line 186
    .line 187
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    array-length v6, v2

    .line 197
    move v7, v3

    .line 198
    :goto_7
    if-ge v7, v6, :cond_d

    .line 199
    .line 200
    aget-object v8, v2, v7

    .line 201
    .line 202
    invoke-virtual {v8, v5}, Lbi3;->c(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_c

    .line 207
    .line 208
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->C(Lbi3;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_c

    .line 213
    .line 214
    iget-object v9, v8, Lbi3;->p:Ljava/util/HashSet;

    .line 215
    .line 216
    monitor-enter v9

    .line 217
    :try_start_0
    iget-object v8, v8, Lbi3;->p:Ljava/util/HashSet;

    .line 218
    .line 219
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :cond_9
    iget-boolean v2, p0, Ldla;->b0:Z

    .line 227
    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    iget-boolean v2, p0, Ldla;->f0:Z

    .line 231
    .line 232
    if-eqz v2, :cond_e

    .line 233
    .line 234
    :cond_a
    move v2, v4

    .line 235
    goto :goto_a

    .line 236
    :cond_b
    :try_start_1
    monitor-exit v9

    .line 237
    goto :goto_9

    .line 238
    :goto_8
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw p0

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    goto :goto_8

    .line 242
    :cond_c
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    iput-boolean v3, p0, Ldla;->f0:Z

    .line 246
    .line 247
    :cond_e
    move v2, v3

    .line 248
    :goto_a
    iput-boolean v2, p0, Ldla;->d0:Z

    .line 249
    .line 250
    iget-boolean v5, p0, Ldla;->b0:Z

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    if-nez v2, :cond_f

    .line 255
    .line 256
    iget-object v2, p0, Ldla;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Ljava/lang/String;)Lbi3;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    move v2, v4

    .line 265
    goto :goto_b

    .line 266
    :cond_f
    move v2, v3

    .line 267
    :goto_b
    iput-boolean v2, p0, Ldla;->e0:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Ldla;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    iget-boolean v2, p0, Ldla;->d0:Z

    .line 276
    .line 277
    if-nez v2, :cond_12

    .line 278
    .line 279
    iget-boolean v2, p0, Ldla;->b0:Z

    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    iget-object v2, p0, Ldla;->H:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_10
    iget-boolean v2, p0, Ldla;->c0:Z

    .line 287
    .line 288
    if-eqz v2, :cond_11

    .line 289
    .line 290
    iget-object v2, p0, Ldla;->G:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_11
    iget-object v2, p0, Ldla;->F:Ljava/lang/String;

    .line 294
    .line 295
    :goto_c
    iput-object v2, p0, Ldla;->I:Ljava/lang/String;

    .line 296
    .line 297
    :cond_12
    iget-boolean v2, p0, Ldla;->d:Z

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    iget-object v2, p0, Ldla;->h:Lbi3;

    .line 305
    .line 306
    if-eqz v2, :cond_13

    .line 307
    .line 308
    iget-wide v8, v2, Lbi3;->e:J

    .line 309
    .line 310
    cmp-long v2, v8, v6

    .line 311
    .line 312
    if-lez v2, :cond_13

    .line 313
    .line 314
    iget-object v2, p0, Ldla;->h:Lbi3;

    .line 315
    .line 316
    iget-wide v8, v2, Lbi3;->e:J

    .line 317
    .line 318
    invoke-static {v8, v9, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_d

    .line 323
    :cond_13
    move-object v2, v5

    .line 324
    :goto_d
    iput-object v2, p0, Ldla;->e:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v2, p0, Ldla;->h:Lbi3;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    if-eqz v2, :cond_16

    .line 330
    .line 331
    iget-boolean v2, p0, Ldla;->f0:Z

    .line 332
    .line 333
    iget-object v9, p0, Ldla;->a:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v2, :cond_15

    .line 336
    .line 337
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    array-length v10, v2

    .line 342
    move v11, v3

    .line 343
    move v12, v8

    .line 344
    :goto_e
    if-ge v11, v10, :cond_17

    .line 345
    .line 346
    aget-object v13, v2, v11

    .line 347
    .line 348
    invoke-virtual {v13, v9}, Lbi3;->c(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_14

    .line 353
    .line 354
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->C(Lbi3;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_14

    .line 359
    .line 360
    iget v13, v13, Lbi3;->n:F

    .line 361
    .line 362
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_15
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/String;)F

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    goto :goto_f

    .line 374
    :cond_16
    move v12, v8

    .line 375
    :cond_17
    :goto_f
    iput v12, p0, Ldla;->i0:F

    .line 376
    .line 377
    if-eqz v0, :cond_18

    .line 378
    .line 379
    iget-boolean v2, p0, Ldla;->d0:Z

    .line 380
    .line 381
    if-nez v2, :cond_18

    .line 382
    .line 383
    iget-boolean v2, p0, Ldla;->b0:Z

    .line 384
    .line 385
    if-eqz v2, :cond_18

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_18

    .line 392
    .line 393
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    iput-wide v9, p0, Ldla;->U:J

    .line 398
    .line 399
    new-instance v2, Lyda;

    .line 400
    .line 401
    const/16 v9, 0x8

    .line 402
    .line 403
    invoke-direct {v2, p0, v9}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    const-wide/16 v9, 0x71c

    .line 407
    .line 408
    invoke-virtual {p0, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 409
    .line 410
    .line 411
    :cond_18
    iget-boolean v2, p0, Ldla;->d0:Z

    .line 412
    .line 413
    if-eqz v2, :cond_19

    .line 414
    .line 415
    iput-wide v6, p0, Ldla;->U:J

    .line 416
    .line 417
    :cond_19
    if-eqz v1, :cond_1a

    .line 418
    .line 419
    iget-boolean v1, p0, Ldla;->b0:Z

    .line 420
    .line 421
    if-nez v1, :cond_1a

    .line 422
    .line 423
    if-nez v2, :cond_1a

    .line 424
    .line 425
    iput-wide v6, p0, Ldla;->U:J

    .line 426
    .line 427
    iput-boolean v3, p0, Ldla;->h0:Z

    .line 428
    .line 429
    iget-object v1, p0, Ldla;->P:Lsm;

    .line 430
    .line 431
    invoke-virtual {v1, v4, v8}, Lsm;->e(ZF)F

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Ldla;->O:Lsm;

    .line 435
    .line 436
    invoke-virtual {v1, v4, v8}, Lsm;->e(ZF)F

    .line 437
    .line 438
    .line 439
    :cond_1a
    iget-boolean v1, p0, Ldla;->d0:Z

    .line 440
    .line 441
    if-nez v1, :cond_1b

    .line 442
    .line 443
    invoke-virtual {p0}, Ldla;->d()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_1b

    .line 448
    .line 449
    invoke-virtual {p0}, Ldla;->c()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1c

    .line 454
    .line 455
    iput-boolean v3, p0, Ldla;->h0:Z

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_1b
    iput-boolean v4, p0, Ldla;->h0:Z

    .line 459
    .line 460
    :cond_1c
    :goto_10
    iget-object v1, p0, Ldla;->n:Lyd2;

    .line 461
    .line 462
    iget-boolean v2, p0, Ldla;->g0:Z

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_1d

    .line 469
    .line 470
    invoke-virtual {p0}, Ldla;->d()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-nez v8, :cond_1d

    .line 475
    .line 476
    move v8, v4

    .line 477
    goto :goto_11

    .line 478
    :cond_1d
    move v8, v3

    .line 479
    :goto_11
    invoke-virtual {v1, v2, v8}, Lyd2;->a(ZZ)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Ldla;->h:Lbi3;

    .line 483
    .line 484
    if-eqz v1, :cond_1f

    .line 485
    .line 486
    iget-boolean v2, p0, Ldla;->d0:Z

    .line 487
    .line 488
    if-eqz v2, :cond_1e

    .line 489
    .line 490
    iget v1, p0, Ldla;->i0:F

    .line 491
    .line 492
    const/high16 v2, 0x42c80000    # 100.0f

    .line 493
    .line 494
    mul-float/2addr v1, v2

    .line 495
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-array v2, v4, [Ljava/lang/Object;

    .line 504
    .line 505
    aput-object v1, v2, v3

    .line 506
    .line 507
    const v1, 0x7f0fd852

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v5, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_12

    .line 515
    :cond_1e
    iget-boolean v2, p0, Ldla;->b0:Z

    .line 516
    .line 517
    if-nez v2, :cond_20

    .line 518
    .line 519
    iget-boolean v2, p0, Ldla;->c0:Z

    .line 520
    .line 521
    if-nez v2, :cond_20

    .line 522
    .line 523
    iget-wide v1, v1, Lbi3;->e:J

    .line 524
    .line 525
    cmp-long v1, v1, v6

    .line 526
    .line 527
    if-lez v1, :cond_1f

    .line 528
    .line 529
    iget-object v1, p0, Ldla;->h:Lbi3;

    .line 530
    .line 531
    iget-wide v1, v1, Lbi3;->e:J

    .line 532
    .line 533
    invoke-static {v1, v2, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto :goto_12

    .line 538
    :cond_1f
    move-object v1, v5

    .line 539
    goto :goto_12

    .line 540
    :cond_20
    const v1, 0x7f0fd853

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :goto_12
    iget-object v2, p0, Ldla;->E:Lff4;

    .line 548
    .line 549
    if-nez v1, :cond_21

    .line 550
    .line 551
    const-string v1, ""

    .line 552
    .line 553
    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_22

    .line 558
    .line 559
    sget-boolean v6, Ls76;->a0:Z

    .line 560
    .line 561
    if-nez v6, :cond_22

    .line 562
    .line 563
    move v6, v4

    .line 564
    goto :goto_13

    .line 565
    :cond_22
    move v6, v3

    .line 566
    :goto_13
    invoke-virtual {v2, v1, v6, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 567
    .line 568
    .line 569
    if-eqz v0, :cond_23

    .line 570
    .line 571
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 572
    .line 573
    if-nez v0, :cond_23

    .line 574
    .line 575
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 576
    .line 577
    if-eqz v0, :cond_23

    .line 578
    .line 579
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_23

    .line 584
    .line 585
    invoke-static {}, Lnl;->C1()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_23

    .line 590
    .line 591
    iget-object v0, p0, Ldla;->b:Ljava/lang/String;

    .line 592
    .line 593
    new-array v1, v4, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v0, v1, v3

    .line 596
    .line 597
    const v0, 0x7f0fd86b

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v5, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    :cond_23
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_24

    .line 614
    .line 615
    move v4, v3

    .line 616
    :cond_24
    if-eq v0, v4, :cond_26

    .line 617
    .line 618
    if-eqz v0, :cond_25

    .line 619
    .line 620
    invoke-static {v3}, Lgkb;->M0(Z)Ltc0;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    :cond_25
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 625
    .line 626
    .line 627
    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 628
    .line 629
    .line 630
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v7, Ls76;->a0:Z

    .line 6
    .line 7
    sget v2, Lgkb;->Di:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-static {v3, v2, v8}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, v0, Ldla;->h:Lbi3;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/high16 v4, 0x41c80000    # 25.0f

    .line 20
    .line 21
    invoke-static {v4}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/high16 v4, 0x42000000    # 32.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v5, v4

    .line 39
    const/high16 v4, 0x41ac0000    # 21.5f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    sget v6, Lgkb;->G6:I

    .line 43
    .line 44
    invoke-static {v3, v6, v8}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v10, v0, Ldla;->r:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    sget v9, Lgkb;->z6:I

    .line 54
    .line 55
    invoke-static {v3, v9, v8}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iget-object v11, v0, Ldla;->y:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ldla;->a()F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/high16 v12, 0x40b00000    # 5.5f

    .line 69
    .line 70
    invoke-static {v12}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    int-to-float v13, v13

    .line 75
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    mul-float/2addr v14, v13

    .line 80
    const/high16 v13, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v13}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    int-to-float v15, v15

    .line 87
    div-float/2addr v14, v15

    .line 88
    add-float/2addr v14, v4

    .line 89
    iget-object v15, v0, Ldla;->b:Ljava/lang/String;

    .line 90
    .line 91
    const/high16 v16, 0x41a80000    # 21.0f

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    move/from16 v19, v12

    .line 104
    .line 105
    sub-int v12, v17, v18

    .line 106
    .line 107
    int-to-float v12, v12

    .line 108
    sub-float/2addr v12, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move/from16 v19, v12

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    int-to-float v12, v12

    .line 117
    :goto_2
    invoke-virtual {v1, v15, v12, v14, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v0, Ldla;->k0:Landroid/view/View;

    .line 121
    .line 122
    const/high16 v12, 0x40000000    # 2.0f

    .line 123
    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    iget-object v10, v0, Ldla;->c:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const v14, 0x7f08009a

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iput-object v10, v0, Ldla;->c:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    :cond_2
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 152
    .line 153
    invoke-static {v3, v6, v8}, Lgkb;->x0([ZIZ)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    invoke-direct {v14, v6, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x41300000    # 11.0f

    .line 166
    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    sub-int/2addr v10, v14

    .line 178
    int-to-float v10, v10

    .line 179
    sub-float/2addr v10, v9

    .line 180
    invoke-static {v6}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-float v6, v6

    .line 185
    sub-float/2addr v10, v6

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    int-to-float v10, v10

    .line 192
    add-float/2addr v10, v9

    .line 193
    invoke-static {v6}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    int-to-float v6, v6

    .line 198
    add-float/2addr v10, v6

    .line 199
    :goto_3
    invoke-static {v13}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v9, v0, Ldla;->c:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    int-to-float v14, v6

    .line 206
    div-float/2addr v14, v12

    .line 207
    sub-float/2addr v10, v14

    .line 208
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    sub-float/2addr v4, v14

    .line 213
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    add-int/2addr v10, v6

    .line 222
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/2addr v4, v6

    .line 227
    invoke-virtual {v9, v15, v14, v10, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Ldla;->c:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v0}, Ldla;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    const/high16 v4, 0x43020000    # 130.0f

    .line 242
    .line 243
    :goto_4
    invoke-static {v4}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    const/high16 v4, 0x42800000    # 64.0f

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_5
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iget-object v9, v0, Ldla;->E:Lff4;

    .line 257
    .line 258
    invoke-virtual {v9, v6}, Lsn;->u(I)V

    .line 259
    .line 260
    .line 261
    if-eqz v7, :cond_6

    .line 262
    .line 263
    move v6, v4

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    :goto_6
    const/high16 v10, 0x422c0000    # 43.0f

    .line 271
    .line 272
    invoke-static {v10}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    const/high16 v14, 0x41400000    # 12.0f

    .line 277
    .line 278
    invoke-static {v14}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    sub-int/2addr v11, v15

    .line 283
    int-to-float v11, v11

    .line 284
    if-eqz v7, :cond_7

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    sub-int/2addr v4, v15

    .line 295
    int-to-float v4, v4

    .line 296
    goto :goto_7

    .line 297
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    int-to-float v15, v15

    .line 302
    sub-float v4, v15, v4

    .line 303
    .line 304
    :goto_7
    invoke-static {v10}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v14}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    add-int/2addr v14, v10

    .line 313
    int-to-float v10, v14

    .line 314
    invoke-virtual {v9, v6, v11, v4, v10}, Lsn;->o(FFFF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ldla;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const/4 v9, 0x1

    .line 325
    xor-int/2addr v4, v9

    .line 326
    iget-object v6, v0, Ldla;->N:Lsm;

    .line 327
    .line 328
    invoke-virtual {v6, v4}, Lsm;->d(Z)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    iget-boolean v4, v0, Ldla;->d0:Z

    .line 333
    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0}, Ldla;->d()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Ldla;->c()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_8

    .line 347
    .line 348
    iget-boolean v4, v0, Ldla;->h0:Z

    .line 349
    .line 350
    if-nez v4, :cond_9

    .line 351
    .line 352
    :cond_8
    move v4, v8

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    move v4, v9

    .line 355
    :goto_8
    iget-object v6, v0, Ldla;->O:Lsm;

    .line 356
    .line 357
    invoke-virtual {v6, v4}, Lsm;->d(Z)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget-object v6, v0, Ldla;->M:Lsm;

    .line 362
    .line 363
    iget v11, v0, Ldla;->i0:F

    .line 364
    .line 365
    invoke-virtual {v6, v8, v11}, Lsm;->e(ZF)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    iget-wide v14, v0, Ldla;->U:J

    .line 370
    .line 371
    move/from16 v17, v12

    .line 372
    .line 373
    move v11, v13

    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    cmp-long v14, v14, v12

    .line 377
    .line 378
    if-eqz v14, :cond_a

    .line 379
    .line 380
    move v14, v9

    .line 381
    goto :goto_9

    .line 382
    :cond_a
    move v14, v8

    .line 383
    :goto_9
    iget-object v15, v0, Ldla;->P:Lsm;

    .line 384
    .line 385
    invoke-virtual {v15, v14}, Lsm;->d(Z)F

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    iget-object v15, v0, Ldla;->n:Lyd2;

    .line 390
    .line 391
    invoke-virtual {v15, v10}, Landroid/view/View;->setAlpha(F)V

    .line 392
    .line 393
    .line 394
    const/high16 v15, 0x3f800000    # 1.0f

    .line 395
    .line 396
    cmpg-float v18, v10, v15

    .line 397
    .line 398
    move/from16 v20, v11

    .line 399
    .line 400
    if-gez v18, :cond_12

    .line 401
    .line 402
    move-wide/from16 v21, v12

    .line 403
    .line 404
    iget-object v12, v0, Ldla;->I:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v13, v0, Ldla;->x:Landroid/text/TextPaint;

    .line 407
    .line 408
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    const/high16 v18, 0x41f00000    # 30.0f

    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    int-to-float v9, v9

    .line 419
    const/high16 v18, 0x41e00000    # 28.0f

    .line 420
    .line 421
    move/from16 v24, v15

    .line 422
    .line 423
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    int-to-float v15, v15

    .line 428
    add-float/2addr v15, v12

    .line 429
    invoke-static {v15, v9, v4}, Lnl;->U1(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    const/high16 v18, 0x41880000    # 17.0f

    .line 434
    .line 435
    if-eqz v7, :cond_b

    .line 436
    .line 437
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    int-to-float v11, v11

    .line 442
    add-float/2addr v11, v15

    .line 443
    goto :goto_a

    .line 444
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    sub-int v11, v11, v18

    .line 453
    .line 454
    int-to-float v11, v11

    .line 455
    :goto_a
    sub-float v15, v11, v15

    .line 456
    .line 457
    div-float v9, v9, v17

    .line 458
    .line 459
    sub-float v3, v5, v9

    .line 460
    .line 461
    add-float/2addr v5, v9

    .line 462
    iget-object v8, v0, Ldla;->K:Landroid/graphics/RectF;

    .line 463
    .line 464
    invoke-virtual {v8, v15, v3, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 465
    .line 466
    .line 467
    mul-float v3, v10, v10

    .line 468
    .line 469
    sub-float v15, v24, v3

    .line 470
    .line 471
    sub-float v3, v24, v10

    .line 472
    .line 473
    iget-object v5, v0, Ldla;->V:Lt11;

    .line 474
    .line 475
    const v11, 0x3da3d70a    # 0.08f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v11}, Lt11;->a(F)F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    mul-float/2addr v5, v3

    .line 483
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    invoke-virtual {v1, v5, v5, v3, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 495
    .line 496
    .line 497
    invoke-static {v15, v2}, Lgkb;->r1(FI)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    iget-object v3, v0, Ldla;->w:Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v8, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    sget v2, Lgkb;->Hi:I

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-static {v3, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Ldla;->L:Landroid/graphics/Path;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Ldla;->L:Landroid/graphics/Path;

    .line 526
    .line 527
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 528
    .line 529
    invoke-virtual {v2, v8, v9, v9, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Ldla;->L:Landroid/graphics/Path;

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 535
    .line 536
    .line 537
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    int-to-float v2, v2

    .line 542
    cmpg-float v3, v4, v24

    .line 543
    .line 544
    if-gez v3, :cond_c

    .line 545
    .line 546
    sub-float v3, v24, v4

    .line 547
    .line 548
    mul-float/2addr v3, v15

    .line 549
    invoke-static {v3, v11}, Lgkb;->r1(FI)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 557
    .line 558
    .line 559
    neg-float v3, v4

    .line 560
    mul-float/2addr v3, v2

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 563
    .line 564
    .line 565
    const v3, 0x3ecccccd    # 0.4f

    .line 566
    .line 567
    .line 568
    mul-float/2addr v3, v4

    .line 569
    sub-float v3, v24, v3

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    move/from16 v18, v7

    .line 580
    .line 581
    move/from16 v7, v24

    .line 582
    .line 583
    invoke-virtual {v1, v7, v3, v5, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v0, Ldla;->I:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    div-float v12, v12, v17

    .line 593
    .line 594
    sub-float/2addr v5, v12

    .line 595
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    const/high16 v9, 0x40a00000    # 5.0f

    .line 600
    .line 601
    invoke-static {v9}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    int-to-float v9, v9

    .line 606
    add-float/2addr v7, v9

    .line 607
    invoke-virtual {v1, v3, v5, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 611
    .line 612
    .line 613
    :goto_b
    const/16 v25, 0x0

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_c
    move/from16 v18, v7

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :goto_c
    cmpl-float v7, v4, v25

    .line 620
    .line 621
    if-lez v7, :cond_f

    .line 622
    .line 623
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 624
    .line 625
    .line 626
    move-result-wide v12

    .line 627
    move/from16 v17, v7

    .line 628
    .line 629
    move-object v9, v8

    .line 630
    iget-wide v7, v0, Ldla;->a0:J

    .line 631
    .line 632
    cmp-long v3, v7, v21

    .line 633
    .line 634
    const/high16 v5, 0x43b40000    # 360.0f

    .line 635
    .line 636
    if-eqz v3, :cond_d

    .line 637
    .line 638
    iget v3, v0, Ldla;->W:F

    .line 639
    .line 640
    sub-long v7, v12, v7

    .line 641
    .line 642
    long-to-float v7, v7

    .line 643
    const v8, 0x3eb851ec    # 0.36f

    .line 644
    .line 645
    .line 646
    mul-float/2addr v7, v8

    .line 647
    add-float/2addr v7, v3

    .line 648
    rem-float/2addr v7, v5

    .line 649
    iput v7, v0, Ldla;->W:F

    .line 650
    .line 651
    :cond_d
    iput-wide v12, v0, Ldla;->a0:J

    .line 652
    .line 653
    const/high16 v3, 0x41000000    # 8.0f

    .line 654
    .line 655
    invoke-static {v3}, Lnl;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    int-to-float v3, v3

    .line 660
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v8, v4, v2, v7}, Lxf4;->z(FFFF)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    sub-float/2addr v7, v3

    .line 675
    sub-float v12, v2, v3

    .line 676
    .line 677
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    add-float/2addr v13, v3

    .line 682
    add-float/2addr v2, v3

    .line 683
    iget-object v3, v0, Ldla;->J:Landroid/graphics/RectF;

    .line 684
    .line 685
    invoke-virtual {v3, v7, v12, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 686
    .line 687
    .line 688
    cmpg-float v2, v14, v8

    .line 689
    .line 690
    const/high16 v7, 0x3f000000    # 0.5f

    .line 691
    .line 692
    if-gez v2, :cond_e

    .line 693
    .line 694
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 695
    .line 696
    .line 697
    mul-float v2, v14, v7

    .line 698
    .line 699
    sub-float v2, v8, v2

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    invoke-virtual {v1, v2, v2, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 710
    .line 711
    .line 712
    mul-float/2addr v4, v15

    .line 713
    sub-float v2, v8, v14

    .line 714
    .line 715
    mul-float/2addr v2, v4

    .line 716
    invoke-static {v2, v11}, Lgkb;->r1(FI)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    iget-object v4, v0, Ldla;->s:Landroid/graphics/Paint;

    .line 721
    .line 722
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 723
    .line 724
    .line 725
    iget v2, v0, Ldla;->W:F

    .line 726
    .line 727
    const/high16 v8, 0x42b40000    # 90.0f

    .line 728
    .line 729
    sub-float/2addr v2, v8

    .line 730
    const v8, 0x3f666666    # 0.9f

    .line 731
    .line 732
    .line 733
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    const v8, 0x3dcccccd    # 0.1f

    .line 738
    .line 739
    .line 740
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    mul-float/2addr v6, v5

    .line 745
    const/4 v5, 0x0

    .line 746
    move-object/from16 v26, v3

    .line 747
    .line 748
    move v3, v2

    .line 749
    move-object/from16 v2, v26

    .line 750
    .line 751
    move/from16 v26, v6

    .line 752
    .line 753
    move-object v6, v4

    .line 754
    move/from16 v4, v26

    .line 755
    .line 756
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 760
    .line 761
    .line 762
    :cond_e
    const/16 v25, 0x0

    .line 763
    .line 764
    cmpl-float v2, v14, v25

    .line 765
    .line 766
    if-lez v2, :cond_10

    .line 767
    .line 768
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    iget-object v4, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 777
    .line 778
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 779
    .line 780
    .line 781
    iget-object v4, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 782
    .line 783
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    int-to-float v5, v5

    .line 788
    sub-float v5, v2, v5

    .line 789
    .line 790
    invoke-static {v7}, Lnl;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    int-to-float v6, v6

    .line 795
    add-float/2addr v6, v3

    .line 796
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 800
    .line 801
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 802
    .line 803
    invoke-static {v5}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    int-to-float v5, v5

    .line 808
    sub-float v5, v2, v5

    .line 809
    .line 810
    const/high16 v6, 0x40880000    # 4.25f

    .line 811
    .line 812
    invoke-static {v6}, Lnl;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    int-to-float v6, v6

    .line 817
    add-float/2addr v6, v3

    .line 818
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 822
    .line 823
    const/high16 v5, 0x40b80000    # 5.75f

    .line 824
    .line 825
    invoke-static {v5}, Lnl;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    int-to-float v5, v5

    .line 830
    add-float/2addr v2, v5

    .line 831
    const/high16 v5, 0x40700000    # 3.75f

    .line 832
    .line 833
    invoke-static {v5}, Lnl;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    int-to-float v5, v5

    .line 838
    sub-float/2addr v3, v5

    .line 839
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v0, Ldla;->Q:Landroid/graphics/Path;

    .line 843
    .line 844
    iget-object v3, v0, Ldla;->R:Landroid/graphics/PathMeasure;

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    invoke-virtual {v3, v2, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 848
    .line 849
    .line 850
    iget-object v2, v0, Ldla;->S:Landroid/graphics/Path;

    .line 851
    .line 852
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    mul-float/2addr v2, v14

    .line 860
    iget-object v4, v0, Ldla;->S:Landroid/graphics/Path;

    .line 861
    .line 862
    const/4 v5, 0x1

    .line 863
    const/4 v6, 0x0

    .line 864
    invoke-virtual {v3, v6, v2, v4, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 865
    .line 866
    .line 867
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 868
    .line 869
    iget-object v3, v0, Ldla;->T:Landroid/graphics/Paint;

    .line 870
    .line 871
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 872
    .line 873
    .line 874
    const v2, 0x40151eb8    # 2.33f

    .line 875
    .line 876
    .line 877
    invoke-static {v2}, Lnl;->O(F)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 882
    .line 883
    .line 884
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 885
    .line 886
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 887
    .line 888
    .line 889
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 890
    .line 891
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v15, v11}, Lgkb;->r1(FI)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Ldla;->S:Landroid/graphics/Path;

    .line 902
    .line 903
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_f
    move/from16 v17, v7

    .line 908
    .line 909
    :cond_10
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 913
    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    if-gtz v17, :cond_11

    .line 918
    .line 919
    cmpl-float v2, v10, v25

    .line 920
    .line 921
    if-gtz v2, :cond_11

    .line 922
    .line 923
    cmpl-float v2, v14, v25

    .line 924
    .line 925
    if-lez v2, :cond_13

    .line 926
    .line 927
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 928
    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_12
    move/from16 v18, v7

    .line 932
    .line 933
    move-wide v2, v12

    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    iput-wide v2, v0, Ldla;->a0:J

    .line 937
    .line 938
    :cond_13
    :goto_e
    iget-boolean v2, v0, Ldla;->f:Z

    .line 939
    .line 940
    if-eqz v2, :cond_16

    .line 941
    .line 942
    if-eqz v18, :cond_14

    .line 943
    .line 944
    move/from16 v11, v25

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_14
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    int-to-float v11, v2

    .line 952
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    const/16 v23, 0x1

    .line 957
    .line 958
    add-int/lit8 v2, v2, -0x1

    .line 959
    .line 960
    int-to-float v2, v2

    .line 961
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v18, :cond_15

    .line 966
    .line 967
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    sub-int/2addr v3, v4

    .line 972
    :cond_15
    int-to-float v3, v3

    .line 973
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const/16 v23, 0x1

    .line 978
    .line 979
    add-int/lit8 v0, v0, -0x1

    .line 980
    .line 981
    int-to-float v4, v0

    .line 982
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 983
    .line 984
    move-object v0, v1

    .line 985
    move v1, v11

    .line 986
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 987
    .line 988
    .line 989
    :cond_16
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    iget-object v1, p0, Ldla;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldla;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ", "

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Ldla;->c0:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ldla;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Ldla;->d0:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Ldla;->i0:F

    .line 40
    .line 41
    const/high16 v2, 0x42c80000    # 100.0f

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v2, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    const v1, 0x7f0fd86a

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v5, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v1, p0, Ldla;->b0:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Ldla;->c0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const v1, 0x7f0fd853

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v1, 0x7f0fd869

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-boolean v1, p0, Ldla;->e0:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0fd868

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v0, "android.widget.CheckBox"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v0, "android.widget.Button"

    .line 121
    .line 122
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-boolean v0, p0, Ldla;->g0:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    move v3, v4

    .line 139
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    iget-boolean v0, p0, Ldla;->b0:Z

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 151
    .line 152
    iget-boolean v1, p0, Ldla;->c0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Ldla;->G:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v1, p0, Ldla;->F:Ljava/lang/String;

    .line 160
    .line 161
    :goto_3
    const/16 v2, 0x10

    .line 162
    .line 163
    invoke-direct {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-boolean v0, p0, Ldla;->e0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 174
    .line 175
    const v1, 0x7f09000c

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Ldla;->H:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v0, p0, Ldla;->k0:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    iget-object p0, p0, Ldla;->l0:Lrv9;

    .line 191
    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 195
    .line 196
    const v0, 0x7f0fd867

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7f09000d

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldla;->k0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ldla;->a()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 p3, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {p3}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    int-to-float p3, p3

    .line 19
    add-float/2addr p2, p3

    .line 20
    float-to-int p2, p2

    .line 21
    const/high16 p3, 0x42080000    # 34.0f

    .line 22
    .line 23
    invoke-static {p3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Ldla;->h:Lbi3;

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    const/high16 p4, 0x41c80000    # 25.0f

    .line 32
    .line 33
    :goto_0
    invoke-static {p4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/high16 p4, 0x41ac0000    # 21.5f

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    int-to-float p4, p4

    .line 42
    int-to-float p5, p3

    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr p5, v0

    .line 46
    sub-float/2addr p4, p5

    .line 47
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    sget-boolean p5, Ls76;->a0:Z

    .line 52
    .line 53
    const/high16 v0, 0x41a80000    # 21.0f

    .line 54
    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v0, p0, p2}, Lws6;->x(FII)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_2
    const/high16 p5, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {p5}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int v0, p0, v0

    .line 77
    .line 78
    add-int/2addr p0, p2

    .line 79
    invoke-static {p5}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr p2, p0

    .line 84
    add-int/2addr p3, p4

    .line 85
    invoke-virtual {p1, v0, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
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
    iget-object v0, p0, Ldla;->h:Lbi3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42480000    # 50.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Ldla;->f:Z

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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Ldla;->V:Lt11;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Ldla;->k0:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Ldla;->l0:Lrv9;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/high16 v7, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v7}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    sub-int/2addr v6, v8

    .line 34
    int-to-float v6, v6

    .line 35
    cmpl-float v6, v4, v6

    .line 36
    .line 37
    if-ltz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v7}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v6, v5

    .line 48
    int-to-float v5, v6

    .line 49
    cmpg-float v4, v4, v5

    .line 50
    .line 51
    if-gtz v4, :cond_0

    .line 52
    .line 53
    iget-boolean v4, v2, Lt11;->i:Z

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ldla;->l0:Lrv9;

    .line 71
    .line 72
    invoke-virtual {p0}, Lrv9;->run()V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_0
    iget-object v4, p0, Ldla;->K:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ldla;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-boolean v0, p0, Ldla;->d0:Z

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    move v0, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v0, v5

    .line 108
    :goto_0
    invoke-virtual {v2, v0}, Lt11;->c(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v6, 0x2

    .line 115
    if-ne v0, v6, :cond_4

    .line 116
    .line 117
    iget-boolean v0, v2, Lt11;->i:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lt11;->c(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v0, v2, Lt11;->i:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    if-eq v0, v3, :cond_5

    .line 144
    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    :cond_5
    iget-boolean v4, v2, Lt11;->i:Z

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Lt11;->c(Z)V

    .line 150
    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    if-ne v0, v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ldla;->b()V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_6
    iget-boolean v0, v2, Lt11;->i:Z

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_7

    .line 172
    .line 173
    return v5

    .line 174
    :cond_7
    :goto_1
    return v3
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const v0, 0x7f09000c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ldla;->e0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldla;->b()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const v0, 0x7f09000d

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldla;->k0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ldla;->l0:Lrv9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lrv9;->run()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
