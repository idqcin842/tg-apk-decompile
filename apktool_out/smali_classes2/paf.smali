.class public final Lpaf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm8;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Ltma;

.field public G:Landroid/animation/ValueAnimator;

.field public H:Z

.field public final I:Lmaf;

.field public final J:Lln;

.field public final K:Lln;

.field public final L:Landroid/graphics/Paint;

.field public M:Z

.field public N:J

.field public final O:Landroid/graphics/Paint;

.field public P:J

.field public final Q:Lln;

.field public R:F

.field public S:J

.field public T:I

.field public U:I

.field public V:I

.field private final W:Landroid/graphics/Path;

.field public final X:Landroid/graphics/Paint;

.field public final Y:Li21;

.field public Z:Ltma;

.field public final a:Lpd2;

.field public a0:F

.field public final b:Ls7e;

.field public b0:Ltma;

.field public final c:Ljava/util/ArrayList;

.field public c0:F

.field public final d:Ljava/util/Stack;

.field public d0:Lnaf;

.field public e:Z

.field public e0:J

.field public final f:Landroid/graphics/RectF;

.field public f0:Z

.field public final g:Landroid/graphics/RectF;

.field public g0:Z

.field private final h:Landroid/graphics/Path;

.field public h0:Z

.field public final i:Landroid/graphics/drawable/Drawable;

.field public i0:Z

.field private final j:Landroid/graphics/Path;

.field public j0:Landroid/animation/ValueAnimator;

.field public final k:Ladf;

.field public k0:Ljk1;

.field public final l:Lu09;

.field public l0:Ll1c;

.field public m:Loaf;

.field public m0:Z

.field public n:Z

.field public n0:Lm4e;

.field public o:Z

.field public o0:Lm4e;

.field public p:F

.field public p0:Lm4e;

.field public q:F

.field public q0:Lm4e;

.field public r:F

.field public r0:Z

.field public s:F

.field public s0:Lod2;

.field public t:F

.field public t0:I

.field public final u:Lagf;

.field public final u0:Lyl;

.field public v:J

.field public v0:I

.field public final w:Landroid/graphics/Rect;

.field public final w0:Lln;

.field public x:I

.field public final x0:Lkaf;

.field public y:F

.field public y0:Z

.field public z:F


