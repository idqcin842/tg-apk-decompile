.class public final Lsla;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Lpla;

.field public H:F

.field public final I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public final L:Lnj3;

.field public final M:Lce2;

.field public final N:Landroid/text/TextPaint;

.field public final O:Landroid/graphics/Paint;

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/text/TextPaint;

.field public final R:Landroid/text/TextPaint;

.field public final S:Lah4;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final a0:Landroid/graphics/RectF;

.field public b:Ljava/lang/String;

.field public final b0:Landroid/graphics/RectF;

.field public c:Landroid/graphics/drawable/Drawable;

.field private final c0:Landroid/graphics/Path;

.field public d:Ljava/lang/String;

.field public final d0:Lln;

.field public e:Lps3;

.field public final e0:Lln;

.field public final f:Lln;

.field public final f0:Lln;

.field public final g0:Lln;

.field public h:Lps3;

.field private final h0:Landroid/graphics/Path;

.field public final i0:Landroid/graphics/PathMeasure;

.field private final j0:Landroid/graphics/Path;

.field public final k0:Landroid/graphics/Paint;

.field public l0:J

.field public final m0:Li21;

.field public n:Lps3;

.field public n0:F

.field public o0:J

.field public p0:Z

.field public q0:Z

.field public final r:Landroid/text/TextPaint;

.field public r0:Z

.field public s:I

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w:I

.field public w0:F

.field public x:F

