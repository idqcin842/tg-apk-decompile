.class public final Lhlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Ldma;

.field public G:Landroid/animation/ValueAnimator;

.field public H:Z

.field public final I:Ldlc;

.field public final J:Lsm;

.field public final K:Lsm;

.field public final L:Landroid/graphics/Paint;

.field public M:Z

.field public N:J

.field public final O:Landroid/graphics/Paint;

.field public P:J

.field public final Q:Lsm;

.field public R:F

.field public S:J

.field public T:I

.field public U:I

.field public V:I

.field private final W:Landroid/graphics/Path;

.field public final X:Landroid/graphics/Paint;

.field public final Y:Lt11;

.field public Z:Ldma;

.field public final a:Lai1;

.field public a0:F

.field public final b:Lckb;

.field public b0:Ldma;

.field public final c:Ljava/util/ArrayList;

.field public c0:F

.field public final d:Ljava/util/Stack;

.field public d0:Lflc;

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

.field public final k:Lrnc;

.field public k0:Ldk1;

.field public final l:Lhz8;

.field public l0:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

.field public m:Lglc;

.field public m0:Z

.field public n:Z

.field public n0:Lxgb;

.field public o:Z

.field public o0:Lxgb;

.field public p:F

.field public p0:Lxgb;

.field public q:F

.field public q0:Lxgb;

.field public r:F

.field public r0:Z

.field public s:F

.field public s0:Lth1;

.field public t:F

.field public t0:I

.field public final u:Lpqc;

.field public final u0:Lfl;

.field public v:J

.field public v0:I

.field public final w:Landroid/graphics/Rect;

.field public final w0:Lsm;

.field public x:I

.field public final x0:Lblc;

.field public y:F

.field public y0:Z

.field public z:F