# direct methods
.method public constructor <init>(Lpd2;Ls7e;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lpaf;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/Stack;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lpaf;->d:Ljava/util/Stack;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lpaf;->f:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lpaf;->g:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lpaf;->h:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lpaf;->j:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v2, Lagf;

    .line 51
    .line 52
    invoke-direct {v2}, Lagf;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lpaf;->u:Lagf;

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lpaf;->w:Landroid/graphics/Rect;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, v0, Lpaf;->x:I

    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v3, v0, Lpaf;->C:F

    .line 70
    .line 71
    new-instance v4, Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lpaf;->L:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance v6, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v0, Lpaf;->O:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v7, Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lpaf;->W:Landroid/graphics/Path;

    .line 92
    .line 93
    new-instance v8, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v0, Lpaf;->X:Landroid/graphics/Paint;

    .line 99
    .line 100
    iput v3, v0, Lpaf;->a0:F

    .line 101
    .line 102
    new-instance v9, Landroid/graphics/Matrix;

    .line 103
    .line 104
    const v9, -0xa21c01

    .line 105
    .line 106
    .line 107
    iput v9, v0, Lpaf;->t0:I

    .line 108
    .line 109
    new-instance v9, Lyl;

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    invoke-direct {v9, v0, v10}, Lyl;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v0, Lpaf;->u0:Lyl;

    .line 116
    .line 117
    iput v2, v0, Lpaf;->v0:I

    .line 118
    .line 119
    new-instance v9, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lkaf;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Lpaf;->x0:Lkaf;

    .line 135
    .line 136
    iput-object v1, v0, Lpaf;->a:Lpd2;

    .line 137
    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    iput-object v5, v0, Lpaf;->b:Ls7e;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const v9, 0x7f080854

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v0, Lpaf;->i:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v9, Ladf;->K:Ladf;

    .line 164
    .line 165
    if-nez v9, :cond_0

    .line 166
    .line 167
    new-instance v9, Ladf;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v9, v5}, Ladf;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sput-object v9, Ladf;->K:Ladf;

    .line 177
    .line 178
    :cond_0
    iput-object v9, v0, Lpaf;->k:Ladf;

    .line 179
    .line 180
    new-instance v11, Lu09;

    .line 181
    .line 182
    const/high16 v5, 0x42280000    # 42.0f

    .line 183
    .line 184
    invoke-static {v5}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-static {v5}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const v12, 0x7f0e01b3

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v11 .. v16}, Lu09;-><init>(IIIZ[I)V

    .line 199
    .line 200
    .line 201
    iput-object v11, v0, Lpaf;->l:Lu09;

    .line 202
    .line 203
    invoke-virtual {v11, v1}, Lu09;->N(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual {v11, v5}, Lu09;->G(I)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lzj0;

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    invoke-direct {v9, v0, v1, v11}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 217
    .line 218
    .line 219
    const v9, -0x991901

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 226
    .line 227
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lgm;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 235
    .line 236
    .line 237
    new-instance v13, Lln;

    .line 238
    .line 239
    new-instance v15, Lod2;

    .line 240
    .line 241
    invoke-direct {v15, v1, v11}, Lod2;-><init>(Lpd2;B)V

    .line 242
    .line 243
    .line 244
    sget-object v20, Lb03;->h:Lb03;

    .line 245
    .line 246
    const/high16 v14, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    const-wide/16 v18, 0xb4

    .line 251
    .line 252
    invoke-direct/range {v13 .. v20}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 253
    .line 254
    .line 255
    iput-object v13, v0, Lpaf;->Q:Lln;

    .line 256
    .line 257
    new-instance v16, Lln;

    .line 258
    .line 259
    new-instance v6, Lod2;

    .line 260
    .line 261
    invoke-direct {v6, v1, v11}, Lod2;-><init>(Lpd2;B)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v18, 0x140

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move-object/from16 v17, v6

    .line 269
    .line 270
    invoke-direct/range {v16 .. v21}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v6, v16

    .line 274
    .line 275
    iput-object v6, v0, Lpaf;->K:Lln;

    .line 276
    .line 277
    new-instance v16, Lln;

    .line 278
    .line 279
    new-instance v6, Lod2;

    .line 280
    .line 281
    invoke-direct {v6, v1, v11}, Lod2;-><init>(Lpd2;B)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v17, v6

    .line 285
    .line 286
    invoke-direct/range {v16 .. v21}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v6, v16

    .line 290
    .line 291
    iput-object v6, v0, Lpaf;->J:Lln;

    .line 292
    .line 293
    new-instance v6, Lmaf;

    .line 294
    .line 295
    invoke-direct {v6, v1, v1}, Lmaf;-><init>(Lpd2;Lpd2;)V

    .line 296
    .line 297
    .line 298
    iput-object v6, v0, Lpaf;->I:Lmaf;

    .line 299
    .line 300
    iput v2, v6, Lax4;->y:I

    .line 301
    .line 302
    invoke-static {v7, v3, v5}, Lax4;->d(Landroid/graphics/Path;FZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-static {v2}, Lgm;->O(F)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 318
    .line 319
    const v3, 0x40151eb8    # 2.33f

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 331
    .line 332
    .line 333
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 334
    .line 335
    const/high16 v2, 0x42400000    # 48.0f

    .line 336
    .line 337
    invoke-static {v2}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-float v15, v3

    .line 342
    invoke-static {v2}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    const v3, 0x3eb33333    # 0.35f

    .line 348
    .line 349
    .line 350
    const v6, 0xffffff

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v6}, Lw7e;->q1(FI)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    filled-new-array {v6, v3, v6}, [I

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    new-array v3, v10, [F

    .line 362
    .line 363
    fill-array-data v3, :array_0

    .line 364
    .line 365
    .line 366
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    move/from16 v16, v2

    .line 371
    .line 372
    move-object/from16 v18, v3

    .line 373
    .line 374
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 378
    .line 379
    .line 380
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 381
    .line 382
    const/high16 v2, 0x41200000    # 10.0f

    .line 383
    .line 384
    invoke-static {v2}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    neg-int v3, v3

    .line 389
    int-to-float v3, v3

    .line 390
    invoke-static {v2}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    const v7, -0x7f000001

    .line 396
    .line 397
    .line 398
    filled-new-array {v6, v7, v6}, [I

    .line 399
    .line 400
    .line 401
    move-result-object v26

    .line 402
    new-array v6, v10, [F

    .line 403
    .line 404
    fill-array-data v6, :array_1

    .line 405
    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move/from16 v24, v2

    .line 412
    .line 413
    move/from16 v22, v3

    .line 414
    .line 415
    move-object/from16 v27, v6

    .line 416
    .line 417
    move-object/from16 v28, v19

    .line 418
    .line 419
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v21

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 425
    .line 426
    .line 427
    new-instance v2, Li21;

    .line 428
    .line 429
    invoke-direct {v2, v1}, Li21;-><init>(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v0, Lpaf;->Y:Li21;

    .line 433
    .line 434
    new-instance v3, Llaf;

    .line 435
    .line 436
    invoke-direct {v3, v0, v5}, Llaf;-><init>(Lpaf;B)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v2, Li21;->f:Ljava/lang/Runnable;

    .line 440
    .line 441
    new-instance v16, Lln;

    .line 442
    .line 443
    new-instance v2, Lod2;

    .line 444
    .line 445
    invoke-direct {v2, v1, v11}, Lod2;-><init>(Lpd2;B)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v23, v20

    .line 449
    .line 450
    const-wide/16 v19, 0x0

    .line 451
    .line 452
    const-wide/16 v21, 0x190

    .line 453
    .line 454
    const/high16 v17, 0x3f800000    # 1.0f

    .line 455
    .line 456
    move-object/from16 v18, v2

    .line 457
    .line 458
    invoke-direct/range {v16 .. v23}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v1, v16

    .line 462
    .line 463
    iput-object v1, v0, Lpaf;->w0:Lln;

    .line 464
    .line 465
    return-void

    .line 466
    nop

    .line 467
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpaf;->F:Ltma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltma;

    .line 6
    .line 7
    new-instance v1, Lci4;

    .line 8
    .line 9
    iget v2, p0, Lpaf;->C:F

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lci4;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpaf;->F:Ltma;

    .line 18
    .line 19
    new-instance v1, Luma;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Luma;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3f0ccccd    # 0.55f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x438c0000    # 280.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ltma;->m:Luma;

    .line 36
    .line 37
    iget-object v0, p0, Lpaf;->F:Ltma;

    .line 38
    .line 39
    const v1, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ltma;->f(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpaf;->F:Ltma;

    .line 46
    .line 47
    new-instance v1, Ljaf;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Ljaf;-><init>(Lpaf;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lpaf;->F:Ltma;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ltma;->c(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lpaf;->Y:Li21;

    .line 9
    .line 10
    const v3, 0x3ccccccd    # 0.025f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lpaf;->a0:F

    .line 18
    .line 19
    mul-float/2addr v4, v5

    .line 20
    const v5, 0x3c449ba6    # 0.012f

    .line 21
    .line 22
    .line 23
    iget v6, v0, Lpaf;->c0:F

    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v6, v5, v7, v4}, Llbb;->A(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lpaf;->a0:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    const v3, 0x3d23d70a    # 0.04f

    .line 39
    .line 40
    .line 41
    iget v4, v0, Lpaf;->c0:F

    .line 42
    .line 43
    invoke-static {v4, v3, v7, v2}, Llbb;->B(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/high16 v10, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v10}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget v3, v0, Lpaf;->c0:F

    .line 55
    .line 56
    mul-float v11, v2, v3

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-virtual {v0, v1, v12, v12}, Lpaf;->m(Landroid/graphics/Canvas;FF)V

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-float/2addr v3, v2

    .line 72
    const/high16 v4, 0x430c0000    # 140.0f

    .line 73
    .line 74
    invoke-static {v4}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    sub-float/2addr v4, v2

    .line 80
    iget-object v13, v0, Lpaf;->f:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v13, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Landroid/graphics/Canvas$EdgeType;->AA:Landroid/graphics/Canvas$EdgeType;

    .line 86
    .line 87
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v14, v0, Lpaf;->a:Lpd2;

    .line 92
    .line 93
    iget-object v3, v0, Lpaf;->k:Ladf;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/4 v4, 0x1

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    iget-object v2, v3, Ladf;->d:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v5, v3, Ladf;->b:Landroid/hardware/Sensor;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_1

    .line 110
    .line 111
    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_1

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/View;->getWindowVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-nez v16, :cond_1

    .line 122
    .line 123
    move/from16 v16, v10

    .line 124
    .line 125
    iget-object v10, v3, Ladf;->e:Ljava/util/WeakHashMap;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v10, v14, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v3, Ladf;->r:Z

    .line 139
    .line 140
    if-nez v10, :cond_0

    .line 141
    .line 142
    iput-boolean v15, v3, Ladf;->s:Z

    .line 143
    .line 144
    iget-object v10, v3, Ladf;->a:Landroid/hardware/SensorManager;

    .line 145
    .line 146
    invoke-virtual {v10, v3, v5, v4, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput-boolean v5, v3, Ladf;->r:Z

    .line 151
    .line 152
    if-eqz v5, :cond_0

    .line 153
    .line 154
    iget-object v5, v3, Ladf;->J:Lzcf;

    .line 155
    .line 156
    move v12, v8

    .line 157
    const-wide/16 v7, 0xfa

    .line 158
    .line 159
    invoke-virtual {v2, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v12, v8

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move v12, v8

    .line 166
    move/from16 v16, v10

    .line 167
    .line 168
    :goto_0
    iget-object v2, v0, Lpaf;->j:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lpaf;->j:Landroid/graphics/Path;

    .line 174
    .line 175
    const/high16 v7, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {v7}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    move/from16 v17, v7

    .line 188
    .line 189
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 190
    .line 191
    invoke-virtual {v2, v13, v5, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lpaf;->j:Landroid/graphics/Path;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/high16 v8, 0x41200000    # 10.0f

    .line 207
    .line 208
    invoke-static {v8}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    move/from16 v18, v8

    .line 214
    .line 215
    iget v8, v3, Ladf;->H:F

    .line 216
    .line 217
    mul-float/2addr v5, v8

    .line 218
    add-float/2addr v5, v2

    .line 219
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/high16 v20, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    int-to-float v8, v8

    .line 230
    iget v10, v3, Ladf;->I:F

    .line 231
    .line 232
    mul-float/2addr v8, v10

    .line 233
    add-float/2addr v8, v2

    .line 234
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lpaf;->w()V

    .line 238
    .line 239
    .line 240
    iget v2, v3, Ladf;->H:F

    .line 241
    .line 242
    const/high16 v5, 0x41600000    # 14.0f

    .line 243
    .line 244
    mul-float/2addr v2, v5

    .line 245
    iget v3, v3, Ladf;->I:F

    .line 246
    .line 247
    const/high16 v5, 0x40c00000    # 6.0f

    .line 248
    .line 249
    mul-float/2addr v3, v5

    .line 250
    add-float/2addr v3, v2

    .line 251
    iget v2, v0, Lpaf;->R:F

    .line 252
    .line 253
    add-float/2addr v3, v2

    .line 254
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    float-to-double v2, v2

    .line 262
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    float-to-double v4, v5

    .line 267
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    double-to-float v2, v2

    .line 272
    const/high16 v3, 0x40000000    # 2.0f

    .line 273
    .line 274
    div-float/2addr v2, v3

    .line 275
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-float v4, v4

    .line 280
    add-float/2addr v2, v4

    .line 281
    iget-object v4, v0, Lpaf;->i:Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/4 v8, 0x1

    .line 288
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    int-to-float v8, v8

    .line 305
    div-float/2addr v2, v8

    .line 306
    int-to-float v5, v5

    .line 307
    mul-float/2addr v5, v2

    .line 308
    move v8, v3

    .line 309
    move-object/from16 v22, v4

    .line 310
    .line 311
    float-to-double v3, v5

    .line 312
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    double-to-int v3, v3

    .line 317
    int-to-float v4, v10

    .line 318
    mul-float/2addr v4, v2

    .line 319
    float-to-double v4, v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    double-to-int v2, v4

    .line 325
    iget-object v4, v0, Lpaf;->w0:Lln;

    .line 326
    .line 327
    const/high16 v10, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-virtual {v4, v15, v10}, Lln;->f(ZF)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    neg-int v5, v3

    .line 334
    move/from16 v21, v8

    .line 335
    .line 336
    neg-int v8, v2

    .line 337
    move/from16 v23, v10

    .line 338
    .line 339
    move-object/from16 v10, v22

    .line 340
    .line 341
    invoke-virtual {v10, v5, v8, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    cmpl-float v8, v4, v23

    .line 348
    .line 349
    const v2, -0xa21c01

    .line 350
    .line 351
    .line 352
    if-gez v8, :cond_2

    .line 353
    .line 354
    invoke-static {v4, v2, v2}, Ljk2;->f(FII)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :cond_2
    iput v2, v0, Lpaf;->t0:I

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x42280000    # 42.0f

    .line 364
    .line 365
    invoke-static {v2}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-float v5, v2

    .line 374
    div-float v22, v5, v21

    .line 375
    .line 376
    sub-float v3, v3, v22

    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget v5, v0, Lpaf;->C:F

    .line 383
    .line 384
    move/from16 v15, v21

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    const/high16 v10, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v5, v10, v15, v10, v1}, Lpp2;->j(FFFFF)F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 394
    .line 395
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    int-to-float v10, v10

    .line 400
    add-float/2addr v1, v10

    .line 401
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    sub-float v10, v10, v22

    .line 406
    .line 407
    sub-float/2addr v10, v1

    .line 408
    mul-float/2addr v10, v5

    .line 409
    add-float/2addr v10, v1

    .line 410
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    add-int v5, v3, v2

    .line 415
    .line 416
    add-int/2addr v2, v1

    .line 417
    iget-object v10, v0, Lpaf;->l:Lu09;

    .line 418
    .line 419
    invoke-virtual {v10, v3, v1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 420
    .line 421
    .line 422
    int-to-float v3, v3

    .line 423
    int-to-float v1, v1

    .line 424
    int-to-float v5, v5

    .line 425
    int-to-float v2, v2

    .line 426
    move/from16 v24, v4

    .line 427
    .line 428
    move v4, v5

    .line 429
    move v5, v2

    .line 430
    move v2, v3

    .line 431
    move v3, v1

    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v0, Lpaf;->w:Landroid/graphics/Rect;

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v0, Lpaf;->u:Lagf;

    .line 448
    .line 449
    invoke-virtual {v3}, Lagf;->d()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_3

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 456
    .line 457
    .line 458
    iget-object v5, v0, Lpaf;->j:Landroid/graphics/Path;

    .line 459
    .line 460
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v1}, Lagf;->c(Landroid/graphics/Canvas;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 481
    .line 482
    .line 483
    :cond_3
    invoke-virtual {v0}, Lpaf;->v()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Lpaf;->m:Loaf;

    .line 487
    .line 488
    if-eqz v3, :cond_4

    .line 489
    .line 490
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    div-float/2addr v3, v15

    .line 495
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    div-float/2addr v6, v15

    .line 504
    sub-float/2addr v5, v6

    .line 505
    mul-float/2addr v5, v12

    .line 506
    add-float/2addr v5, v3

    .line 507
    const/high16 v3, 0x428c0000    # 70.0f

    .line 508
    .line 509
    invoke-static {v3}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    int-to-float v6, v6

    .line 514
    add-float/2addr v11, v6

    .line 515
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-static {v3}, Lgm;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    int-to-float v3, v3

    .line 524
    invoke-static {v4, v3, v9, v11}, Lhb4;->A(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iget-object v4, v0, Lpaf;->m:Loaf;

    .line 529
    .line 530
    iget v6, v0, Lpaf;->p:F

    .line 531
    .line 532
    add-float/2addr v6, v5

    .line 533
    sub-float v6, v6, v22

    .line 534
    .line 535
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lpaf;->m:Loaf;

    .line 539
    .line 540
    iget v5, v0, Lpaf;->q:F

    .line 541
    .line 542
    add-float/2addr v5, v3

    .line 543
    sub-float v5, v5, v22

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lpaf;->m:Loaf;

    .line 549
    .line 550
    iget v4, v0, Lpaf;->C:F

    .line 551
    .line 552
    mul-float/2addr v4, v12

    .line 553
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v0, Lpaf;->m:Loaf;

    .line 557
    .line 558
    iget v4, v0, Lpaf;->C:F

    .line 559
    .line 560
    mul-float/2addr v9, v4

    .line 561
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 562
    .line 563
    .line 564
    :cond_4
    if-nez v2, :cond_5

    .line 565
    .line 566
    iget-object v3, v0, Lpaf;->m:Loaf;

    .line 567
    .line 568
    if-eqz v3, :cond_5

    .line 569
    .line 570
    iget-boolean v3, v3, Lldf;->n:Z

    .line 571
    .line 572
    if-eqz v3, :cond_5

    .line 573
    .line 574
    const/4 v4, 0x1

    .line 575
    goto :goto_1

    .line 576
    :cond_5
    const/4 v4, 0x0

    .line 577
    :goto_1
    if-eqz v4, :cond_6

    .line 578
    .line 579
    invoke-virtual {v10}, Lu09;->stop()V

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    iput-boolean v2, v0, Lpaf;->H:Z

    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_6
    iget-boolean v3, v0, Lpaf;->H:Z

    .line 587
    .line 588
    if-nez v3, :cond_7

    .line 589
    .line 590
    if-nez v2, :cond_7

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    iput-boolean v2, v0, Lpaf;->H:Z

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-virtual {v10, v2, v3}, Lu09;->P(ZF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10}, Lu09;->start()V

    .line 600
    .line 601
    .line 602
    :cond_7
    :goto_2
    if-nez v4, :cond_8

    .line 603
    .line 604
    iget-boolean v2, v0, Lpaf;->E:Z

    .line 605
    .line 606
    if-nez v2, :cond_8

    .line 607
    .line 608
    invoke-virtual {v10, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 609
    .line 610
    .line 611
    :cond_8
    iget-object v2, v0, Lpaf;->n0:Lm4e;

    .line 612
    .line 613
    if-eqz v2, :cond_a

    .line 614
    .line 615
    invoke-virtual {v2}, Lm4e;->j()F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    int-to-float v4, v4

    .line 628
    sub-float/2addr v3, v4

    .line 629
    cmpl-float v4, v2, v3

    .line 630
    .line 631
    if-lez v4, :cond_9

    .line 632
    .line 633
    div-float v10, v3, v2

    .line 634
    .line 635
    goto :goto_3

    .line 636
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 637
    .line 638
    :goto_3
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 639
    .line 640
    const/high16 v4, 0x425c0000    # 55.0f

    .line 641
    .line 642
    invoke-static {v4}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    int-to-float v4, v4

    .line 647
    add-float/2addr v3, v4

    .line 648
    iget-object v4, v0, Lpaf;->n0:Lm4e;

    .line 649
    .line 650
    invoke-virtual {v4}, Lm4e;->h()F

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    div-float/2addr v4, v15

    .line 655
    add-float/2addr v3, v4

    .line 656
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-virtual {v1, v10, v10, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lpaf;->n0:Lm4e;

    .line 667
    .line 668
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    div-float/2addr v2, v15

    .line 673
    sub-float v2, v4, v2

    .line 674
    .line 675
    const/4 v5, -0x1

    .line 676
    const/high16 v4, 0x3f800000    # 1.0f

    .line 677
    .line 678
    move-object/from16 v6, p1

    .line 679
    .line 680
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 684
    .line 685
    .line 686
    :cond_a
    iget-object v1, v0, Lpaf;->o0:Lm4e;

    .line 687
    .line 688
    if-eqz v1, :cond_d

    .line 689
    .line 690
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iget-object v2, v0, Lpaf;->o0:Lm4e;

    .line 695
    .line 696
    invoke-virtual {v2}, Lm4e;->j()F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    sub-float/2addr v1, v2

    .line 701
    div-float v9, v1, v15

    .line 702
    .line 703
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 704
    .line 705
    const/high16 v2, 0x40e00000    # 7.0f

    .line 706
    .line 707
    invoke-static {v2}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    int-to-float v2, v2

    .line 712
    sub-float/2addr v1, v2

    .line 713
    iget-object v2, v0, Lpaf;->o0:Lm4e;

    .line 714
    .line 715
    invoke-virtual {v2}, Lm4e;->h()F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    sub-float v11, v1, v2

    .line 720
    .line 721
    iget-object v1, v0, Lpaf;->p0:Lm4e;

    .line 722
    .line 723
    if-eqz v1, :cond_b

    .line 724
    .line 725
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    iget-object v3, v0, Lpaf;->p0:Lm4e;

    .line 730
    .line 731
    invoke-virtual {v3}, Lm4e;->j()F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    sub-float/2addr v2, v3

    .line 736
    div-float/2addr v2, v15

    .line 737
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-float v3, v3

    .line 742
    sub-float v3, v11, v3

    .line 743
    .line 744
    iget-object v4, v0, Lpaf;->p0:Lm4e;

    .line 745
    .line 746
    invoke-virtual {v4}, Lm4e;->h()F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    div-float/2addr v4, v15

    .line 751
    sub-float/2addr v3, v4

    .line 752
    iget v5, v0, Lpaf;->t0:I

    .line 753
    .line 754
    const/high16 v4, 0x3f800000    # 1.0f

    .line 755
    .line 756
    move-object/from16 v6, p1

    .line 757
    .line 758
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 759
    .line 760
    .line 761
    :cond_b
    iget-object v1, v0, Lpaf;->o0:Lm4e;

    .line 762
    .line 763
    const/high16 v10, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v10}, Lgm;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-float v2, v2

    .line 770
    add-float v3, v11, v2

    .line 771
    .line 772
    const v5, 0xfffffff

    .line 773
    .line 774
    .line 775
    const/high16 v4, 0x3f800000    # 1.0f

    .line 776
    .line 777
    move-object/from16 v6, p1

    .line 778
    .line 779
    move v2, v9

    .line 780
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 781
    .line 782
    .line 783
    const v1, -0xfeba30

    .line 784
    .line 785
    .line 786
    if-ltz v8, :cond_c

    .line 787
    .line 788
    :goto_4
    move v5, v1

    .line 789
    goto :goto_5

    .line 790
    :cond_c
    move/from16 v3, v24

    .line 791
    .line 792
    invoke-static {v3, v1, v1}, Ljk2;->f(FII)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    goto :goto_4

    .line 797
    :goto_5
    iget-object v1, v0, Lpaf;->o0:Lm4e;

    .line 798
    .line 799
    const/high16 v4, 0x3f800000    # 1.0f

    .line 800
    .line 801
    move-object/from16 v6, p1

    .line 802
    .line 803
    move v3, v11

    .line 804
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 805
    .line 806
    .line 807
    move-object v1, v6

    .line 808
    goto :goto_6

    .line 809
    :cond_d
    move-object/from16 v1, p1

    .line 810
    .line 811
    :goto_6
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 812
    .line 813
    const-wide/16 v3, 0x0

    .line 814
    .line 815
    if-eqz v2, :cond_f

    .line 816
    .line 817
    invoke-virtual {v2}, Lf96;->c()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_f

    .line 822
    .line 823
    iget-wide v5, v0, Lpaf;->e0:J

    .line 824
    .line 825
    cmp-long v2, v5, v3

    .line 826
    .line 827
    if-eqz v2, :cond_e

    .line 828
    .line 829
    iget-boolean v2, v0, Lpaf;->h0:Z

    .line 830
    .line 831
    if-nez v2, :cond_e

    .line 832
    .line 833
    iget-boolean v2, v0, Lpaf;->f0:Z

    .line 834
    .line 835
    if-nez v2, :cond_e

    .line 836
    .line 837
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 838
    .line 839
    .line 840
    move-result-wide v5

    .line 841
    iget-wide v8, v0, Lpaf;->e0:J

    .line 842
    .line 843
    sub-long/2addr v5, v8

    .line 844
    const-wide/16 v8, 0x258

    .line 845
    .line 846
    cmp-long v2, v5, v8

    .line 847
    .line 848
    if-ltz v2, :cond_e

    .line 849
    .line 850
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 851
    .line 852
    invoke-virtual {v2}, Lf96;->a()V

    .line 853
    .line 854
    .line 855
    const/4 v8, 0x1

    .line 856
    iput-boolean v8, v0, Lpaf;->f0:Z

    .line 857
    .line 858
    :cond_e
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 859
    .line 860
    iget-object v2, v2, Lf96;->x:Landroid/graphics/Paint;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    div-float/2addr v2, v15

    .line 867
    iget-object v5, v0, Lpaf;->g:Landroid/graphics/RectF;

    .line 868
    .line 869
    invoke-virtual {v5, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 873
    .line 874
    .line 875
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    int-to-float v6, v6

    .line 880
    sub-float/2addr v6, v2

    .line 881
    const/4 v2, 0x0

    .line 882
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    iget-object v2, v0, Lpaf;->h:Landroid/graphics/Path;

    .line 887
    .line 888
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 889
    .line 890
    .line 891
    iget-object v2, v0, Lpaf;->h:Landroid/graphics/Path;

    .line 892
    .line 893
    invoke-virtual {v2, v5, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 894
    .line 895
    .line 896
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 897
    .line 898
    invoke-virtual {v2, v13}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 902
    .line 903
    invoke-virtual {v2, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 904
    .line 905
    .line 906
    iget-wide v5, v0, Lpaf;->e0:J

    .line 907
    .line 908
    cmp-long v2, v5, v3

    .line 909
    .line 910
    if-eqz v2, :cond_f

    .line 911
    .line 912
    iget-object v2, v0, Lpaf;->d0:Lnaf;

    .line 913
    .line 914
    invoke-virtual {v2}, Lf96;->c()Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_f

    .line 919
    .line 920
    iput-wide v3, v0, Lpaf;->e0:J

    .line 921
    .line 922
    :cond_f
    iget-object v2, v0, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 923
    .line 924
    if-eqz v2, :cond_10

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    const-wide/16 v7, 0x3e8

    .line 931
    .line 932
    cmp-long v2, v5, v7

    .line 933
    .line 934
    if-gez v2, :cond_10

    .line 935
    .line 936
    const/4 v2, 0x1

    .line 937
    goto :goto_7

    .line 938
    :cond_10
    const/4 v2, 0x0

    .line 939
    :goto_7
    iget-boolean v5, v0, Lpaf;->h0:Z

    .line 940
    .line 941
    if-nez v5, :cond_11

    .line 942
    .line 943
    iget-boolean v5, v0, Lpaf;->i0:Z

    .line 944
    .line 945
    if-nez v5, :cond_11

    .line 946
    .line 947
    if-nez v2, :cond_11

    .line 948
    .line 949
    const/high16 v5, 0x3f800000    # 1.0f

    .line 950
    .line 951
    goto :goto_8

    .line 952
    :cond_11
    const/4 v5, 0x0

    .line 953
    :goto_8
    iget-object v6, v0, Lpaf;->K:Lln;

    .line 954
    .line 955
    const/4 v7, 0x0

    .line 956
    invoke-virtual {v6, v7, v5}, Lln;->f(ZF)F

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    iget-boolean v5, v0, Lpaf;->h0:Z

    .line 961
    .line 962
    iget-object v7, v0, Lpaf;->b:Ls7e;

    .line 963
    .line 964
    if-nez v5, :cond_1d

    .line 965
    .line 966
    iget-boolean v5, v0, Lpaf;->i0:Z

    .line 967
    .line 968
    if-nez v5, :cond_1d

    .line 969
    .line 970
    if-nez v2, :cond_1d

    .line 971
    .line 972
    iget-boolean v2, v0, Lpaf;->y0:Z

    .line 973
    .line 974
    iget-object v5, v0, Lpaf;->J:Lln;

    .line 975
    .line 976
    if-eqz v2, :cond_13

    .line 977
    .line 978
    iget v2, v5, Lln;->c:F

    .line 979
    .line 980
    const/high16 v10, 0x3f800000    # 1.0f

    .line 981
    .line 982
    cmpl-float v2, v2, v10

    .line 983
    .line 984
    if-ltz v2, :cond_12

    .line 985
    .line 986
    sget v2, Lw7e;->k7:I

    .line 987
    .line 988
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    iput v2, v0, Lpaf;->U:I

    .line 993
    .line 994
    :cond_12
    :goto_9
    const/4 v2, 0x0

    .line 995
    goto :goto_a

    .line 996
    :cond_13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 997
    .line 998
    goto :goto_9

    .line 999
    :goto_a
    invoke-virtual {v5, v2, v10}, Lln;->f(ZF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    cmpl-float v2, v5, v10

    .line 1004
    .line 1005
    if-ltz v2, :cond_14

    .line 1006
    .line 1007
    iget v2, v0, Lpaf;->U:I

    .line 1008
    .line 1009
    goto :goto_b

    .line 1010
    :cond_14
    iget v2, v0, Lpaf;->T:I

    .line 1011
    .line 1012
    iget v11, v0, Lpaf;->U:I

    .line 1013
    .line 1014
    invoke-static {v5, v2, v11}, Ljk2;->f(FII)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    :goto_b
    iput v2, v0, Lpaf;->V:I

    .line 1019
    .line 1020
    iget-object v11, v0, Lpaf;->I:Lmaf;

    .line 1021
    .line 1022
    invoke-virtual {v11, v2}, Lax4;->f(I)V

    .line 1023
    .line 1024
    .line 1025
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 1026
    .line 1027
    float-to-int v2, v2

    .line 1028
    const/high16 v12, 0x42380000    # 46.0f

    .line 1029
    .line 1030
    invoke-static {v12}, Lgm;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v17

    .line 1034
    sub-int v2, v2, v17

    .line 1035
    .line 1036
    const/high16 v17, 0x437f0000    # 255.0f

    .line 1037
    .line 1038
    iget v9, v13, Landroid/graphics/RectF;->top:F

    .line 1039
    .line 1040
    float-to-int v9, v9

    .line 1041
    invoke-static {v15}, Lgm;->M(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v20

    .line 1045
    sub-int v9, v9, v20

    .line 1046
    .line 1047
    iget v10, v13, Landroid/graphics/RectF;->right:F

    .line 1048
    .line 1049
    float-to-int v10, v10

    .line 1050
    invoke-static {v15}, Lgm;->M(F)I

    .line 1051
    .line 1052
    .line 1053
    move-result v20

    .line 1054
    add-int v10, v20, v10

    .line 1055
    .line 1056
    move/from16 v20, v12

    .line 1057
    .line 1058
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 1059
    .line 1060
    float-to-int v12, v12

    .line 1061
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v20

    .line 1065
    add-int v12, v20, v12

    .line 1066
    .line 1067
    invoke-virtual {v11, v2, v9, v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1071
    .line 1072
    .line 1073
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    cmpg-float v2, v8, v10

    .line 1076
    .line 1077
    const/high16 v9, 0x42340000    # 45.0f

    .line 1078
    .line 1079
    if-gez v2, :cond_15

    .line 1080
    .line 1081
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v20

    .line 1085
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->exactCenterX()F

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v20

    .line 1093
    const/high16 v22, 0x42400000    # 48.0f

    .line 1094
    .line 1095
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->exactCenterY()F

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    int-to-float v15, v15

    .line 1104
    const v24, 0x3f3504f3

    .line 1105
    .line 1106
    .line 1107
    mul-float v15, v15, v24

    .line 1108
    .line 1109
    mul-float/2addr v15, v8

    .line 1110
    invoke-virtual {v1, v9, v10, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1111
    .line 1112
    .line 1113
    sub-float v9, v10, v15

    .line 1114
    .line 1115
    move-wide/from16 v25, v3

    .line 1116
    .line 1117
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    int-to-float v3, v3

    .line 1122
    sub-float v3, v12, v3

    .line 1123
    .line 1124
    add-float/2addr v15, v10

    .line 1125
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    int-to-float v4, v4

    .line 1130
    add-float/2addr v4, v12

    .line 1131
    invoke-virtual {v1, v9, v3, v15, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1132
    .line 1133
    .line 1134
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 1135
    .line 1136
    invoke-virtual {v1, v3, v10, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_c

    .line 1140
    :cond_15
    move-wide/from16 v25, v3

    .line 1141
    .line 1142
    const/high16 v22, 0x42400000    # 48.0f

    .line 1143
    .line 1144
    :goto_c
    invoke-virtual {v11, v1}, Lax4;->draw(Landroid/graphics/Canvas;)V

    .line 1145
    .line 1146
    .line 1147
    iget v3, v0, Lpaf;->U:I

    .line 1148
    .line 1149
    const v4, -0xea4200

    .line 1150
    .line 1151
    .line 1152
    if-ne v3, v4, :cond_16

    .line 1153
    .line 1154
    move v3, v5

    .line 1155
    :goto_d
    const/16 v19, 0x0

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_16
    iget v3, v0, Lpaf;->T:I

    .line 1159
    .line 1160
    if-ne v3, v4, :cond_17

    .line 1161
    .line 1162
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    sub-float v3, v10, v5

    .line 1165
    .line 1166
    goto :goto_d

    .line 1167
    :cond_17
    const/4 v3, 0x0

    .line 1168
    goto :goto_d

    .line 1169
    :goto_e
    cmpl-float v4, v3, v19

    .line 1170
    .line 1171
    if-lez v4, :cond_18

    .line 1172
    .line 1173
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1178
    .line 1179
    .line 1180
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 1181
    .line 1182
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    sub-int/2addr v5, v9

    .line 1187
    int-to-float v5, v5

    .line 1188
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1189
    .line 1190
    int-to-float v4, v4

    .line 1191
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v0, Lpaf;->W:Landroid/graphics/Path;

    .line 1195
    .line 1196
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1197
    .line 1198
    .line 1199
    mul-float v3, v3, v17

    .line 1200
    .line 1201
    float-to-int v3, v3

    .line 1202
    iget-object v4, v0, Lpaf;->X:Landroid/graphics/Paint;

    .line 1203
    .line 1204
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v3, v0, Lpaf;->W:Landroid/graphics/Path;

    .line 1208
    .line 1209
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1213
    .line 1214
    .line 1215
    :cond_18
    if-ltz v2, :cond_1b

    .line 1216
    .line 1217
    iget-boolean v2, v6, Lln;->i:Z

    .line 1218
    .line 1219
    if-nez v2, :cond_1b

    .line 1220
    .line 1221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v2

    .line 1225
    iget-boolean v4, v0, Lpaf;->M:Z

    .line 1226
    .line 1227
    if-eqz v4, :cond_19

    .line 1228
    .line 1229
    const/4 v4, 0x0

    .line 1230
    iput-boolean v4, v0, Lpaf;->M:Z

    .line 1231
    .line 1232
    const-wide/16 v4, 0x1f4

    .line 1233
    .line 1234
    move-object v6, v11

    .line 1235
    add-long v10, v2, v4

    .line 1236
    .line 1237
    iput-wide v10, v0, Lpaf;->N:J

    .line 1238
    .line 1239
    invoke-virtual {v14, v4, v5}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_f

    .line 1243
    :cond_19
    move-object v6, v11

    .line 1244
    :goto_f
    iget-wide v4, v0, Lpaf;->N:J

    .line 1245
    .line 1246
    cmp-long v9, v4, v25

    .line 1247
    .line 1248
    if-eqz v9, :cond_1c

    .line 1249
    .line 1250
    cmp-long v9, v2, v4

    .line 1251
    .line 1252
    if-ltz v9, :cond_1c

    .line 1253
    .line 1254
    sub-long/2addr v2, v4

    .line 1255
    long-to-float v2, v2

    .line 1256
    const/high16 v3, 0x44160000    # 600.0f

    .line 1257
    .line 1258
    div-float/2addr v2, v3

    .line 1259
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    cmpl-float v3, v2, v10

    .line 1262
    .line 1263
    if-ltz v3, :cond_1a

    .line 1264
    .line 1265
    move-wide/from16 v3, v25

    .line 1266
    .line 1267
    iput-wide v3, v0, Lpaf;->N:J

    .line 1268
    .line 1269
    goto :goto_10

    .line 1270
    :cond_1a
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1275
    .line 1276
    .line 1277
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 1278
    .line 1279
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    sub-int/2addr v4, v5

    .line 1284
    int-to-float v4, v4

    .line 1285
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1286
    .line 1287
    int-to-float v3, v3

    .line 1288
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v3, v0, Lpaf;->W:Landroid/graphics/Path;

    .line 1292
    .line 1293
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1294
    .line 1295
    .line 1296
    const/high16 v3, 0x42340000    # 45.0f

    .line 1297
    .line 1298
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    int-to-float v4, v3

    .line 1306
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    int-to-float v3, v3

    .line 1311
    const v5, 0x3fb504f3

    .line 1312
    .line 1313
    .line 1314
    mul-float/2addr v3, v5

    .line 1315
    neg-float v5, v4

    .line 1316
    const/high16 v15, 0x40000000    # 2.0f

    .line 1317
    .line 1318
    invoke-static {v4, v15, v3, v2, v5}, Ltc1;->f(FFFFF)F

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    const/4 v3, 0x0

    .line 1323
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    neg-int v2, v2

    .line 1331
    int-to-float v3, v2

    .line 1332
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    int-to-float v2, v2

    .line 1337
    iget-object v6, v0, Lpaf;->L:Landroid/graphics/Paint;

    .line 1338
    .line 1339
    move/from16 v27, v5

    .line 1340
    .line 1341
    move v5, v2

    .line 1342
    move/from16 v2, v27

    .line 1343
    .line 1344
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v14}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_10

    .line 1354
    :cond_1b
    const/4 v2, 0x1

    .line 1355
    iput-boolean v2, v0, Lpaf;->M:Z

    .line 1356
    .line 1357
    const-wide/16 v3, 0x0

    .line 1358
    .line 1359
    iput-wide v3, v0, Lpaf;->N:J

    .line 1360
    .line 1361
    :cond_1c
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_11

    .line 1365
    :cond_1d
    const/high16 v17, 0x437f0000    # 255.0f

    .line 1366
    .line 1367
    :goto_11
    iget-boolean v2, v0, Lpaf;->E:Z

    .line 1368
    .line 1369
    if-eqz v2, :cond_1e

    .line 1370
    .line 1371
    const/4 v2, 0x0

    .line 1372
    goto :goto_12

    .line 1373
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    :goto_12
    iget-object v3, v0, Lpaf;->Q:Lln;

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    invoke-virtual {v3, v9, v2}, Lln;->f(ZF)F

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    iget-boolean v3, v0, Lpaf;->g0:Z

    .line 1383
    .line 1384
    if-eqz v3, :cond_1f

    .line 1385
    .line 1386
    iget-boolean v3, v0, Lpaf;->E:Z

    .line 1387
    .line 1388
    if-nez v3, :cond_1f

    .line 1389
    .line 1390
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    cmpg-float v3, v8, v10

    .line 1393
    .line 1394
    if-gez v3, :cond_1f

    .line 1395
    .line 1396
    const/16 v19, 0x0

    .line 1397
    .line 1398
    cmpl-float v3, v2, v19

    .line 1399
    .line 1400
    if-lez v3, :cond_1f

    .line 1401
    .line 1402
    sub-float v3, v10, v8

    .line 1403
    .line 1404
    mul-float/2addr v3, v2

    .line 1405
    mul-float v3, v3, v17

    .line 1406
    .line 1407
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    iget-object v6, v0, Lpaf;->O:Landroid/graphics/Paint;

    .line 1412
    .line 1413
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1414
    .line 1415
    .line 1416
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 1417
    .line 1418
    const/high16 v3, 0x41780000    # 15.5f

    .line 1419
    .line 1420
    invoke-static {v3}, Lgm;->O(F)F

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    sub-float/2addr v2, v4

    .line 1425
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 1426
    .line 1427
    invoke-static {v3}, Lgm;->O(F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    add-float/2addr v3, v4

    .line 1432
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1433
    .line 1434
    invoke-static {v4}, Lgm;->O(F)F

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v4

    .line 1445
    iget-wide v10, v0, Lpaf;->P:J

    .line 1446
    .line 1447
    sub-long/2addr v4, v10

    .line 1448
    const-wide/16 v10, 0x7d0

    .line 1449
    .line 1450
    rem-long v10, v4, v10

    .line 1451
    .line 1452
    long-to-float v8, v10

    .line 1453
    const/high16 v10, 0x44fa0000    # 2000.0f

    .line 1454
    .line 1455
    div-float/2addr v8, v10

    .line 1456
    const/high16 v10, 0x43b40000    # 360.0f

    .line 1457
    .line 1458
    mul-float/2addr v8, v10

    .line 1459
    const-wide/16 v11, 0x5dc0

    .line 1460
    .line 1461
    rem-long/2addr v4, v11

    .line 1462
    long-to-float v4, v4

    .line 1463
    const v5, 0x46bb8000    # 24000.0f

    .line 1464
    .line 1465
    .line 1466
    div-float/2addr v4, v5

    .line 1467
    mul-float/2addr v10, v4

    .line 1468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v8, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    sub-float v5, v3, v4

    .line 1479
    .line 1480
    move v4, v2

    .line 1481
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1482
    .line 1483
    .line 1484
    sub-float/2addr v10, v8

    .line 1485
    invoke-virtual {v1, v10, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1486
    .line 1487
    .line 1488
    const/high16 v4, 0x40200000    # 2.5f

    .line 1489
    .line 1490
    invoke-static {v4}, Lgm;->O(F)F

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    add-float/2addr v4, v2

    .line 1495
    move v5, v3

    .line 1496
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v14}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1503
    .line 1504
    .line 1505
    :cond_1f
    iget-object v2, v0, Lpaf;->q0:Lm4e;

    .line 1506
    .line 1507
    if-eqz v2, :cond_24

    .line 1508
    .line 1509
    invoke-static {v7}, Lw7e;->h1(Ls7e;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    if-eqz v2, :cond_20

    .line 1514
    .line 1515
    sget v2, Lw7e;->za:I

    .line 1516
    .line 1517
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    :goto_13
    move v4, v2

    .line 1522
    goto :goto_14

    .line 1523
    :cond_20
    const/4 v2, -0x1

    .line 1524
    goto :goto_13

    .line 1525
    :goto_14
    iget-object v2, v0, Lpaf;->l0:Ll1c;

    .line 1526
    .line 1527
    iget-boolean v3, v2, Ll1c;->comment_encrypted:Z

    .line 1528
    .line 1529
    const/high16 v5, 0x430f0000    # 143.0f

    .line 1530
    .line 1531
    if-nez v3, :cond_21

    .line 1532
    .line 1533
    iget-boolean v2, v2, Ll1c;->comment_encrypted_preparing:Z

    .line 1534
    .line 1535
    if-eqz v2, :cond_23

    .line 1536
    .line 1537
    :cond_21
    iget-boolean v2, v0, Lpaf;->m0:Z

    .line 1538
    .line 1539
    if-nez v2, :cond_23

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    iget-object v3, v0, Lpaf;->q0:Lm4e;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Lm4e;->j()F

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    sub-float/2addr v2, v3

    .line 1555
    const/high16 v15, 0x40000000    # 2.0f

    .line 1556
    .line 1557
    div-float/2addr v2, v15

    .line 1558
    invoke-static {v5}, Lgm;->M(F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    int-to-float v3, v3

    .line 1563
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v0, Lpaf;->c:Ljava/util/ArrayList;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    move v15, v9

    .line 1573
    :goto_15
    if-ge v15, v2, :cond_22

    .line 1574
    .line 1575
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    add-int/lit8 v15, v15, 0x1

    .line 1580
    .line 1581
    check-cast v3, Llma;

    .line 1582
    .line 1583
    invoke-virtual {v3, v4}, Llma;->h(I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3, v1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_15

    .line 1590
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_16

    .line 1594
    :cond_23
    iget-object v2, v0, Lpaf;->q0:Lm4e;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    iget-object v0, v0, Lpaf;->q0:Lm4e;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lm4e;->j()F

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    sub-float/2addr v3, v0

    .line 1607
    const/high16 v15, 0x40000000    # 2.0f

    .line 1608
    .line 1609
    div-float/2addr v3, v15

    .line 1610
    invoke-static {v5}, Lgm;->M(F)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    int-to-float v0, v0

    .line 1615
    move v1, v3

    .line 1616
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1617
    .line 1618
    move-object v5, v2

    .line 1619
    move v2, v0

    .line 1620
    move-object v0, v5

    .line 1621
    move-object/from16 v5, p1

    .line 1622
    .line 1623
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_24
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1627
    .line 1628
    .line 1629
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpaf;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lpaf;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)F
    .locals 0

    .line 1
    const/high16 p0, 0x41300000    # 11.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p1

    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method public final g(FFLandroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-float v2, v2, p1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-float v3, v3, p2

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Lpaf;->Y:Li21;

    .line 25
    .line 26
    iget-object v9, v0, Lpaf;->a:Lpd2;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-float v4, v4, p1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    sub-float v12, v12, p2

    .line 43
    .line 44
    iget-object v13, v0, Lpaf;->m:Loaf;

    .line 45
    .line 46
    if-eqz v13, :cond_9

    .line 47
    .line 48
    iget-boolean v13, v13, Lldf;->n:Z

    .line 49
    .line 50
    if-eqz v13, :cond_9

    .line 51
    .line 52
    float-to-int v4, v4

    .line 53
    float-to-int v12, v12

    .line 54
    iget-object v13, v0, Lpaf;->w:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v13, v4, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    iget-boolean v2, v0, Lpaf;->D:Z

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    iget v2, v0, Lpaf;->C:F

    .line 67
    .line 68
    const v3, 0x3f8020c5    # 1.001f

    .line 69
    .line 70
    .line 71
    cmpg-float v2, v2, v3

    .line 72
    .line 73
    if-gtz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lpaf;->p()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, v0, Lpaf;->A:F

    .line 80
    .line 81
    iget-object v2, v0, Lpaf;->k:Ladf;

    .line 82
    .line 83
    iget v2, v2, Ladf;->I:F

    .line 84
    .line 85
    const v3, 0x3e0f5c29    # 0.14f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v2, v3

    .line 89
    iput v2, v0, Lpaf;->B:F

    .line 90
    .line 91
    :cond_0
    iget-object v2, v0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    iput-object v7, v0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    :cond_1
    iput-boolean v11, v0, Lpaf;->D:Z

    .line 101
    .line 102
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v0, Lpaf;->x:I

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Lpaf;->y:F

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lpaf;->z:F

    .line 119
    .line 120
    iput-boolean v11, v0, Lpaf;->r0:Z

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Li21;->c(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lpaf;->a(F)V

    .line 141
    .line 142
    .line 143
    return v10

    .line 144
    :cond_3
    iget v4, v0, Lpaf;->x:I

    .line 145
    .line 146
    const/4 v12, -0x1

    .line 147
    if-eq v4, v12, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eq v2, v10, :cond_8

    .line 154
    .line 155
    if-eq v2, v6, :cond_6

    .line 156
    .line 157
    if-eq v2, v5, :cond_8

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    if-ne v2, v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget v3, v0, Lpaf;->x:I

    .line 171
    .line 172
    if-ne v2, v3, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    move v11, v10

    .line 181
    :cond_4
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, v0, Lpaf;->x:I

    .line 186
    .line 187
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iput v2, v0, Lpaf;->y:F

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, v0, Lpaf;->z:F

    .line 198
    .line 199
    :cond_5
    return v10

    .line 200
    :cond_6
    iget v2, v0, Lpaf;->x:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-gez v2, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Lpaf;->r()V

    .line 209
    .line 210
    .line 211
    return v10

    .line 212
    :cond_7
    const v3, 0x3c64c388

    .line 213
    .line 214
    .line 215
    sget v4, Lgm;->p:F

    .line 216
    .line 217
    div-float/2addr v3, v4

    .line 218
    iget v4, v0, Lpaf;->A:F

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget v6, v0, Lpaf;->y:F

    .line 225
    .line 226
    invoke-static {v5, v6, v3, v4}, Lhb4;->A(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iput v4, v0, Lpaf;->A:F

    .line 231
    .line 232
    iget v4, v0, Lpaf;->B:F

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget v6, v0, Lpaf;->z:F

    .line 239
    .line 240
    invoke-static {v5, v6, v3, v4}, Lhb4;->A(FFFF)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v0, Lpaf;->B:F

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iput v3, v0, Lpaf;->y:F

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, v0, Lpaf;->z:F

    .line 257
    .line 258
    invoke-virtual {v9}, Lhi1;->invalidate()V

    .line 259
    .line 260
    .line 261
    return v10

    .line 262
    :cond_8
    invoke-virtual {v0}, Lpaf;->r()V

    .line 263
    .line 264
    .line 265
    return v10

    .line 266
    :cond_9
    const/high16 v4, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-static {v4}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    cmpl-float v12, v2, v4

    .line 274
    .line 275
    if-ltz v12, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    sub-float/2addr v12, v4

    .line 282
    cmpg-float v12, v2, v12

    .line 283
    .line 284
    if-gtz v12, :cond_a

    .line 285
    .line 286
    cmpl-float v12, v3, v4

    .line 287
    .line 288
    if-ltz v12, :cond_a

    .line 289
    .line 290
    const/high16 v12, 0x430c0000    # 140.0f

    .line 291
    .line 292
    invoke-static {v12}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    int-to-float v12, v12

    .line 297
    sub-float/2addr v12, v4

    .line 298
    cmpg-float v4, v3, v12

    .line 299
    .line 300
    if-gtz v4, :cond_a

    .line 301
    .line 302
    move v4, v10

    .line 303
    goto :goto_0

    .line 304
    :cond_a
    move v4, v11

    .line 305
    :goto_0
    iget-object v12, v0, Lpaf;->q0:Lm4e;

    .line 306
    .line 307
    iget-object v13, v0, Lpaf;->c:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v12, :cond_d

    .line 310
    .line 311
    iget-object v12, v0, Lpaf;->l0:Ll1c;

    .line 312
    .line 313
    iget-boolean v14, v12, Ll1c;->comment_encrypted:Z

    .line 314
    .line 315
    if-nez v14, :cond_b

    .line 316
    .line 317
    iget-boolean v12, v12, Ll1c;->comment_encrypted_preparing:Z

    .line 318
    .line 319
    if-eqz v12, :cond_d

    .line 320
    .line 321
    :cond_b
    iget-boolean v12, v0, Lpaf;->m0:Z

    .line 322
    .line 323
    if-nez v12, :cond_d

    .line 324
    .line 325
    invoke-virtual {v0}, Lpaf;->getWidth()F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    iget-object v14, v0, Lpaf;->q0:Lm4e;

    .line 330
    .line 331
    invoke-virtual {v14}, Lm4e;->j()F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    sub-float/2addr v12, v14

    .line 336
    const/high16 v14, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v12, v14

    .line 339
    sub-float/2addr v2, v12

    .line 340
    const/high16 v12, 0x430f0000    # 143.0f

    .line 341
    .line 342
    invoke-static {v12}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    int-to-float v12, v12

    .line 347
    sub-float/2addr v3, v12

    .line 348
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    move v14, v11

    .line 353
    :cond_c
    if-ge v14, v12, :cond_d

    .line 354
    .line 355
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    check-cast v15, Llma;

    .line 362
    .line 363
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    float-to-int v7, v2

    .line 368
    float-to-int v11, v3

    .line 369
    invoke-virtual {v15, v7, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_c

    .line 374
    .line 375
    move v2, v10

    .line 376
    goto :goto_1

    .line 377
    :cond_d
    const/4 v2, 0x0

    .line 378
    :goto_1
    if-nez v4, :cond_e

    .line 379
    .line 380
    if-nez v2, :cond_e

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    goto :goto_2

    .line 384
    :cond_e
    move v3, v10

    .line 385
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    iput-boolean v3, v0, Lpaf;->r0:Z

    .line 392
    .line 393
    invoke-virtual {v8, v3}, Li21;->c(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-ne v4, v6, :cond_10

    .line 402
    .line 403
    iget-boolean v1, v0, Lpaf;->r0:Z

    .line 404
    .line 405
    if-eqz v1, :cond_11

    .line 406
    .line 407
    invoke-virtual {v8, v3}, Li21;->c(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eq v4, v10, :cond_12

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eq v4, v5, :cond_12

    .line 422
    .line 423
    :cond_11
    :goto_3
    iget-boolean v0, v0, Lpaf;->r0:Z

    .line 424
    .line 425
    return v0

    .line 426
    :cond_12
    iget-boolean v4, v0, Lpaf;->r0:Z

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-ne v1, v10, :cond_13

    .line 433
    .line 434
    if-eqz v4, :cond_13

    .line 435
    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    move/from16 v16, v10

    .line 439
    .line 440
    :goto_4
    const/4 v1, 0x0

    .line 441
    goto :goto_5

    .line 442
    :cond_13
    const/16 v16, 0x0

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :goto_5
    iput-boolean v1, v0, Lpaf;->r0:Z

    .line 446
    .line 447
    invoke-virtual {v8, v1}, Li21;->c(Z)V

    .line 448
    .line 449
    .line 450
    if-eqz v16, :cond_14

    .line 451
    .line 452
    if-eqz v2, :cond_14

    .line 453
    .line 454
    iget-object v2, v0, Lpaf;->l0:Ll1c;

    .line 455
    .line 456
    iget-boolean v3, v2, Ll1c;->comment_encrypted_preparing:Z

    .line 457
    .line 458
    if-eqz v3, :cond_14

    .line 459
    .line 460
    iput-boolean v10, v0, Lpaf;->m0:Z

    .line 461
    .line 462
    iget-object v3, v0, Lpaf;->q0:Lm4e;

    .line 463
    .line 464
    iget-object v2, v2, Ll1c;->comment:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v5, v3, Lm4e;->a:Landroid/text/TextPaint;

    .line 467
    .line 468
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-static {v2, v5, v1, v6, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v3, v1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lpaf;->d:Ljava/util/Stack;

    .line 481
    .line 482
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Lhi1;->invalidate()V

    .line 492
    .line 493
    .line 494
    return v4

    .line 495
    :cond_14
    if-eqz v16, :cond_15

    .line 496
    .line 497
    iget-object v0, v0, Lpaf;->s0:Lod2;

    .line 498
    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    invoke-virtual {v0}, Lod2;->run()V

    .line 502
    .line 503
    .line 504
    :cond_15
    return v4
.end method

.method public final getHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lpaf;->q0:Lm4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x430c0000    # 140.0f

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/high16 v0, 0x43160000    # 150.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lpaf;->q0:Lm4e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm4e;->h()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    float-to-double v1, p0

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-int p0, v1

    .line 31
    add-int/2addr v0, p0

    .line 32
    int-to-float p0, v0

    .line 33
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    const/high16 p0, 0x434e0000    # 206.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/high16 p0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lpaf;->m(Landroid/graphics/Canvas;FF)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x41a00000    # 20.0f

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {p0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    int-to-float p3, p3

    .line 33
    invoke-static {p0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpaf;->a:Lpd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->c4(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lpaf;->Z:Ltma;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ltma;->d()V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Ltma;

    .line 20
    .line 21
    new-instance v1, Lci4;

    .line 22
    .line 23
    iget v2, p0, Lpaf;->a0:F

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lci4;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpaf;->Z:Ltma;

    .line 32
    .line 33
    new-instance v1, Luma;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct {v1, v2}, Luma;-><init>(F)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3f0ccccd    # 0.55f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x438c0000    # 280.0f

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Ltma;->m:Luma;

    .line 52
    .line 53
    iget-object v0, p0, Lpaf;->Z:Ltma;

    .line 54
    .line 55
    const v1, 0x3a83126f    # 0.001f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ltma;->f(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpaf;->Z:Ltma;

    .line 62
    .line 63
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 64
    .line 65
    iput v1, v0, Ltma;->a:F

    .line 66
    .line 67
    new-instance v1, Ljaf;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, p0, v2}, Ljaf;-><init>(Lpaf;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lpaf;->Z:Ltma;

    .line 77
    .line 78
    invoke-virtual {p0}, Ltma;->h()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;FF)V
    .locals 6

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lpaf;->c0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpaf;->Y:Li21;

    .line 16
    .line 17
    const v1, 0x3ccccccd    # 0.025f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li21;->a(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lpaf;->a0:F

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    const v3, 0x3c449ba6    # 0.012f

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lpaf;->c0:F

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v4, v3, v5, v2}, Llbb;->A(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1}, Li21;->a(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lpaf;->a0:F

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    const v1, 0x3d23d70a    # 0.04f

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lpaf;->c0:F

    .line 49
    .line 50
    invoke-static {v3, v1, v5, v0}, Llbb;->B(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lpaf;->getWidth()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr p0, v1

    .line 61
    add-float/2addr p0, p2

    .line 62
    const/high16 p2, 0x428c0000    # 70.0f

    .line 63
    .line 64
    invoke-static {p2}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    add-float/2addr p3, p2

    .line 70
    invoke-virtual {p1, v2, v0, p0, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpaf;->d0:Lnaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lnaf;

    .line 7
    .line 8
    iget-object v1, p0, Lpaf;->b:Ls7e;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lnaf;-><init>(Lpaf;Ls7e;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpaf;->d0:Lnaf;

    .line 14
    .line 15
    const/high16 v1, 0x3e000000    # 0.125f

    .line 16
    .line 17
    const v2, -0xb42a07

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x3f400000    # 0.75f

    .line 25
    .line 26
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x4bd5f9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v3, v2}, Lf96;->h(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpaf;->d0:Lnaf;

    .line 37
    .line 38
    iget-object v0, v0, Lf96;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lpaf;->d0:Lnaf;

    .line 50
    .line 51
    iput v1, v0, Lf96;->t:F

    .line 52
    .line 53
    iget-object v1, p0, Lpaf;->h:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lf96;->m(Landroid/graphics/Path;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lpaf;->d0:Lnaf;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lf96;->D:Z

    .line 62
    .line 63
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lpaf;->j0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpaf;->K:Lln;

    .line 15
    .line 16
    iget-boolean v2, v0, Lln;->i:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lpaf;->M:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lpaf;->N:J

    .line 26
    .line 27
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3, v2}, Lln;->f(ZF)F

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lpaf;->t:F

    .line 35
    .line 36
    iget-object v0, p0, Lpaf;->u:Lagf;

    .line 37
    .line 38
    iget-object v0, v0, Lagf;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lpaf;->k0:Ljk1;

    .line 44
    .line 45
    iput-object v1, p0, Lpaf;->k0:Ljk1;

    .line 46
    .line 47
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0x1

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final p()F
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lpaf;->v:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    long-to-float v2, v2

    .line 16
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    const v3, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-boolean v3, p0, Lpaf;->h0:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const v3, 0x3fe4e8b4

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    neg-float v5, v2

    .line 37
    const v6, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    div-float v7, v5, v6

    .line 41
    .line 42
    float-to-double v7, v7

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    double-to-float v7, v7

    .line 48
    iget v8, p0, Lpaf;->r:F

    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    add-float/2addr v2, v8

    .line 52
    iget v8, p0, Lpaf;->s:F

    .line 53
    .line 54
    sub-float/2addr v8, v3

    .line 55
    mul-float/2addr v6, v8

    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float v10, v9, v7

    .line 59
    .line 60
    mul-float/2addr v10, v6

    .line 61
    add-float/2addr v10, v2

    .line 62
    const v2, 0x40c90fdb

    .line 63
    .line 64
    .line 65
    rem-float/2addr v10, v2

    .line 66
    iput v10, p0, Lpaf;->r:F

    .line 67
    .line 68
    mul-float/2addr v8, v7

    .line 69
    add-float/2addr v8, v3

    .line 70
    iput v8, p0, Lpaf;->s:F

    .line 71
    .line 72
    const/high16 v3, 0x3f400000    # 0.75f

    .line 73
    .line 74
    div-float/2addr v5, v3

    .line 75
    float-to-double v5, v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    double-to-float v5, v5

    .line 81
    iget v6, p0, Lpaf;->r:F

    .line 82
    .line 83
    iget v7, p0, Lpaf;->t:F

    .line 84
    .line 85
    mul-float/2addr v3, v7

    .line 86
    sub-float/2addr v9, v5

    .line 87
    mul-float/2addr v9, v3

    .line 88
    add-float/2addr v9, v6

    .line 89
    rem-float/2addr v9, v2

    .line 90
    iput v9, p0, Lpaf;->r:F

    .line 91
    .line 92
    mul-float/2addr v7, v5

    .line 93
    iput v7, p0, Lpaf;->t:F

    .line 94
    .line 95
    const v2, 0x3a83126f    # 0.001f

    .line 96
    .line 97
    .line 98
    cmpg-float v2, v7, v2

    .line 99
    .line 100
    if-gez v2, :cond_1

    .line 101
    .line 102
    iput v4, p0, Lpaf;->t:F

    .line 103
    .line 104
    :cond_1
    iput-wide v0, p0, Lpaf;->v:J

    .line 105
    .line 106
    long-to-double v0, v0

    .line 107
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    div-double/2addr v0, v2

    .line 113
    const-wide v2, 0x3fe3136460000000L    # 0.5961171984672546

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v0, v2

    .line 119
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    rem-double/2addr v0, v2

    .line 125
    double-to-float v0, v0

    .line 126
    iget v1, p0, Lpaf;->r:F

    .line 127
    .line 128
    add-float/2addr v0, v1

    .line 129
    iget-object p0, p0, Lpaf;->k:Ladf;

    .line 130
    .line 131
    iget p0, p0, Ladf;->H:F

    .line 132
    .line 133
    const v1, 0x3e0f5c29    # 0.14f

    .line 134
    .line 135
    .line 136
    mul-float/2addr p0, v1

    .line 137
    add-float/2addr p0, v0

    .line 138
    return p0
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lpaf;->Q:Lln;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2, v0}, Lln;->f(ZF)F

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lpaf;->E:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lpaf;->h0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lpaf;->P:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lpaf;->E:Z

    .line 26
    .line 27
    iget-object v1, p0, Lpaf;->m:Loaf;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpaf;->x:I

    .line 3
    .line 4
    iget-object v0, p0, Lpaf;->a:Lpd2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lpaf;->A:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lpaf;->p()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-float/2addr v0, v1

    .line 27
    float-to-double v0, v0

    .line 28
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    iget v1, p0, Lpaf;->B:F

    .line 39
    .line 40
    iget-object v4, p0, Lpaf;->k:Ladf;

    .line 41
    .line 42
    iget v4, v4, Ladf;->I:F

    .line 43
    .line 44
    const v5, 0x3e0f5c29    # 0.14f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, v5

    .line 48
    sub-float/2addr v1, v4

    .line 49
    float-to-double v4, v1

    .line 50
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lpaf;->D:Z

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    fill-array-data v2, :array_0

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v3, 0x15e

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    sget-object v3, Lb03;->h:Lb03;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v3, Lzu1;

    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-direct {v3, p0, v0, v1, v4}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lpaf;->a(F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpaf;->q(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lpaf;->Q:Lln;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v2, v1, v3}, Lln;->f(ZF)F

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lpaf;->x:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lpaf;->a:Lpd2;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput v2, p0, Lpaf;->x:I

    .line 34
    .line 35
    iget-object v1, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lpaf;->G:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lpaf;->F:Ltma;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ltma;->d()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lpaf;->F:Ltma;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, p0, Lpaf;->D:Z

    .line 55
    .line 56
    iput v3, p0, Lpaf;->C:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lpaf;->B:F

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    iput-wide v1, p0, Lpaf;->v:J

    .line 64
    .line 65
    iput v0, p0, Lpaf;->t:F

    .line 66
    .line 67
    iput v0, p0, Lpaf;->s:F

    .line 68
    .line 69
    iput v0, p0, Lpaf;->r:F

    .line 70
    .line 71
    iget-object v0, p0, Lpaf;->u:Lagf;

    .line 72
    .line 73
    iget-object v0, v0, Lagf;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lpaf;->m:Loaf;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lpaf;->m:Loaf;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpaf;->b0:Ltma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltma;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpaf;->b0:Ltma;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lpaf;->c0:F

    .line 13
    .line 14
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lpaf;->e:Z

    .line 2
    .line 3
    iget-object p0, p0, Lpaf;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    check-cast v1, Llma;

    .line 19
    .line 20
    invoke-virtual {v1}, Llma;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpaf;->m:Loaf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lpaf;->x:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lpaf;->D:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lpaf;->p()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lpaf;->A:F

    .line 20
    .line 21
    iget-object v0, p0, Lpaf;->k:Ladf;

    .line 22
    .line 23
    iget v0, v0, Ladf;->I:F

    .line 24
    .line 25
    const v2, 0x3e0f5c29    # 0.14f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v2

    .line 29
    iput v0, p0, Lpaf;->B:F

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lpaf;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lpaf;->D:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lpaf;->C:F

    .line 42
    .line 43
    const v1, 0x3f8020c5    # 1.001f

    .line 44
    .line 45
    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_0
    iget-object v1, p0, Lpaf;->m:Loaf;

    .line 54
    .line 55
    iget v4, p0, Lpaf;->A:F

    .line 56
    .line 57
    iget v5, p0, Lpaf;->B:F

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v6, p0, Lpaf;->h0:Z

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    iget v6, p0, Lpaf;->r:F

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    cmpl-float v6, v6, v7

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    iget v6, p0, Lpaf;->s:F

    .line 73
    .line 74
    cmpl-float v6, v6, v7

    .line 75
    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    iget p0, p0, Lpaf;->t:F

    .line 79
    .line 80
    cmpl-float p0, p0, v7

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_3
    iput v4, v1, Lldf;->r:F

    .line 86
    .line 87
    iput v5, v1, Lldf;->s:F

    .line 88
    .line 89
    iput-boolean v2, v1, Lldf;->w:Z

    .line 90
    .line 91
    iput-boolean v0, v1, Lldf;->x:Z

    .line 92
    .line 93
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpaf;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lpaf;->S:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lpaf;->R:F

    .line 18
    .line 19
    iget-wide v3, p0, Lpaf;->S:J

    .line 20
    .line 21
    sub-long v3, v0, v3

    .line 22
    .line 23
    long-to-float v3, v3

    .line 24
    const/high16 v4, 0x43b40000    # 360.0f

    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 28
    .line 29
    div-float/2addr v3, v5

    .line 30
    add-float/2addr v3, v2

    .line 31
    rem-float/2addr v3, v4

    .line 32
    iput v3, p0, Lpaf;->R:F

    .line 33
    .line 34
    iput-wide v0, p0, Lpaf;->S:J

    .line 35
    .line 36
    :cond_0
    return-void
.end method