.field public final x0:[Ljava/lang/String;

.field public y:F

.field public final y0:Landroid/view/View;

.field public z0:La6a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 30

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v9, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lln;

    .line 15
    .line 16
    sget-object v6, Lb03;->h:Lb03;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x190

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lsla;->f:Lln;

    .line 28
    .line 29
    new-instance v0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lsla;->r:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/4 v11, -0x1

    .line 37
    iput v11, v1, Lsla;->s:I

    .line 38
    .line 39
    new-instance v12, Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-direct {v12, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v12, v1, Lsla;->N:Landroid/text/TextPaint;

    .line 45
    .line 46
    new-instance v13, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v13, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v13, v1, Lsla;->O:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lsla;->P:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v14, Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-direct {v14, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v14, v1, Lsla;->Q:Landroid/text/TextPaint;

    .line 66
    .line 67
    new-instance v0, Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lsla;->R:Landroid/text/TextPaint;

    .line 73
    .line 74
    new-instance v15, Lah4;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {v15, v1, v0}, Lah4;-><init>(Landroid/view/View;B)V

    .line 78
    .line 79
    .line 80
    iput-object v15, v1, Lsla;->S:Lah4;

    .line 81
    .line 82
    new-instance v0, Lln;

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    const-wide/16 v4, 0x140

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0fd7cb    # 1.9120006E38f

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lsla;->T:Ljava/lang/String;

    .line 100
    .line 101
    const v4, 0x7f0fd79f

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v1, Lsla;->U:Ljava/lang/String;

    .line 109
    .line 110
    const v4, 0x7f0fd792

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v1, Lsla;->V:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v1, Lsla;->W:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lsla;->a0:Landroid/graphics/RectF;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Lsla;->b0:Landroid/graphics/RectF;

    .line 134
    .line 135
    new-instance v2, Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lsla;->c0:Landroid/graphics/Path;

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    new-instance v0, Lln;

    .line 144
    .line 145
    move-object v4, v2

    .line 146
    move-object v5, v3

    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    move-object/from16 v17, v5

    .line 152
    .line 153
    const-wide/16 v4, 0x12c

    .line 154
    .line 155
    move-object/from16 v18, v16

    .line 156
    .line 157
    move-object/from16 v11, v17

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Lsla;->d0:Lln;

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    new-instance v0, Lln;

    .line 166
    .line 167
    move-object v4, v2

    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    move-object/from16 v16, v4

    .line 171
    .line 172
    const-wide/16 v4, 0x1a4

    .line 173
    .line 174
    move-object/from16 v19, v16

    .line 175
    .line 176
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Lsla;->e0:Lln;

    .line 180
    .line 181
    move-object v2, v0

    .line 182
    new-instance v0, Lln;

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    const-wide/16 v2, 0x0

    .line 186
    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    const-wide/16 v4, 0x1a4

    .line 190
    .line 191
    move-object/from16 v20, v16

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, Lsla;->f0:Lln;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    new-instance v0, Lln;

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    const-wide/16 v2, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v4

    .line 205
    .line 206
    const-wide/16 v4, 0x17c

    .line 207
    .line 208
    move-object/from16 v21, v16

    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v29, v1

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    move-object/from16 v0, v29

    .line 217
    .line 218
    iput-object v1, v0, Lsla;->g0:Lln;

    .line 219
    .line 220
    new-instance v1, Landroid/graphics/Path;

    .line 221
    .line 222
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 226
    .line 227
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 228
    .line 229
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lsla;->i0:Landroid/graphics/PathMeasure;

    .line 233
    .line 234
    new-instance v1, Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lsla;->j0:Landroid/graphics/Path;

    .line 240
    .line 241
    new-instance v1, Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lsla;->k0:Landroid/graphics/Paint;

    .line 247
    .line 248
    new-instance v1, Li21;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Li21;-><init>(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lsla;->m0:Li21;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 257
    .line 258
    .line 259
    iput-object v8, v0, Lsla;->a:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v2, p3

    .line 262
    .line 263
    iput-object v2, v0, Lsla;->b:Ljava/lang/String;

    .line 264
    .line 265
    move/from16 v2, p4

    .line 266
    .line 267
    iput-boolean v2, v0, Lsla;->I:Z

    .line 268
    .line 269
    move/from16 v2, p5

    .line 270
    .line 271
    iput-boolean v2, v0, Lsla;->K:Z

    .line 272
    .line 273
    if-eqz v8, :cond_0

    .line 274
    .line 275
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_0

    .line 280
    :cond_0
    move-object v3, v11

    .line 281
    :goto_0
    iput-object v3, v0, Lsla;->L:Lnj3;

    .line 282
    .line 283
    if-eqz v3, :cond_1

    .line 284
    .line 285
    invoke-virtual {v3, v8}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_1

    .line 290
    :cond_1
    new-array v2, v1, [Ljava/lang/String;

    .line 291
    .line 292
    :goto_1
    iput-object v2, v0, Lsla;->x0:[Ljava/lang/String;

    .line 293
    .line 294
    array-length v2, v2

    .line 295
    if-le v2, v10, :cond_2

    .line 296
    .line 297
    new-instance v2, Landroid/view/View;

    .line 298
    .line 299
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v0, Lsla;->y0:Landroid/view/View;

    .line 303
    .line 304
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v0, Lsla;->b:Ljava/lang/String;

    .line 321
    .line 322
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 323
    .line 324
    const v3, 0x3fd47ae1    # 1.66f

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v2, v3}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 331
    .line 332
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 336
    .line 337
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    .line 341
    .line 342
    invoke-static {v2}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lsla;->g()V

    .line 351
    .line 352
    .line 353
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 354
    .line 355
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 359
    .line 360
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x40000000    # 2.0f

    .line 364
    .line 365
    invoke-static {v2}, Lgm;->O(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x41600000    # 14.0f

    .line 373
    .line 374
    invoke-static {v2}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    int-to-float v3, v3

    .line 379
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v2, v2

    .line 387
    invoke-virtual {v15, v2}, Lno;->w(F)V

    .line 388
    .line 389
    .line 390
    const-wide/16 v3, 0x190

    .line 391
    .line 392
    const/high16 v5, 0x40c00000    # 6.0f

    .line 393
    .line 394
    const v2, 0x3e99999a    # 0.3f

    .line 395
    .line 396
    .line 397
    move v8, v1

    .line 398
    move-object v1, v15

    .line 399
    invoke-virtual/range {v1 .. v6}, Lno;->m(FJFLb03;)V

    .line 400
    .line 401
    .line 402
    const v2, 0x3e4ccccd    # 0.2f

    .line 403
    .line 404
    .line 405
    iput v2, v1, Lno;->B:F

    .line 406
    .line 407
    iput-boolean v10, v1, Lno;->K:Z

    .line 408
    .line 409
    sget-boolean v2, Lx96;->a0:Z

    .line 410
    .line 411
    const/4 v3, 0x3

    .line 412
    const/4 v4, 0x5

    .line 413
    if-eqz v2, :cond_3

    .line 414
    .line 415
    move v2, v4

    .line 416
    goto :goto_2

    .line 417
    :cond_3
    move v2, v3

    .line 418
    :goto_2
    iput v2, v1, Lno;->b:I

    .line 419
    .line 420
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 425
    .line 426
    .line 427
    new-instance v1, Lce2;

    .line 428
    .line 429
    const/16 v2, 0x1a

    .line 430
    .line 431
    invoke-direct {v1, v2, v11, v7}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    iput-object v1, v0, Lsla;->M:Lce2;

    .line 435
    .line 436
    invoke-virtual {v1, v8}, Lce2;->setDrawUnchecked(Z)V

    .line 437
    .line 438
    .line 439
    sget v2, Lw7e;->xi:I

    .line 440
    .line 441
    const/4 v5, -0x1

    .line 442
    invoke-virtual {v1, v5, v5, v2}, Lce2;->b(III)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 446
    .line 447
    .line 448
    sget-boolean v2, Lx96;->a0:Z

    .line 449
    .line 450
    if-nez v2, :cond_4

    .line 451
    .line 452
    move v3, v4

    .line 453
    :cond_4
    or-int/lit8 v24, v3, 0x10

    .line 454
    .line 455
    const/high16 v27, 0x41a00000    # 20.0f

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v22, 0x1a

    .line 460
    .line 461
    const/high16 v23, 0x41d00000    # 26.0f

    .line 462
    .line 463
    const/high16 v25, 0x41a00000    # 20.0f

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lsla;->y0:Landroid/view/View;

    .line 479
    .line 480
    if-eqz v1, :cond_5

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 483
    .line 484
    .line 485
    :cond_5
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lsla;->f()V

    .line 489
    .line 490
    .line 491
    iget v1, v0, Lsla;->w0:F

    .line 492
    .line 493
    move-object/from16 v2, v19

    .line 494
    .line 495
    invoke-virtual {v2, v10, v1}, Lln;->f(ZF)F

    .line 496
    .line 497
    .line 498
    iget-boolean v1, v0, Lsla;->p0:Z

    .line 499
    .line 500
    const/high16 v2, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    if-eqz v1, :cond_6

    .line 504
    .line 505
    move v1, v3

    .line 506
    :goto_3
    move-object/from16 v4, v18

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_6
    move v1, v2

    .line 510
    goto :goto_3

    .line 511
    :goto_4
    invoke-virtual {v4, v10, v1}, Lln;->f(ZF)F

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lsla;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_7

    .line 519
    .line 520
    move v1, v3

    .line 521
    :goto_5
    move-object/from16 v4, v20

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_7
    move v1, v2

    .line 525
    goto :goto_5

    .line 526
    :goto_6
    invoke-virtual {v4, v10, v1}, Lln;->f(ZF)F

    .line 527
    .line 528
    .line 529
    iget-boolean v1, v0, Lsla;->r0:Z

    .line 530
    .line 531
    if-nez v1, :cond_9

    .line 532
    .line 533
    invoke-virtual {v0}, Lsla;->e()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_9

    .line 538
    .line 539
    invoke-virtual {v0}, Lsla;->d()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_8

    .line 544
    .line 545
    iget-boolean v0, v0, Lsla;->v0:Z

    .line 546
    .line 547
    if-nez v0, :cond_9

    .line 548
    .line 549
    :cond_8
    move v2, v3

    .line 550
    :cond_9
    move-object/from16 v0, v21

    .line 551
    .line 552
    invoke-virtual {v0, v10, v2}, Lln;->f(ZF)F

    .line 553
    .line 554
    .line 555
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 8

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lsla;->N:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v3, p0, Lsla;->R:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lsla;->b:Ljava/lang/String;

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
    if-lez v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lsla;->T:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lsla;->Q:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, p0, Lsla;->V:Ljava/lang/String;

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
    iget-object v5, p0, Lsla;->U:Ljava/lang/String;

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
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-int/2addr v4, v6

    .line 84
    iget-object v6, p0, Lsla;->h:Lps3;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    const/high16 v6, 0x41d00000    # 26.0f

    .line 90
    .line 91
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v6, v7

    .line 97
    :goto_0
    sub-int/2addr v4, v6

    .line 98
    iget-object v6, p0, Lsla;->y0:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    const/high16 v6, 0x41900000    # 18.0f

    .line 103
    .line 104
    invoke-static {v6}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :cond_1
    sub-int/2addr v4, v7

    .line 109
    invoke-static {v5}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-int/2addr v4, v5

    .line 114
    int-to-float v4, v4

    .line 115
    sub-float/2addr v4, v3

    .line 116
    const/high16 v3, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-static {v3}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    sub-float/2addr v4, v3

    .line 124
    cmpl-float v3, v1, v4

    .line 125
    .line 126
    if-lez v3, :cond_2

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    cmpl-float v3, v4, v3

    .line 130
    .line 131
    if-lez v3, :cond_2

    .line 132
    .line 133
    invoke-static {v0}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    const v3, 0x3f19999a    # 0.6f

    .line 139
    .line 140
    .line 141
    div-float/2addr v4, v1

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    mul-float/2addr v1, v0

    .line 147
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lsla;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_2
    return v1
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsla;->L:Lnj3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v1, 0x42800000    # 64.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    iget-object v3, p0, Lsla;->r:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 38
    .line 39
    sub-float/2addr v0, v2

    .line 40
    sub-float v0, v1, v0

    .line 41
    .line 42
    div-float/2addr v0, v4

    .line 43
    sub-float/2addr v0, v2

    .line 44
    iput v0, p0, Lsla;->y:F

    .line 45
    .line 46
    div-float/2addr v1, v4

    .line 47
    iput v1, p0, Lsla;->x:F

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lsla;->S:Lah4;

    .line 51
    .line 52
    iget-object v5, v0, Lno;->a:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x422c0000    # 43.0f

    .line 58
    .line 59
    invoke-static {v5}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v6}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v5, v6

    .line 70
    const/high16 v6, 0x41ac0000    # 21.5f

    .line 71
    .line 72
    invoke-static {v6}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/high16 v7, 0x40b00000    # 5.5f

    .line 77
    .line 78
    invoke-static {v7, v6, v5}, Ltj8;->B(FII)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget v6, p0, Lsla;->s:I

    .line 83
    .line 84
    if-gez v6, :cond_2

    .line 85
    .line 86
    new-instance v7, Landroid/text/StaticLayout;

    .line 87
    .line 88
    iget-object v9, v0, Lno;->a:Landroid/text/TextPaint;

    .line 89
    .line 90
    const/high16 v0, 0x42c80000    # 100.0f

    .line 91
    .line 92
    invoke-static {v0}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x1

    .line 100
    const-string v8, "0"

    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iput v6, p0, Lsla;->s:I

    .line 113
    .line 114
    new-instance v6, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v7, "H"

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-virtual {v3, v7, v0, v8, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    neg-int v0, v0

    .line 128
    iput v0, p0, Lsla;->w:I

    .line 129
    .line 130
    :cond_2
    iget v0, p0, Lsla;->w:I

    .line 131
    .line 132
    add-int v3, v0, v5

    .line 133
    .line 134
    iget v6, p0, Lsla;->s:I

    .line 135
    .line 136
    add-int/2addr v3, v6

    .line 137
    int-to-float v3, v3

    .line 138
    sub-float/2addr v1, v3

    .line 139
    div-float/2addr v1, v4

    .line 140
    int-to-float v0, v0

    .line 141
    add-float/2addr v1, v0

    .line 142
    iput v1, p0, Lsla;->y:F

    .line 143
    .line 144
    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 145
    .line 146
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 147
    .line 148
    invoke-static {v0, v2, v4, v1}, Lhb4;->y(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lsla;->x:F

    .line 153
    .line 154
    int-to-float v0, v5

    .line 155
    add-float/2addr v1, v0

    .line 156
    iput v1, p0, Lsla;->H:F

    .line 157
    .line 158
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsla;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lsla;->q0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lsla;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->E0(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lsla;->L:Lnj3;

    .line 35
    .line 36
    iget-object v1, p0, Lsla;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Lnj3;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-boolean v0, p0, Lsla;->s0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iput-boolean v1, p0, Lsla;->t0:Z

    .line 47
    .line 48
    iget-object v0, p0, Lsla;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->J0(Ljava/lang/String;)Lnj3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lnj3;Z)V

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
    iget-object v0, p0, Lsla;->A0:Lpla;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lpla;->run()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    invoke-virtual {p0}, Lsla;->f()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsla;->s0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsla;->r0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsla;->e()Z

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

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsla;->l0:J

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
    iget-wide v2, p0, Lsla;->l0:J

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

.method public final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsla;->y0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsla;->L:Lnj3;

    .line 6
    .line 7
    iget-object v1, p0, Lsla;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lsla;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lsla;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lsla;->g()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lsla;->r0:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lsla;->p0:Z

    .line 39
    .line 40
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iput-boolean v4, p0, Lsla;->p0:Z

    .line 47
    .line 48
    iput-boolean v4, p0, Lsla;->q0:Z

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-boolean v2, p0, Lsla;->u0:Z

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lsla;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    array-length v6, v5

    .line 65
    move v7, v3

    .line 66
    :goto_0
    if-ge v7, v6, :cond_3

    .line 67
    .line 68
    aget-object v8, v5, v7

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Lnj3;->c(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v2, v3

    .line 88
    :goto_1
    iput-boolean v2, p0, Lsla;->q0:Z

    .line 89
    .line 90
    iget-object v2, p0, Lsla;->a:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    array-length v6, v5

    .line 99
    move v7, v3

    .line 100
    :goto_2
    if-ge v7, v6, :cond_5

    .line 101
    .line 102
    aget-object v8, v5, v7

    .line 103
    .line 104
    invoke-virtual {v8, v2}, Lnj3;->c(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, "tinyasr_user_lang_"

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move v2, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v2, v3

    .line 138
    :goto_3
    iput-boolean v2, p0, Lsla;->p0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    iget-object v2, p0, Lsla;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    move v2, v4

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v2, v3

    .line 159
    :goto_4
    iput-boolean v2, p0, Lsla;->u0:Z

    .line 160
    .line 161
    :goto_5
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 162
    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    iget-boolean v2, p0, Lsla;->t0:Z

    .line 166
    .line 167
    iget-object v5, p0, Lsla;->a:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    array-length v6, v2

    .line 176
    move v7, v3

    .line 177
    :goto_6
    if-ge v7, v6, :cond_d

    .line 178
    .line 179
    aget-object v8, v2, v7

    .line 180
    .line 181
    invoke-virtual {v8, v5}, Lnj3;->c(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Lnj3;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_9

    .line 192
    .line 193
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    if-eqz v5, :cond_d

    .line 197
    .line 198
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    array-length v6, v2

    .line 203
    move v7, v3

    .line 204
    :goto_7
    if-ge v7, v6, :cond_d

    .line 205
    .line 206
    aget-object v8, v2, v7

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lnj3;->c(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_c

    .line 213
    .line 214
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Lnj3;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_c

    .line 219
    .line 220
    iget-object v9, v8, Lnj3;->p:Ljava/util/HashSet;

    .line 221
    .line 222
    monitor-enter v9

    .line 223
    :try_start_0
    iget-object v8, v8, Lnj3;->p:Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    :cond_9
    iget-boolean v2, p0, Lsla;->p0:Z

    .line 233
    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    iget-boolean v2, p0, Lsla;->t0:Z

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    :cond_a
    move v2, v4

    .line 241
    goto :goto_a

    .line 242
    :cond_b
    :try_start_1
    monitor-exit v9

    .line 243
    goto :goto_9

    .line 244
    :goto_8
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw p0

    .line 246
    :catchall_0
    move-exception p0

    .line 247
    goto :goto_8

    .line 248
    :cond_c
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    iput-boolean v3, p0, Lsla;->t0:Z

    .line 252
    .line 253
    :cond_e
    move v2, v3

    .line 254
    :goto_a
    iput-boolean v2, p0, Lsla;->r0:Z

    .line 255
    .line 256
    iget-boolean v5, p0, Lsla;->p0:Z

    .line 257
    .line 258
    if-eqz v5, :cond_f

    .line 259
    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    iget-object v2, p0, Lsla;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->J0(Ljava/lang/String;)Lnj3;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    move v2, v4

    .line 271
    goto :goto_b

    .line 272
    :cond_f
    move v2, v3

    .line 273
    :goto_b
    iput-boolean v2, p0, Lsla;->s0:Z

    .line 274
    .line 275
    invoke-virtual {p0}, Lsla;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_12

    .line 280
    .line 281
    iget-boolean v2, p0, Lsla;->r0:Z

    .line 282
    .line 283
    if-nez v2, :cond_12

    .line 284
    .line 285
    iget-boolean v2, p0, Lsla;->p0:Z

    .line 286
    .line 287
    if-eqz v2, :cond_10

    .line 288
    .line 289
    iget-object v2, p0, Lsla;->V:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_10
    iget-boolean v2, p0, Lsla;->q0:Z

    .line 293
    .line 294
    if-eqz v2, :cond_11

    .line 295
    .line 296
    iget-object v2, p0, Lsla;->U:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_11
    iget-object v2, p0, Lsla;->T:Ljava/lang/String;

    .line 300
    .line 301
    :goto_c
    iput-object v2, p0, Lsla;->W:Ljava/lang/String;

    .line 302
    .line 303
    :cond_12
    iget-boolean v2, p0, Lsla;->I:Z

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    if-eqz v2, :cond_13

    .line 309
    .line 310
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 311
    .line 312
    if-eqz v2, :cond_13

    .line 313
    .line 314
    iget-wide v8, v2, Lnj3;->e:J

    .line 315
    .line 316
    cmp-long v2, v8, v6

    .line 317
    .line 318
    if-lez v2, :cond_13

    .line 319
    .line 320
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 321
    .line 322
    iget-wide v8, v2, Lnj3;->e:J

    .line 323
    .line 324
    invoke-static {v8, v9, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_d

    .line 329
    :cond_13
    move-object v2, v5

    .line 330
    :goto_d
    iput-object v2, p0, Lsla;->J:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    if-eqz v2, :cond_16

    .line 336
    .line 337
    iget-boolean v2, p0, Lsla;->t0:Z

    .line 338
    .line 339
    iget-object v9, p0, Lsla;->a:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v2, :cond_15

    .line 342
    .line 343
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    array-length v10, v2

    .line 348
    move v11, v3

    .line 349
    move v12, v8

    .line 350
    :goto_e
    if-ge v11, v10, :cond_17

    .line 351
    .line 352
    aget-object v13, v2, v11

    .line 353
    .line 354
    invoke-virtual {v13, v9}, Lnj3;->c(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_14

    .line 359
    .line 360
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Lnj3;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_14

    .line 365
    .line 366
    iget v13, v13, Lnj3;->n:F

    .line 367
    .line 368
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_15
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->K0(Ljava/lang/String;)F

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    goto :goto_f

    .line 380
    :cond_16
    move v12, v8

    .line 381
    :cond_17
    :goto_f
    iput v12, p0, Lsla;->w0:F

    .line 382
    .line 383
    if-eqz v0, :cond_18

    .line 384
    .line 385
    iget-boolean v2, p0, Lsla;->r0:Z

    .line 386
    .line 387
    if-nez v2, :cond_18

    .line 388
    .line 389
    iget-boolean v2, p0, Lsla;->p0:Z

    .line 390
    .line 391
    if-eqz v2, :cond_18

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_18

    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    iput-wide v9, p0, Lsla;->l0:J

    .line 404
    .line 405
    new-instance v2, Lm0a;

    .line 406
    .line 407
    const/16 v9, 0x1a

    .line 408
    .line 409
    invoke-direct {v2, p0, v9}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    const-wide/16 v9, 0x71c

    .line 413
    .line 414
    invoke-virtual {p0, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 415
    .line 416
    .line 417
    :cond_18
    iget-boolean v2, p0, Lsla;->r0:Z

    .line 418
    .line 419
    if-eqz v2, :cond_19

    .line 420
    .line 421
    iput-wide v6, p0, Lsla;->l0:J

    .line 422
    .line 423
    :cond_19
    if-eqz v1, :cond_1a

    .line 424
    .line 425
    iget-boolean v1, p0, Lsla;->p0:Z

    .line 426
    .line 427
    if-nez v1, :cond_1a

    .line 428
    .line 429
    if-nez v2, :cond_1a

    .line 430
    .line 431
    iput-wide v6, p0, Lsla;->l0:J

    .line 432
    .line 433
    iput-boolean v3, p0, Lsla;->v0:Z

    .line 434
    .line 435
    iget-object v1, p0, Lsla;->g0:Lln;

    .line 436
    .line 437
    invoke-virtual {v1, v4, v8}, Lln;->f(ZF)F

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lsla;->f0:Lln;

    .line 441
    .line 442
    invoke-virtual {v1, v4, v8}, Lln;->f(ZF)F

    .line 443
    .line 444
    .line 445
    :cond_1a
    iget-boolean v1, p0, Lsla;->r0:Z

    .line 446
    .line 447
    if-nez v1, :cond_1b

    .line 448
    .line 449
    invoke-virtual {p0}, Lsla;->e()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_1b

    .line 454
    .line 455
    invoke-virtual {p0}, Lsla;->d()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_1c

    .line 460
    .line 461
    iput-boolean v3, p0, Lsla;->v0:Z

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1b
    iput-boolean v4, p0, Lsla;->v0:Z

    .line 465
    .line 466
    :cond_1c
    :goto_10
    iget-object v1, p0, Lsla;->M:Lce2;

    .line 467
    .line 468
    iget-boolean v2, p0, Lsla;->u0:Z

    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_1d

    .line 475
    .line 476
    invoke-virtual {p0}, Lsla;->e()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_1d

    .line 481
    .line 482
    move v8, v4

    .line 483
    goto :goto_11

    .line 484
    :cond_1d
    move v8, v3

    .line 485
    :goto_11
    invoke-virtual {v1, v2, v8}, Lce2;->a(ZZ)V

    .line 486
    .line 487
    .line 488
    iget-object v1, p0, Lsla;->L:Lnj3;

    .line 489
    .line 490
    if-eqz v1, :cond_1f

    .line 491
    .line 492
    iget-boolean v2, p0, Lsla;->r0:Z

    .line 493
    .line 494
    if-eqz v2, :cond_1e

    .line 495
    .line 496
    iget v1, p0, Lsla;->w0:F

    .line 497
    .line 498
    const/high16 v2, 0x42c80000    # 100.0f

    .line 499
    .line 500
    mul-float/2addr v1, v2

    .line 501
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-array v2, v4, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v1, v2, v3

    .line 512
    .line 513
    const v1, 0x7f0fd7c0

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_12

    .line 521
    :cond_1e
    iget-boolean v2, p0, Lsla;->p0:Z

    .line 522
    .line 523
    if-nez v2, :cond_20

    .line 524
    .line 525
    iget-boolean v2, p0, Lsla;->q0:Z

    .line 526
    .line 527
    if-nez v2, :cond_20

    .line 528
    .line 529
    iget-wide v1, v1, Lnj3;->e:J

    .line 530
    .line 531
    cmp-long v1, v1, v6

    .line 532
    .line 533
    if-lez v1, :cond_1f

    .line 534
    .line 535
    iget-object v1, p0, Lsla;->L:Lnj3;

    .line 536
    .line 537
    iget-wide v1, v1, Lnj3;->e:J

    .line 538
    .line 539
    invoke-static {v1, v2, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    goto :goto_12

    .line 544
    :cond_1f
    move-object v1, v5

    .line 545
    goto :goto_12

    .line 546
    :cond_20
    const v1, 0x7f0fd7c1

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_12
    iget-object v2, p0, Lsla;->S:Lah4;

    .line 554
    .line 555
    if-nez v1, :cond_21

    .line 556
    .line 557
    const-string v1, ""

    .line 558
    .line 559
    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_22

    .line 564
    .line 565
    sget-boolean v6, Lx96;->a0:Z

    .line 566
    .line 567
    if-nez v6, :cond_22

    .line 568
    .line 569
    move v6, v4

    .line 570
    goto :goto_13

    .line 571
    :cond_22
    move v6, v3

    .line 572
    :goto_13
    invoke-virtual {v2, v1, v6, v4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 573
    .line 574
    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    iget-boolean v0, p0, Lsla;->r0:Z

    .line 578
    .line 579
    if-nez v0, :cond_23

    .line 580
    .line 581
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 582
    .line 583
    if-eqz v0, :cond_23

    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_23

    .line 590
    .line 591
    invoke-static {}, Lgm;->E1()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_23

    .line 596
    .line 597
    iget-object v0, p0, Lsla;->b:Ljava/lang/String;

    .line 598
    .line 599
    new-array v1, v4, [Ljava/lang/Object;

    .line 600
    .line 601
    aput-object v0, v1, v3

    .line 602
    .line 603
    const v0, 0x7f0fd7d9

    .line 604
    .line 605
    .line 606
    invoke-static {v5, v5, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    :cond_23
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 614
    .line 615
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v1, :cond_24

    .line 620
    .line 621
    move v4, v3

    .line 622
    :cond_24
    if-eq v0, v4, :cond_26

    .line 623
    .line 624
    if-eqz v0, :cond_25

    .line 625
    .line 626
    invoke-static {v3}, Lw7e;->L0(Z)Luk9;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :cond_25
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 634
    .line 635
    .line 636
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lsla;->L:Lnj3;

    .line 4
    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    iget-object v3, p0, Lsla;->y0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lsla;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :cond_0
    sget-object v2, Lck3;->M0:Lb03;

    .line 18
    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    const/16 v2, 0x5f

    .line 22
    .line 23
    const/16 v3, 0x2d

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "-"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move v3, v0

    .line 36
    move-object v4, v1

    .line 37
    :goto_0
    array-length v5, v2

    .line 38
    const/4 v6, 0x0

    .line 39
    if-ge v3, v5, :cond_4

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    aget-object v5, v2, v3

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x2

    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v6, "gulf"

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    const-string v4, "AE"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v6, "levantine"

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    const-string v4, "LB"

    .line 99
    .line 100
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-nez v4, :cond_5

    .line 104
    .line 105
    sget-object v3, Lck3;->N0:Ljava/util/HashMap;

    .line 106
    .line 107
    aget-object v2, v2, v6

    .line 108
    .line 109
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-static {v4}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v2, v1

    .line 130
    :goto_2
    if-eqz v2, :cond_7

    .line 131
    .line 132
    iget-object v3, p0, Lsla;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    iput-object v2, p0, Lsla;->d:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-static {v2}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2}, Lts3;->k(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move-object v3, v1

    .line 154
    :goto_3
    iget-object v4, p0, Lsla;->h:Lps3;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    invoke-virtual {v3}, Lps3;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    iput-object v3, p0, Lsla;->n:Lps3;

    .line 167
    .line 168
    invoke-static {v2}, Lts3;->k(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iget-object v2, p0, Lsla;->h:Lps3;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    iget-object v2, p0, Lsla;->h:Lps3;

    .line 188
    .line 189
    iput-object v2, p0, Lsla;->e:Lps3;

    .line 190
    .line 191
    iget-object v2, p0, Lsla;->f:Lln;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v2, v0, v4}, Lln;->f(ZF)F

    .line 195
    .line 196
    .line 197
    :cond_a
    iput-object v3, p0, Lsla;->h:Lps3;

    .line 198
    .line 199
    iput-object v1, p0, Lsla;->n:Lps3;

    .line 200
    .line 201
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
    sget-boolean v7, Lx96;->a0:Z

    .line 6
    .line 7
    sget v2, Lw7e;->xi:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-static {v3, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, v0, Lsla;->L:Lnj3;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/high16 v4, 0x41c80000    # 25.0f

    .line 20
    .line 21
    :goto_0
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/high16 v4, 0x42000000    # 32.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {v0}, Lsla;->b()V

    .line 31
    .line 32
    .line 33
    sget v5, Lw7e;->A6:I

    .line 34
    .line 35
    invoke-static {v3, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v9, v0, Lsla;->N:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget v6, Lw7e;->t6:I

    .line 45
    .line 46
    invoke-static {v3, v6, v8}, Lw7e;->v0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v10, v0, Lsla;->R:Landroid/text/TextPaint;

    .line 51
    .line 52
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lsla;->a()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v11, v0, Lsla;->x:F

    .line 60
    .line 61
    iget v12, v0, Lsla;->y:F

    .line 62
    .line 63
    sub-float/2addr v12, v11

    .line 64
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    mul-float/2addr v13, v12

    .line 69
    const/high16 v12, 0x41800000    # 16.0f

    .line 70
    .line 71
    invoke-static {v12}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    int-to-float v14, v14

    .line 76
    div-float/2addr v13, v14

    .line 77
    add-float/2addr v13, v11

    .line 78
    iget-object v11, v0, Lsla;->h:Lps3;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    const/high16 v11, 0x41d00000    # 26.0f

    .line 83
    .line 84
    invoke-static {v11}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v11, v8

    .line 90
    :goto_2
    iget-object v14, v0, Lsla;->n:Lps3;

    .line 91
    .line 92
    iget-object v15, v0, Lsla;->f:Lln;

    .line 93
    .line 94
    move/from16 v16, v12

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    invoke-virtual {v14}, Lps3;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    iget-object v14, v0, Lsla;->h:Lps3;

    .line 107
    .line 108
    iput-object v14, v0, Lsla;->e:Lps3;

    .line 109
    .line 110
    invoke-virtual {v15, v12, v8}, Lln;->f(ZF)F

    .line 111
    .line 112
    .line 113
    iget-object v14, v0, Lsla;->n:Lps3;

    .line 114
    .line 115
    iput-object v14, v0, Lsla;->h:Lps3;

    .line 116
    .line 117
    iput-object v3, v0, Lsla;->n:Lps3;

    .line 118
    .line 119
    :cond_2
    move-object v14, v9

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v14, v9

    .line 122
    const-wide/16 v8, 0x32

    .line 123
    .line 124
    invoke-virtual {v0, v8, v9}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v8, v0, Lsla;->h:Lps3;

    .line 128
    .line 129
    const/high16 v18, 0x40000000    # 2.0f

    .line 130
    .line 131
    const/high16 v9, 0x41a80000    # 21.0f

    .line 132
    .line 133
    move/from16 v19, v12

    .line 134
    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    const/high16 v8, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-static {v8}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v9, v3, v8}, Lfk6;->z(FII)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-static {v9}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_4
    iget v9, v0, Lsla;->x:F

    .line 159
    .line 160
    int-to-float v12, v8

    .line 161
    div-float v12, v12, v18

    .line 162
    .line 163
    sub-float/2addr v9, v12

    .line 164
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    move/from16 v22, v4

    .line 169
    .line 170
    iget-object v4, v0, Lsla;->e:Lps3;

    .line 171
    .line 172
    move/from16 v23, v6

    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v15, v6, v4}, Lln;->f(ZF)F

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    move/from16 v6, v21

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    move v6, v4

    .line 189
    :goto_5
    iget-object v15, v0, Lsla;->e:Lps3;

    .line 190
    .line 191
    move/from16 v21, v4

    .line 192
    .line 193
    const/high16 v24, 0x437f0000    # 255.0f

    .line 194
    .line 195
    if-eqz v15, :cond_6

    .line 196
    .line 197
    cmpg-float v15, v6, v21

    .line 198
    .line 199
    if-gez v15, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    sub-float v15, v21, v6

    .line 205
    .line 206
    int-to-float v4, v3

    .line 207
    add-float/2addr v4, v12

    .line 208
    move/from16 v25, v7

    .line 209
    .line 210
    int-to-float v7, v9

    .line 211
    add-float/2addr v7, v12

    .line 212
    invoke-virtual {v1, v15, v15, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lsla;->e:Lps3;

    .line 216
    .line 217
    add-int v7, v3, v8

    .line 218
    .line 219
    move/from16 v26, v8

    .line 220
    .line 221
    add-int v8, v9, v26

    .line 222
    .line 223
    invoke-virtual {v4, v3, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lsla;->e:Lps3;

    .line 227
    .line 228
    mul-float v15, v15, v24

    .line 229
    .line 230
    float-to-int v7, v15

    .line 231
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lsla;->e:Lps3;

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lsla;->e:Lps3;

    .line 240
    .line 241
    const/16 v7, 0xff

    .line 242
    .line 243
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move/from16 v25, v7

    .line 251
    .line 252
    move/from16 v26, v8

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    iput-object v4, v0, Lsla;->e:Lps3;

    .line 256
    .line 257
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 258
    .line 259
    .line 260
    int-to-float v4, v3

    .line 261
    add-float/2addr v4, v12

    .line 262
    int-to-float v7, v9

    .line 263
    add-float/2addr v7, v12

    .line 264
    invoke-virtual {v1, v6, v6, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v0, Lsla;->h:Lps3;

    .line 268
    .line 269
    add-int v8, v3, v26

    .line 270
    .line 271
    add-int v7, v9, v26

    .line 272
    .line 273
    invoke-virtual {v4, v3, v9, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lsla;->h:Lps3;

    .line 277
    .line 278
    mul-float v6, v6, v24

    .line 279
    .line 280
    float-to-int v4, v6

    .line 281
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lsla;->h:Lps3;

    .line 285
    .line 286
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lsla;->h:Lps3;

    .line 290
    .line 291
    const/16 v7, 0xff

    .line 292
    .line 293
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lsla;->h:Lps3;

    .line 300
    .line 301
    invoke-virtual {v3}, Lps3;->a()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_8

    .line 306
    .line 307
    const-wide/16 v3, 0x64

    .line 308
    .line 309
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_7
    move/from16 v22, v4

    .line 314
    .line 315
    move/from16 v23, v6

    .line 316
    .line 317
    move/from16 v25, v7

    .line 318
    .line 319
    :cond_8
    :goto_7
    iget-object v3, v0, Lsla;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v25, :cond_9

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/high16 v6, 0x41a80000    # 21.0f

    .line 328
    .line 329
    invoke-static {v6, v4, v11}, Lfk6;->z(FII)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    int-to-float v4, v4

    .line 334
    sub-float v4, v4, v23

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_9
    const/high16 v6, 0x41a80000    # 21.0f

    .line 338
    .line 339
    invoke-static {v6}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/2addr v4, v11

    .line 344
    int-to-float v4, v4

    .line 345
    :goto_8
    invoke-virtual {v1, v3, v4, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lsla;->y0:Landroid/view/View;

    .line 349
    .line 350
    if-eqz v3, :cond_c

    .line 351
    .line 352
    iget-object v3, v0, Lsla;->c:Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    if-nez v3, :cond_a

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const v4, 0x7f08009b

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-object v3, v0, Lsla;->c:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    :cond_a
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static {v6, v5, v7}, Lw7e;->v0([ZIZ)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 386
    .line 387
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 391
    .line 392
    .line 393
    const/high16 v3, 0x41300000    # 11.0f

    .line 394
    .line 395
    if-eqz v25, :cond_b

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/high16 v6, 0x41a80000    # 21.0f

    .line 402
    .line 403
    invoke-static {v6, v4, v11}, Lfk6;->z(FII)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    int-to-float v4, v4

    .line 408
    sub-float v4, v4, v23

    .line 409
    .line 410
    invoke-static {v3}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    int-to-float v3, v3

    .line 415
    sub-float/2addr v4, v3

    .line 416
    goto :goto_9

    .line 417
    :cond_b
    const/high16 v6, 0x41a80000    # 21.0f

    .line 418
    .line 419
    invoke-static {v6}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    add-int/2addr v4, v11

    .line 424
    int-to-float v4, v4

    .line 425
    add-float v4, v4, v23

    .line 426
    .line 427
    invoke-static {v3}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    int-to-float v3, v3

    .line 432
    add-float/2addr v4, v3

    .line 433
    :goto_9
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget-object v5, v0, Lsla;->c:Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    int-to-float v6, v3

    .line 440
    div-float v6, v6, v18

    .line 441
    .line 442
    sub-float/2addr v4, v6

    .line 443
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    iget v8, v0, Lsla;->x:F

    .line 448
    .line 449
    sub-float/2addr v8, v6

    .line 450
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    add-int/2addr v4, v3

    .line 459
    iget v9, v0, Lsla;->x:F

    .line 460
    .line 461
    sub-float/2addr v9, v6

    .line 462
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    add-int/2addr v6, v3

    .line 467
    invoke-virtual {v5, v7, v8, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v0, Lsla;->c:Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    invoke-virtual {v0}, Lsla;->d()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_d

    .line 480
    .line 481
    const/high16 v3, 0x43020000    # 130.0f

    .line 482
    .line 483
    :goto_a
    invoke-static {v3}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    int-to-float v3, v3

    .line 488
    goto :goto_b

    .line 489
    :cond_d
    const/high16 v3, 0x42800000    # 64.0f

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :goto_b
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v5, v0, Lsla;->S:Lah4;

    .line 497
    .line 498
    invoke-virtual {v5, v4}, Lno;->u(I)V

    .line 499
    .line 500
    .line 501
    iget v4, v0, Lsla;->H:F

    .line 502
    .line 503
    float-to-double v6, v4

    .line 504
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    double-to-int v4, v6

    .line 509
    if-eqz v25, :cond_e

    .line 510
    .line 511
    move v6, v3

    .line 512
    const/high16 v20, 0x41a80000    # 21.0f

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_e
    const/high16 v20, 0x41a80000    # 21.0f

    .line 516
    .line 517
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    int-to-float v6, v6

    .line 522
    :goto_c
    int-to-float v7, v4

    .line 523
    if-eqz v25, :cond_f

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    sub-int/2addr v3, v8

    .line 534
    int-to-float v3, v3

    .line 535
    goto :goto_d

    .line 536
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    int-to-float v8, v8

    .line 541
    sub-float v3, v8, v3

    .line 542
    .line 543
    :goto_d
    const/high16 v8, 0x41c00000    # 24.0f

    .line 544
    .line 545
    invoke-static {v8}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    add-int/2addr v8, v4

    .line 550
    int-to-float v4, v8

    .line 551
    invoke-virtual {v5, v6, v7, v3, v4}, Lno;->o(FFFF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 555
    .line 556
    .line 557
    iget v3, v0, Lsla;->H:F

    .line 558
    .line 559
    sub-float/2addr v3, v7

    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lsla;->d()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    xor-int/lit8 v3, v3, 0x1

    .line 575
    .line 576
    iget-object v4, v0, Lsla;->e0:Lln;

    .line 577
    .line 578
    invoke-virtual {v4, v3}, Lln;->e(Z)F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iget-boolean v3, v0, Lsla;->r0:Z

    .line 583
    .line 584
    if-nez v3, :cond_11

    .line 585
    .line 586
    invoke-virtual {v0}, Lsla;->e()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_11

    .line 591
    .line 592
    invoke-virtual {v0}, Lsla;->d()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_10

    .line 597
    .line 598
    iget-boolean v3, v0, Lsla;->v0:Z

    .line 599
    .line 600
    if-nez v3, :cond_11

    .line 601
    .line 602
    :cond_10
    const/4 v3, 0x0

    .line 603
    goto :goto_e

    .line 604
    :cond_11
    move/from16 v3, v19

    .line 605
    .line 606
    :goto_e
    iget-object v4, v0, Lsla;->f0:Lln;

    .line 607
    .line 608
    invoke-virtual {v4, v3}, Lln;->e(Z)F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    iget-object v4, v0, Lsla;->d0:Lln;

    .line 613
    .line 614
    iget v5, v0, Lsla;->w0:F

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-virtual {v4, v6, v5}, Lln;->f(ZF)F

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    iget-wide v5, v0, Lsla;->l0:J

    .line 622
    .line 623
    const-wide/16 v8, 0x0

    .line 624
    .line 625
    cmp-long v5, v5, v8

    .line 626
    .line 627
    if-eqz v5, :cond_12

    .line 628
    .line 629
    move/from16 v5, v19

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_12
    const/4 v5, 0x0

    .line 633
    :goto_f
    iget-object v6, v0, Lsla;->g0:Lln;

    .line 634
    .line 635
    invoke-virtual {v6, v5}, Lln;->e(Z)F

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    iget-object v5, v0, Lsla;->M:Lce2;

    .line 640
    .line 641
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 642
    .line 643
    .line 644
    const/high16 v21, 0x3f800000    # 1.0f

    .line 645
    .line 646
    cmpg-float v5, v7, v21

    .line 647
    .line 648
    if-gez v5, :cond_19

    .line 649
    .line 650
    iget-object v5, v0, Lsla;->W:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v6, v0, Lsla;->Q:Landroid/text/TextPaint;

    .line 653
    .line 654
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    const/high16 v11, 0x41f00000    # 30.0f

    .line 659
    .line 660
    invoke-static {v11}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    int-to-float v11, v11

    .line 665
    const/high16 v12, 0x41e00000    # 28.0f

    .line 666
    .line 667
    invoke-static {v12}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    int-to-float v12, v12

    .line 672
    add-float/2addr v12, v5

    .line 673
    invoke-static {v12, v11, v3}, Lgm;->W1(FFF)F

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    const/high16 v13, 0x41880000    # 17.0f

    .line 678
    .line 679
    if-eqz v25, :cond_13

    .line 680
    .line 681
    invoke-static {v13}, Lgm;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    int-to-float v13, v13

    .line 686
    add-float/2addr v13, v12

    .line 687
    goto :goto_10

    .line 688
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    invoke-static {v13}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    sub-int/2addr v14, v13

    .line 697
    int-to-float v13, v14

    .line 698
    :goto_10
    sub-float v12, v13, v12

    .line 699
    .line 700
    div-float v11, v11, v18

    .line 701
    .line 702
    sub-float v14, v22, v11

    .line 703
    .line 704
    add-float v15, v22, v11

    .line 705
    .line 706
    move-wide/from16 v22, v8

    .line 707
    .line 708
    iget-object v8, v0, Lsla;->b0:Landroid/graphics/RectF;

    .line 709
    .line 710
    invoke-virtual {v8, v12, v14, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 711
    .line 712
    .line 713
    mul-float v9, v7, v7

    .line 714
    .line 715
    const/high16 v21, 0x3f800000    # 1.0f

    .line 716
    .line 717
    sub-float v12, v21, v9

    .line 718
    .line 719
    sub-float v9, v21, v7

    .line 720
    .line 721
    iget-object v13, v0, Lsla;->m0:Li21;

    .line 722
    .line 723
    const v14, 0x3da3d70a    # 0.08f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13, v14}, Li21;->a(F)F

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    mul-float/2addr v13, v9

    .line 731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    invoke-virtual {v1, v13, v13, v9, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v2}, Lw7e;->q1(FI)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    iget-object v9, v0, Lsla;->P:Landroid/graphics/Paint;

    .line 750
    .line 751
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v8, v11, v11, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 755
    .line 756
    .line 757
    sget v2, Lw7e;->Bi:I

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-static {v9, v2, v13}, Lw7e;->v0([ZIZ)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Lsla;->c0:Landroid/graphics/Path;

    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lsla;->c0:Landroid/graphics/Path;

    .line 774
    .line 775
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 776
    .line 777
    invoke-virtual {v2, v8, v11, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, Lsla;->c0:Landroid/graphics/Path;

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 783
    .line 784
    .line 785
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    int-to-float v2, v2

    .line 790
    const/high16 v11, 0x3f800000    # 1.0f

    .line 791
    .line 792
    cmpg-float v13, v3, v11

    .line 793
    .line 794
    if-gez v13, :cond_14

    .line 795
    .line 796
    sub-float v13, v11, v3

    .line 797
    .line 798
    mul-float/2addr v13, v12

    .line 799
    invoke-static {v13, v9}, Lw7e;->q1(FI)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 807
    .line 808
    .line 809
    neg-float v13, v3

    .line 810
    mul-float/2addr v13, v2

    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-virtual {v1, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 813
    .line 814
    .line 815
    const v13, 0x3ecccccd    # 0.4f

    .line 816
    .line 817
    .line 818
    mul-float/2addr v13, v3

    .line 819
    sub-float v13, v11, v13

    .line 820
    .line 821
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    invoke-virtual {v1, v11, v13, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 830
    .line 831
    .line 832
    iget-object v11, v0, Lsla;->W:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    div-float v5, v5, v18

    .line 839
    .line 840
    sub-float/2addr v13, v5

    .line 841
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const/high16 v14, 0x40a00000    # 5.0f

    .line 846
    .line 847
    invoke-static {v14}, Lgm;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    int-to-float v14, v14

    .line 852
    add-float/2addr v5, v14

    .line 853
    invoke-virtual {v1, v11, v13, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 857
    .line 858
    .line 859
    :cond_14
    const/16 v17, 0x0

    .line 860
    .line 861
    cmpl-float v11, v3, v17

    .line 862
    .line 863
    if-lez v11, :cond_17

    .line 864
    .line 865
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    iget-wide v13, v0, Lsla;->o0:J

    .line 870
    .line 871
    cmp-long v15, v13, v22

    .line 872
    .line 873
    const/high16 v16, 0x43b40000    # 360.0f

    .line 874
    .line 875
    if-eqz v15, :cond_15

    .line 876
    .line 877
    iget v15, v0, Lsla;->n0:F

    .line 878
    .line 879
    sub-long v13, v5, v13

    .line 880
    .line 881
    long-to-float v13, v13

    .line 882
    const v14, 0x3eb851ec    # 0.36f

    .line 883
    .line 884
    .line 885
    mul-float/2addr v13, v14

    .line 886
    add-float/2addr v13, v15

    .line 887
    rem-float v13, v13, v16

    .line 888
    .line 889
    iput v13, v0, Lsla;->n0:F

    .line 890
    .line 891
    :cond_15
    iput-wide v5, v0, Lsla;->o0:J

    .line 892
    .line 893
    const/high16 v5, 0x41000000    # 8.0f

    .line 894
    .line 895
    invoke-static {v5}, Lgm;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    int-to-float v5, v5

    .line 900
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const/high16 v13, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v13, v3, v2, v6}, Lhb4;->A(FFFF)F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    sub-float/2addr v6, v5

    .line 915
    sub-float v14, v2, v5

    .line 916
    .line 917
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    add-float/2addr v15, v5

    .line 922
    add-float/2addr v2, v5

    .line 923
    iget-object v5, v0, Lsla;->a0:Landroid/graphics/RectF;

    .line 924
    .line 925
    invoke-virtual {v5, v6, v14, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 926
    .line 927
    .line 928
    cmpg-float v2, v10, v13

    .line 929
    .line 930
    const/high16 v14, 0x3f000000    # 0.5f

    .line 931
    .line 932
    if-gez v2, :cond_16

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 935
    .line 936
    .line 937
    mul-float v2, v10, v14

    .line 938
    .line 939
    sub-float v2, v13, v2

    .line 940
    .line 941
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    invoke-virtual {v1, v2, v2, v6, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 950
    .line 951
    .line 952
    mul-float/2addr v3, v12

    .line 953
    sub-float v2, v13, v10

    .line 954
    .line 955
    mul-float/2addr v2, v3

    .line 956
    invoke-static {v2, v9}, Lw7e;->q1(FI)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    iget-object v6, v0, Lsla;->O:Landroid/graphics/Paint;

    .line 961
    .line 962
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 963
    .line 964
    .line 965
    iget v2, v0, Lsla;->n0:F

    .line 966
    .line 967
    const/high16 v3, 0x42b40000    # 90.0f

    .line 968
    .line 969
    sub-float v3, v2, v3

    .line 970
    .line 971
    const v2, 0x3f666666    # 0.9f

    .line 972
    .line 973
    .line 974
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    const v4, 0x3dcccccd    # 0.1f

    .line 979
    .line 980
    .line 981
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    mul-float v4, v2, v16

    .line 986
    .line 987
    move-object v2, v5

    .line 988
    const/4 v5, 0x0

    .line 989
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 993
    .line 994
    .line 995
    :cond_16
    const/16 v17, 0x0

    .line 996
    .line 997
    cmpl-float v2, v10, v17

    .line 998
    .line 999
    if-lez v2, :cond_17

    .line 1000
    .line 1001
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    iget-object v4, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v4, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 1015
    .line 1016
    const/high16 v5, 0x40b00000    # 5.5f

    .line 1017
    .line 1018
    invoke-static {v5}, Lgm;->M(F)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    int-to-float v5, v5

    .line 1023
    sub-float v5, v2, v5

    .line 1024
    .line 1025
    invoke-static {v14}, Lgm;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    int-to-float v6, v6

    .line 1030
    add-float/2addr v6, v3

    .line 1031
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v4, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 1035
    .line 1036
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 1037
    .line 1038
    invoke-static {v5}, Lgm;->M(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    int-to-float v5, v5

    .line 1043
    sub-float v5, v2, v5

    .line 1044
    .line 1045
    const/high16 v6, 0x40880000    # 4.25f

    .line 1046
    .line 1047
    invoke-static {v6}, Lgm;->M(F)I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    int-to-float v6, v6

    .line 1052
    add-float/2addr v6, v3

    .line 1053
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v4, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 1057
    .line 1058
    const/high16 v5, 0x40b80000    # 5.75f

    .line 1059
    .line 1060
    invoke-static {v5}, Lgm;->M(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    int-to-float v5, v5

    .line 1065
    add-float/2addr v2, v5

    .line 1066
    const/high16 v5, 0x40700000    # 3.75f

    .line 1067
    .line 1068
    invoke-static {v5}, Lgm;->M(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    int-to-float v5, v5

    .line 1073
    sub-float/2addr v3, v5

    .line 1074
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v0, Lsla;->h0:Landroid/graphics/Path;

    .line 1078
    .line 1079
    iget-object v3, v0, Lsla;->i0:Landroid/graphics/PathMeasure;

    .line 1080
    .line 1081
    const/4 v6, 0x0

    .line 1082
    invoke-virtual {v3, v2, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v0, Lsla;->j0:Landroid/graphics/Path;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    mul-float/2addr v2, v10

    .line 1095
    iget-object v4, v0, Lsla;->j0:Landroid/graphics/Path;

    .line 1096
    .line 1097
    move/from16 v5, v19

    .line 1098
    .line 1099
    const/4 v14, 0x0

    .line 1100
    invoke-virtual {v3, v14, v2, v4, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1101
    .line 1102
    .line 1103
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1104
    .line 1105
    const v3, 0x40151eb8    # 2.33f

    .line 1106
    .line 1107
    .line 1108
    iget-object v4, v0, Lsla;->k0:Landroid/graphics/Paint;

    .line 1109
    .line 1110
    invoke-static {v4, v2, v3}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1114
    .line 1115
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1119
    .line 1120
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v12, v9}, Lw7e;->q1(FI)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v2, v0, Lsla;->j0:Landroid/graphics/Path;

    .line 1131
    .line 1132
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1139
    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    if-gtz v11, :cond_18

    .line 1144
    .line 1145
    cmpl-float v2, v7, v17

    .line 1146
    .line 1147
    if-gtz v2, :cond_18

    .line 1148
    .line 1149
    cmpl-float v2, v10, v17

    .line 1150
    .line 1151
    if-lez v2, :cond_1a

    .line 1152
    .line 1153
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_19
    move-wide v2, v8

    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    iput-wide v2, v0, Lsla;->o0:J

    .line 1161
    .line 1162
    :cond_1a
    :goto_11
    iget-boolean v2, v0, Lsla;->K:Z

    .line 1163
    .line 1164
    if-eqz v2, :cond_1d

    .line 1165
    .line 1166
    if-eqz v25, :cond_1b

    .line 1167
    .line 1168
    move/from16 v8, v17

    .line 1169
    .line 1170
    const/high16 v20, 0x41a80000    # 21.0f

    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_1b
    const/high16 v20, 0x41a80000    # 21.0f

    .line 1174
    .line 1175
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    int-to-float v8, v2

    .line 1180
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    const/16 v19, 0x1

    .line 1185
    .line 1186
    add-int/lit8 v2, v2, -0x1

    .line 1187
    .line 1188
    int-to-float v2, v2

    .line 1189
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v25, :cond_1c

    .line 1194
    .line 1195
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    sub-int/2addr v3, v4

    .line 1200
    :cond_1c
    int-to-float v3, v3

    .line 1201
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    const/16 v19, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v0, v0, -0x1

    .line 1208
    .line 1209
    int-to-float v4, v0

    .line 1210
    sget-object v5, Lw7e;->h0:Landroid/graphics/Paint;

    .line 1211
    .line 1212
    move-object v0, v1

    .line 1213
    move v1, v8

    .line 1214
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1d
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
    iget-object v1, p0, Lsla;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsla;->J:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ", "

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lsla;->q0:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsla;->J:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Lsla;->r0:Z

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
    iget v1, p0, Lsla;->w0:F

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
    const v1, 0x7f0fd7d8

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-boolean v1, p0, Lsla;->p0:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Lsla;->q0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const v1, 0x7f0fd7c1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v1, 0x7f0fd7d7

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean v1, p0, Lsla;->s0:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0fd7d6

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean v0, p0, Lsla;->p0:Z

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
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-boolean v0, p0, Lsla;->u0:Z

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
    iget-boolean v0, p0, Lsla;->p0:Z

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    iget-boolean v0, p0, Lsla;->r0:Z

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 151
    .line 152
    iget-boolean v1, p0, Lsla;->q0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lsla;->U:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v1, p0, Lsla;->T:Ljava/lang/String;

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
    iget-boolean v0, p0, Lsla;->s0:Z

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
    iget-object v2, p0, Lsla;->V:Ljava/lang/String;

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
    iget-object v0, p0, Lsla;->y0:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    iget-object p0, p0, Lsla;->z0:La6a;

    .line 191
    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 195
    .line 196
    const v0, 0x7f0fd7d5

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsla;->y0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lsla;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsla;->a()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 p3, 0x41900000    # 18.0f

    .line 16
    .line 17
    invoke-static {p3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    int-to-float p3, p3

    .line 22
    add-float/2addr p2, p3

    .line 23
    float-to-int p2, p2

    .line 24
    const/high16 p3, 0x42080000    # 34.0f

    .line 25
    .line 26
    invoke-static {p3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget p4, p0, Lsla;->x:F

    .line 31
    .line 32
    int-to-float p5, p3

    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p5, v0

    .line 36
    sub-float/2addr p4, p5

    .line 37
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    sget-boolean p5, Lx96;->a0:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/high16 v1, 0x41d00000    # 26.0f

    .line 45
    .line 46
    const/high16 v2, 0x41a80000    # 21.0f

    .line 47
    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    invoke-static {v2}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr p5, v2

    .line 59
    iget-object p0, p0, Lsla;->h:Lps3;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_0
    sub-int/2addr p5, v0

    .line 68
    sub-int/2addr p5, p2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    iget-object p0, p0, Lsla;->h:Lps3;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_2
    add-int/2addr p5, v0

    .line 83
    :goto_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {p0}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int v0, p5, v0

    .line 90
    .line 91
    add-int/2addr p5, p2

    .line 92
    invoke-static {p0}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, p5

    .line 97
    add-int/2addr p3, p4

    .line 98
    invoke-virtual {p1, v0, p4, p0, p3}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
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
    iget-object v0, p0, Lsla;->L:Lnj3;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lsla;->K:Z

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
    iget-object v2, p0, Lsla;->m0:Li21;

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
    iget-object v5, p0, Lsla;->y0:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lsla;->z0:La6a;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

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
    iget-boolean v4, v2, Li21;->i:Z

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
    iget-object p0, p0, Lsla;->z0:La6a;

    .line 71
    .line 72
    invoke-virtual {p0}, La6a;->run()V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_0
    iget-object v4, p0, Lsla;->b0:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lsla;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-boolean v0, p0, Lsla;->r0:Z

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
    invoke-virtual {v2, v0}, Li21;->c(Z)V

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
    iget-boolean v0, v2, Li21;->i:Z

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
    invoke-virtual {v2, v5}, Li21;->c(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v0, v2, Li21;->i:Z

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
    iget-boolean v4, v2, Li21;->i:Z

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Li21;->c(Z)V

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
    invoke-virtual {p0}, Lsla;->c()V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_6
    iget-boolean v0, v2, Li21;->i:Z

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
    iget-boolean v0, p0, Lsla;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsla;->c()V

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
    iget-object v0, p0, Lsla;->y0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lsla;->z0:La6a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, La6a;->run()V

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