# direct methods
.method public constructor <init>(Lai1;Lckb;)V
    .locals 28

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
    iput-object v2, v0, Lhlc;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/Stack;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lhlc;->d:Ljava/util/Stack;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lhlc;->f:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lhlc;->g:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lhlc;->h:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lhlc;->j:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v2, Lpqc;

    .line 51
    .line 52
    invoke-direct {v2}, Lpqc;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lhlc;->u:Lpqc;

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lhlc;->w:Landroid/graphics/Rect;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, v0, Lhlc;->x:I

    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v3, v0, Lhlc;->C:F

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
    iput-object v4, v0, Lhlc;->L:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance v6, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v0, Lhlc;->O:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v7, Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lhlc;->W:Landroid/graphics/Path;

    .line 92
    .line 93
    new-instance v8, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v0, Lhlc;->X:Landroid/graphics/Paint;

    .line 99
    .line 100
    iput v3, v0, Lhlc;->a0:F

    .line 101
    .line 102
    new-instance v9, Landroid/graphics/Matrix;

    .line 103
    .line 104
    const v9, -0xa21c01

    .line 105
    .line 106
    .line 107
    iput v9, v0, Lhlc;->t0:I

    .line 108
    .line 109
    new-instance v9, Lfl;

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    invoke-direct {v9, v0, v10}, Lfl;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v0, Lhlc;->u0:Lfl;

    .line 116
    .line 117
    iput v2, v0, Lhlc;->v0:I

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
    new-instance v5, Lblc;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Lhlc;->x0:Lblc;

    .line 135
    .line 136
    iput-object v1, v0, Lhlc;->a:Lai1;

    .line 137
    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    iput-object v5, v0, Lhlc;->b:Lckb;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const v9, 0x7f08084c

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
    iput-object v5, v0, Lhlc;->i:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v9, Lrnc;->H:Lrnc;

    .line 164
    .line 165
    if-nez v9, :cond_0

    .line 166
    .line 167
    new-instance v9, Lrnc;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v9, v5}, Lrnc;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sput-object v9, Lrnc;->H:Lrnc;

    .line 177
    .line 178
    :cond_0
    iput-object v9, v0, Lhlc;->k:Lrnc;

    .line 179
    .line 180
    new-instance v11, Lhz8;

    .line 181
    .line 182
    const/high16 v5, 0x42280000    # 42.0f

    .line 183
    .line 184
    invoke-static {v5}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-static {v5}, Lnl;->M(F)I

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
    const v12, 0x7f0e01a2

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v11 .. v16}, Lhz8;-><init>(IIIZ[I)V

    .line 199
    .line 200
    .line 201
    iput-object v11, v0, Lhlc;->l:Lhz8;

    .line 202
    .line 203
    invoke-virtual {v11, v1}, Lhz8;->N(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual {v11, v5}, Lhz8;->G(I)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Laj0;

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    invoke-direct {v9, v0, v1, v11}, Laj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-static {v3}, Lnl;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 235
    .line 236
    .line 237
    new-instance v12, Lsm;

    .line 238
    .line 239
    new-instance v14, Lth1;

    .line 240
    .line 241
    const/4 v6, 0x7

    .line 242
    invoke-direct {v14, v1, v6}, Lth1;-><init>(Lai1;B)V

    .line 243
    .line 244
    .line 245
    sget-object v19, Ld03;->h:Ld03;

    .line 246
    .line 247
    const/high16 v13, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const-wide/16 v17, 0xb4

    .line 252
    .line 253
    invoke-direct/range {v12 .. v19}, Lsm;-><init>(FLjava/lang/Runnable;JJLd03;)V

    .line 254
    .line 255
    .line 256
    iput-object v12, v0, Lhlc;->Q:Lsm;

    .line 257
    .line 258
    new-instance v15, Lsm;

    .line 259
    .line 260
    new-instance v11, Lth1;

    .line 261
    .line 262
    invoke-direct {v11, v1, v6}, Lth1;-><init>(Lai1;B)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v17, 0x140

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    move-object/from16 v16, v11

    .line 270
    .line 271
    invoke-direct/range {v15 .. v20}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 272
    .line 273
    .line 274
    iput-object v15, v0, Lhlc;->K:Lsm;

    .line 275
    .line 276
    new-instance v15, Lsm;

    .line 277
    .line 278
    new-instance v11, Lth1;

    .line 279
    .line 280
    invoke-direct {v11, v1, v6}, Lth1;-><init>(Lai1;B)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v16, v11

    .line 284
    .line 285
    invoke-direct/range {v15 .. v20}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 286
    .line 287
    .line 288
    iput-object v15, v0, Lhlc;->J:Lsm;

    .line 289
    .line 290
    new-instance v11, Ldlc;

    .line 291
    .line 292
    invoke-direct {v11, v1, v1}, Ldlc;-><init>(Lai1;Lai1;)V

    .line 293
    .line 294
    .line 295
    iput-object v11, v0, Lhlc;->I:Ldlc;

    .line 296
    .line 297
    iput v2, v11, Lwt4;->y:I

    .line 298
    .line 299
    invoke-static {v7, v3, v5}, Lwt4;->d(Landroid/graphics/Path;FZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static {v2}, Lnl;->O(F)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 315
    .line 316
    const v3, 0x40151eb8    # 2.33f

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-float v3, v3

    .line 324
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 328
    .line 329
    .line 330
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 331
    .line 332
    const/high16 v2, 0x42400000    # 48.0f

    .line 333
    .line 334
    invoke-static {v2}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-float v14, v3

    .line 339
    invoke-static {v2}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    int-to-float v15, v2

    .line 344
    const v2, 0x3eb33333    # 0.35f

    .line 345
    .line 346
    .line 347
    const v3, 0xffffff

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Lgkb;->r1(FI)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    filled-new-array {v3, v2, v3}, [I

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    new-array v2, v10, [F

    .line 359
    .line 360
    fill-array-data v2, :array_0

    .line 361
    .line 362
    .line 363
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 373
    .line 374
    .line 375
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 376
    .line 377
    const/high16 v2, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-static {v2}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    neg-int v7, v7

    .line 384
    int-to-float v7, v7

    .line 385
    invoke-static {v2}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    int-to-float v2, v2

    .line 390
    const v8, -0x7f000001

    .line 391
    .line 392
    .line 393
    filled-new-array {v3, v8, v3}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v25

    .line 397
    new-array v3, v10, [F

    .line 398
    .line 399
    fill-array-data v3, :array_1

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    move/from16 v23, v2

    .line 407
    .line 408
    move-object/from16 v26, v3

    .line 409
    .line 410
    move/from16 v21, v7

    .line 411
    .line 412
    move-object/from16 v27, v18

    .line 413
    .line 414
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v20

    .line 418
    .line 419
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 420
    .line 421
    .line 422
    new-instance v2, Lt11;

    .line 423
    .line 424
    invoke-direct {v2, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Lhlc;->Y:Lt11;

    .line 428
    .line 429
    new-instance v3, Lclc;

    .line 430
    .line 431
    invoke-direct {v3, v0, v5}, Lclc;-><init>(Lhlc;B)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v2, Lt11;->f:Ljava/lang/Runnable;

    .line 435
    .line 436
    new-instance v15, Lsm;

    .line 437
    .line 438
    new-instance v2, Lth1;

    .line 439
    .line 440
    invoke-direct {v2, v1, v6}, Lth1;-><init>(Lai1;B)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v22, v19

    .line 444
    .line 445
    const-wide/16 v18, 0x0

    .line 446
    .line 447
    const-wide/16 v20, 0x190

    .line 448
    .line 449
    const/high16 v16, 0x3f800000    # 1.0f

    .line 450
    .line 451
    move-object/from16 v17, v2

    .line 452
    .line 453
    invoke-direct/range {v15 .. v22}, Lsm;-><init>(FLjava/lang/Runnable;JJLd03;)V

    .line 454
    .line 455
    .line 456
    iput-object v15, v0, Lhlc;->w0:Lsm;

    .line 457
    .line 458
    return-void

    .line 459
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static h()I
    .locals 1

    .line 1
    const/high16 v0, 0x434e0000    # 206.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlc;->F:Ldma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldma;

    .line 6
    .line 7
    new-instance v1, Ljg4;

    .line 8
    .line 9
    iget v2, p0, Lhlc;->C:F

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljg4;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhlc;->F:Ldma;

    .line 18
    .line 19
    new-instance v1, Lema;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lema;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3f0ccccd    # 0.55f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x438c0000    # 280.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ldma;->m:Lema;

    .line 36
    .line 37
    iget-object v0, p0, Lhlc;->F:Ldma;

    .line 38
    .line 39
    const v1, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ldma;->f(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhlc;->F:Ldma;

    .line 46
    .line 47
    new-instance v1, Lalc;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lalc;-><init>(Lhlc;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lhlc;->F:Ldma;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ldma;->c(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlc;->a:Lai1;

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
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhlc;->Z:Ldma;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ldma;->d()V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Ldma;

    .line 20
    .line 21
    new-instance v1, Ljg4;

    .line 22
    .line 23
    iget v2, p0, Lhlc;->a0:F

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljg4;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhlc;->Z:Ldma;

    .line 32
    .line 33
    new-instance v1, Lema;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lema;-><init>(F)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3f0ccccd    # 0.55f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x438c0000    # 280.0f

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Ldma;->m:Lema;

    .line 52
    .line 53
    iget-object v0, p0, Lhlc;->Z:Ldma;

    .line 54
    .line 55
    const v1, 0x3a83126f    # 0.001f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ldma;->f(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lhlc;->Z:Ldma;

    .line 62
    .line 63
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 64
    .line 65
    iput v1, v0, Ldma;->a:F

    .line 66
    .line 67
    new-instance v1, Lalc;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, p0, v2}, Lalc;-><init>(Lhlc;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lhlc;->Z:Ldma;

    .line 77
    .line 78
    invoke-virtual {p0}, Ldma;->h()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FF)V
    .locals 6

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lhlc;->c0:F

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
    iget-object v0, p0, Lhlc;->Y:Lt11;

    .line 16
    .line 17
    const v1, 0x3ccccccd    # 0.025f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lhlc;->a0:F

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    const v3, 0x3c449ba6    # 0.012f

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lhlc;->c0:F

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v4, v3, v5, v2}, Leqb;->f(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lhlc;->a0:F

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    const v1, 0x3d23d70a    # 0.04f

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lhlc;->c0:F

    .line 49
    .line 50
    invoke-static {p0, v1, v5, v0}, Leqb;->y(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/high16 v0, 0x434e0000    # 206.0f

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    add-float/2addr v0, p2

    .line 65
    const/high16 p2, 0x428c0000    # 70.0f

    .line 66
    .line 67
    invoke-static {p2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    int-to-float p2, p2

    .line 72
    add-float/2addr p3, p2

    .line 73
    invoke-virtual {p1, v2, p0, v0, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 29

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
    iget-object v2, v0, Lhlc;->Y:Lt11;

    .line 9
    .line 10
    const v3, 0x3ccccccd    # 0.025f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lt11;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lhlc;->a0:F

    .line 18
    .line 19
    mul-float/2addr v4, v5

    .line 20
    const v5, 0x3c449ba6    # 0.012f

    .line 21
    .line 22
    .line 23
    iget v6, v0, Lhlc;->c0:F

    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v6, v5, v7, v4}, Leqb;->f(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v2, v3}, Lt11;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lhlc;->a0:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    const v3, 0x3d23d70a    # 0.04f

    .line 39
    .line 40
    .line 41
    iget v4, v0, Lhlc;->c0:F

    .line 42
    .line 43
    invoke-static {v4, v3, v7, v2}, Leqb;->y(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/high16 v10, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v10}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget v3, v0, Lhlc;->c0:F

    .line 55
    .line 56
    mul-float v11, v2, v3

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-virtual {v0, v1, v12, v12}, Lhlc;->c(Landroid/graphics/Canvas;FF)V

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    const/high16 v13, 0x434e0000    # 206.0f

    .line 68
    .line 69
    invoke-static {v13}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v3, v2

    .line 75
    const/high16 v4, 0x430c0000    # 140.0f

    .line 76
    .line 77
    invoke-static {v4}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    sub-float/2addr v4, v2

    .line 83
    iget-object v14, v0, Lhlc;->f:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v14, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Landroid/graphics/Canvas$EdgeType;->AA:Landroid/graphics/Canvas$EdgeType;

    .line 89
    .line 90
    invoke-virtual {v1, v14, v6}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v15, v0, Lhlc;->a:Lai1;

    .line 95
    .line 96
    iget-object v3, v0, Lhlc;->k:Lrnc;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x1

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    iget-object v2, v3, Lrnc;->d:Landroid/os/Handler;

    .line 103
    .line 104
    move/from16 v16, v10

    .line 105
    .line 106
    iget-object v10, v3, Lrnc;->b:Landroid/hardware/Sensor;

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    if-eqz v17, :cond_1

    .line 115
    .line 116
    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_1

    .line 121
    .line 122
    invoke-virtual {v15}, Landroid/view/View;->getWindowVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-nez v17, :cond_1

    .line 127
    .line 128
    move/from16 v17, v13

    .line 129
    .line 130
    iget-object v13, v3, Lrnc;->e:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v13, v15, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-boolean v12, v3, Lrnc;->r:Z

    .line 144
    .line 145
    if-nez v12, :cond_2

    .line 146
    .line 147
    iput-boolean v4, v3, Lrnc;->s:Z

    .line 148
    .line 149
    iget-object v12, v3, Lrnc;->a:Landroid/hardware/SensorManager;

    .line 150
    .line 151
    invoke-virtual {v12, v3, v10, v5, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iput-boolean v10, v3, Lrnc;->r:Z

    .line 156
    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    iget-object v10, v3, Lrnc;->G:Lqnc;

    .line 160
    .line 161
    const-wide/16 v12, 0xfa

    .line 162
    .line 163
    invoke-virtual {v2, v10, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move/from16 v16, v10

    .line 168
    .line 169
    :cond_1
    move/from16 v17, v13

    .line 170
    .line 171
    :cond_2
    :goto_0
    iget-object v2, v0, Lhlc;->j:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lhlc;->j:Landroid/graphics/Path;

    .line 177
    .line 178
    const/high16 v10, 0x41800000    # 16.0f

    .line 179
    .line 180
    invoke-static {v10}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    int-to-float v12, v12

    .line 185
    invoke-static {v10}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    int-to-float v13, v13

    .line 190
    move/from16 v18, v10

    .line 191
    .line 192
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 193
    .line 194
    invoke-virtual {v2, v14, v12, v13, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lhlc;->j:Landroid/graphics/Path;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/high16 v12, 0x41200000    # 10.0f

    .line 210
    .line 211
    invoke-static {v12}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    int-to-float v13, v13

    .line 216
    move/from16 v19, v12

    .line 217
    .line 218
    iget v12, v3, Lrnc;->E:F

    .line 219
    .line 220
    mul-float/2addr v13, v12

    .line 221
    add-float/2addr v13, v2

    .line 222
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/high16 v21, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    int-to-float v12, v12

    .line 233
    iget v4, v3, Lrnc;->F:F

    .line 234
    .line 235
    mul-float/2addr v12, v4

    .line 236
    add-float/2addr v12, v2

    .line 237
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lhlc;->q()V

    .line 241
    .line 242
    .line 243
    iget v2, v3, Lrnc;->E:F

    .line 244
    .line 245
    const/high16 v4, 0x41600000    # 14.0f

    .line 246
    .line 247
    mul-float/2addr v2, v4

    .line 248
    iget v3, v3, Lrnc;->F:F

    .line 249
    .line 250
    const/high16 v4, 0x40c00000    # 6.0f

    .line 251
    .line 252
    mul-float/2addr v3, v4

    .line 253
    add-float/2addr v3, v2

    .line 254
    iget v2, v0, Lhlc;->R:F

    .line 255
    .line 256
    add-float/2addr v3, v2

    .line 257
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    float-to-double v2, v2

    .line 265
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    float-to-double v12, v4

    .line 270
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    double-to-float v2, v2

    .line 275
    const/high16 v12, 0x40000000    # 2.0f

    .line 276
    .line 277
    div-float/2addr v2, v12

    .line 278
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    add-float/2addr v2, v3

    .line 284
    iget-object v3, v0, Lhlc;->i:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    int-to-float v5, v5

    .line 307
    div-float/2addr v2, v5

    .line 308
    int-to-float v4, v4

    .line 309
    mul-float/2addr v4, v2

    .line 310
    float-to-double v4, v4

    .line 311
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    double-to-int v4, v4

    .line 316
    int-to-float v5, v13

    .line 317
    mul-float/2addr v5, v2

    .line 318
    move/from16 v24, v12

    .line 319
    .line 320
    float-to-double v12, v5

    .line 321
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    double-to-int v2, v12

    .line 326
    iget-object v5, v0, Lhlc;->w0:Lsm;

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-virtual {v5, v12, v7}, Lsm;->e(ZF)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    neg-int v5, v4

    .line 334
    neg-int v12, v2

    .line 335
    invoke-virtual {v3, v5, v12, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 339
    .line 340
    .line 341
    cmpl-float v12, v13, v7

    .line 342
    .line 343
    const v2, -0xa21c01

    .line 344
    .line 345
    .line 346
    if-gez v12, :cond_3

    .line 347
    .line 348
    invoke-static {v13, v2, v2}, Lfk2;->f(FII)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    :cond_3
    iput v2, v0, Lhlc;->t0:I

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x42280000    # 42.0f

    .line 358
    .line 359
    invoke-static {v2}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-float v4, v2

    .line 368
    div-float v25, v4, v24

    .line 369
    .line 370
    sub-float v3, v3, v25

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget v4, v0, Lhlc;->C:F

    .line 377
    .line 378
    move/from16 v5, v24

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-static {v4, v7, v5, v7, v1}, Lop2;->h(FFFFF)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    iget v1, v14, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    int-to-float v5, v5

    .line 392
    add-float/2addr v1, v5

    .line 393
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sub-float v5, v5, v25

    .line 398
    .line 399
    sub-float/2addr v5, v1

    .line 400
    mul-float/2addr v5, v4

    .line 401
    add-float/2addr v5, v1

    .line 402
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    add-int v4, v3, v2

    .line 407
    .line 408
    add-int/2addr v2, v1

    .line 409
    iget-object v5, v0, Lhlc;->l:Lhz8;

    .line 410
    .line 411
    invoke-virtual {v5, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 412
    .line 413
    .line 414
    int-to-float v3, v3

    .line 415
    int-to-float v1, v1

    .line 416
    int-to-float v4, v4

    .line 417
    int-to-float v2, v2

    .line 418
    move-object/from16 v22, v5

    .line 419
    .line 420
    move/from16 v21, v7

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    move v5, v2

    .line 424
    move v2, v3

    .line 425
    move v3, v1

    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-object v4, v0, Lhlc;->w:Landroid/graphics/Rect;

    .line 437
    .line 438
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v0, Lhlc;->u:Lpqc;

    .line 442
    .line 443
    invoke-virtual {v3}, Lpqc;->d()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_4

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 450
    .line 451
    .line 452
    iget-object v5, v0, Lhlc;->j:Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Lpqc;->c(Landroid/graphics/Canvas;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 475
    .line 476
    .line 477
    :cond_4
    invoke-virtual {v0}, Lhlc;->p()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Lhlc;->m:Lglc;

    .line 481
    .line 482
    if-eqz v3, :cond_5

    .line 483
    .line 484
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    int-to-float v3, v3

    .line 489
    const/high16 v24, 0x40000000    # 2.0f

    .line 490
    .line 491
    div-float v3, v3, v24

    .line 492
    .line 493
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    int-to-float v6, v6

    .line 502
    div-float v6, v6, v24

    .line 503
    .line 504
    sub-float/2addr v5, v6

    .line 505
    mul-float/2addr v5, v8

    .line 506
    add-float/2addr v5, v3

    .line 507
    const/high16 v3, 0x428c0000    # 70.0f

    .line 508
    .line 509
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    int-to-float v3, v3

    .line 524
    invoke-static {v4, v3, v9, v11}, Lxf4;->z(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iget-object v4, v0, Lhlc;->m:Lglc;

    .line 529
    .line 530
    iget v6, v0, Lhlc;->p:F

    .line 531
    .line 532
    add-float/2addr v6, v5

    .line 533
    sub-float v6, v6, v25

    .line 534
    .line 535
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lhlc;->m:Lglc;

    .line 539
    .line 540
    iget v5, v0, Lhlc;->q:F

    .line 541
    .line 542
    add-float/2addr v5, v3

    .line 543
    sub-float v5, v5, v25

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lhlc;->m:Lglc;

    .line 549
    .line 550
    iget v4, v0, Lhlc;->C:F

    .line 551
    .line 552
    mul-float/2addr v8, v4

    .line 553
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleX(F)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v0, Lhlc;->m:Lglc;

    .line 557
    .line 558
    iget v4, v0, Lhlc;->C:F

    .line 559
    .line 560
    mul-float/2addr v9, v4

    .line 561
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 562
    .line 563
    .line 564
    :cond_5
    if-nez v2, :cond_6

    .line 565
    .line 566
    iget-object v3, v0, Lhlc;->m:Lglc;

    .line 567
    .line 568
    if-eqz v3, :cond_6

    .line 569
    .line 570
    iget-boolean v3, v3, Lcoc;->n:Z

    .line 571
    .line 572
    if-eqz v3, :cond_6

    .line 573
    .line 574
    const/4 v4, 0x1

    .line 575
    goto :goto_1

    .line 576
    :cond_6
    move v4, v7

    .line 577
    :goto_1
    if-eqz v4, :cond_8

    .line 578
    .line 579
    invoke-virtual/range {v22 .. v22}, Lhz8;->stop()V

    .line 580
    .line 581
    .line 582
    iput-boolean v7, v0, Lhlc;->H:Z

    .line 583
    .line 584
    :cond_7
    move-object/from16 v2, v22

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    goto :goto_2

    .line 588
    :cond_8
    iget-boolean v3, v0, Lhlc;->H:Z

    .line 589
    .line 590
    if-nez v3, :cond_7

    .line 591
    .line 592
    if-nez v2, :cond_7

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    iput-boolean v8, v0, Lhlc;->H:Z

    .line 596
    .line 597
    move-object/from16 v2, v22

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    invoke-virtual {v2, v8, v3}, Lhz8;->P(ZF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Lhz8;->start()V

    .line 604
    .line 605
    .line 606
    :goto_2
    if-nez v4, :cond_9

    .line 607
    .line 608
    iget-boolean v3, v0, Lhlc;->E:Z

    .line 609
    .line 610
    if-nez v3, :cond_9

    .line 611
    .line 612
    invoke-virtual {v2, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 613
    .line 614
    .line 615
    :cond_9
    iget-object v2, v0, Lhlc;->n0:Lxgb;

    .line 616
    .line 617
    if-eqz v2, :cond_b

    .line 618
    .line 619
    invoke-virtual {v2}, Lxgb;->j()F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    int-to-float v4, v4

    .line 632
    sub-float/2addr v3, v4

    .line 633
    cmpl-float v4, v2, v3

    .line 634
    .line 635
    if-lez v4, :cond_a

    .line 636
    .line 637
    div-float/2addr v3, v2

    .line 638
    goto :goto_3

    .line 639
    :cond_a
    move/from16 v3, v21

    .line 640
    .line 641
    :goto_3
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 642
    .line 643
    const/high16 v5, 0x425c0000    # 55.0f

    .line 644
    .line 645
    invoke-static {v5}, Lnl;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    int-to-float v5, v5

    .line 650
    add-float/2addr v4, v5

    .line 651
    iget-object v5, v0, Lhlc;->n0:Lxgb;

    .line 652
    .line 653
    invoke-virtual {v5}, Lxgb;->h()F

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    const/high16 v24, 0x40000000    # 2.0f

    .line 658
    .line 659
    div-float v5, v5, v24

    .line 660
    .line 661
    add-float/2addr v5, v4

    .line 662
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lhlc;->n0:Lxgb;

    .line 673
    .line 674
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    div-float v2, v2, v24

    .line 679
    .line 680
    sub-float v2, v3, v2

    .line 681
    .line 682
    move v3, v5

    .line 683
    const/4 v5, -0x1

    .line 684
    const/high16 v4, 0x3f800000    # 1.0f

    .line 685
    .line 686
    move-object/from16 v6, p1

    .line 687
    .line 688
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 692
    .line 693
    .line 694
    :cond_b
    iget-object v1, v0, Lhlc;->o0:Lxgb;

    .line 695
    .line 696
    if-eqz v1, :cond_e

    .line 697
    .line 698
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    int-to-float v1, v1

    .line 703
    iget-object v2, v0, Lhlc;->o0:Lxgb;

    .line 704
    .line 705
    invoke-virtual {v2}, Lxgb;->j()F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    sub-float/2addr v1, v2

    .line 710
    const/high16 v24, 0x40000000    # 2.0f

    .line 711
    .line 712
    div-float v9, v1, v24

    .line 713
    .line 714
    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    .line 715
    .line 716
    const/high16 v2, 0x40e00000    # 7.0f

    .line 717
    .line 718
    invoke-static {v2}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    int-to-float v2, v2

    .line 723
    sub-float/2addr v1, v2

    .line 724
    iget-object v2, v0, Lhlc;->o0:Lxgb;

    .line 725
    .line 726
    invoke-virtual {v2}, Lxgb;->h()F

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    sub-float v11, v1, v2

    .line 731
    .line 732
    iget-object v1, v0, Lhlc;->p0:Lxgb;

    .line 733
    .line 734
    if-eqz v1, :cond_c

    .line 735
    .line 736
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    int-to-float v2, v2

    .line 741
    iget-object v3, v0, Lhlc;->p0:Lxgb;

    .line 742
    .line 743
    invoke-virtual {v3}, Lxgb;->j()F

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    sub-float/2addr v2, v3

    .line 748
    const/high16 v24, 0x40000000    # 2.0f

    .line 749
    .line 750
    div-float v2, v2, v24

    .line 751
    .line 752
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    int-to-float v3, v3

    .line 757
    sub-float v3, v11, v3

    .line 758
    .line 759
    iget-object v4, v0, Lhlc;->p0:Lxgb;

    .line 760
    .line 761
    invoke-virtual {v4}, Lxgb;->h()F

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    div-float v4, v4, v24

    .line 766
    .line 767
    sub-float/2addr v3, v4

    .line 768
    iget v5, v0, Lhlc;->t0:I

    .line 769
    .line 770
    const/high16 v4, 0x3f800000    # 1.0f

    .line 771
    .line 772
    move-object/from16 v6, p1

    .line 773
    .line 774
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 775
    .line 776
    .line 777
    :cond_c
    iget-object v1, v0, Lhlc;->o0:Lxgb;

    .line 778
    .line 779
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    int-to-float v2, v2

    .line 784
    add-float v3, v11, v2

    .line 785
    .line 786
    const v5, 0xfffffff

    .line 787
    .line 788
    .line 789
    const/high16 v4, 0x3f800000    # 1.0f

    .line 790
    .line 791
    move-object/from16 v6, p1

    .line 792
    .line 793
    move v2, v9

    .line 794
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 795
    .line 796
    .line 797
    const v1, -0xfeba30

    .line 798
    .line 799
    .line 800
    if-ltz v12, :cond_d

    .line 801
    .line 802
    :goto_4
    move v5, v1

    .line 803
    goto :goto_5

    .line 804
    :cond_d
    invoke-static {v13, v1, v1}, Lfk2;->f(FII)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    goto :goto_4

    .line 809
    :goto_5
    iget-object v1, v0, Lhlc;->o0:Lxgb;

    .line 810
    .line 811
    const/high16 v4, 0x3f800000    # 1.0f

    .line 812
    .line 813
    move-object/from16 v6, p1

    .line 814
    .line 815
    move v3, v11

    .line 816
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 817
    .line 818
    .line 819
    move-object v1, v6

    .line 820
    goto :goto_6

    .line 821
    :cond_e
    move-object/from16 v1, p1

    .line 822
    .line 823
    :goto_6
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 824
    .line 825
    const-wide/16 v3, 0x0

    .line 826
    .line 827
    if-eqz v2, :cond_10

    .line 828
    .line 829
    invoke-virtual {v2}, La76;->c()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_10

    .line 834
    .line 835
    iget-wide v5, v0, Lhlc;->e0:J

    .line 836
    .line 837
    cmp-long v2, v5, v3

    .line 838
    .line 839
    if-eqz v2, :cond_f

    .line 840
    .line 841
    iget-boolean v2, v0, Lhlc;->h0:Z

    .line 842
    .line 843
    if-nez v2, :cond_f

    .line 844
    .line 845
    iget-boolean v2, v0, Lhlc;->f0:Z

    .line 846
    .line 847
    if-nez v2, :cond_f

    .line 848
    .line 849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 850
    .line 851
    .line 852
    move-result-wide v5

    .line 853
    iget-wide v11, v0, Lhlc;->e0:J

    .line 854
    .line 855
    sub-long/2addr v5, v11

    .line 856
    const-wide/16 v11, 0x258

    .line 857
    .line 858
    cmp-long v2, v5, v11

    .line 859
    .line 860
    if-ltz v2, :cond_f

    .line 861
    .line 862
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 863
    .line 864
    invoke-virtual {v2}, La76;->a()V

    .line 865
    .line 866
    .line 867
    iput-boolean v8, v0, Lhlc;->f0:Z

    .line 868
    .line 869
    :cond_f
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 870
    .line 871
    iget-object v2, v2, La76;->x:Landroid/graphics/Paint;

    .line 872
    .line 873
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    const/high16 v24, 0x40000000    # 2.0f

    .line 878
    .line 879
    div-float v2, v2, v24

    .line 880
    .line 881
    iget-object v5, v0, Lhlc;->g:Landroid/graphics/RectF;

    .line 882
    .line 883
    invoke-virtual {v5, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 887
    .line 888
    .line 889
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    int-to-float v6, v6

    .line 894
    sub-float/2addr v6, v2

    .line 895
    const/4 v2, 0x0

    .line 896
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    iget-object v2, v0, Lhlc;->h:Landroid/graphics/Path;

    .line 901
    .line 902
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Lhlc;->h:Landroid/graphics/Path;

    .line 906
    .line 907
    invoke-virtual {v2, v5, v6, v6, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 911
    .line 912
    invoke-virtual {v2, v14}, La76;->e(Landroid/graphics/RectF;)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 916
    .line 917
    invoke-virtual {v2, v1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 918
    .line 919
    .line 920
    iget-wide v5, v0, Lhlc;->e0:J

    .line 921
    .line 922
    cmp-long v2, v5, v3

    .line 923
    .line 924
    if-eqz v2, :cond_10

    .line 925
    .line 926
    iget-object v2, v0, Lhlc;->d0:Lflc;

    .line 927
    .line 928
    invoke-virtual {v2}, La76;->c()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_10

    .line 933
    .line 934
    iput-wide v3, v0, Lhlc;->e0:J

    .line 935
    .line 936
    :cond_10
    iget-object v2, v0, Lhlc;->j0:Landroid/animation/ValueAnimator;

    .line 937
    .line 938
    if-eqz v2, :cond_11

    .line 939
    .line 940
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    const-wide/16 v9, 0x3e8

    .line 945
    .line 946
    cmp-long v2, v5, v9

    .line 947
    .line 948
    if-gez v2, :cond_11

    .line 949
    .line 950
    move v2, v8

    .line 951
    goto :goto_7

    .line 952
    :cond_11
    move v2, v7

    .line 953
    :goto_7
    iget-boolean v5, v0, Lhlc;->h0:Z

    .line 954
    .line 955
    if-nez v5, :cond_12

    .line 956
    .line 957
    iget-boolean v5, v0, Lhlc;->i0:Z

    .line 958
    .line 959
    if-nez v5, :cond_12

    .line 960
    .line 961
    if-nez v2, :cond_12

    .line 962
    .line 963
    move/from16 v5, v21

    .line 964
    .line 965
    goto :goto_8

    .line 966
    :cond_12
    const/4 v5, 0x0

    .line 967
    :goto_8
    iget-object v6, v0, Lhlc;->K:Lsm;

    .line 968
    .line 969
    invoke-virtual {v6, v7, v5}, Lsm;->e(ZF)F

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    iget-boolean v5, v0, Lhlc;->h0:Z

    .line 974
    .line 975
    iget-object v10, v0, Lhlc;->b:Lckb;

    .line 976
    .line 977
    if-nez v5, :cond_1d

    .line 978
    .line 979
    iget-boolean v5, v0, Lhlc;->i0:Z

    .line 980
    .line 981
    if-nez v5, :cond_1d

    .line 982
    .line 983
    if-nez v2, :cond_1d

    .line 984
    .line 985
    iget-boolean v2, v0, Lhlc;->y0:Z

    .line 986
    .line 987
    iget-object v5, v0, Lhlc;->J:Lsm;

    .line 988
    .line 989
    if-eqz v2, :cond_13

    .line 990
    .line 991
    iget v2, v5, Lsm;->c:F

    .line 992
    .line 993
    cmpl-float v2, v2, v21

    .line 994
    .line 995
    if-ltz v2, :cond_13

    .line 996
    .line 997
    sget v2, Lgkb;->q7:I

    .line 998
    .line 999
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    iput v2, v0, Lhlc;->U:I

    .line 1004
    .line 1005
    :cond_13
    move/from16 v2, v21

    .line 1006
    .line 1007
    invoke-virtual {v5, v7, v2}, Lsm;->e(ZF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    cmpl-float v12, v5, v2

    .line 1012
    .line 1013
    if-ltz v12, :cond_14

    .line 1014
    .line 1015
    iget v2, v0, Lhlc;->U:I

    .line 1016
    .line 1017
    goto :goto_9

    .line 1018
    :cond_14
    iget v2, v0, Lhlc;->T:I

    .line 1019
    .line 1020
    iget v12, v0, Lhlc;->U:I

    .line 1021
    .line 1022
    invoke-static {v5, v2, v12}, Lfk2;->f(FII)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    :goto_9
    iput v2, v0, Lhlc;->V:I

    .line 1027
    .line 1028
    iget-object v12, v0, Lhlc;->I:Ldlc;

    .line 1029
    .line 1030
    invoke-virtual {v12, v2}, Lwt4;->f(I)V

    .line 1031
    .line 1032
    .line 1033
    iget v2, v14, Landroid/graphics/RectF;->right:F

    .line 1034
    .line 1035
    float-to-int v2, v2

    .line 1036
    const/high16 v13, 0x42380000    # 46.0f

    .line 1037
    .line 1038
    invoke-static {v13}, Lnl;->M(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v18

    .line 1042
    sub-int v2, v2, v18

    .line 1043
    .line 1044
    const/high16 v18, 0x437f0000    # 255.0f

    .line 1045
    .line 1046
    iget v11, v14, Landroid/graphics/RectF;->top:F

    .line 1047
    .line 1048
    float-to-int v11, v11

    .line 1049
    const/high16 v24, 0x40000000    # 2.0f

    .line 1050
    .line 1051
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v22

    .line 1055
    sub-int v11, v11, v22

    .line 1056
    .line 1057
    move/from16 v22, v13

    .line 1058
    .line 1059
    iget v13, v14, Landroid/graphics/RectF;->right:F

    .line 1060
    .line 1061
    float-to-int v13, v13

    .line 1062
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v23

    .line 1066
    add-int v13, v23, v13

    .line 1067
    .line 1068
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 1069
    .line 1070
    float-to-int v8, v8

    .line 1071
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1072
    .line 1073
    .line 1074
    move-result v22

    .line 1075
    add-int v8, v22, v8

    .line 1076
    .line 1077
    invoke-virtual {v12, v2, v11, v13, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1081
    .line 1082
    .line 1083
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    cmpg-float v2, v9, v21

    .line 1086
    .line 1087
    const/high16 v8, 0x42340000    # 45.0f

    .line 1088
    .line 1089
    if-gez v2, :cond_15

    .line 1090
    .line 1091
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    invoke-virtual {v13}, Landroid/graphics/Rect;->exactCenterX()F

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v22

    .line 1103
    const/high16 v25, 0x42400000    # 48.0f

    .line 1104
    .line 1105
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->exactCenterY()F

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    move-wide/from16 v26, v3

    .line 1110
    .line 1111
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    int-to-float v3, v3

    .line 1116
    const v4, 0x3f3504f3

    .line 1117
    .line 1118
    .line 1119
    mul-float/2addr v3, v4

    .line 1120
    mul-float/2addr v3, v9

    .line 1121
    invoke-virtual {v1, v8, v13, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1122
    .line 1123
    .line 1124
    sub-float v4, v13, v3

    .line 1125
    .line 1126
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    int-to-float v8, v8

    .line 1131
    sub-float v8, v11, v8

    .line 1132
    .line 1133
    add-float/2addr v3, v13

    .line 1134
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    int-to-float v7, v7

    .line 1139
    add-float/2addr v7, v11

    .line 1140
    invoke-virtual {v1, v4, v8, v3, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1141
    .line 1142
    .line 1143
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 1144
    .line 1145
    invoke-virtual {v1, v3, v13, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_a

    .line 1149
    :cond_15
    move-wide/from16 v26, v3

    .line 1150
    .line 1151
    const/high16 v25, 0x42400000    # 48.0f

    .line 1152
    .line 1153
    :goto_a
    invoke-virtual {v12, v1}, Lwt4;->draw(Landroid/graphics/Canvas;)V

    .line 1154
    .line 1155
    .line 1156
    iget v3, v0, Lhlc;->U:I

    .line 1157
    .line 1158
    const v4, -0xea4200

    .line 1159
    .line 1160
    .line 1161
    if-ne v3, v4, :cond_16

    .line 1162
    .line 1163
    move v3, v5

    .line 1164
    :goto_b
    const/16 v20, 0x0

    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :cond_16
    iget v3, v0, Lhlc;->T:I

    .line 1168
    .line 1169
    if-ne v3, v4, :cond_17

    .line 1170
    .line 1171
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    sub-float v3, v21, v5

    .line 1174
    .line 1175
    goto :goto_b

    .line 1176
    :cond_17
    const/4 v3, 0x0

    .line 1177
    goto :goto_b

    .line 1178
    :goto_c
    cmpl-float v4, v3, v20

    .line 1179
    .line 1180
    if-lez v4, :cond_18

    .line 1181
    .line 1182
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1187
    .line 1188
    .line 1189
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 1190
    .line 1191
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    sub-int/2addr v5, v7

    .line 1196
    int-to-float v5, v5

    .line 1197
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1198
    .line 1199
    int-to-float v4, v4

    .line 1200
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v4, v0, Lhlc;->W:Landroid/graphics/Path;

    .line 1204
    .line 1205
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1206
    .line 1207
    .line 1208
    mul-float v3, v3, v18

    .line 1209
    .line 1210
    float-to-int v3, v3

    .line 1211
    iget-object v4, v0, Lhlc;->X:Landroid/graphics/Paint;

    .line 1212
    .line 1213
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v3, v0, Lhlc;->W:Landroid/graphics/Path;

    .line 1217
    .line 1218
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1222
    .line 1223
    .line 1224
    :cond_18
    if-ltz v2, :cond_1b

    .line 1225
    .line 1226
    iget-boolean v2, v6, Lsm;->i:Z

    .line 1227
    .line 1228
    if-nez v2, :cond_1b

    .line 1229
    .line 1230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v2

    .line 1234
    iget-boolean v4, v0, Lhlc;->M:Z

    .line 1235
    .line 1236
    if-eqz v4, :cond_19

    .line 1237
    .line 1238
    const/4 v7, 0x0

    .line 1239
    iput-boolean v7, v0, Lhlc;->M:Z

    .line 1240
    .line 1241
    const-wide/16 v4, 0x1f4

    .line 1242
    .line 1243
    add-long v6, v2, v4

    .line 1244
    .line 1245
    iput-wide v6, v0, Lhlc;->N:J

    .line 1246
    .line 1247
    invoke-virtual {v15, v4, v5}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 1248
    .line 1249
    .line 1250
    :cond_19
    iget-wide v4, v0, Lhlc;->N:J

    .line 1251
    .line 1252
    cmp-long v6, v4, v26

    .line 1253
    .line 1254
    if-eqz v6, :cond_1c

    .line 1255
    .line 1256
    cmp-long v6, v2, v4

    .line 1257
    .line 1258
    if-ltz v6, :cond_1c

    .line 1259
    .line 1260
    sub-long/2addr v2, v4

    .line 1261
    long-to-float v2, v2

    .line 1262
    const/high16 v3, 0x44160000    # 600.0f

    .line 1263
    .line 1264
    div-float/2addr v2, v3

    .line 1265
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    cmpl-float v3, v2, v21

    .line 1268
    .line 1269
    if-ltz v3, :cond_1a

    .line 1270
    .line 1271
    move-wide/from16 v3, v26

    .line 1272
    .line 1273
    iput-wide v3, v0, Lhlc;->N:J

    .line 1274
    .line 1275
    goto :goto_d

    .line 1276
    :cond_1a
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1281
    .line 1282
    .line 1283
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 1284
    .line 1285
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    sub-int/2addr v4, v5

    .line 1290
    int-to-float v4, v4

    .line 1291
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1292
    .line 1293
    int-to-float v3, v3

    .line 1294
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v3, v0, Lhlc;->W:Landroid/graphics/Path;

    .line 1298
    .line 1299
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1300
    .line 1301
    .line 1302
    const/high16 v3, 0x42340000    # 45.0f

    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    int-to-float v4, v3

    .line 1312
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    int-to-float v3, v3

    .line 1317
    const v5, 0x3fb504f3

    .line 1318
    .line 1319
    .line 1320
    mul-float/2addr v3, v5

    .line 1321
    neg-float v5, v4

    .line 1322
    const/high16 v6, 0x40000000    # 2.0f

    .line 1323
    .line 1324
    invoke-static {v4, v6, v3, v2, v5}, Lgc1;->h(FFFFF)F

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    const/4 v3, 0x0

    .line 1329
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    neg-int v2, v2

    .line 1337
    int-to-float v3, v2

    .line 1338
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    int-to-float v2, v2

    .line 1343
    iget-object v6, v0, Lhlc;->L:Landroid/graphics/Paint;

    .line 1344
    .line 1345
    move/from16 v28, v5

    .line 1346
    .line 1347
    move v5, v2

    .line 1348
    move/from16 v2, v28

    .line 1349
    .line 1350
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_d

    .line 1360
    :cond_1b
    const/4 v8, 0x1

    .line 1361
    iput-boolean v8, v0, Lhlc;->M:Z

    .line 1362
    .line 1363
    const-wide/16 v3, 0x0

    .line 1364
    .line 1365
    iput-wide v3, v0, Lhlc;->N:J

    .line 1366
    .line 1367
    :cond_1c
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_e

    .line 1371
    :cond_1d
    const/high16 v18, 0x437f0000    # 255.0f

    .line 1372
    .line 1373
    :goto_e
    iget-boolean v2, v0, Lhlc;->E:Z

    .line 1374
    .line 1375
    if-eqz v2, :cond_1e

    .line 1376
    .line 1377
    const/4 v2, 0x0

    .line 1378
    goto :goto_f

    .line 1379
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    :goto_f
    iget-object v3, v0, Lhlc;->Q:Lsm;

    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    invoke-virtual {v3, v7, v2}, Lsm;->e(ZF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    iget-boolean v3, v0, Lhlc;->g0:Z

    .line 1389
    .line 1390
    if-eqz v3, :cond_1f

    .line 1391
    .line 1392
    iget-boolean v3, v0, Lhlc;->E:Z

    .line 1393
    .line 1394
    if-nez v3, :cond_1f

    .line 1395
    .line 1396
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1397
    .line 1398
    cmpg-float v3, v9, v21

    .line 1399
    .line 1400
    if-gez v3, :cond_1f

    .line 1401
    .line 1402
    const/16 v20, 0x0

    .line 1403
    .line 1404
    cmpl-float v3, v2, v20

    .line 1405
    .line 1406
    if-lez v3, :cond_1f

    .line 1407
    .line 1408
    sub-float v3, v21, v9

    .line 1409
    .line 1410
    mul-float/2addr v3, v2

    .line 1411
    mul-float v3, v3, v18

    .line 1412
    .line 1413
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    iget-object v6, v0, Lhlc;->O:Landroid/graphics/Paint;

    .line 1418
    .line 1419
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1420
    .line 1421
    .line 1422
    iget v2, v14, Landroid/graphics/RectF;->right:F

    .line 1423
    .line 1424
    const/high16 v3, 0x41780000    # 15.5f

    .line 1425
    .line 1426
    invoke-static {v3}, Lnl;->O(F)F

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    sub-float/2addr v2, v4

    .line 1431
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 1432
    .line 1433
    invoke-static {v3}, Lnl;->O(F)F

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    add-float/2addr v3, v4

    .line 1438
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1439
    .line 1440
    invoke-static {v4}, Lnl;->O(F)F

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v4

    .line 1451
    iget-wide v8, v0, Lhlc;->P:J

    .line 1452
    .line 1453
    sub-long/2addr v4, v8

    .line 1454
    const-wide/16 v8, 0x7d0

    .line 1455
    .line 1456
    rem-long v8, v4, v8

    .line 1457
    .line 1458
    long-to-float v8, v8

    .line 1459
    const/high16 v9, 0x44fa0000    # 2000.0f

    .line 1460
    .line 1461
    div-float/2addr v8, v9

    .line 1462
    const/high16 v9, 0x43b40000    # 360.0f

    .line 1463
    .line 1464
    mul-float/2addr v8, v9

    .line 1465
    const-wide/16 v11, 0x5dc0

    .line 1466
    .line 1467
    rem-long/2addr v4, v11

    .line 1468
    long-to-float v4, v4

    .line 1469
    const v5, 0x46bb8000    # 24000.0f

    .line 1470
    .line 1471
    .line 1472
    div-float/2addr v4, v5

    .line 1473
    mul-float/2addr v9, v4

    .line 1474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v8, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    sub-float v5, v3, v4

    .line 1485
    .line 1486
    move v4, v2

    .line 1487
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1488
    .line 1489
    .line 1490
    sub-float/2addr v9, v8

    .line 1491
    invoke-virtual {v1, v9, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1492
    .line 1493
    .line 1494
    const/high16 v4, 0x40200000    # 2.5f

    .line 1495
    .line 1496
    invoke-static {v4}, Lnl;->O(F)F

    .line 1497
    .line 1498
    .line 1499
    move-result v4

    .line 1500
    add-float/2addr v4, v2

    .line 1501
    move v5, v3

    .line 1502
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1509
    .line 1510
    .line 1511
    :cond_1f
    iget-object v2, v0, Lhlc;->q0:Lxgb;

    .line 1512
    .line 1513
    if-eqz v2, :cond_24

    .line 1514
    .line 1515
    invoke-static {v10}, Lgkb;->i1(Lckb;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_20

    .line 1520
    .line 1521
    sget v2, Lgkb;->Fa:I

    .line 1522
    .line 1523
    invoke-static {v2, v10}, Lgkb;->w0(ILckb;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    :goto_10
    move v4, v2

    .line 1528
    goto :goto_11

    .line 1529
    :cond_20
    const/4 v2, -0x1

    .line 1530
    goto :goto_10

    .line 1531
    :goto_11
    iget-object v2, v0, Lhlc;->l0:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 1532
    .line 1533
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 1534
    .line 1535
    const/high16 v5, 0x430f0000    # 143.0f

    .line 1536
    .line 1537
    if-nez v3, :cond_21

    .line 1538
    .line 1539
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 1540
    .line 1541
    if-eqz v2, :cond_23

    .line 1542
    .line 1543
    :cond_21
    iget-boolean v2, v0, Lhlc;->m0:Z

    .line 1544
    .line 1545
    if-nez v2, :cond_23

    .line 1546
    .line 1547
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1548
    .line 1549
    .line 1550
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    int-to-float v2, v2

    .line 1555
    iget-object v3, v0, Lhlc;->q0:Lxgb;

    .line 1556
    .line 1557
    invoke-virtual {v3}, Lxgb;->j()F

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    sub-float/2addr v2, v3

    .line 1562
    const/high16 v24, 0x40000000    # 2.0f

    .line 1563
    .line 1564
    div-float v2, v2, v24

    .line 1565
    .line 1566
    invoke-static {v5}, Lnl;->M(F)I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    int-to-float v3, v3

    .line 1571
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v0, v0, Lhlc;->c:Ljava/util/ArrayList;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    :goto_12
    if-ge v7, v2, :cond_22

    .line 1581
    .line 1582
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    add-int/lit8 v7, v7, 0x1

    .line 1587
    .line 1588
    check-cast v3, Lvla;

    .line 1589
    .line 1590
    invoke-virtual {v3, v4}, Lvla;->h(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v3, v1}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_12

    .line 1597
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_13

    .line 1601
    :cond_23
    iget-object v2, v0, Lhlc;->q0:Lxgb;

    .line 1602
    .line 1603
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    int-to-float v3, v3

    .line 1608
    iget-object v0, v0, Lhlc;->q0:Lxgb;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lxgb;->j()F

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    sub-float/2addr v3, v0

    .line 1615
    const/high16 v24, 0x40000000    # 2.0f

    .line 1616
    .line 1617
    div-float v3, v3, v24

    .line 1618
    .line 1619
    invoke-static {v5}, Lnl;->M(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    int-to-float v0, v0

    .line 1624
    move v1, v3

    .line 1625
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1626
    .line 1627
    move-object v5, v2

    .line 1628
    move v2, v0

    .line 1629
    move-object v0, v5

    .line 1630
    move-object/from16 v5, p1

    .line 1631
    .line 1632
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_24
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1636
    .line 1637
    .line 1638
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhlc;->d0:Lflc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lflc;

    .line 7
    .line 8
    iget-object v1, p0, Lhlc;->b:Lckb;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lflc;-><init>(Lhlc;Lckb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhlc;->d0:Lflc;

    .line 14
    .line 15
    const/high16 v1, 0x3e000000    # 0.125f

    .line 16
    .line 17
    const v2, -0xb42a07

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x3f400000    # 0.75f

    .line 25
    .line 26
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x4bd5f9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v3, v2}, La76;->g(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhlc;->d0:Lflc;

    .line 37
    .line 38
    iget-object v0, v0, La76;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lhlc;->d0:Lflc;

    .line 50
    .line 51
    iput v1, v0, La76;->t:F

    .line 52
    .line 53
    iget-object v1, p0, Lhlc;->h:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, La76;->l(Landroid/graphics/Path;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lhlc;->d0:Lflc;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, La76;->D:Z

    .line 62
    .line 63
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhlc;->j0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lhlc;->j0:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lhlc;->K:Lsm;

    .line 15
    .line 16
    iget-boolean v2, v0, Lsm;->i:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lhlc;->M:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lhlc;->N:J

    .line 26
    .line 27
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3, v2}, Lsm;->e(ZF)F

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lhlc;->t:F

    .line 35
    .line 36
    iget-object v0, p0, Lhlc;->u:Lpqc;

    .line 37
    .line 38
    iget-object v0, v0, Lpqc;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhlc;->k0:Ldk1;

    .line 44
    .line 45
    iput-object v1, p0, Lhlc;->k0:Ldk1;

    .line 46
    .line 47
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0x1

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()F
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lhlc;->v:J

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
    iget-boolean v3, p0, Lhlc;->h0:Z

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
    iget v8, p0, Lhlc;->r:F

    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    add-float/2addr v2, v8

    .line 52
    iget v8, p0, Lhlc;->s:F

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
    iput v10, p0, Lhlc;->r:F

    .line 67
    .line 68
    mul-float/2addr v8, v7

    .line 69
    add-float/2addr v8, v3

    .line 70
    iput v8, p0, Lhlc;->s:F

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
    iget v6, p0, Lhlc;->r:F

    .line 82
    .line 83
    iget v7, p0, Lhlc;->t:F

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
    iput v9, p0, Lhlc;->r:F

    .line 91
    .line 92
    mul-float/2addr v7, v5

    .line 93
    iput v7, p0, Lhlc;->t:F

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
    iput v4, p0, Lhlc;->t:F

    .line 103
    .line 104
    :cond_1
    iput-wide v0, p0, Lhlc;->v:J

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
    iget v1, p0, Lhlc;->r:F

    .line 127
    .line 128
    add-float/2addr v0, v1

    .line 129
    iget-object p0, p0, Lhlc;->k:Lrnc;

    .line 130
    .line 131
    iget p0, p0, Lrnc;->E:F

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

.method public final i(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lhlc;->Q:Lsm;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2, v0}, Lsm;->e(ZF)F

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lhlc;->E:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lhlc;->h0:Z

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
    iput-wide v1, p0, Lhlc;->P:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lhlc;->E:Z

    .line 26
    .line 27
    iget-object v1, p0, Lhlc;->m:Lglc;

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
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lhlc;->x:I

    .line 3
    .line 4
    iget-object v0, p0, Lhlc;->a:Lai1;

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
    iget v0, p0, Lhlc;->A:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lhlc;->g()F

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
    iget v1, p0, Lhlc;->B:F

    .line 39
    .line 40
    iget-object v4, p0, Lhlc;->k:Lrnc;

    .line 41
    .line 42
    iget v4, v4, Lrnc;->F:F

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
    iput-boolean v2, p0, Lhlc;->D:Z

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
    iput-object v2, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v3, 0x15e

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    sget-object v3, Ld03;->h:Ld03;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v3, Lbv1;

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    invoke-direct {v3, p0, v0, v1, v4}, Lbv1;-><init>(Ljava/lang/Object;FFB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lhlc;->a(F)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lhlc;->i(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lhlc;->Q:Lsm;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v2, v1, v3}, Lsm;->e(ZF)F

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lhlc;->x:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lhlc;->a:Lai1;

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
    iput v2, p0, Lhlc;->x:I

    .line 34
    .line 35
    iget-object v1, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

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
    iput-object v2, p0, Lhlc;->G:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lhlc;->F:Ldma;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ldma;->d()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lhlc;->F:Ldma;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, p0, Lhlc;->D:Z

    .line 55
    .line 56
    iput v3, p0, Lhlc;->C:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lhlc;->B:F

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    iput-wide v1, p0, Lhlc;->v:J

    .line 64
    .line 65
    iput v0, p0, Lhlc;->t:F

    .line 66
    .line 67
    iput v0, p0, Lhlc;->s:F

    .line 68
    .line 69
    iput v0, p0, Lhlc;->r:F

    .line 70
    .line 71
    iget-object v0, p0, Lhlc;->u:Lpqc;

    .line 72
    .line 73
    iget-object v0, v0, Lpqc;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lhlc;->m:Lglc;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lhlc;->m:Lglc;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhlc;->b0:Ldma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldma;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhlc;->b0:Ldma;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lhlc;->c0:F

    .line 13
    .line 14
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lai1;->invalidate()V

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

.method public final m(ZLorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;Ljava/lang/String;IZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-object v7, v0, Lhlc;->a:Lai1;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz p5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lhlc;->f()V

    .line 21
    .line 22
    .line 23
    iput-boolean v10, v0, Lhlc;->M:Z

    .line 24
    .line 25
    iput-wide v5, v0, Lhlc;->N:J

    .line 26
    .line 27
    iput-boolean v10, v0, Lhlc;->h0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lhlc;->k()V

    .line 30
    .line 31
    .line 32
    iget-object v11, v0, Lhlc;->Z:Ldma;

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    invoke-virtual {v11}, Ldma;->d()V

    .line 37
    .line 38
    .line 39
    iput-object v9, v0, Lhlc;->Z:Ldma;

    .line 40
    .line 41
    :cond_0
    iput v4, v0, Lhlc;->a0:F

    .line 42
    .line 43
    invoke-virtual {v7}, Lai1;->invalidate()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    instance-of v11, v11, Landroid/view/View;

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lhlc;->l()V

    .line 64
    .line 65
    .line 66
    iput v8, v0, Lhlc;->R:F

    .line 67
    .line 68
    iput-wide v5, v0, Lhlc;->S:J

    .line 69
    .line 70
    iget-object v11, v0, Lhlc;->l:Lhz8;

    .line 71
    .line 72
    invoke-virtual {v11}, Lhz8;->stop()V

    .line 73
    .line 74
    .line 75
    iput-boolean v10, v0, Lhlc;->H:Z

    .line 76
    .line 77
    :cond_2
    iput-boolean v1, v0, Lhlc;->g0:Z

    .line 78
    .line 79
    iput-object v2, v0, Lhlc;->l0:Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    if-eqz p6, :cond_3

    .line 85
    .line 86
    move v12, v11

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v12, v10

    .line 89
    :goto_0
    iput-boolean v12, v0, Lhlc;->i0:Z

    .line 90
    .line 91
    iget-object v13, v0, Lhlc;->K:Lsm;

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    invoke-virtual {v13, v11, v8}, Lsm;->e(ZF)F

    .line 96
    .line 97
    .line 98
    iput-boolean v10, v0, Lhlc;->M:Z

    .line 99
    .line 100
    iput-wide v5, v0, Lhlc;->N:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-eqz p5, :cond_5

    .line 104
    .line 105
    invoke-virtual {v13, v11, v4}, Lsm;->e(ZF)F

    .line 106
    .line 107
    .line 108
    iput-boolean v10, v0, Lhlc;->M:Z

    .line 109
    .line 110
    iput-wide v5, v0, Lhlc;->N:J

    .line 111
    .line 112
    :cond_5
    :goto_1
    iput-boolean v10, v0, Lhlc;->m0:Z

    .line 113
    .line 114
    const/4 v12, 0x2

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    if-ne v3, v12, :cond_6

    .line 118
    .line 119
    move v14, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v14, v10

    .line 122
    :goto_2
    if-eqz v1, :cond_7

    .line 123
    .line 124
    if-ne v3, v11, :cond_7

    .line 125
    .line 126
    move v15, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move v15, v10

    .line 129
    :goto_3
    iget-boolean v12, v0, Lhlc;->h0:Z

    .line 130
    .line 131
    if-eqz v12, :cond_8

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lhlc;->b()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lhlc;->g()F

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x41900000    # 18.0f

    .line 144
    .line 145
    iput v3, v0, Lhlc;->t:F

    .line 146
    .line 147
    iget-object v3, v0, Lhlc;->u:Lpqc;

    .line 148
    .line 149
    invoke-virtual {v3}, Lpqc;->f()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lai1;->invalidate()V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v15, :cond_a

    .line 156
    .line 157
    iget-boolean v3, v0, Lhlc;->h0:Z

    .line 158
    .line 159
    if-nez v3, :cond_9

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    iput-wide v3, v0, Lhlc;->P:J

    .line 166
    .line 167
    :cond_9
    invoke-virtual {v13, v11, v8}, Lsm;->e(ZF)F

    .line 168
    .line 169
    .line 170
    iput-boolean v10, v0, Lhlc;->M:Z

    .line 171
    .line 172
    iput-wide v5, v0, Lhlc;->N:J

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-eqz v14, :cond_b

    .line 176
    .line 177
    invoke-virtual {v13, v11, v4}, Lsm;->e(ZF)F

    .line 178
    .line 179
    .line 180
    iput-boolean v10, v0, Lhlc;->M:Z

    .line 181
    .line 182
    iput-wide v5, v0, Lhlc;->N:J

    .line 183
    .line 184
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lhlc;->q()V

    .line 185
    .line 186
    .line 187
    iput-boolean v15, v0, Lhlc;->h0:Z

    .line 188
    .line 189
    if-eqz v15, :cond_c

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move-wide v3, v5

    .line 197
    :goto_5
    iput-wide v3, v0, Lhlc;->S:J

    .line 198
    .line 199
    if-eqz v15, :cond_f

    .line 200
    .line 201
    invoke-virtual {v0}, Lhlc;->e()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 205
    .line 206
    iput-wide v5, v3, La76;->v:J

    .line 207
    .line 208
    invoke-virtual {v3}, La76;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_d

    .line 213
    .line 214
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 215
    .line 216
    invoke-virtual {v3}, La76;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    :cond_d
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 223
    .line 224
    const-wide/16 v4, -0x1

    .line 225
    .line 226
    iput-wide v4, v3, La76;->b:J

    .line 227
    .line 228
    iput-wide v4, v3, La76;->c:J

    .line 229
    .line 230
    :cond_e
    invoke-virtual {v7}, Lai1;->invalidate()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_f
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 235
    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    iget-wide v12, v0, Lhlc;->e0:J

    .line 239
    .line 240
    cmp-long v4, v12, v5

    .line 241
    .line 242
    if-nez v4, :cond_10

    .line 243
    .line 244
    invoke-virtual {v3}, La76;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 251
    .line 252
    invoke-virtual {v3}, La76;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v0, Lhlc;->d0:Lflc;

    .line 259
    .line 260
    invoke-virtual {v3}, La76;->a()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lai1;->invalidate()V

    .line 264
    .line 265
    .line 266
    :cond_10
    :goto_6
    if-eqz v14, :cond_11

    .line 267
    .line 268
    sget v3, Lgkb;->q7:I

    .line 269
    .line 270
    iget-object v4, v0, Lhlc;->b:Lckb;

    .line 271
    .line 272
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto :goto_7

    .line 277
    :cond_11
    if-eqz v1, :cond_12

    .line 278
    .line 279
    const v3, -0xea4200

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_12
    const v3, -0xb44602

    .line 284
    .line 285
    .line 286
    :goto_7
    iput-boolean v14, v0, Lhlc;->y0:Z

    .line 287
    .line 288
    iget v4, v0, Lhlc;->U:I

    .line 289
    .line 290
    if-nez v4, :cond_13

    .line 291
    .line 292
    iput v3, v0, Lhlc;->V:I

    .line 293
    .line 294
    iput v3, v0, Lhlc;->U:I

    .line 295
    .line 296
    iput v3, v0, Lhlc;->T:I

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_13
    if-eq v3, v4, :cond_14

    .line 300
    .line 301
    iget v4, v0, Lhlc;->V:I

    .line 302
    .line 303
    iput v4, v0, Lhlc;->T:I

    .line 304
    .line 305
    iput v3, v0, Lhlc;->U:I

    .line 306
    .line 307
    iget-object v3, v0, Lhlc;->J:Lsm;

    .line 308
    .line 309
    invoke-virtual {v3, v11, v8}, Lsm;->e(ZF)F

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lai1;->invalidate()V

    .line 313
    .line 314
    .line 315
    :cond_14
    :goto_8
    if-eqz v14, :cond_15

    .line 316
    .line 317
    const v3, 0x7f0fceda

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_9

    .line 325
    :cond_15
    if-eqz v1, :cond_16

    .line 326
    .line 327
    const v3, 0x7f0fced8

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_9

    .line 335
    :cond_16
    const v3, 0x7f0fced9

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_9
    const/16 v4, 0xa

    .line 343
    .line 344
    iget-object v5, v0, Lhlc;->I:Ldlc;

    .line 345
    .line 346
    if-eqz v15, :cond_17

    .line 347
    .line 348
    invoke-virtual {v5, v4, v3, v11}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_17
    invoke-virtual {v5, v4, v3}, Lwt4;->i(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 356
    .line 357
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v3, v4, v10}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/high16 v4, 0x3f400000    # 0.75f

    .line 366
    .line 367
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/c;->u(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const-class v6, Landroid/text/style/RelativeSizeSpan;

    .line 376
    .line 377
    invoke-virtual {v3, v10, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, [Landroid/text/style/RelativeSizeSpan;

    .line 382
    .line 383
    array-length v6, v5

    .line 384
    move v8, v10

    .line 385
    :goto_b
    if-ge v8, v6, :cond_18

    .line 386
    .line 387
    aget-object v12, v5, v8

    .line 388
    .line 389
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_18
    if-eqz v1, :cond_19

    .line 396
    .line 397
    const-string v1, "\u2013"

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_19
    const-string v1, "+"

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v3, v10, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/16 v5, 0x2e

    .line 410
    .line 411
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/16 v5, 0x21

    .line 416
    .line 417
    if-ltz v1, :cond_1a

    .line 418
    .line 419
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 420
    .line 421
    invoke-direct {v6, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v3, v6, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 429
    .line 430
    .line 431
    :cond_1a
    new-instance v1, Ljava/lang/Object;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v3, v1, v10, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 441
    .line 442
    .line 443
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    const-string v6, "Grams"

    .line 446
    .line 447
    const v8, 0x7f0fe986

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v3, v8}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lhlc;->u0:Lfl;

    .line 469
    .line 470
    if-lez v3, :cond_1b

    .line 471
    .line 472
    invoke-static {v1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v4, v8, v10, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    if-ltz v6, :cond_1c

    .line 480
    .line 481
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-ge v6, v3, :cond_1c

    .line 486
    .line 487
    invoke-static {v1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v4, v1, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 496
    .line 497
    .line 498
    :cond_1c
    new-instance v1, Lxgb;

    .line 499
    .line 500
    const/high16 v3, 0x41800000    # 16.0f

    .line 501
    .line 502
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-direct {v1, v4, v3, v6}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v0, Lhlc;->n0:Lxgb;

    .line 510
    .line 511
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 512
    .line 513
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Lpnc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Lpnc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v4, Lxgb;

    .line 528
    .line 529
    const v6, 0x4114cccd    # 9.3f

    .line 530
    .line 531
    .line 532
    const-string v8, "fonts/rmono.ttf"

    .line 533
    .line 534
    invoke-static {v8}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    const-string v13, ""

    .line 539
    .line 540
    invoke-direct {v4, v13, v6, v12}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 541
    .line 542
    .line 543
    const/4 v6, 0x2

    .line 544
    invoke-virtual {v4, v6}, Lxgb;->l(I)V

    .line 545
    .line 546
    .line 547
    iput-object v4, v0, Lhlc;->o0:Lxgb;

    .line 548
    .line 549
    invoke-virtual {v4, v1}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1d

    .line 557
    .line 558
    iput-object v9, v0, Lhlc;->p0:Lxgb;

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_1d
    new-instance v1, Lxgb;

    .line 562
    .line 563
    invoke-static {v8}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v4, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const/high16 v6, 0x41200000    # 10.0f

    .line 572
    .line 573
    invoke-direct {v1, v13, v6, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Lhlc;->p0:Lxgb;

    .line 577
    .line 578
    move-object/from16 v4, p3

    .line 579
    .line 580
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, Lnl;->L2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v4, v0, Lhlc;->p0:Lxgb;

    .line 589
    .line 590
    iget-object v4, v4, Lxgb;->a:Landroid/text/TextPaint;

    .line 591
    .line 592
    const/high16 v6, 0x434e0000    # 206.0f

    .line 593
    .line 594
    invoke-static {v6}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    const/high16 v8, 0x41c00000    # 24.0f

    .line 599
    .line 600
    invoke-static {v8}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    sub-int/2addr v6, v8

    .line 605
    int-to-float v6, v6

    .line 606
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 607
    .line 608
    invoke-static {v3, v4, v6, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v1, v3}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    :goto_d
    iget-object v1, v0, Lhlc;->d:Ljava/util/Stack;

    .line 616
    .line 617
    iget-object v3, v0, Lhlc;->c:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 623
    .line 624
    .line 625
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_1e

    .line 632
    .line 633
    iput-object v9, v0, Lhlc;->q0:Lxgb;

    .line 634
    .line 635
    return-void

    .line 636
    :cond_1e
    new-instance v4, Lxgb;

    .line 637
    .line 638
    const/high16 v6, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-direct {v4, v13, v6, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 641
    .line 642
    .line 643
    const v6, 0x7fffffff

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v6}, Lxgb;->l(I)V

    .line 647
    .line 648
    .line 649
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 650
    .line 651
    invoke-virtual {v4}, Lxgb;->a()V

    .line 652
    .line 653
    .line 654
    const/high16 v6, 0x43380000    # 184.0f

    .line 655
    .line 656
    invoke-static {v6}, Lnl;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    int-to-float v6, v6

    .line 661
    invoke-virtual {v4, v6}, Lxgb;->o(F)V

    .line 662
    .line 663
    .line 664
    iput-object v4, v0, Lhlc;->q0:Lxgb;

    .line 665
    .line 666
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 667
    .line 668
    if-nez v6, :cond_1f

    .line 669
    .line 670
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 671
    .line 672
    if-eqz v6, :cond_21

    .line 673
    .line 674
    :cond_1f
    iget-boolean v6, v0, Lhlc;->m0:Z

    .line 675
    .line 676
    if-nez v6, :cond_21

    .line 677
    .line 678
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 679
    .line 680
    new-instance v4, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const/16 v6, 0x19

    .line 683
    .line 684
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 685
    .line 686
    .line 687
    move v8, v10

    .line 688
    :goto_e
    if-ge v8, v6, :cond_20

    .line 689
    .line 690
    const-string v9, "a"

    .line 691
    .line 692
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    add-int/lit8 v8, v8, 0x1

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    new-instance v4, Lzib;

    .line 706
    .line 707
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 708
    .line 709
    .line 710
    iget v6, v4, Lzib;->a:I

    .line 711
    .line 712
    or-int/lit16 v6, v6, 0x100

    .line 713
    .line 714
    iput v6, v4, Lzib;->a:I

    .line 715
    .line 716
    new-instance v6, Lajb;

    .line 717
    .line 718
    invoke-direct {v6, v4, v10}, Lajb;-><init>(Lzib;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-virtual {v2, v6, v10, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v0, Lhlc;->q0:Lxgb;

    .line 729
    .line 730
    invoke-virtual {v4, v2}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v0, Lhlc;->q0:Lxgb;

    .line 734
    .line 735
    iget-object v2, v2, Lxgb;->b:Landroid/text/StaticLayout;

    .line 736
    .line 737
    invoke-static {v7, v2, v1, v3}, Lvla;->c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V

    .line 738
    .line 739
    .line 740
    iget-boolean v1, v0, Lhlc;->e:Z

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Lhlc;->n(Z)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_21
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v1, v4, Lxgb;->a:Landroid/text/TextPaint;

    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v0, v1, v10, v9, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v4, v0}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lhlc;->e:Z

    .line 2
    .line 3
    iget-object p0, p0, Lhlc;->c:Ljava/util/ArrayList;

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
    check-cast v1, Lvla;

    .line 19
    .line 20
    invoke-virtual {v1}, Lvla;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final o(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lhlc;->p:F

    .line 2
    .line 3
    iput p2, p0, Lhlc;->q:F

    .line 4
    .line 5
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhlc;->m:Lglc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lhlc;->x:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lhlc;->D:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lhlc;->g()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lhlc;->A:F

    .line 20
    .line 21
    iget-object v0, p0, Lhlc;->k:Lrnc;

    .line 22
    .line 23
    iget v0, v0, Lrnc;->F:F

    .line 24
    .line 25
    const v2, 0x3e0f5c29    # 0.14f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v2

    .line 29
    iput v0, p0, Lhlc;->B:F

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lhlc;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lhlc;->D:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lhlc;->C:F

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
    iget-object v1, p0, Lhlc;->m:Lglc;

    .line 54
    .line 55
    iget v4, p0, Lhlc;->A:F

    .line 56
    .line 57
    iget v5, p0, Lhlc;->B:F

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v6, p0, Lhlc;->h0:Z

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    iget v6, p0, Lhlc;->r:F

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
    iget v6, p0, Lhlc;->s:F

    .line 73
    .line 74
    cmpl-float v6, v6, v7

    .line 75
    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    iget p0, p0, Lhlc;->t:F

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
    iput v4, v1, Lcoc;->r:F

    .line 86
    .line 87
    iput v5, v1, Lcoc;->s:F

    .line 88
    .line 89
    iput-boolean v2, v1, Lcoc;->w:Z

    .line 90
    .line 91
    iput-boolean v0, v1, Lcoc;->x:Z

    .line 92
    .line 93
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhlc;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lhlc;->S:J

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
    iget v2, p0, Lhlc;->R:F

    .line 18
    .line 19
    iget-wide v3, p0, Lhlc;->S:J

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
    iput v3, p0, Lhlc;->R:F

    .line 33
    .line 34
    iput-wide v0, p0, Lhlc;->S:J

    .line 35
    .line 36
    :cond_0
    return-void
.end method
