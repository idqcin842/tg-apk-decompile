.class public final Lnob;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A0:Landroid/graphics/Paint;

.field public A1:I

.field public final B0:Landroid/graphics/Paint;

.field public final C0:Landroid/graphics/Paint;

.field public final D0:Landroid/graphics/Paint;

.field private final E:Landroid/graphics/Path;

.field public final E0:Landroid/graphics/Paint;

.field public F:Z

.field public final F0:Landroid/text/TextPaint;

.field public G:Ljava/lang/String;

.field public final G0:Landroid/graphics/RectF;

.field public H:Z

.field private final H0:Landroid/graphics/Path;

.field public I:J

.field public final I0:Landroid/graphics/Paint;

.field public J:J

.field public final J0:Lmob;

.field public K:F

.field public final K0:Landroid/graphics/Paint;

.field public L:F

.field public final L0:Landroid/graphics/drawable/Drawable;

.field public M:F

.field public final M0:Landroid/text/TextPaint;

.field public N:Llob;

.field public N0:Landroid/text/StaticLayout;

.field public O:Z

.field public O0:F

.field public P:Ljava/lang/String;

.field public P0:F

.field public Q:Z

.field public final Q0:Landroid/text/TextPaint;

.field public R:J

.field public R0:Landroid/text/StaticLayout;

.field public S:J

.field public S0:F

.field public T:F

.field public T0:F

.field public U:F

.field public final U0:Landroid/graphics/LinearGradient;

.field public V:Z

.field public final V0:Landroid/graphics/Matrix;

.field public W:F

.field public final W0:Landroid/graphics/Paint;

.field public final X0:Lrs9;

.field public Y0:Z

.field public final Z0:Lvsa;

.field public a:Lhob;

.field public a0:Z

.field public a1:J

.field public b:Ljava/lang/Runnable;

.field public b0:Lgob;

.field public b1:J

.field public c:I

.field public c0:I

.field public final c1:Lsm;

.field public d:Ljava/lang/Runnable;

.field public final d0:Lsm;

.field public d1:J

.field public e:J

.field public final e0:Lsm;

.field public e1:Lwma;

.field public f:J

.field public final f0:Lsm;

.field public f1:J

.field public final g0:Lsm;

.field public g1:J

.field public h:Liob;

.field public final h0:Lsm;

.field public h1:F

.field public final i0:Lsm;

.field public i1:I

.field public final j0:Lsm;

.field public j1:I

.field public k0:Z

.field public k1:I

.field public final l0:Lyi0;

.field public l1:I

.field public final m0:Lcj0;

.field public m1:Z

.field public n:I

.field public final n0:Lcj0;

.field public n1:Z

.field public final o0:Lcj0;

.field public o1:F

.field public final p0:Landroid/graphics/RectF;

.field public p1:Z

.field private final q0:Landroid/graphics/Path;

.field public q1:Landroid/view/VelocityTracker;

.field public final r:Ljava/util/ArrayList;

.field public final r0:Lxgb;

.field public r1:Z

.field public final s:Ljava/util/ArrayList;

.field public final s0:Landroid/graphics/drawable/Drawable;

.field public s1:Z

.field public final t0:Lmob;

.field public t1:I

.field public final u0:Landroid/graphics/RectF;

.field public final u1:[F

.field public final v0:Landroid/graphics/Paint;

.field public v1:I

.field public w:Liob;

.field private final w0:Landroid/graphics/Path;

.field public w1:I

.field public final x:Landroid/graphics/Paint;

.field private final x0:Landroid/graphics/Path;

.field public x1:I

.field private final y:Landroid/graphics/Path;

.field public final y0:Landroid/graphics/RectF;

.field public y1:I

.field private final z0:Landroid/graphics/Path;

.field public z1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lt7b;Lckb;Lyi0;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    iput v9, v1, Lnob;->n:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lnob;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lnob;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lnob;->x:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lnob;->y:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lnob;->E:Landroid/graphics/Path;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    iput v11, v1, Lnob;->c0:I

    .line 47
    .line 48
    new-instance v0, Lsm;

    .line 49
    .line 50
    sget-object v6, Ld03;->h:Ld03;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide/16 v4, 0x168

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lnob;->d0:Lsm;

    .line 60
    .line 61
    new-instance v0, Lsm;

    .line 62
    .line 63
    const-wide/16 v12, 0x168

    .line 64
    .line 65
    invoke-direct {v0, v12, v13, v1, v6}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lnob;->e0:Lsm;

    .line 69
    .line 70
    new-instance v0, Lsm;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lnob;->f0:Lsm;

    .line 76
    .line 77
    new-instance v0, Lsm;

    .line 78
    .line 79
    invoke-direct {v0, v12, v13, v1, v6}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lnob;->g0:Lsm;

    .line 83
    .line 84
    new-instance v0, Lsm;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lnob;->h0:Lsm;

    .line 90
    .line 91
    new-instance v0, Lsm;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lnob;->i0:Lsm;

    .line 97
    .line 98
    new-instance v0, Lsm;

    .line 99
    .line 100
    const-wide/16 v4, 0x140

    .line 101
    .line 102
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lnob;->j0:Lsm;

    .line 106
    .line 107
    iput-boolean v11, v1, Lnob;->k0:Z

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lnob;->p0:Landroid/graphics/RectF;

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lnob;->q0:Landroid/graphics/Path;

    .line 122
    .line 123
    new-instance v0, Lmob;

    .line 124
    .line 125
    invoke-direct {v0}, Lmob;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lnob;->t0:Lmob;

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lnob;->u0:Landroid/graphics/RectF;

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lnob;->v0:Landroid/graphics/Paint;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lnob;->w0:Landroid/graphics/Path;

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lnob;->x0:Landroid/graphics/Path;

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lnob;->y0:Landroid/graphics/RectF;

    .line 164
    .line 165
    new-instance v0, Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lnob;->z0:Landroid/graphics/Path;

    .line 171
    .line 172
    new-instance v12, Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v12, v1, Lnob;->A0:Landroid/graphics/Paint;

    .line 178
    .line 179
    new-instance v13, Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-direct {v13, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v13, v1, Lnob;->B0:Landroid/graphics/Paint;

    .line 185
    .line 186
    new-instance v14, Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-direct {v14, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v14, v1, Lnob;->C0:Landroid/graphics/Paint;

    .line 192
    .line 193
    new-instance v15, Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v15, v1, Lnob;->D0:Landroid/graphics/Paint;

    .line 199
    .line 200
    new-instance v0, Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lnob;->E0:Landroid/graphics/Paint;

    .line 206
    .line 207
    new-instance v2, Landroid/text/TextPaint;

    .line 208
    .line 209
    invoke-direct {v2, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lnob;->F0:Landroid/text/TextPaint;

    .line 213
    .line 214
    new-instance v3, Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v1, Lnob;->G0:Landroid/graphics/RectF;

    .line 220
    .line 221
    new-instance v3, Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v1, Lnob;->H0:Landroid/graphics/Path;

    .line 227
    .line 228
    new-instance v3, Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v1, Lnob;->I0:Landroid/graphics/Paint;

    .line 234
    .line 235
    new-instance v4, Lmob;

    .line 236
    .line 237
    invoke-direct {v4}, Lmob;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v4, v1, Lnob;->J0:Lmob;

    .line 241
    .line 242
    new-instance v4, Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v1, Lnob;->K0:Landroid/graphics/Paint;

    .line 248
    .line 249
    new-instance v5, Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-direct {v5, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v1, Lnob;->M0:Landroid/text/TextPaint;

    .line 255
    .line 256
    new-instance v7, Landroid/text/TextPaint;

    .line 257
    .line 258
    invoke-direct {v7, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v1, Lnob;->Q0:Landroid/text/TextPaint;

    .line 262
    .line 263
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 264
    .line 265
    const v10, 0xffffff

    .line 266
    .line 267
    .line 268
    const/4 v9, -0x1

    .line 269
    filled-new-array {v10, v9}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    const/4 v10, 0x2

    .line 274
    new-array v10, v10, [F

    .line 275
    .line 276
    fill-array-data v10, :array_0

    .line 277
    .line 278
    .line 279
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/high16 v19, 0x41800000    # 16.0f

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v22, v10

    .line 290
    .line 291
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v10, v16

    .line 295
    .line 296
    iput-object v10, v1, Lnob;->U0:Landroid/graphics/LinearGradient;

    .line 297
    .line 298
    new-instance v9, Landroid/graphics/Matrix;

    .line 299
    .line 300
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v9, v1, Lnob;->V0:Landroid/graphics/Matrix;

    .line 304
    .line 305
    new-instance v9, Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v9, v1, Lnob;->W0:Landroid/graphics/Paint;

    .line 311
    .line 312
    new-instance v11, Lrs9;

    .line 313
    .line 314
    move-object/from16 v18, v0

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-direct {v11, v0, v3}, Lrs9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 324
    .line 325
    .line 326
    iput-object v11, v1, Lnob;->X0:Lrs9;

    .line 327
    .line 328
    move-object v0, v4

    .line 329
    const-wide/16 v3, -0x1

    .line 330
    .line 331
    iput-wide v3, v1, Lnob;->a1:J

    .line 332
    .line 333
    iput-wide v3, v1, Lnob;->b1:J

    .line 334
    .line 335
    move-object/from16 v20, v0

    .line 336
    .line 337
    new-instance v0, Lsm;

    .line 338
    .line 339
    move-wide/from16 v21, v3

    .line 340
    .line 341
    const-wide/16 v3, 0x0

    .line 342
    .line 343
    move-object/from16 v23, v5

    .line 344
    .line 345
    move-object/from16 v24, v7

    .line 346
    .line 347
    move-object v7, v6

    .line 348
    const-wide/16 v5, 0x154

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    move-wide/from16 v25, v21

    .line 352
    .line 353
    move-object/from16 v22, v9

    .line 354
    .line 355
    move-wide/from16 v8, v25

    .line 356
    .line 357
    move-object/from16 v11, v18

    .line 358
    .line 359
    move-object/from16 v18, v15

    .line 360
    .line 361
    move-object/from16 v15, v19

    .line 362
    .line 363
    move-object/from16 v19, v11

    .line 364
    .line 365
    move-object/from16 v21, v13

    .line 366
    .line 367
    move-object/from16 v11, v20

    .line 368
    .line 369
    move-object/from16 v13, v24

    .line 370
    .line 371
    move-object/from16 v20, v14

    .line 372
    .line 373
    move-object/from16 v14, v23

    .line 374
    .line 375
    move-object/from16 v23, v2

    .line 376
    .line 377
    move-object/from16 v2, p0

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 380
    .line 381
    .line 382
    move-object v1, v2

    .line 383
    iput-object v0, v1, Lnob;->c1:Lsm;

    .line 384
    .line 385
    iput-wide v8, v1, Lnob;->d1:J

    .line 386
    .line 387
    const/4 v0, -0x1

    .line 388
    iput v0, v1, Lnob;->i1:I

    .line 389
    .line 390
    iput v0, v1, Lnob;->j1:I

    .line 391
    .line 392
    iput v0, v1, Lnob;->k1:I

    .line 393
    .line 394
    iput v0, v1, Lnob;->l1:I

    .line 395
    .line 396
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    .line 398
    iput v0, v1, Lnob;->o1:F

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    iput-boolean v2, v1, Lnob;->r1:Z

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    iput-boolean v2, v1, Lnob;->s1:Z

    .line 405
    .line 406
    const/16 v2, 0x8

    .line 407
    .line 408
    new-array v2, v2, [F

    .line 409
    .line 410
    iput-object v2, v1, Lnob;->u1:[F

    .line 411
    .line 412
    const v2, 0x7fffffff

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-static {v2}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    int-to-float v3, v3

    .line 425
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 433
    .line 434
    .line 435
    const/4 v3, -0x1

    .line 436
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    int-to-float v4, v4

    .line 444
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 448
    .line 449
    .line 450
    const v4, 0x40ffffff    # 7.9999995f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v4, v22

    .line 457
    .line 458
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 459
    .line 460
    .line 461
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 462
    .line 463
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 464
    .line 465
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    int-to-float v4, v4

    .line 479
    invoke-static {v0}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    int-to-float v0, v0

    .line 484
    const/high16 v5, 0x1a000000

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v12, v4, v6, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    int-to-float v0, v0

    .line 495
    move-object/from16 v4, v23

    .line 496
    .line 497
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x40000000    # 2.0f

    .line 504
    .line 505
    invoke-static {v0}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    int-to-float v3, v3

    .line 510
    invoke-static {v0}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    int-to-float v0, v0

    .line 515
    const/high16 v5, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-virtual {v4, v3, v6, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 525
    .line 526
    .line 527
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 528
    .line 529
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 530
    .line 531
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, v21

    .line 535
    .line 536
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 537
    .line 538
    .line 539
    const/high16 v0, -0x1000000

    .line 540
    .line 541
    move-object/from16 v3, v20

    .line 542
    .line 543
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, v19

    .line 547
    .line 548
    const/4 v3, -0x1

    .line 549
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x26000000

    .line 553
    .line 554
    move-object/from16 v3, v18

    .line 555
    .line 556
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lxgb;

    .line 560
    .line 561
    const v3, 0x7f0fd4f1

    .line 562
    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-direct {v0, v3, v2, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v1, Lnob;->r0:Lxgb;

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const v2, 0x7f080832

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v1, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 600
    .line 601
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 602
    .line 603
    const/4 v4, -0x1

    .line 604
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const v2, 0x7f0801da

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v1, Lnob;->L0:Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 632
    .line 633
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v4, p5

    .line 640
    .line 641
    iput-object v4, v1, Lnob;->l0:Lyi0;

    .line 642
    .line 643
    new-instance v0, Lcj0;

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-direct {v0, v4, v1, v2, v2}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v1, Lnob;->m0:Lcj0;

    .line 650
    .line 651
    new-instance v0, Lcj0;

    .line 652
    .line 653
    const/4 v3, 0x3

    .line 654
    invoke-direct {v0, v4, v1, v3, v2}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v1, Lnob;->n0:Lcj0;

    .line 658
    .line 659
    new-instance v0, Lcj0;

    .line 660
    .line 661
    const/4 v3, 0x4

    .line 662
    invoke-direct {v0, v4, v1, v3, v2}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v1, Lnob;->o0:Lcj0;

    .line 666
    .line 667
    new-instance v0, Lvsa;

    .line 668
    .line 669
    const/4 v6, 0x7

    .line 670
    move-object/from16 v2, p2

    .line 671
    .line 672
    move-object/from16 v5, p3

    .line 673
    .line 674
    move-object/from16 v3, p4

    .line 675
    .line 676
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v1, Lnob;->Z0:Lvsa;

    .line 680
    .line 681
    return-void

    .line 682
    nop

    .line 683
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic a(Lnob;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getAudioHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnob;->g0:Lsm;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnob;->Q:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lsm;->d(Z)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x41e00000    # 28.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x42180000    # 38.0f

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0, v0, v1}, Lnl;->X1(FII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    return p0
.end method

.method private getBaseDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Liob;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lnob;->w:Liob;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Liob;->e:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lnob;->F:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lnob;->I:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-wide v3, p0, Lnob;->S:J

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method private getCollageHeight()F
    .locals 6

    .line 1
    iget-object p0, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    cmpl-float v3, v2, v1

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    const/high16 v3, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    add-float/2addr v2, v3

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Liob;

    .line 36
    .line 37
    iget-object v3, v3, Liob;->k:Lsm;

    .line 38
    .line 39
    iget v3, v3, Lsm;->c:F

    .line 40
    .line 41
    const/high16 v4, 0x41e00000    # 28.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x42180000    # 38.0f

    .line 48
    .line 49
    invoke-static {v5}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v3, v4, v5}, Lnl;->X1(FII)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    add-float/2addr v2, v3

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v2
.end method

.method private getRoundHeight()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnob;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lnob;->e0:Lsm;

    .line 8
    .line 9
    iget-boolean p0, p0, Lnob;->H:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsm;->d(Z)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42180000    # 38.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0, v0, v1}, Lnl;->X1(FII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    return p0
.end method

.method private getVideoHeight()F
    .locals 2

    .line 1
    iget-object p0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Liob;->k:Lsm;

    .line 8
    .line 9
    iget p0, p0, Lsm;->c:F

    .line 10
    .line 11
    const/high16 v0, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x42180000    # 38.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p0, v0, v1}, Lnl;->X1(FII)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v0, Lnob;->e:J

    .line 24
    .line 25
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    long-to-float v5, v5

    .line 36
    iget-object v6, v0, Lnob;->w:Liob;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v7, v6, Liob;->f:J

    .line 41
    .line 42
    long-to-float v7, v7

    .line 43
    iget v8, v6, Liob;->g:F

    .line 44
    .line 45
    iget-wide v9, v6, Liob;->e:J

    .line 46
    .line 47
    long-to-float v6, v9

    .line 48
    mul-float/2addr v8, v6

    .line 49
    add-float/2addr v8, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v6, v0, Lnob;->h:Liob;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    iget-wide v6, v0, Lnob;->R:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    :goto_0
    long-to-float v8, v6

    .line 61
    :goto_1
    add-float/2addr v5, v8

    .line 62
    iget-wide v6, v0, Lnob;->f:J

    .line 63
    .line 64
    long-to-float v6, v6

    .line 65
    sub-float/2addr v5, v6

    .line 66
    long-to-float v3, v3

    .line 67
    div-float/2addr v5, v3

    .line 68
    iget v4, v0, Lnob;->z1:I

    .line 69
    .line 70
    iget v6, v0, Lnob;->y1:I

    .line 71
    .line 72
    add-int/2addr v4, v6

    .line 73
    int-to-float v4, v4

    .line 74
    iget v6, v0, Lnob;->v1:I

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    mul-float/2addr v6, v5

    .line 78
    add-float/2addr v6, v4

    .line 79
    iget-boolean v4, v0, Lnob;->Y0:Z

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    const/high16 v4, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {v4}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float v7, v6, v7

    .line 92
    .line 93
    cmpl-float v7, v1, v7

    .line 94
    .line 95
    if-ltz v7, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    add-float/2addr v6, v4

    .line 103
    cmpg-float v4, v1, v6

    .line 104
    .line 105
    if-gtz v4, :cond_2

    .line 106
    .line 107
    return v5

    .line 108
    :cond_2
    iget-object v4, v0, Lnob;->h:Liob;

    .line 109
    .line 110
    const/high16 v7, 0x40000000    # 2.0f

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    iget v4, v0, Lnob;->x1:I

    .line 115
    .line 116
    iget v8, v0, Lnob;->A1:I

    .line 117
    .line 118
    sub-int/2addr v4, v8

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    sub-float/2addr v4, v8

    .line 125
    invoke-static {v7}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    sub-float/2addr v4, v8

    .line 131
    cmpl-float v4, v2, v4

    .line 132
    .line 133
    if-lez v4, :cond_3

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v4, v5

    .line 138
    :goto_2
    iget-object v8, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/high16 v10, 0x40800000    # 4.0f

    .line 145
    .line 146
    if-nez v9, :cond_4

    .line 147
    .line 148
    iget v9, v0, Lnob;->x1:I

    .line 149
    .line 150
    iget v11, v0, Lnob;->A1:I

    .line 151
    .line 152
    sub-int/2addr v9, v11

    .line 153
    int-to-float v9, v9

    .line 154
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    sub-float/2addr v9, v11

    .line 159
    invoke-static {v10}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    int-to-float v11, v11

    .line 164
    sub-float/2addr v9, v11

    .line 165
    invoke-direct {v0}, Lnob;->getCollageHeight()F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    sub-float/2addr v9, v11

    .line 170
    invoke-static {v10}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    int-to-float v11, v11

    .line 175
    sub-float/2addr v9, v11

    .line 176
    invoke-static {v7}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    int-to-float v11, v11

    .line 181
    sub-float/2addr v9, v11

    .line 182
    cmpl-float v9, v2, v9

    .line 183
    .line 184
    if-lez v9, :cond_4

    .line 185
    .line 186
    iget v9, v0, Lnob;->x1:I

    .line 187
    .line 188
    iget v11, v0, Lnob;->A1:I

    .line 189
    .line 190
    sub-int/2addr v9, v11

    .line 191
    int-to-float v9, v9

    .line 192
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    sub-float/2addr v9, v11

    .line 197
    invoke-static {v7}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    int-to-float v11, v11

    .line 202
    sub-float/2addr v9, v11

    .line 203
    cmpg-float v9, v2, v9

    .line 204
    .line 205
    if-gez v9, :cond_4

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move v9, v5

    .line 210
    :goto_3
    iget-boolean v11, v0, Lnob;->F:Z

    .line 211
    .line 212
    if-eqz v11, :cond_7

    .line 213
    .line 214
    iget v11, v0, Lnob;->x1:I

    .line 215
    .line 216
    iget v12, v0, Lnob;->A1:I

    .line 217
    .line 218
    sub-int/2addr v11, v12

    .line 219
    int-to-float v11, v11

    .line 220
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    sub-float/2addr v11, v12

    .line 225
    invoke-static {v10}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    int-to-float v12, v12

    .line 230
    sub-float/2addr v11, v12

    .line 231
    invoke-direct {v0}, Lnob;->getCollageHeight()F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    sub-float/2addr v11, v12

    .line 236
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const/4 v13, 0x0

    .line 241
    if-eqz v12, :cond_5

    .line 242
    .line 243
    move v12, v13

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    move v12, v10

    .line 246
    :goto_4
    invoke-static {v12}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    int-to-float v12, v12

    .line 251
    sub-float/2addr v11, v12

    .line 252
    invoke-direct {v0}, Lnob;->getRoundHeight()F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    sub-float/2addr v11, v12

    .line 257
    invoke-static {v10}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    int-to-float v12, v12

    .line 262
    sub-float/2addr v11, v12

    .line 263
    invoke-static {v7}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    int-to-float v12, v12

    .line 268
    sub-float/2addr v11, v12

    .line 269
    cmpl-float v11, v2, v11

    .line 270
    .line 271
    if-lez v11, :cond_7

    .line 272
    .line 273
    iget v11, v0, Lnob;->x1:I

    .line 274
    .line 275
    iget v12, v0, Lnob;->A1:I

    .line 276
    .line 277
    sub-int/2addr v11, v12

    .line 278
    int-to-float v11, v11

    .line 279
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    sub-float/2addr v11, v12

    .line 284
    invoke-static {v7}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    sub-float/2addr v11, v12

    .line 290
    invoke-direct {v0}, Lnob;->getCollageHeight()F

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    sub-float/2addr v11, v12

    .line 295
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_6

    .line 300
    .line 301
    move v10, v13

    .line 302
    :cond_6
    invoke-static {v10}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    int-to-float v10, v10

    .line 307
    sub-float/2addr v11, v10

    .line 308
    cmpg-float v10, v2, v11

    .line 309
    .line 310
    if-gez v10, :cond_7

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move v10, v5

    .line 315
    :goto_5
    if-eqz v9, :cond_e

    .line 316
    .line 317
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-ge v5, v9, :cond_d

    .line 322
    .line 323
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Liob;

    .line 328
    .line 329
    sget-object v10, Lnl;->P:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget-object v15, v9, Liob;->j:Landroid/graphics/RectF;

    .line 332
    .line 333
    invoke-virtual {v10, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v7}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    neg-int v15, v15

    .line 341
    int-to-float v15, v15

    .line 342
    invoke-static {v7}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    neg-int v6, v6

    .line 347
    int-to-float v6, v6

    .line 348
    invoke-virtual {v10, v15, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    iget v2, v0, Lnob;->z1:I

    .line 358
    .line 359
    iget v4, v0, Lnob;->y1:I

    .line 360
    .line 361
    add-int/2addr v2, v4

    .line 362
    int-to-float v2, v2

    .line 363
    iget-wide v6, v9, Liob;->f:J

    .line 364
    .line 365
    long-to-float v4, v6

    .line 366
    div-float v8, v4, v3

    .line 367
    .line 368
    iget v10, v0, Lnob;->v1:I

    .line 369
    .line 370
    int-to-float v10, v10

    .line 371
    mul-float/2addr v8, v10

    .line 372
    add-float/2addr v8, v2

    .line 373
    iget v15, v9, Liob;->g:F

    .line 374
    .line 375
    const v16, 0x3f7d70a4    # 0.99f

    .line 376
    .line 377
    .line 378
    const v17, 0x3c23d70a    # 0.01f

    .line 379
    .line 380
    .line 381
    iget-wide v11, v9, Liob;->e:J

    .line 382
    .line 383
    const/high16 v18, 0x40a00000    # 5.0f

    .line 384
    .line 385
    long-to-float v13, v11

    .line 386
    mul-float/2addr v15, v13

    .line 387
    add-float/2addr v15, v4

    .line 388
    div-float/2addr v15, v3

    .line 389
    mul-float/2addr v15, v10

    .line 390
    add-float/2addr v15, v2

    .line 391
    const/high16 v19, 0x41700000    # 15.0f

    .line 392
    .line 393
    iget v14, v9, Liob;->h:F

    .line 394
    .line 395
    mul-float/2addr v14, v13

    .line 396
    add-float/2addr v14, v4

    .line 397
    div-float/2addr v14, v3

    .line 398
    mul-float/2addr v14, v10

    .line 399
    add-float/2addr v14, v2

    .line 400
    add-long/2addr v6, v11

    .line 401
    long-to-float v4, v6

    .line 402
    invoke-static {v4, v3, v10, v2}, Lpw;->B(FFFF)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iput v5, v0, Lnob;->j1:I

    .line 407
    .line 408
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    int-to-float v0, v0

    .line 413
    sub-float v0, v15, v0

    .line 414
    .line 415
    cmpl-float v0, v1, v0

    .line 416
    .line 417
    if-ltz v0, :cond_8

    .line 418
    .line 419
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    int-to-float v0, v0

    .line 424
    add-float/2addr v0, v15

    .line 425
    cmpg-float v0, v1, v0

    .line 426
    .line 427
    if-gtz v0, :cond_8

    .line 428
    .line 429
    const/16 v0, 0xd

    .line 430
    .line 431
    return v0

    .line 432
    :cond_8
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-float v0, v0

    .line 437
    sub-float v0, v14, v0

    .line 438
    .line 439
    cmpl-float v0, v1, v0

    .line 440
    .line 441
    if-ltz v0, :cond_9

    .line 442
    .line 443
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    int-to-float v0, v0

    .line 448
    add-float/2addr v0, v14

    .line 449
    cmpg-float v0, v1, v0

    .line 450
    .line 451
    if-gtz v0, :cond_9

    .line 452
    .line 453
    const/16 v0, 0xe

    .line 454
    .line 455
    return v0

    .line 456
    :cond_9
    cmpl-float v0, v1, v15

    .line 457
    .line 458
    if-ltz v0, :cond_b

    .line 459
    .line 460
    cmpg-float v0, v1, v14

    .line 461
    .line 462
    if-gtz v0, :cond_b

    .line 463
    .line 464
    iget v0, v9, Liob;->g:F

    .line 465
    .line 466
    cmpl-float v0, v0, v17

    .line 467
    .line 468
    if-gtz v0, :cond_a

    .line 469
    .line 470
    iget v0, v9, Liob;->h:F

    .line 471
    .line 472
    cmpg-float v0, v0, v16

    .line 473
    .line 474
    if-gez v0, :cond_b

    .line 475
    .line 476
    :cond_a
    const/16 v0, 0xf

    .line 477
    .line 478
    return v0

    .line 479
    :cond_b
    cmpl-float v0, v1, v8

    .line 480
    .line 481
    if-ltz v0, :cond_23

    .line 482
    .line 483
    cmpg-float v0, v1, v2

    .line 484
    .line 485
    if-gtz v0, :cond_23

    .line 486
    .line 487
    const/16 v0, 0x10

    .line 488
    .line 489
    return v0

    .line 490
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    goto/16 :goto_6

    .line 493
    .line 494
    :cond_d
    const/16 p1, 0x1

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_e
    const/16 p1, 0x1

    .line 499
    .line 500
    const v16, 0x3f7d70a4    # 0.99f

    .line 501
    .line 502
    .line 503
    const v17, 0x3c23d70a    # 0.01f

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x40a00000    # 5.0f

    .line 507
    .line 508
    const/high16 v19, 0x41700000    # 15.0f

    .line 509
    .line 510
    if-eqz v4, :cond_13

    .line 511
    .line 512
    iget v2, v0, Lnob;->z1:I

    .line 513
    .line 514
    iget v5, v0, Lnob;->y1:I

    .line 515
    .line 516
    add-int/2addr v2, v5

    .line 517
    int-to-float v2, v2

    .line 518
    iget-object v5, v0, Lnob;->h:Liob;

    .line 519
    .line 520
    iget v6, v5, Liob;->g:F

    .line 521
    .line 522
    iget-wide v7, v5, Liob;->e:J

    .line 523
    .line 524
    long-to-float v7, v7

    .line 525
    mul-float/2addr v6, v7

    .line 526
    iget-wide v8, v0, Lnob;->f:J

    .line 527
    .line 528
    long-to-float v8, v8

    .line 529
    sub-float/2addr v6, v8

    .line 530
    div-float/2addr v6, v3

    .line 531
    iget v9, v0, Lnob;->v1:I

    .line 532
    .line 533
    int-to-float v9, v9

    .line 534
    mul-float/2addr v6, v9

    .line 535
    add-float/2addr v6, v2

    .line 536
    iget v5, v5, Liob;->h:F

    .line 537
    .line 538
    mul-float/2addr v5, v7

    .line 539
    sub-float/2addr v5, v8

    .line 540
    div-float/2addr v5, v3

    .line 541
    mul-float/2addr v5, v9

    .line 542
    add-float/2addr v5, v2

    .line 543
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 544
    .line 545
    if-eqz v2, :cond_f

    .line 546
    .line 547
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    cmp-long v0, v2, v7

    .line 556
    .line 557
    if-ltz v0, :cond_12

    .line 558
    .line 559
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    int-to-float v0, v0

    .line 564
    sub-float/2addr v6, v0

    .line 565
    cmpl-float v0, v1, v6

    .line 566
    .line 567
    if-ltz v0, :cond_22

    .line 568
    .line 569
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    int-to-float v0, v0

    .line 574
    add-float/2addr v5, v0

    .line 575
    cmpg-float v0, v1, v5

    .line 576
    .line 577
    if-gtz v0, :cond_22

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_f
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-float v2, v2

    .line 585
    sub-float v2, v6, v2

    .line 586
    .line 587
    cmpl-float v2, v1, v2

    .line 588
    .line 589
    if-ltz v2, :cond_10

    .line 590
    .line 591
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    int-to-float v2, v2

    .line 596
    add-float/2addr v2, v6

    .line 597
    cmpg-float v2, v1, v2

    .line 598
    .line 599
    if-gtz v2, :cond_10

    .line 600
    .line 601
    const/4 v0, 0x2

    .line 602
    return v0

    .line 603
    :cond_10
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    sub-float v2, v5, v2

    .line 609
    .line 610
    cmpl-float v2, v1, v2

    .line 611
    .line 612
    if-ltz v2, :cond_11

    .line 613
    .line 614
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-float v2, v2

    .line 619
    add-float/2addr v2, v5

    .line 620
    cmpg-float v2, v1, v2

    .line 621
    .line 622
    if-gtz v2, :cond_11

    .line 623
    .line 624
    const/4 v0, 0x3

    .line 625
    return v0

    .line 626
    :cond_11
    cmpl-float v2, v1, v6

    .line 627
    .line 628
    if-ltz v2, :cond_21

    .line 629
    .line 630
    cmpg-float v1, v1, v5

    .line 631
    .line 632
    if-gtz v1, :cond_21

    .line 633
    .line 634
    iget-object v1, v0, Lnob;->h:Liob;

    .line 635
    .line 636
    iget v2, v1, Liob;->g:F

    .line 637
    .line 638
    cmpl-float v2, v2, v17

    .line 639
    .line 640
    if-gtz v2, :cond_12

    .line 641
    .line 642
    iget v1, v1, Liob;->h:F

    .line 643
    .line 644
    cmpg-float v1, v1, v16

    .line 645
    .line 646
    if-gez v1, :cond_21

    .line 647
    .line 648
    :cond_12
    :goto_7
    const/4 v0, 0x4

    .line 649
    return v0

    .line 650
    :cond_13
    if-eqz v10, :cond_1a

    .line 651
    .line 652
    iget v2, v0, Lnob;->z1:I

    .line 653
    .line 654
    iget v5, v0, Lnob;->y1:I

    .line 655
    .line 656
    add-int/2addr v2, v5

    .line 657
    int-to-float v2, v2

    .line 658
    iget-wide v5, v0, Lnob;->J:J

    .line 659
    .line 660
    long-to-float v5, v5

    .line 661
    iget v6, v0, Lnob;->K:F

    .line 662
    .line 663
    iget-wide v7, v0, Lnob;->I:J

    .line 664
    .line 665
    long-to-float v7, v7

    .line 666
    mul-float/2addr v6, v7

    .line 667
    add-float/2addr v6, v5

    .line 668
    iget-wide v8, v0, Lnob;->f:J

    .line 669
    .line 670
    long-to-float v8, v8

    .line 671
    sub-float/2addr v6, v8

    .line 672
    div-float/2addr v6, v3

    .line 673
    iget v9, v0, Lnob;->v1:I

    .line 674
    .line 675
    int-to-float v9, v9

    .line 676
    mul-float/2addr v6, v9

    .line 677
    add-float/2addr v6, v2

    .line 678
    iget v10, v0, Lnob;->L:F

    .line 679
    .line 680
    mul-float/2addr v10, v7

    .line 681
    add-float/2addr v10, v5

    .line 682
    sub-float/2addr v10, v8

    .line 683
    div-float/2addr v10, v3

    .line 684
    mul-float/2addr v10, v9

    .line 685
    add-float/2addr v10, v2

    .line 686
    iget-boolean v2, v0, Lnob;->H:Z

    .line 687
    .line 688
    if-nez v2, :cond_14

    .line 689
    .line 690
    iget-object v2, v0, Lnob;->h:Liob;

    .line 691
    .line 692
    if-nez v2, :cond_18

    .line 693
    .line 694
    :cond_14
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    int-to-float v2, v2

    .line 699
    sub-float v2, v6, v2

    .line 700
    .line 701
    cmpl-float v2, v1, v2

    .line 702
    .line 703
    if-ltz v2, :cond_15

    .line 704
    .line 705
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    int-to-float v2, v2

    .line 710
    add-float/2addr v2, v6

    .line 711
    cmpg-float v2, v1, v2

    .line 712
    .line 713
    if-gtz v2, :cond_15

    .line 714
    .line 715
    const/16 v0, 0xa

    .line 716
    .line 717
    return v0

    .line 718
    :cond_15
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    int-to-float v2, v2

    .line 723
    sub-float v2, v10, v2

    .line 724
    .line 725
    cmpl-float v2, v1, v2

    .line 726
    .line 727
    if-ltz v2, :cond_16

    .line 728
    .line 729
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    int-to-float v2, v2

    .line 734
    add-float/2addr v2, v10

    .line 735
    cmpg-float v2, v1, v2

    .line 736
    .line 737
    if-gtz v2, :cond_16

    .line 738
    .line 739
    const/16 v0, 0xb

    .line 740
    .line 741
    return v0

    .line 742
    :cond_16
    cmpl-float v2, v1, v6

    .line 743
    .line 744
    if-ltz v2, :cond_17

    .line 745
    .line 746
    cmpg-float v2, v1, v10

    .line 747
    .line 748
    if-gtz v2, :cond_17

    .line 749
    .line 750
    iget-object v0, v0, Lnob;->h:Liob;

    .line 751
    .line 752
    if-nez v0, :cond_19

    .line 753
    .line 754
    const/16 v0, 0xc

    .line 755
    .line 756
    return v0

    .line 757
    :cond_17
    iget v2, v0, Lnob;->z1:I

    .line 758
    .line 759
    iget v5, v0, Lnob;->y1:I

    .line 760
    .line 761
    add-int/2addr v2, v5

    .line 762
    int-to-float v2, v2

    .line 763
    iget-wide v5, v0, Lnob;->J:J

    .line 764
    .line 765
    iget-wide v7, v0, Lnob;->f:J

    .line 766
    .line 767
    sub-long v9, v5, v7

    .line 768
    .line 769
    long-to-float v9, v9

    .line 770
    div-float/2addr v9, v3

    .line 771
    iget v10, v0, Lnob;->v1:I

    .line 772
    .line 773
    int-to-float v10, v10

    .line 774
    mul-float/2addr v9, v10

    .line 775
    add-float/2addr v9, v2

    .line 776
    iget-wide v11, v0, Lnob;->I:J

    .line 777
    .line 778
    add-long/2addr v5, v11

    .line 779
    sub-long/2addr v5, v7

    .line 780
    long-to-float v5, v5

    .line 781
    invoke-static {v5, v3, v10, v2}, Lpw;->B(FFFF)F

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    move v6, v9

    .line 786
    :cond_18
    cmpl-float v2, v1, v6

    .line 787
    .line 788
    if-ltz v2, :cond_21

    .line 789
    .line 790
    cmpg-float v1, v1, v10

    .line 791
    .line 792
    if-gtz v1, :cond_21

    .line 793
    .line 794
    :cond_19
    const/16 v0, 0x9

    .line 795
    .line 796
    return v0

    .line 797
    :cond_1a
    iget-boolean v2, v0, Lnob;->O:Z

    .line 798
    .line 799
    if-eqz v2, :cond_21

    .line 800
    .line 801
    iget v2, v0, Lnob;->z1:I

    .line 802
    .line 803
    iget v5, v0, Lnob;->y1:I

    .line 804
    .line 805
    add-int/2addr v2, v5

    .line 806
    int-to-float v2, v2

    .line 807
    iget-wide v5, v0, Lnob;->R:J

    .line 808
    .line 809
    long-to-float v5, v5

    .line 810
    iget v6, v0, Lnob;->T:F

    .line 811
    .line 812
    iget-wide v7, v0, Lnob;->S:J

    .line 813
    .line 814
    long-to-float v7, v7

    .line 815
    mul-float/2addr v6, v7

    .line 816
    add-float/2addr v6, v5

    .line 817
    iget-wide v8, v0, Lnob;->f:J

    .line 818
    .line 819
    long-to-float v8, v8

    .line 820
    sub-float/2addr v6, v8

    .line 821
    div-float/2addr v6, v3

    .line 822
    iget v9, v0, Lnob;->v1:I

    .line 823
    .line 824
    int-to-float v9, v9

    .line 825
    mul-float/2addr v6, v9

    .line 826
    add-float/2addr v6, v2

    .line 827
    iget v10, v0, Lnob;->U:F

    .line 828
    .line 829
    mul-float/2addr v10, v7

    .line 830
    add-float/2addr v10, v5

    .line 831
    sub-float/2addr v10, v8

    .line 832
    div-float/2addr v10, v3

    .line 833
    mul-float/2addr v10, v9

    .line 834
    add-float/2addr v10, v2

    .line 835
    iget-boolean v2, v0, Lnob;->Q:Z

    .line 836
    .line 837
    if-nez v2, :cond_1b

    .line 838
    .line 839
    iget-object v2, v0, Lnob;->h:Liob;

    .line 840
    .line 841
    if-nez v2, :cond_1f

    .line 842
    .line 843
    iget-boolean v2, v0, Lnob;->F:Z

    .line 844
    .line 845
    if-nez v2, :cond_1f

    .line 846
    .line 847
    :cond_1b
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    int-to-float v2, v2

    .line 852
    sub-float v2, v6, v2

    .line 853
    .line 854
    cmpl-float v2, v1, v2

    .line 855
    .line 856
    if-ltz v2, :cond_1c

    .line 857
    .line 858
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    int-to-float v2, v2

    .line 863
    add-float/2addr v2, v6

    .line 864
    cmpg-float v2, v1, v2

    .line 865
    .line 866
    if-gtz v2, :cond_1c

    .line 867
    .line 868
    const/4 v0, 0x6

    .line 869
    return v0

    .line 870
    :cond_1c
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    int-to-float v2, v2

    .line 875
    sub-float v2, v10, v2

    .line 876
    .line 877
    cmpl-float v2, v1, v2

    .line 878
    .line 879
    if-ltz v2, :cond_1d

    .line 880
    .line 881
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    int-to-float v2, v2

    .line 886
    add-float/2addr v2, v10

    .line 887
    cmpg-float v2, v1, v2

    .line 888
    .line 889
    if-gtz v2, :cond_1d

    .line 890
    .line 891
    const/4 v0, 0x7

    .line 892
    return v0

    .line 893
    :cond_1d
    cmpl-float v2, v1, v6

    .line 894
    .line 895
    if-ltz v2, :cond_1e

    .line 896
    .line 897
    cmpg-float v2, v1, v10

    .line 898
    .line 899
    if-gtz v2, :cond_1e

    .line 900
    .line 901
    iget-object v0, v0, Lnob;->h:Liob;

    .line 902
    .line 903
    if-nez v0, :cond_20

    .line 904
    .line 905
    const/16 v0, 0x8

    .line 906
    .line 907
    return v0

    .line 908
    :cond_1e
    iget v2, v0, Lnob;->z1:I

    .line 909
    .line 910
    iget v5, v0, Lnob;->y1:I

    .line 911
    .line 912
    add-int/2addr v2, v5

    .line 913
    int-to-float v2, v2

    .line 914
    iget-wide v5, v0, Lnob;->R:J

    .line 915
    .line 916
    iget-wide v7, v0, Lnob;->f:J

    .line 917
    .line 918
    sub-long v9, v5, v7

    .line 919
    .line 920
    long-to-float v9, v9

    .line 921
    div-float/2addr v9, v3

    .line 922
    iget v10, v0, Lnob;->v1:I

    .line 923
    .line 924
    int-to-float v10, v10

    .line 925
    mul-float/2addr v9, v10

    .line 926
    add-float/2addr v9, v2

    .line 927
    iget-wide v11, v0, Lnob;->S:J

    .line 928
    .line 929
    add-long/2addr v5, v11

    .line 930
    sub-long/2addr v5, v7

    .line 931
    long-to-float v5, v5

    .line 932
    invoke-static {v5, v3, v10, v2}, Lpw;->B(FFFF)F

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    move v6, v9

    .line 937
    :cond_1f
    cmpl-float v2, v1, v6

    .line 938
    .line 939
    if-ltz v2, :cond_21

    .line 940
    .line 941
    cmpg-float v1, v1, v10

    .line 942
    .line 943
    if-gtz v1, :cond_21

    .line 944
    .line 945
    :cond_20
    const/4 v0, 0x5

    .line 946
    return v0

    .line 947
    :cond_21
    :goto_8
    iget-object v1, v0, Lnob;->h:Liob;

    .line 948
    .line 949
    if-eqz v1, :cond_23

    .line 950
    .line 951
    iget-wide v1, v1, Liob;->e:J

    .line 952
    .line 953
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 954
    .line 955
    .line 956
    move-result-wide v5

    .line 957
    cmp-long v0, v1, v5

    .line 958
    .line 959
    if-lez v0, :cond_23

    .line 960
    .line 961
    if-eqz v4, :cond_23

    .line 962
    .line 963
    :cond_22
    return p1

    .line 964
    :cond_23
    const/4 v0, -0x1

    .line 965
    return v0
.end method

.method public final c(FFFJLandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnob;->Y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lnob;->getMaxScrollDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    move-wide v2, p4

    .line 25
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p4

    .line 29
    long-to-float p4, p4

    .line 30
    iget-object p5, p0, Lnob;->w:Liob;

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    iget-wide v2, p5, Liob;->f:J

    .line 35
    .line 36
    long-to-float v2, v2

    .line 37
    iget v3, p5, Liob;->g:F

    .line 38
    .line 39
    iget-wide v4, p5, Liob;->e:J

    .line 40
    .line 41
    long-to-float p5, v4

    .line 42
    mul-float/2addr v3, p5

    .line 43
    add-float/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p5, p0, Lnob;->h:Liob;

    .line 46
    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    iget-wide v2, p0, Lnob;->R:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_0
    long-to-float v3, v2

    .line 55
    :goto_1
    add-float/2addr p4, v3

    .line 56
    iget-wide v2, p0, Lnob;->f:J

    .line 57
    .line 58
    long-to-float p5, v2

    .line 59
    sub-float/2addr p4, p5

    .line 60
    long-to-float p5, v0

    .line 61
    div-float/2addr p4, p5

    .line 62
    iget p5, p0, Lnob;->z1:I

    .line 63
    .line 64
    iget v0, p0, Lnob;->y1:I

    .line 65
    .line 66
    add-int/2addr p5, v0

    .line 67
    int-to-float p5, p5

    .line 68
    iget v0, p0, Lnob;->v1:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, p4

    .line 72
    add-float/2addr v0, p5

    .line 73
    sub-float p4, p2, p1

    .line 74
    .line 75
    const/high16 p5, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr p4, p5

    .line 78
    div-float/2addr p4, p5

    .line 79
    const/high16 p5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sub-float/2addr p5, p3

    .line 82
    mul-float/2addr p5, p4

    .line 83
    add-float/2addr p1, p5

    .line 84
    sub-float/2addr p2, p5

    .line 85
    const/high16 p4, 0x42180000    # 38.0f

    .line 86
    .line 87
    mul-float/2addr p4, p3

    .line 88
    float-to-int p4, p4

    .line 89
    iget-object p5, p0, Lnob;->D0:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    const/high16 p4, 0x437f0000    # 255.0f

    .line 95
    .line 96
    mul-float/2addr p3, p4

    .line 97
    float-to-int p3, p3

    .line 98
    iget-object p0, p0, Lnob;->E0:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 104
    .line 105
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 106
    .line 107
    invoke-static {p4}, Lnl;->O(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sub-float v1, v0, v1

    .line 112
    .line 113
    invoke-static {p4}, Lnl;->O(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-float/2addr v2, v0

    .line 118
    invoke-virtual {p3, v1, p1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    const v1, 0x3f28f5c3    # 0.66f

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lnl;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    neg-float v2, v2

    .line 129
    invoke-static {v1}, Lnl;->O(F)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    neg-float v1, v1

    .line 134
    invoke-virtual {p3, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x40c00000    # 6.0f

    .line 138
    .line 139
    invoke-static {v1}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    invoke-static {v1}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-virtual {p6, p3, v2, v3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p4}, Lnl;->O(F)F

    .line 153
    .line 154
    .line 155
    move-result p5

    .line 156
    sub-float p5, v0, p5

    .line 157
    .line 158
    invoke-static {p4}, Lnl;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    add-float/2addr p4, v0

    .line 163
    invoke-virtual {p3, p5, p1, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-float p1, p1

    .line 171
    invoke-static {v1}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    int-to-float p2, p2

    .line 176
    invoke-virtual {p6, p3, p1, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final computeScroll()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnob;->X0:Lrs9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrs9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lrs9;->j:I

    .line 10
    .line 11
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lnob;->getMaxScrollDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-boolean v4, p0, Lnob;->r1:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lnob;->z1:I

    .line 28
    .line 29
    sub-int v0, v1, v0

    .line 30
    .line 31
    iget v4, p0, Lnob;->y1:I

    .line 32
    .line 33
    sub-int/2addr v0, v4

    .line 34
    int-to-float v0, v0

    .line 35
    iget v4, p0, Lnob;->v1:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v0, v4

    .line 39
    long-to-float v2, v2

    .line 40
    mul-float/2addr v0, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-long v2, v0

    .line 47
    iput-wide v2, p0, Lnob;->f:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v4, p0, Lnob;->Q:Z

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lrs9;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget v0, p0, Lnob;->z1:I

    .line 59
    .line 60
    sub-int v4, v1, v0

    .line 61
    .line 62
    iget v5, p0, Lnob;->y1:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    iget v6, p0, Lnob;->v1:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    div-float/2addr v4, v6

    .line 70
    long-to-float v2, v2

    .line 71
    mul-float/2addr v4, v2

    .line 72
    iget v3, p0, Lnob;->t1:I

    .line 73
    .line 74
    sub-int/2addr v3, v0

    .line 75
    sub-int/2addr v3, v5

    .line 76
    int-to-float v0, v3

    .line 77
    div-float/2addr v0, v6

    .line 78
    mul-float/2addr v0, v2

    .line 79
    sub-float/2addr v4, v0

    .line 80
    invoke-virtual {p0, v4}, Lnob;->h(F)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iput v1, p0, Lnob;->t1:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-boolean v0, p0, Lnob;->s1:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lnob;->s1:Z

    .line 95
    .line 96
    iget-object p0, p0, Lnob;->a:Lhob;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-interface {p0, v0}, Lhob;->g0(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, p7, v1

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v12, Lnl;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v13, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v13}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float v1, v10, v1

    .line 27
    .line 28
    invoke-static {v13}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v2, v11

    .line 34
    invoke-virtual {v12, v1, v8, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lnob;->w1:I

    .line 38
    .line 39
    int-to-float v4, v1

    .line 40
    iget v1, v0, Lnob;->x1:I

    .line 41
    .line 42
    int-to-float v5, v1

    .line 43
    const/16 v6, 0xff

    .line 44
    .line 45
    const/16 v7, 0x1f

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x437f0000    # 255.0f

    .line 55
    .line 56
    mul-float v2, v2, p7

    .line 57
    .line 58
    float-to-int v2, v2

    .line 59
    iget-object v3, v0, Lnob;->A0:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-static {v4}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    invoke-virtual {v1, v12, v5, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v0, Lnob;->Y0:Z

    .line 80
    .line 81
    const/high16 v4, 0x40200000    # 2.5f

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v3, v13

    .line 88
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    const/high16 v5, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-static {v5}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-virtual {v12, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, v0, Lnob;->Y0:Z

    .line 104
    .line 105
    iget-object v6, v0, Lnob;->B0:Landroid/graphics/Paint;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    const/high16 v3, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-static {v3}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    invoke-static {v3}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    invoke-virtual {v1, v12, v7, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {v5}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    invoke-static {v13}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    iget-object v7, v0, Lnob;->C0:Landroid/graphics/Paint;

    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    move-object/from16 v14, p2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v14, v7

    .line 146
    :goto_2
    const/16 v15, 0xff

    .line 147
    .line 148
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    move v2, v5

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v2, v13

    .line 161
    :goto_3
    invoke-static {v2}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    invoke-static {v2, v3, v5, v10}, Lxf4;->w(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-float/2addr v8, v9

    .line 171
    sub-float v9, v8, v6

    .line 172
    .line 173
    div-float/2addr v9, v5

    .line 174
    iget-boolean v15, v0, Lnob;->Y0:Z

    .line 175
    .line 176
    if-eqz v15, :cond_5

    .line 177
    .line 178
    move v15, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move v15, v13

    .line 181
    :goto_4
    invoke-static {v15}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    int-to-float v15, v15

    .line 186
    invoke-static {v15, v3, v5, v10}, Lop2;->A(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    add-float/2addr v8, v6

    .line 191
    div-float/2addr v8, v5

    .line 192
    invoke-virtual {v12, v2, v9, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 196
    .line 197
    const/high16 v6, 0x42400000    # 48.0f

    .line 198
    .line 199
    const/high16 v10, 0x3f800000    # 1.0f

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    invoke-static {v10}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v10}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    int-to-float v15, v15

    .line 213
    invoke-virtual {v1, v12, v2, v15, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 219
    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    mul-float v2, p7, v6

    .line 223
    .line 224
    float-to-int v2, v2

    .line 225
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    invoke-static {v10}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    int-to-float v15, v15

    .line 238
    invoke-virtual {v1, v12, v2, v15, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 242
    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    move v2, v4

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    move v2, v13

    .line 248
    :goto_5
    invoke-static {v2}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v2, v3, v5, v11}, Lgc1;->y(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget-boolean v15, v0, Lnob;->Y0:Z

    .line 258
    .line 259
    if-eqz v15, :cond_8

    .line 260
    .line 261
    move v13, v4

    .line 262
    :cond_8
    invoke-static {v13}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    invoke-static {v4, v3, v5, v11}, Lxf4;->e(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v12, v2, v9, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, v0, Lnob;->Y0:Z

    .line 275
    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    invoke-static {v10}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v0, v0

    .line 283
    invoke-static {v10}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-virtual {v1, v12, v0, v2, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    if-eqz p2, :cond_9

    .line 292
    .line 293
    mul-float v0, p7, v6

    .line 294
    .line 295
    float-to-int v0, v0

    .line 296
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    invoke-static {v10}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    int-to-float v2, v2

    .line 309
    invoke-virtual {v1, v12, v0, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnob;->m0:Lcj0;

    .line 6
    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v2, v8}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v2, v0, Lnob;->j0:Lsm;

    .line 14
    .line 15
    iget-boolean v3, v0, Lnob;->k0:Z

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    cmpg-float v12, v7, v8

    .line 34
    .line 35
    const v21, 0x406a3d71    # 3.66f

    .line 36
    .line 37
    .line 38
    const/16 v15, 0x1f

    .line 39
    .line 40
    const/high16 v16, 0x41e00000    # 28.0f

    .line 41
    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v22, 0x437f0000    # 255.0f

    .line 45
    .line 46
    const/high16 v3, 0x33000000

    .line 47
    .line 48
    const/high16 v23, 0x41000000    # 8.0f

    .line 49
    .line 50
    if-gez v12, :cond_5

    .line 51
    .line 52
    iget-object v6, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 v17, 0x40000000    # 2.0f

    .line 55
    .line 56
    iget v4, v0, Lnob;->z1:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    move/from16 v24, v8

    .line 60
    .line 61
    iget v8, v0, Lnob;->x1:I

    .line 62
    .line 63
    iget v13, v0, Lnob;->A1:I

    .line 64
    .line 65
    sub-int/2addr v8, v13

    .line 66
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    sub-int/2addr v8, v13

    .line 71
    int-to-float v8, v8

    .line 72
    iget v13, v0, Lnob;->w1:I

    .line 73
    .line 74
    iget v14, v0, Lnob;->z1:I

    .line 75
    .line 76
    sub-int/2addr v13, v14

    .line 77
    int-to-float v13, v13

    .line 78
    iget v14, v0, Lnob;->x1:I

    .line 79
    .line 80
    iget v5, v0, Lnob;->A1:I

    .line 81
    .line 82
    sub-int/2addr v14, v5

    .line 83
    int-to-float v5, v14

    .line 84
    invoke-virtual {v6, v4, v8, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lnob;->q0:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lnob;->q0:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object v5, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    int-to-float v8, v8

    .line 106
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v6, v8, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 112
    .line 113
    sub-float v8, v24, v7

    .line 114
    .line 115
    mul-float v8, v8, v22

    .line 116
    .line 117
    float-to-int v5, v8

    .line 118
    invoke-virtual {v1, v4, v5, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lnob;->q0:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lnob;->l0:Lyi0;

    .line 127
    .line 128
    invoke-virtual {v4}, Lyi0;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    iget-object v4, v0, Lnob;->m0:Lcj0;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    if-nez v9, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object v4, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v4, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_3

    .line 164
    .line 165
    iget-object v4, v0, Lnob;->l0:Lyi0;

    .line 166
    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    invoke-virtual {v4}, Lyi0;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    iget-object v4, v0, Lnob;->i0:Lsm;

    .line 176
    .line 177
    iget-object v5, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v5}, Lmob;->c(Ljava/util/ArrayList;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-float v5, v5

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-virtual {v4, v6, v5}, Lsm;->e(ZF)F

    .line 186
    .line 187
    .line 188
    move-result v30

    .line 189
    iget v4, v0, Lnob;->z1:I

    .line 190
    .line 191
    iget v5, v0, Lnob;->y1:I

    .line 192
    .line 193
    add-int/2addr v4, v5

    .line 194
    int-to-float v4, v4

    .line 195
    iget-wide v5, v0, Lnob;->R:J

    .line 196
    .line 197
    iget-wide v13, v0, Lnob;->f:J

    .line 198
    .line 199
    sub-long/2addr v5, v13

    .line 200
    long-to-float v5, v5

    .line 201
    long-to-float v6, v10

    .line 202
    div-float/2addr v5, v6

    .line 203
    iget v6, v0, Lnob;->v1:I

    .line 204
    .line 205
    int-to-float v6, v6

    .line 206
    mul-float/2addr v5, v6

    .line 207
    add-float v26, v5, v4

    .line 208
    .line 209
    iget-object v4, v0, Lnob;->t0:Lmob;

    .line 210
    .line 211
    iget-object v5, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    int-to-float v8, v8

    .line 222
    iget-object v13, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 223
    .line 224
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 225
    .line 226
    iget-object v14, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 227
    .line 228
    move-object/from16 v25, v4

    .line 229
    .line 230
    move/from16 v28, v5

    .line 231
    .line 232
    move/from16 v27, v6

    .line 233
    .line 234
    move/from16 v29, v8

    .line 235
    .line 236
    move/from16 v31, v13

    .line 237
    .line 238
    move-object/from16 v32, v14

    .line 239
    .line 240
    invoke-virtual/range {v25 .. v32}, Lmob;->a(FFFFFFLjava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 244
    .line 245
    const/16 v8, 0x66

    .line 246
    .line 247
    invoke-virtual {v1, v4, v8, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lnob;->t0:Lmob;

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 253
    .line 254
    .line 255
    iget-object v4, v0, Lnob;->o0:Lcj0;

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    :cond_2
    move/from16 v19, v7

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    iget-object v4, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_2

    .line 273
    .line 274
    iget-object v4, v0, Lnob;->o0:Lcj0;

    .line 275
    .line 276
    const v5, 0x3ecccccd    # 0.4f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v4, :cond_4

    .line 284
    .line 285
    iget-object v4, v0, Lnob;->I0:Landroid/graphics/Paint;

    .line 286
    .line 287
    const/16 v5, 0x40

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    :cond_4
    iget-object v5, v0, Lnob;->i0:Lsm;

    .line 293
    .line 294
    iget-object v6, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v6}, Lmob;->c(Ljava/util/ArrayList;)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    const/4 v13, 0x0

    .line 302
    invoke-virtual {v5, v13, v6}, Lsm;->e(ZF)F

    .line 303
    .line 304
    .line 305
    move-result v30

    .line 306
    iget v5, v0, Lnob;->z1:I

    .line 307
    .line 308
    iget v6, v0, Lnob;->y1:I

    .line 309
    .line 310
    add-int/2addr v5, v6

    .line 311
    int-to-float v5, v5

    .line 312
    iget-wide v2, v0, Lnob;->R:J

    .line 313
    .line 314
    move/from16 v19, v7

    .line 315
    .line 316
    iget-wide v6, v0, Lnob;->f:J

    .line 317
    .line 318
    sub-long/2addr v2, v6

    .line 319
    long-to-float v2, v2

    .line 320
    long-to-float v3, v10

    .line 321
    div-float/2addr v2, v3

    .line 322
    iget v3, v0, Lnob;->v1:I

    .line 323
    .line 324
    int-to-float v3, v3

    .line 325
    mul-float/2addr v2, v3

    .line 326
    add-float v26, v2, v5

    .line 327
    .line 328
    iget-object v2, v0, Lnob;->t0:Lmob;

    .line 329
    .line 330
    iget-object v3, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 331
    .line 332
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 335
    .line 336
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    int-to-float v6, v6

    .line 341
    iget-object v7, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 342
    .line 343
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 344
    .line 345
    iget-object v8, v0, Lnob;->r:Ljava/util/ArrayList;

    .line 346
    .line 347
    move-object/from16 v25, v2

    .line 348
    .line 349
    move/from16 v28, v3

    .line 350
    .line 351
    move/from16 v27, v5

    .line 352
    .line 353
    move/from16 v29, v6

    .line 354
    .line 355
    move/from16 v31, v7

    .line 356
    .line 357
    move-object/from16 v32, v8

    .line 358
    .line 359
    invoke-virtual/range {v25 .. v32}, Lmob;->a(FFFFFFLjava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lnob;->t0:Lmob;

    .line 363
    .line 364
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :goto_1
    iget-object v2, v0, Lnob;->r0:Lxgb;

    .line 368
    .line 369
    iget v2, v2, Lxgb;->c:F

    .line 370
    .line 371
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    add-float/2addr v2, v3

    .line 377
    iget-object v3, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-float v3, v3

    .line 384
    add-float/2addr v2, v3

    .line 385
    iget-object v3, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    div-float v2, v2, v17

    .line 392
    .line 393
    sub-float/2addr v3, v2

    .line 394
    float-to-int v3, v3

    .line 395
    iget-object v4, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    float-to-int v4, v4

    .line 402
    iget-object v5, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    invoke-static {v6, v4, v5}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget-object v8, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    add-int/2addr v8, v3

    .line 416
    iget-object v13, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    invoke-static {v6, v4, v13}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v5, v3, v7, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    const/16 v5, 0xbf

    .line 428
    .line 429
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lnob;->r0:Lxgb;

    .line 438
    .line 439
    iget-object v3, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    sub-float/2addr v3, v2

    .line 446
    iget-object v2, v0, Lnob;->s0:Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    int-to-float v2, v2

    .line 453
    add-float/2addr v3, v2

    .line 454
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    add-float/2addr v2, v3

    .line 460
    int-to-float v3, v4

    .line 461
    const/4 v5, -0x1

    .line 462
    const/high16 v4, 0x3f400000    # 0.75f

    .line 463
    .line 464
    move-object/from16 v6, p1

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_5
    move/from16 v19, v7

    .line 475
    .line 476
    move/from16 v24, v8

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    :goto_2
    const/4 v1, 0x0

    .line 480
    cmpl-float v2, v19, v1

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    if-lez v2, :cond_64

    .line 484
    .line 485
    if-gez v12, :cond_6

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    int-to-float v4, v2

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    int-to-float v2, v2

    .line 497
    mul-float v7, v19, v22

    .line 498
    .line 499
    float-to-int v6, v7

    .line 500
    const/16 v7, 0x1f

    .line 501
    .line 502
    move v5, v2

    .line 503
    const/4 v2, 0x0

    .line 504
    const/4 v3, 0x0

    .line 505
    move v12, v1

    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 509
    .line 510
    .line 511
    const/16 v25, 0x1

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_6
    move v12, v1

    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    move/from16 v25, v8

    .line 518
    .line 519
    :goto_3
    iget-object v2, v0, Lnob;->h:Liob;

    .line 520
    .line 521
    if-eqz v2, :cond_7

    .line 522
    .line 523
    move/from16 v3, v24

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_7
    move v3, v12

    .line 527
    :goto_4
    if-eqz v2, :cond_9

    .line 528
    .line 529
    iget-object v2, v2, Liob;->k:Lsm;

    .line 530
    .line 531
    iget-boolean v4, v0, Lnob;->Q:Z

    .line 532
    .line 533
    if-nez v4, :cond_8

    .line 534
    .line 535
    iget-boolean v4, v0, Lnob;->H:Z

    .line 536
    .line 537
    if-nez v4, :cond_8

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    goto :goto_5

    .line 541
    :cond_8
    move v5, v8

    .line 542
    :goto_5
    invoke-virtual {v2, v5}, Lsm;->d(Z)F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    goto :goto_6

    .line 547
    :cond_9
    move v2, v12

    .line 548
    :goto_6
    iget v4, v0, Lnob;->x1:I

    .line 549
    .line 550
    iget v5, v0, Lnob;->A1:I

    .line 551
    .line 552
    sub-int/2addr v4, v5

    .line 553
    int-to-float v4, v4

    .line 554
    const/high16 v26, 0x40800000    # 4.0f

    .line 555
    .line 556
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    int-to-float v5, v5

    .line 561
    iget-object v6, v0, Lnob;->h:Liob;

    .line 562
    .line 563
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 564
    .line 565
    const-wide/16 v27, 0x0

    .line 566
    .line 567
    move-object/from16 v17, v6

    .line 568
    .line 569
    if-eqz v17, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 572
    .line 573
    .line 574
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 575
    .line 576
    .line 577
    move-result v17

    .line 578
    iget-object v15, v0, Lnob;->h:Liob;

    .line 579
    .line 580
    iget v8, v15, Liob;->g:F

    .line 581
    .line 582
    iget-wide v13, v15, Liob;->e:J

    .line 583
    .line 584
    long-to-float v6, v13

    .line 585
    invoke-static {v8, v6, v2, v12}, Lpw;->y(FFFF)F

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    iget v8, v15, Liob;->h:F

    .line 590
    .line 591
    invoke-static {v8, v6, v2, v12}, Lpw;->y(FFFF)F

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    cmp-long v8, v13, v27

    .line 596
    .line 597
    if-gtz v8, :cond_a

    .line 598
    .line 599
    move/from16 v39, v2

    .line 600
    .line 601
    move/from16 v38, v3

    .line 602
    .line 603
    move v2, v12

    .line 604
    move/from16 v37, v2

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_a
    iget v15, v0, Lnob;->z1:I

    .line 608
    .line 609
    move/from16 v37, v12

    .line 610
    .line 611
    iget v12, v0, Lnob;->y1:I

    .line 612
    .line 613
    add-int/2addr v15, v12

    .line 614
    int-to-float v12, v15

    .line 615
    move/from16 v39, v2

    .line 616
    .line 617
    move/from16 v38, v3

    .line 618
    .line 619
    iget-wide v2, v0, Lnob;->f:J

    .line 620
    .line 621
    long-to-float v2, v2

    .line 622
    long-to-float v3, v10

    .line 623
    div-float/2addr v2, v3

    .line 624
    iget v3, v0, Lnob;->v1:I

    .line 625
    .line 626
    int-to-float v3, v3

    .line 627
    mul-float/2addr v2, v3

    .line 628
    sub-float v2, v12, v2

    .line 629
    .line 630
    :goto_7
    iget v3, v0, Lnob;->y1:I

    .line 631
    .line 632
    int-to-float v12, v3

    .line 633
    sub-float/2addr v2, v12

    .line 634
    if-gtz v8, :cond_b

    .line 635
    .line 636
    move v8, v5

    .line 637
    move v15, v6

    .line 638
    move/from16 v3, v37

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_b
    iget v8, v0, Lnob;->z1:I

    .line 642
    .line 643
    add-int/2addr v8, v3

    .line 644
    int-to-float v3, v8

    .line 645
    move v8, v5

    .line 646
    move v15, v6

    .line 647
    iget-wide v5, v0, Lnob;->f:J

    .line 648
    .line 649
    sub-long/2addr v13, v5

    .line 650
    long-to-float v5, v13

    .line 651
    long-to-float v6, v10

    .line 652
    div-float/2addr v5, v6

    .line 653
    iget v6, v0, Lnob;->v1:I

    .line 654
    .line 655
    int-to-float v6, v6

    .line 656
    mul-float/2addr v5, v6

    .line 657
    add-float/2addr v3, v5

    .line 658
    :goto_8
    add-float/2addr v3, v12

    .line 659
    iget-object v5, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 660
    .line 661
    sub-float v6, v4, v17

    .line 662
    .line 663
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 664
    .line 665
    .line 666
    mul-float v5, v8, v38

    .line 667
    .line 668
    add-float v5, v5, v17

    .line 669
    .line 670
    sub-float/2addr v4, v5

    .line 671
    iget-object v5, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 672
    .line 673
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 674
    .line 675
    mul-float v6, v6, v39

    .line 676
    .line 677
    add-float v6, v6, v37

    .line 678
    .line 679
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 680
    .line 681
    mul-float v5, v5, v39

    .line 682
    .line 683
    add-float v5, v5, v37

    .line 684
    .line 685
    iget-object v12, v0, Lnob;->w0:Landroid/graphics/Path;

    .line 686
    .line 687
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 688
    .line 689
    .line 690
    iget-object v12, v0, Lnob;->w0:Landroid/graphics/Path;

    .line 691
    .line 692
    iget-object v13, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 693
    .line 694
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    int-to-float v14, v14

    .line 699
    move/from16 v40, v2

    .line 700
    .line 701
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    int-to-float v2, v2

    .line 706
    move/from16 v41, v3

    .line 707
    .line 708
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 709
    .line 710
    invoke-virtual {v12, v13, v14, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lnob;->w0:Landroid/graphics/Path;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lnob;->h:Liob;

    .line 719
    .line 720
    iget-object v2, v2, Liob;->c:Llob;

    .line 721
    .line 722
    if-eqz v2, :cond_15

    .line 723
    .line 724
    iget v2, v2, Llob;->f:I

    .line 725
    .line 726
    iget v3, v0, Lnob;->z1:I

    .line 727
    .line 728
    int-to-float v3, v3

    .line 729
    sub-float v3, v40, v3

    .line 730
    .line 731
    int-to-float v12, v2

    .line 732
    div-float/2addr v3, v12

    .line 733
    float-to-double v13, v3

    .line 734
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 735
    .line 736
    .line 737
    move-result-wide v13

    .line 738
    move/from16 v42, v2

    .line 739
    .line 740
    const-wide/16 v2, 0x0

    .line 741
    .line 742
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    double-to-int v2, v13

    .line 747
    iget-object v3, v0, Lnob;->h:Liob;

    .line 748
    .line 749
    iget-object v3, v3, Liob;->c:Llob;

    .line 750
    .line 751
    iget v3, v3, Llob;->c:I

    .line 752
    .line 753
    int-to-double v13, v3

    .line 754
    sub-float v3, v41, v40

    .line 755
    .line 756
    move/from16 v41, v2

    .line 757
    .line 758
    iget v2, v0, Lnob;->z1:I

    .line 759
    .line 760
    int-to-float v2, v2

    .line 761
    sub-float/2addr v3, v2

    .line 762
    div-float/2addr v3, v12

    .line 763
    float-to-double v2, v3

    .line 764
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    add-double v2, v2, v19

    .line 769
    .line 770
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    double-to-int v2, v2

    .line 775
    iget-object v3, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 776
    .line 777
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 778
    .line 779
    float-to-int v3, v3

    .line 780
    iget-object v13, v0, Lnob;->h:Liob;

    .line 781
    .line 782
    iget-object v13, v13, Liob;->c:Llob;

    .line 783
    .line 784
    iget-object v13, v13, Llob;->d:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    if-lt v13, v2, :cond_c

    .line 791
    .line 792
    const/4 v13, 0x1

    .line 793
    goto :goto_9

    .line 794
    :cond_c
    const/4 v13, 0x0

    .line 795
    :goto_9
    if-eqz v42, :cond_d

    .line 796
    .line 797
    if-eqz v13, :cond_d

    .line 798
    .line 799
    iget-object v14, v0, Lnob;->h:Liob;

    .line 800
    .line 801
    iget-boolean v14, v14, Liob;->b:Z

    .line 802
    .line 803
    if-nez v14, :cond_d

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    goto :goto_a

    .line 807
    :cond_d
    const/4 v14, 0x0

    .line 808
    :goto_a
    move/from16 v43, v3

    .line 809
    .line 810
    move/from16 v44, v4

    .line 811
    .line 812
    if-eqz v14, :cond_f

    .line 813
    .line 814
    move/from16 v3, v41

    .line 815
    .line 816
    :goto_b
    iget-object v4, v0, Lnob;->h:Liob;

    .line 817
    .line 818
    iget-object v4, v4, Liob;->c:Llob;

    .line 819
    .line 820
    iget-object v4, v4, Llob;->d:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-ge v3, v4, :cond_f

    .line 831
    .line 832
    iget-object v4, v0, Lnob;->h:Liob;

    .line 833
    .line 834
    iget-object v4, v4, Liob;->c:Llob;

    .line 835
    .line 836
    iget-object v4, v4, Llob;->d:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Lkob;

    .line 843
    .line 844
    iget-object v4, v4, Lkob;->a:Landroid/graphics/Bitmap;

    .line 845
    .line 846
    if-nez v4, :cond_e

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    goto :goto_c

    .line 850
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_f
    :goto_c
    if-nez v14, :cond_12

    .line 854
    .line 855
    iget-object v3, v0, Lnob;->l0:Lyi0;

    .line 856
    .line 857
    invoke-virtual {v3}, Lyi0;->c()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_10

    .line 862
    .line 863
    iget-object v3, v0, Lnob;->m0:Lcj0;

    .line 864
    .line 865
    invoke-virtual {v3, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 866
    .line 867
    .line 868
    const/high16 v14, 0x33000000

    .line 869
    .line 870
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_10
    const/high16 v14, 0x33000000

    .line 875
    .line 876
    if-nez v9, :cond_11

    .line 877
    .line 878
    const/high16 v3, 0x40000000    # 2.0f

    .line 879
    .line 880
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 881
    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_11
    iget-object v3, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 885
    .line 886
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 890
    .line 891
    .line 892
    :cond_12
    :goto_d
    if-eqz v42, :cond_14

    .line 893
    .line 894
    move/from16 v4, v40

    .line 895
    .line 896
    move/from16 v3, v41

    .line 897
    .line 898
    :goto_e
    iget-object v14, v0, Lnob;->h:Liob;

    .line 899
    .line 900
    iget-object v14, v14, Liob;->c:Llob;

    .line 901
    .line 902
    iget-object v14, v14, Llob;->d:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    if-ge v3, v14, :cond_14

    .line 913
    .line 914
    iget-object v14, v0, Lnob;->h:Liob;

    .line 915
    .line 916
    iget-object v14, v14, Liob;->c:Llob;

    .line 917
    .line 918
    iget-object v14, v14, Llob;->d:Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    check-cast v14, Lkob;

    .line 925
    .line 926
    move/from16 v40, v2

    .line 927
    .line 928
    iget-object v2, v14, Lkob;->a:Landroid/graphics/Bitmap;

    .line 929
    .line 930
    if-eqz v2, :cond_13

    .line 931
    .line 932
    iget-object v2, v0, Lnob;->v0:Landroid/graphics/Paint;

    .line 933
    .line 934
    move/from16 v41, v3

    .line 935
    .line 936
    iget-object v3, v14, Lkob;->b:Lsm;

    .line 937
    .line 938
    move/from16 v42, v5

    .line 939
    .line 940
    move/from16 v45, v6

    .line 941
    .line 942
    move/from16 v6, v24

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    invoke-virtual {v3, v5, v6}, Lsm;->e(ZF)F

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    mul-float v3, v3, v22

    .line 950
    .line 951
    float-to-int v3, v3

    .line 952
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v14, Lkob;->a:Landroid/graphics/Bitmap;

    .line 956
    .line 957
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    int-to-float v3, v3

    .line 962
    sub-float v3, v3, v17

    .line 963
    .line 964
    const/high16 v34, 0x40000000    # 2.0f

    .line 965
    .line 966
    div-float v3, v3, v34

    .line 967
    .line 968
    float-to-int v3, v3

    .line 969
    sub-int v3, v43, v3

    .line 970
    .line 971
    int-to-float v3, v3

    .line 972
    iget-object v5, v0, Lnob;->v0:Landroid/graphics/Paint;

    .line 973
    .line 974
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 975
    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_13
    move/from16 v41, v3

    .line 979
    .line 980
    move/from16 v42, v5

    .line 981
    .line 982
    move/from16 v45, v6

    .line 983
    .line 984
    :goto_f
    add-float/2addr v4, v12

    .line 985
    add-int/lit8 v3, v41, 0x1

    .line 986
    .line 987
    move/from16 v2, v40

    .line 988
    .line 989
    move/from16 v5, v42

    .line 990
    .line 991
    move/from16 v6, v45

    .line 992
    .line 993
    const/high16 v24, 0x3f800000    # 1.0f

    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_14
    move/from16 v42, v5

    .line 997
    .line 998
    move/from16 v45, v6

    .line 999
    .line 1000
    const/high16 v34, 0x40000000    # 2.0f

    .line 1001
    .line 1002
    if-nez v13, :cond_16

    .line 1003
    .line 1004
    iget-object v2, v0, Lnob;->h:Liob;

    .line 1005
    .line 1006
    iget-object v2, v2, Liob;->c:Llob;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Llob;->b()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_15
    move/from16 v44, v4

    .line 1013
    .line 1014
    move/from16 v42, v5

    .line 1015
    .line 1016
    move/from16 v45, v6

    .line 1017
    .line 1018
    const/high16 v34, 0x40000000    # 2.0f

    .line 1019
    .line 1020
    :cond_16
    :goto_10
    iget-object v2, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1023
    .line 1024
    .line 1025
    iget-boolean v2, v0, Lnob;->Y0:Z

    .line 1026
    .line 1027
    if-nez v2, :cond_19

    .line 1028
    .line 1029
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1030
    .line 1031
    iget v3, v0, Lnob;->z1:I

    .line 1032
    .line 1033
    iget v5, v0, Lnob;->y1:I

    .line 1034
    .line 1035
    add-int/2addr v3, v5

    .line 1036
    int-to-float v3, v3

    .line 1037
    iget-object v4, v0, Lnob;->h:Liob;

    .line 1038
    .line 1039
    iget v6, v4, Liob;->g:F

    .line 1040
    .line 1041
    iget-wide v12, v4, Liob;->e:J

    .line 1042
    .line 1043
    long-to-float v12, v12

    .line 1044
    mul-float v13, v6, v12

    .line 1045
    .line 1046
    move v14, v5

    .line 1047
    move/from16 v40, v6

    .line 1048
    .line 1049
    iget-wide v5, v0, Lnob;->f:J

    .line 1050
    .line 1051
    long-to-float v5, v5

    .line 1052
    sub-float/2addr v13, v5

    .line 1053
    long-to-float v6, v10

    .line 1054
    div-float/2addr v13, v6

    .line 1055
    move/from16 v41, v3

    .line 1056
    .line 1057
    iget v3, v0, Lnob;->v1:I

    .line 1058
    .line 1059
    int-to-float v3, v3

    .line 1060
    mul-float/2addr v13, v3

    .line 1061
    add-float v13, v13, v41

    .line 1062
    .line 1063
    cmpg-float v40, v40, v37

    .line 1064
    .line 1065
    if-gtz v40, :cond_17

    .line 1066
    .line 1067
    move/from16 v40, v3

    .line 1068
    .line 1069
    move v3, v14

    .line 1070
    goto :goto_11

    .line 1071
    :cond_17
    move/from16 v40, v3

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    :goto_11
    int-to-float v3, v3

    .line 1075
    sub-float/2addr v13, v3

    .line 1076
    iget v3, v0, Lnob;->x1:I

    .line 1077
    .line 1078
    move/from16 v43, v3

    .line 1079
    .line 1080
    iget v3, v0, Lnob;->A1:I

    .line 1081
    .line 1082
    sub-int v3, v43, v3

    .line 1083
    .line 1084
    int-to-float v3, v3

    .line 1085
    move/from16 v43, v5

    .line 1086
    .line 1087
    sub-float v5, v3, v17

    .line 1088
    .line 1089
    iget v4, v4, Liob;->h:F

    .line 1090
    .line 1091
    mul-float/2addr v12, v4

    .line 1092
    sub-float v12, v12, v43

    .line 1093
    .line 1094
    div-float/2addr v12, v6

    .line 1095
    mul-float v12, v12, v40

    .line 1096
    .line 1097
    add-float v12, v12, v41

    .line 1098
    .line 1099
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    cmpl-float v4, v4, v24

    .line 1102
    .line 1103
    if-gez v4, :cond_18

    .line 1104
    .line 1105
    const/4 v14, 0x0

    .line 1106
    :cond_18
    int-to-float v4, v14

    .line 1107
    add-float/2addr v12, v4

    .line 1108
    invoke-virtual {v2, v13, v5, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v3, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 1112
    .line 1113
    iget-object v4, v0, Lnob;->u1:[F

    .line 1114
    .line 1115
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1116
    .line 1117
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 1121
    .line 1122
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1123
    .line 1124
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1125
    .line 1126
    .line 1127
    const/high16 v2, 0x50000000

    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1130
    .line 1131
    .line 1132
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1133
    .line 1134
    .line 1135
    move/from16 v40, v17

    .line 1136
    .line 1137
    move/from16 v4, v44

    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :cond_1a
    move/from16 v39, v2

    .line 1141
    .line 1142
    move/from16 v38, v3

    .line 1143
    .line 1144
    move v8, v5

    .line 1145
    move/from16 v37, v12

    .line 1146
    .line 1147
    const/high16 v34, 0x40000000    # 2.0f

    .line 1148
    .line 1149
    move/from16 v7, v37

    .line 1150
    .line 1151
    move v15, v7

    .line 1152
    move/from16 v40, v15

    .line 1153
    .line 1154
    move/from16 v42, v40

    .line 1155
    .line 1156
    move/from16 v45, v42

    .line 1157
    .line 1158
    :goto_12
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_2e

    .line 1165
    .line 1166
    invoke-direct {v0}, Lnob;->getCollageHeight()F

    .line 1167
    .line 1168
    .line 1169
    const/4 v5, 0x0

    .line 1170
    :goto_13
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-ge v5, v2, :cond_2d

    .line 1177
    .line 1178
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Liob;

    .line 1185
    .line 1186
    iget-object v3, v2, Liob;->k:Lsm;

    .line 1187
    .line 1188
    iget-boolean v6, v0, Lnob;->Q:Z

    .line 1189
    .line 1190
    if-nez v6, :cond_1b

    .line 1191
    .line 1192
    iget-boolean v6, v0, Lnob;->H:Z

    .line 1193
    .line 1194
    if-nez v6, :cond_1b

    .line 1195
    .line 1196
    iget v6, v0, Lnob;->n:I

    .line 1197
    .line 1198
    if-ne v6, v5, :cond_1b

    .line 1199
    .line 1200
    const/4 v6, 0x1

    .line 1201
    goto :goto_14

    .line 1202
    :cond_1b
    const/4 v6, 0x0

    .line 1203
    :goto_14
    invoke-virtual {v3, v6}, Lsm;->d(Z)F

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    iget-object v6, v0, Lnob;->w:Liob;

    .line 1208
    .line 1209
    iget v12, v0, Lnob;->z1:I

    .line 1210
    .line 1211
    iget v13, v0, Lnob;->y1:I

    .line 1212
    .line 1213
    if-eq v2, v6, :cond_1c

    .line 1214
    .line 1215
    add-int/2addr v12, v13

    .line 1216
    int-to-float v6, v12

    .line 1217
    iget-wide v12, v2, Liob;->f:J

    .line 1218
    .line 1219
    move v14, v5

    .line 1220
    move/from16 v17, v6

    .line 1221
    .line 1222
    iget-wide v5, v0, Lnob;->f:J

    .line 1223
    .line 1224
    sub-long/2addr v12, v5

    .line 1225
    long-to-float v5, v12

    .line 1226
    iget v6, v2, Liob;->g:F

    .line 1227
    .line 1228
    move/from16 v12, v37

    .line 1229
    .line 1230
    invoke-static {v6, v12, v3}, Lnl;->U1(FFF)F

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    iget-wide v12, v2, Liob;->e:J

    .line 1235
    .line 1236
    long-to-float v12, v12

    .line 1237
    mul-float/2addr v6, v12

    .line 1238
    add-float/2addr v6, v5

    .line 1239
    long-to-float v5, v10

    .line 1240
    div-float/2addr v6, v5

    .line 1241
    iget v12, v0, Lnob;->v1:I

    .line 1242
    .line 1243
    int-to-float v12, v12

    .line 1244
    mul-float/2addr v6, v12

    .line 1245
    add-float v6, v6, v17

    .line 1246
    .line 1247
    iget v12, v0, Lnob;->z1:I

    .line 1248
    .line 1249
    iget v13, v0, Lnob;->y1:I

    .line 1250
    .line 1251
    add-int/2addr v12, v13

    .line 1252
    int-to-float v12, v12

    .line 1253
    move/from16 v17, v12

    .line 1254
    .line 1255
    iget-wide v12, v2, Liob;->f:J

    .line 1256
    .line 1257
    move-wide/from16 v43, v12

    .line 1258
    .line 1259
    iget-wide v12, v0, Lnob;->f:J

    .line 1260
    .line 1261
    sub-long v12, v43, v12

    .line 1262
    .line 1263
    long-to-float v12, v12

    .line 1264
    iget v13, v2, Liob;->h:F

    .line 1265
    .line 1266
    move/from16 v41, v6

    .line 1267
    .line 1268
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    invoke-static {v13, v6, v3}, Lnl;->U1(FFF)F

    .line 1271
    .line 1272
    .line 1273
    move-result v13

    .line 1274
    move v6, v8

    .line 1275
    move-object/from16 v43, v9

    .line 1276
    .line 1277
    iget-wide v8, v2, Liob;->e:J

    .line 1278
    .line 1279
    long-to-float v8, v8

    .line 1280
    invoke-static {v13, v8, v12, v5}, Lpw;->A(FFFF)F

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    iget v8, v0, Lnob;->v1:I

    .line 1285
    .line 1286
    int-to-float v8, v8

    .line 1287
    mul-float/2addr v5, v8

    .line 1288
    add-float v5, v5, v17

    .line 1289
    .line 1290
    move/from16 v17, v6

    .line 1291
    .line 1292
    move/from16 v6, v41

    .line 1293
    .line 1294
    goto :goto_15

    .line 1295
    :cond_1c
    move v14, v5

    .line 1296
    move v6, v8

    .line 1297
    move-object/from16 v43, v9

    .line 1298
    .line 1299
    add-int/2addr v12, v13

    .line 1300
    int-to-float v5, v12

    .line 1301
    iget-wide v8, v2, Liob;->f:J

    .line 1302
    .line 1303
    iget-wide v12, v0, Lnob;->f:J

    .line 1304
    .line 1305
    sub-long/2addr v8, v12

    .line 1306
    long-to-float v12, v8

    .line 1307
    long-to-float v13, v10

    .line 1308
    div-float/2addr v12, v13

    .line 1309
    move/from16 v17, v6

    .line 1310
    .line 1311
    iget v6, v0, Lnob;->v1:I

    .line 1312
    .line 1313
    int-to-float v6, v6

    .line 1314
    mul-float/2addr v12, v6

    .line 1315
    add-float/2addr v12, v5

    .line 1316
    move-wide/from16 v46, v8

    .line 1317
    .line 1318
    iget-wide v8, v2, Liob;->e:J

    .line 1319
    .line 1320
    add-long v8, v46, v8

    .line 1321
    .line 1322
    long-to-float v8, v8

    .line 1323
    invoke-static {v8, v13, v6, v5}, Lpw;->B(FFFF)F

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    move v6, v12

    .line 1328
    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1329
    .line 1330
    .line 1331
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    const/high16 v9, 0x42180000    # 38.0f

    .line 1336
    .line 1337
    invoke-static {v9}, Lnl;->M(F)I

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-static {v3, v8, v9}, Lnl;->X1(FII)I

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    int-to-float v8, v8

    .line 1346
    iget-object v9, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1347
    .line 1348
    iget v12, v0, Lnob;->y1:I

    .line 1349
    .line 1350
    int-to-float v12, v12

    .line 1351
    sub-float/2addr v6, v12

    .line 1352
    sub-float v13, v4, v8

    .line 1353
    .line 1354
    add-float/2addr v5, v12

    .line 1355
    invoke-virtual {v9, v6, v13, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v5, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1359
    .line 1360
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 1361
    .line 1362
    mul-float/2addr v6, v3

    .line 1363
    add-float v45, v6, v45

    .line 1364
    .line 1365
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 1366
    .line 1367
    mul-float/2addr v5, v3

    .line 1368
    add-float v42, v5, v42

    .line 1369
    .line 1370
    iget-wide v5, v2, Liob;->f:J

    .line 1371
    .line 1372
    long-to-float v5, v5

    .line 1373
    iget v6, v2, Liob;->g:F

    .line 1374
    .line 1375
    iget-wide v12, v2, Liob;->e:J

    .line 1376
    .line 1377
    long-to-float v9, v12

    .line 1378
    invoke-static {v6, v9, v5, v3, v7}, Lgc1;->h(FFFFF)F

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    iget v6, v2, Liob;->h:F

    .line 1383
    .line 1384
    invoke-static {v6, v9, v5, v3, v15}, Lgc1;->h(FFFFF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v15

    .line 1388
    iget-object v3, v0, Lnob;->y:Landroid/graphics/Path;

    .line 1389
    .line 1390
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v3, v0, Lnob;->y:Landroid/graphics/Path;

    .line 1394
    .line 1395
    iget-object v5, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1396
    .line 1397
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    int-to-float v6, v6

    .line 1402
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    int-to-float v9, v9

    .line 1407
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1408
    .line 1409
    invoke-virtual {v3, v5, v6, v9, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v3, v0, Lnob;->y:Landroid/graphics/Path;

    .line 1413
    .line 1414
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1415
    .line 1416
    .line 1417
    iget-object v3, v2, Liob;->c:Llob;

    .line 1418
    .line 1419
    if-eqz v3, :cond_28

    .line 1420
    .line 1421
    iget-wide v5, v2, Liob;->e:J

    .line 1422
    .line 1423
    cmp-long v9, v5, v27

    .line 1424
    .line 1425
    if-gtz v9, :cond_1d

    .line 1426
    .line 1427
    move v13, v4

    .line 1428
    move-wide/from16 v46, v5

    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    goto :goto_16

    .line 1432
    :cond_1d
    iget v12, v0, Lnob;->z1:I

    .line 1433
    .line 1434
    iget v13, v0, Lnob;->y1:I

    .line 1435
    .line 1436
    add-int/2addr v12, v13

    .line 1437
    int-to-float v12, v12

    .line 1438
    move v13, v4

    .line 1439
    move-wide/from16 v46, v5

    .line 1440
    .line 1441
    iget-wide v4, v2, Liob;->f:J

    .line 1442
    .line 1443
    move-wide/from16 v48, v4

    .line 1444
    .line 1445
    iget-wide v4, v0, Lnob;->f:J

    .line 1446
    .line 1447
    sub-long v4, v48, v4

    .line 1448
    .line 1449
    long-to-float v4, v4

    .line 1450
    long-to-float v5, v10

    .line 1451
    div-float/2addr v4, v5

    .line 1452
    iget v5, v0, Lnob;->v1:I

    .line 1453
    .line 1454
    int-to-float v5, v5

    .line 1455
    mul-float/2addr v4, v5

    .line 1456
    add-float/2addr v4, v12

    .line 1457
    :goto_16
    iget v5, v0, Lnob;->y1:I

    .line 1458
    .line 1459
    int-to-float v6, v5

    .line 1460
    sub-float/2addr v4, v6

    .line 1461
    if-gtz v9, :cond_1e

    .line 1462
    .line 1463
    move v9, v4

    .line 1464
    const/4 v4, 0x0

    .line 1465
    goto :goto_17

    .line 1466
    :cond_1e
    iget v9, v0, Lnob;->z1:I

    .line 1467
    .line 1468
    add-int/2addr v9, v5

    .line 1469
    int-to-float v5, v9

    .line 1470
    move v9, v4

    .line 1471
    move v12, v5

    .line 1472
    iget-wide v4, v2, Liob;->f:J

    .line 1473
    .line 1474
    add-long v4, v4, v46

    .line 1475
    .line 1476
    move-wide/from16 v46, v4

    .line 1477
    .line 1478
    iget-wide v4, v0, Lnob;->f:J

    .line 1479
    .line 1480
    sub-long v4, v46, v4

    .line 1481
    .line 1482
    long-to-float v4, v4

    .line 1483
    long-to-float v5, v10

    .line 1484
    div-float/2addr v4, v5

    .line 1485
    iget v5, v0, Lnob;->v1:I

    .line 1486
    .line 1487
    int-to-float v5, v5

    .line 1488
    mul-float/2addr v4, v5

    .line 1489
    add-float/2addr v4, v12

    .line 1490
    :goto_17
    add-float/2addr v4, v6

    .line 1491
    iget v3, v3, Llob;->f:I

    .line 1492
    .line 1493
    iget v5, v0, Lnob;->z1:I

    .line 1494
    .line 1495
    iget v6, v0, Lnob;->y1:I

    .line 1496
    .line 1497
    add-int/2addr v5, v6

    .line 1498
    int-to-float v5, v5

    .line 1499
    move v6, v4

    .line 1500
    move v12, v5

    .line 1501
    iget-wide v4, v2, Liob;->f:J

    .line 1502
    .line 1503
    move-wide/from16 v46, v4

    .line 1504
    .line 1505
    iget-wide v4, v0, Lnob;->f:J

    .line 1506
    .line 1507
    sub-long v4, v46, v4

    .line 1508
    .line 1509
    long-to-float v4, v4

    .line 1510
    long-to-float v5, v10

    .line 1511
    div-float/2addr v4, v5

    .line 1512
    iget v5, v0, Lnob;->v1:I

    .line 1513
    .line 1514
    int-to-float v5, v5

    .line 1515
    mul-float/2addr v4, v5

    .line 1516
    add-float/2addr v4, v12

    .line 1517
    sub-float v4, v9, v4

    .line 1518
    .line 1519
    int-to-float v5, v3

    .line 1520
    div-float/2addr v4, v5

    .line 1521
    move v12, v3

    .line 1522
    float-to-double v3, v4

    .line 1523
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v3

    .line 1527
    move/from16 v44, v5

    .line 1528
    .line 1529
    move/from16 v41, v6

    .line 1530
    .line 1531
    const-wide/16 v5, 0x0

    .line 1532
    .line 1533
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v3

    .line 1537
    double-to-int v3, v3

    .line 1538
    iget-object v4, v2, Liob;->c:Llob;

    .line 1539
    .line 1540
    iget v4, v4, Llob;->c:I

    .line 1541
    .line 1542
    int-to-double v4, v4

    .line 1543
    sub-float v6, v41, v9

    .line 1544
    .line 1545
    div-float v6, v6, v44

    .line 1546
    .line 1547
    move/from16 v41, v7

    .line 1548
    .line 1549
    float-to-double v6, v6

    .line 1550
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v6

    .line 1554
    add-double v6, v6, v19

    .line 1555
    .line 1556
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v4

    .line 1560
    double-to-int v4, v4

    .line 1561
    iget-object v5, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1562
    .line 1563
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1564
    .line 1565
    float-to-int v5, v5

    .line 1566
    iget-object v6, v2, Liob;->c:Llob;

    .line 1567
    .line 1568
    iget-object v6, v6, Llob;->d:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    if-lt v6, v4, :cond_1f

    .line 1575
    .line 1576
    const/4 v6, 0x1

    .line 1577
    goto :goto_18

    .line 1578
    :cond_1f
    const/4 v6, 0x0

    .line 1579
    :goto_18
    if-eqz v6, :cond_21

    .line 1580
    .line 1581
    move v7, v3

    .line 1582
    move/from16 v46, v7

    .line 1583
    .line 1584
    :goto_19
    iget-object v3, v2, Liob;->c:Llob;

    .line 1585
    .line 1586
    iget-object v3, v3, Llob;->d:Ljava/util/ArrayList;

    .line 1587
    .line 1588
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    if-ge v7, v3, :cond_22

    .line 1597
    .line 1598
    iget-object v3, v2, Liob;->c:Llob;

    .line 1599
    .line 1600
    iget-object v3, v3, Llob;->d:Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    check-cast v3, Lkob;

    .line 1607
    .line 1608
    iget-object v3, v3, Lkob;->a:Landroid/graphics/Bitmap;

    .line 1609
    .line 1610
    if-nez v3, :cond_20

    .line 1611
    .line 1612
    const/4 v3, 0x0

    .line 1613
    goto :goto_1a

    .line 1614
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 1615
    .line 1616
    goto :goto_19

    .line 1617
    :cond_21
    move/from16 v46, v3

    .line 1618
    .line 1619
    :cond_22
    move v3, v6

    .line 1620
    :goto_1a
    if-nez v3, :cond_23

    .line 1621
    .line 1622
    iget-object v3, v0, Lnob;->l0:Lyi0;

    .line 1623
    .line 1624
    invoke-virtual {v3}, Lyi0;->c()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    if-eqz v3, :cond_24

    .line 1629
    .line 1630
    iget-object v3, v0, Lnob;->m0:Lcj0;

    .line 1631
    .line 1632
    invoke-virtual {v3, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 1633
    .line 1634
    .line 1635
    const/high16 v3, 0x33000000

    .line 1636
    .line 1637
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1638
    .line 1639
    .line 1640
    :cond_23
    :goto_1b
    move/from16 v47, v6

    .line 1641
    .line 1642
    move-object/from16 v6, v43

    .line 1643
    .line 1644
    goto :goto_1c

    .line 1645
    :cond_24
    const/high16 v3, 0x33000000

    .line 1646
    .line 1647
    if-nez v43, :cond_25

    .line 1648
    .line 1649
    const/high16 v7, 0x40000000    # 2.0f

    .line 1650
    .line 1651
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_1b

    .line 1655
    :cond_25
    iget-object v7, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1656
    .line 1657
    move/from16 v47, v6

    .line 1658
    .line 1659
    move-object/from16 v6, v43

    .line 1660
    .line 1661
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1665
    .line 1666
    .line 1667
    :goto_1c
    if-eqz v12, :cond_27

    .line 1668
    .line 1669
    move/from16 v3, v46

    .line 1670
    .line 1671
    :goto_1d
    iget-object v7, v2, Liob;->c:Llob;

    .line 1672
    .line 1673
    iget-object v7, v7, Llob;->d:Ljava/util/ArrayList;

    .line 1674
    .line 1675
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    if-ge v3, v7, :cond_27

    .line 1684
    .line 1685
    iget-object v7, v2, Liob;->c:Llob;

    .line 1686
    .line 1687
    iget-object v7, v7, Llob;->d:Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    check-cast v7, Lkob;

    .line 1694
    .line 1695
    iget-object v12, v7, Lkob;->a:Landroid/graphics/Bitmap;

    .line 1696
    .line 1697
    if-eqz v12, :cond_26

    .line 1698
    .line 1699
    iget-object v12, v0, Lnob;->x:Landroid/graphics/Paint;

    .line 1700
    .line 1701
    move/from16 v43, v3

    .line 1702
    .line 1703
    iget-object v3, v7, Lkob;->b:Lsm;

    .line 1704
    .line 1705
    move/from16 v46, v4

    .line 1706
    .line 1707
    move/from16 v48, v5

    .line 1708
    .line 1709
    const/4 v4, 0x0

    .line 1710
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1711
    .line 1712
    invoke-virtual {v3, v4, v5}, Lsm;->e(ZF)F

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    mul-float v3, v3, v22

    .line 1717
    .line 1718
    float-to-int v3, v3

    .line 1719
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v3, v7, Lkob;->a:Landroid/graphics/Bitmap;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    int-to-float v4, v4

    .line 1729
    sub-float/2addr v4, v8

    .line 1730
    div-float v4, v4, v34

    .line 1731
    .line 1732
    float-to-int v4, v4

    .line 1733
    sub-int v5, v48, v4

    .line 1734
    .line 1735
    int-to-float v4, v5

    .line 1736
    iget-object v5, v0, Lnob;->x:Landroid/graphics/Paint;

    .line 1737
    .line 1738
    invoke-virtual {v1, v3, v9, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_1e

    .line 1742
    :cond_26
    move/from16 v43, v3

    .line 1743
    .line 1744
    move/from16 v46, v4

    .line 1745
    .line 1746
    move/from16 v48, v5

    .line 1747
    .line 1748
    :goto_1e
    add-float v9, v9, v44

    .line 1749
    .line 1750
    add-int/lit8 v3, v43, 0x1

    .line 1751
    .line 1752
    move/from16 v4, v46

    .line 1753
    .line 1754
    move/from16 v5, v48

    .line 1755
    .line 1756
    goto :goto_1d

    .line 1757
    :cond_27
    if-nez v47, :cond_29

    .line 1758
    .line 1759
    iget-object v3, v2, Liob;->c:Llob;

    .line 1760
    .line 1761
    invoke-virtual {v3}, Llob;->b()V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_1f

    .line 1765
    :cond_28
    move v13, v4

    .line 1766
    move/from16 v41, v7

    .line 1767
    .line 1768
    move-object/from16 v6, v43

    .line 1769
    .line 1770
    :cond_29
    :goto_1f
    iget-object v3, v0, Lnob;->E:Landroid/graphics/Path;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1773
    .line 1774
    .line 1775
    iget-boolean v3, v0, Lnob;->Y0:Z

    .line 1776
    .line 1777
    if-nez v3, :cond_2c

    .line 1778
    .line 1779
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 1780
    .line 1781
    iget v4, v0, Lnob;->z1:I

    .line 1782
    .line 1783
    iget v5, v0, Lnob;->y1:I

    .line 1784
    .line 1785
    add-int/2addr v4, v5

    .line 1786
    int-to-float v4, v4

    .line 1787
    iget v7, v2, Liob;->g:F

    .line 1788
    .line 1789
    move v12, v4

    .line 1790
    move v9, v5

    .line 1791
    iget-wide v4, v2, Liob;->e:J

    .line 1792
    .line 1793
    long-to-float v4, v4

    .line 1794
    mul-float v5, v7, v4

    .line 1795
    .line 1796
    move/from16 v43, v4

    .line 1797
    .line 1798
    move/from16 v44, v5

    .line 1799
    .line 1800
    iget-wide v4, v0, Lnob;->f:J

    .line 1801
    .line 1802
    long-to-float v4, v4

    .line 1803
    sub-float v5, v44, v4

    .line 1804
    .line 1805
    move/from16 v44, v4

    .line 1806
    .line 1807
    move/from16 v46, v5

    .line 1808
    .line 1809
    iget-wide v4, v2, Liob;->f:J

    .line 1810
    .line 1811
    long-to-float v4, v4

    .line 1812
    add-float v5, v46, v4

    .line 1813
    .line 1814
    move/from16 v46, v4

    .line 1815
    .line 1816
    long-to-float v4, v10

    .line 1817
    div-float/2addr v5, v4

    .line 1818
    move/from16 v47, v4

    .line 1819
    .line 1820
    iget v4, v0, Lnob;->v1:I

    .line 1821
    .line 1822
    int-to-float v4, v4

    .line 1823
    mul-float/2addr v5, v4

    .line 1824
    add-float/2addr v5, v12

    .line 1825
    const/16 v37, 0x0

    .line 1826
    .line 1827
    cmpg-float v7, v7, v37

    .line 1828
    .line 1829
    if-gtz v7, :cond_2a

    .line 1830
    .line 1831
    move v7, v9

    .line 1832
    goto :goto_20

    .line 1833
    :cond_2a
    const/4 v7, 0x0

    .line 1834
    :goto_20
    int-to-float v7, v7

    .line 1835
    sub-float/2addr v5, v7

    .line 1836
    iget-object v7, v2, Liob;->j:Landroid/graphics/RectF;

    .line 1837
    .line 1838
    move/from16 v48, v4

    .line 1839
    .line 1840
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 1841
    .line 1842
    iget v2, v2, Liob;->h:F

    .line 1843
    .line 1844
    mul-float v43, v43, v2

    .line 1845
    .line 1846
    sub-float v43, v43, v44

    .line 1847
    .line 1848
    add-float v43, v43, v46

    .line 1849
    .line 1850
    div-float v43, v43, v47

    .line 1851
    .line 1852
    mul-float v43, v43, v48

    .line 1853
    .line 1854
    add-float v43, v43, v12

    .line 1855
    .line 1856
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1857
    .line 1858
    cmpl-float v2, v2, v24

    .line 1859
    .line 1860
    if-gez v2, :cond_2b

    .line 1861
    .line 1862
    const/4 v9, 0x0

    .line 1863
    :cond_2b
    int-to-float v2, v9

    .line 1864
    add-float v2, v43, v2

    .line 1865
    .line 1866
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1867
    .line 1868
    invoke-virtual {v3, v5, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v2, v0, Lnob;->E:Landroid/graphics/Path;

    .line 1872
    .line 1873
    iget-object v4, v0, Lnob;->u1:[F

    .line 1874
    .line 1875
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1876
    .line 1877
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v2, v0, Lnob;->E:Landroid/graphics/Path;

    .line 1881
    .line 1882
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1883
    .line 1884
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1885
    .line 1886
    .line 1887
    const/high16 v2, 0x50000000

    .line 1888
    .line 1889
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1890
    .line 1891
    .line 1892
    :cond_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1893
    .line 1894
    .line 1895
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1896
    .line 1897
    mul-float v5, v17, v24

    .line 1898
    .line 1899
    add-float/2addr v5, v8

    .line 1900
    sub-float v4, v13, v5

    .line 1901
    .line 1902
    add-int/lit8 v5, v14, 0x1

    .line 1903
    .line 1904
    move-object v9, v6

    .line 1905
    move/from16 v8, v17

    .line 1906
    .line 1907
    move/from16 v7, v41

    .line 1908
    .line 1909
    const/16 v37, 0x0

    .line 1910
    .line 1911
    goto/16 :goto_13

    .line 1912
    .line 1913
    :cond_2d
    move/from16 v17, v8

    .line 1914
    .line 1915
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1916
    .line 1917
    :goto_21
    move-object v6, v9

    .line 1918
    goto :goto_22

    .line 1919
    :cond_2e
    move/from16 v17, v8

    .line 1920
    .line 1921
    const/4 v8, 0x0

    .line 1922
    goto :goto_21

    .line 1923
    :goto_22
    iget-object v2, v0, Lnob;->d0:Lsm;

    .line 1924
    .line 1925
    iget-boolean v3, v0, Lnob;->F:Z

    .line 1926
    .line 1927
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 1928
    .line 1929
    .line 1930
    move-result v9

    .line 1931
    iget-object v2, v0, Lnob;->e0:Lsm;

    .line 1932
    .line 1933
    iget-boolean v3, v0, Lnob;->F:Z

    .line 1934
    .line 1935
    if-eqz v3, :cond_2f

    .line 1936
    .line 1937
    iget-boolean v3, v0, Lnob;->H:Z

    .line 1938
    .line 1939
    if-eqz v3, :cond_2f

    .line 1940
    .line 1941
    const/4 v5, 0x1

    .line 1942
    goto :goto_23

    .line 1943
    :cond_2f
    const/4 v5, 0x0

    .line 1944
    :goto_23
    invoke-virtual {v2, v5}, Lsm;->d(Z)F

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-direct {v0}, Lnob;->getRoundHeight()F

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    mul-float/2addr v3, v9

    .line 1953
    iget-object v5, v0, Lnob;->h:Liob;

    .line 1954
    .line 1955
    if-nez v5, :cond_30

    .line 1956
    .line 1957
    iget-boolean v5, v0, Lnob;->O:Z

    .line 1958
    .line 1959
    if-nez v5, :cond_30

    .line 1960
    .line 1961
    iget-object v5, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v5

    .line 1967
    if-eqz v5, :cond_30

    .line 1968
    .line 1969
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1970
    .line 1971
    goto :goto_24

    .line 1972
    :cond_30
    move v5, v2

    .line 1973
    :goto_24
    mul-float/2addr v5, v9

    .line 1974
    const/16 v37, 0x0

    .line 1975
    .line 1976
    cmpl-float v12, v9, v37

    .line 1977
    .line 1978
    if-lez v12, :cond_41

    .line 1979
    .line 1980
    iget-wide v12, v0, Lnob;->J:J

    .line 1981
    .line 1982
    long-to-float v14, v12

    .line 1983
    move/from16 v16, v3

    .line 1984
    .line 1985
    iget v3, v0, Lnob;->K:F

    .line 1986
    .line 1987
    move-wide/from16 v43, v12

    .line 1988
    .line 1989
    iget-wide v12, v0, Lnob;->I:J

    .line 1990
    .line 1991
    move/from16 v41, v8

    .line 1992
    .line 1993
    long-to-float v8, v12

    .line 1994
    invoke-static {v3, v8, v14, v5, v7}, Lgc1;->h(FFFFF)F

    .line 1995
    .line 1996
    .line 1997
    move-result v7

    .line 1998
    move/from16 v46, v7

    .line 1999
    .line 2000
    iget v7, v0, Lnob;->L:F

    .line 2001
    .line 2002
    invoke-static {v7, v8, v14, v5, v15}, Lgc1;->h(FFFFF)F

    .line 2003
    .line 2004
    .line 2005
    move-result v15

    .line 2006
    iget-object v7, v0, Lnob;->h:Liob;

    .line 2007
    .line 2008
    iget v8, v0, Lnob;->z1:I

    .line 2009
    .line 2010
    iget v14, v0, Lnob;->y1:I

    .line 2011
    .line 2012
    if-eqz v7, :cond_31

    .line 2013
    .line 2014
    add-int/2addr v8, v14

    .line 2015
    int-to-float v7, v8

    .line 2016
    iget-wide v12, v0, Lnob;->f:J

    .line 2017
    .line 2018
    sub-long v12, v43, v12

    .line 2019
    .line 2020
    long-to-float v8, v12

    .line 2021
    const/4 v12, 0x0

    .line 2022
    invoke-static {v3, v12, v2}, Lnl;->U1(FFF)F

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    iget-wide v12, v0, Lnob;->I:J

    .line 2027
    .line 2028
    long-to-float v12, v12

    .line 2029
    mul-float/2addr v3, v12

    .line 2030
    add-float/2addr v3, v8

    .line 2031
    long-to-float v8, v10

    .line 2032
    div-float/2addr v3, v8

    .line 2033
    iget v12, v0, Lnob;->v1:I

    .line 2034
    .line 2035
    int-to-float v12, v12

    .line 2036
    mul-float/2addr v3, v12

    .line 2037
    add-float/2addr v3, v7

    .line 2038
    iget v7, v0, Lnob;->z1:I

    .line 2039
    .line 2040
    iget v12, v0, Lnob;->y1:I

    .line 2041
    .line 2042
    add-int/2addr v7, v12

    .line 2043
    int-to-float v7, v7

    .line 2044
    iget-wide v12, v0, Lnob;->J:J

    .line 2045
    .line 2046
    move-wide/from16 v43, v12

    .line 2047
    .line 2048
    iget-wide v12, v0, Lnob;->f:J

    .line 2049
    .line 2050
    sub-long v12, v43, v12

    .line 2051
    .line 2052
    long-to-float v12, v12

    .line 2053
    iget v13, v0, Lnob;->L:F

    .line 2054
    .line 2055
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2056
    .line 2057
    invoke-static {v13, v14, v2}, Lnl;->U1(FFF)F

    .line 2058
    .line 2059
    .line 2060
    move-result v13

    .line 2061
    move/from16 v47, v2

    .line 2062
    .line 2063
    move v14, v3

    .line 2064
    iget-wide v2, v0, Lnob;->I:J

    .line 2065
    .line 2066
    long-to-float v2, v2

    .line 2067
    invoke-static {v13, v2, v12, v8}, Lpw;->A(FFFF)F

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    iget v3, v0, Lnob;->v1:I

    .line 2072
    .line 2073
    int-to-float v3, v3

    .line 2074
    mul-float/2addr v2, v3

    .line 2075
    add-float/2addr v2, v7

    .line 2076
    move v3, v14

    .line 2077
    goto :goto_25

    .line 2078
    :cond_31
    move/from16 v47, v2

    .line 2079
    .line 2080
    add-int/2addr v8, v14

    .line 2081
    int-to-float v2, v8

    .line 2082
    iget-wide v7, v0, Lnob;->f:J

    .line 2083
    .line 2084
    sub-long v7, v43, v7

    .line 2085
    .line 2086
    long-to-float v3, v7

    .line 2087
    long-to-float v14, v10

    .line 2088
    div-float/2addr v3, v14

    .line 2089
    move/from16 v43, v3

    .line 2090
    .line 2091
    iget v3, v0, Lnob;->v1:I

    .line 2092
    .line 2093
    int-to-float v3, v3

    .line 2094
    mul-float v43, v43, v3

    .line 2095
    .line 2096
    add-float v43, v43, v2

    .line 2097
    .line 2098
    add-long/2addr v7, v12

    .line 2099
    long-to-float v7, v7

    .line 2100
    invoke-static {v7, v14, v3, v2}, Lpw;->B(FFFF)F

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    move/from16 v3, v43

    .line 2105
    .line 2106
    :goto_25
    iget-object v7, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2107
    .line 2108
    iget v8, v0, Lnob;->y1:I

    .line 2109
    .line 2110
    int-to-float v8, v8

    .line 2111
    sub-float/2addr v3, v8

    .line 2112
    sub-float v12, v4, v16

    .line 2113
    .line 2114
    add-float/2addr v2, v8

    .line 2115
    invoke-virtual {v7, v3, v12, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2116
    .line 2117
    .line 2118
    mul-float v2, v17, v9

    .line 2119
    .line 2120
    add-float v2, v2, v16

    .line 2121
    .line 2122
    sub-float/2addr v4, v2

    .line 2123
    iget-object v2, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2124
    .line 2125
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 2126
    .line 2127
    mul-float/2addr v3, v5

    .line 2128
    add-float v45, v3, v45

    .line 2129
    .line 2130
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2131
    .line 2132
    mul-float/2addr v2, v5

    .line 2133
    add-float v42, v2, v42

    .line 2134
    .line 2135
    iget-object v2, v0, Lnob;->z0:Landroid/graphics/Path;

    .line 2136
    .line 2137
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2138
    .line 2139
    .line 2140
    iget-object v2, v0, Lnob;->z0:Landroid/graphics/Path;

    .line 2141
    .line 2142
    iget-object v3, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2143
    .line 2144
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2145
    .line 2146
    .line 2147
    move-result v5

    .line 2148
    int-to-float v5, v5

    .line 2149
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2150
    .line 2151
    .line 2152
    move-result v7

    .line 2153
    int-to-float v7, v7

    .line 2154
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2155
    .line 2156
    invoke-virtual {v2, v3, v5, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2160
    .line 2161
    .line 2162
    iget-object v2, v0, Lnob;->z0:Landroid/graphics/Path;

    .line 2163
    .line 2164
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2165
    .line 2166
    .line 2167
    iget-object v2, v0, Lnob;->N:Llob;

    .line 2168
    .line 2169
    if-eqz v2, :cond_3d

    .line 2170
    .line 2171
    iget-wide v7, v0, Lnob;->I:J

    .line 2172
    .line 2173
    cmp-long v3, v7, v27

    .line 2174
    .line 2175
    if-gtz v3, :cond_32

    .line 2176
    .line 2177
    move/from16 v17, v3

    .line 2178
    .line 2179
    move v14, v4

    .line 2180
    const/4 v3, 0x0

    .line 2181
    goto :goto_26

    .line 2182
    :cond_32
    iget v5, v0, Lnob;->z1:I

    .line 2183
    .line 2184
    iget v12, v0, Lnob;->y1:I

    .line 2185
    .line 2186
    add-int/2addr v5, v12

    .line 2187
    int-to-float v5, v5

    .line 2188
    iget-wide v12, v0, Lnob;->J:J

    .line 2189
    .line 2190
    move/from16 v17, v3

    .line 2191
    .line 2192
    move v14, v4

    .line 2193
    iget-wide v3, v0, Lnob;->f:J

    .line 2194
    .line 2195
    sub-long/2addr v12, v3

    .line 2196
    long-to-float v3, v12

    .line 2197
    long-to-float v4, v10

    .line 2198
    div-float/2addr v3, v4

    .line 2199
    iget v4, v0, Lnob;->v1:I

    .line 2200
    .line 2201
    int-to-float v4, v4

    .line 2202
    mul-float/2addr v3, v4

    .line 2203
    add-float/2addr v3, v5

    .line 2204
    :goto_26
    iget v4, v0, Lnob;->y1:I

    .line 2205
    .line 2206
    int-to-float v5, v4

    .line 2207
    sub-float/2addr v3, v5

    .line 2208
    if-gtz v17, :cond_33

    .line 2209
    .line 2210
    const/4 v4, 0x0

    .line 2211
    goto :goto_27

    .line 2212
    :cond_33
    iget v12, v0, Lnob;->z1:I

    .line 2213
    .line 2214
    add-int/2addr v12, v4

    .line 2215
    int-to-float v4, v12

    .line 2216
    iget-wide v12, v0, Lnob;->J:J

    .line 2217
    .line 2218
    add-long/2addr v12, v7

    .line 2219
    iget-wide v7, v0, Lnob;->f:J

    .line 2220
    .line 2221
    sub-long/2addr v12, v7

    .line 2222
    long-to-float v7, v12

    .line 2223
    long-to-float v8, v10

    .line 2224
    div-float/2addr v7, v8

    .line 2225
    iget v8, v0, Lnob;->v1:I

    .line 2226
    .line 2227
    int-to-float v8, v8

    .line 2228
    mul-float/2addr v7, v8

    .line 2229
    add-float/2addr v4, v7

    .line 2230
    :goto_27
    add-float/2addr v4, v5

    .line 2231
    iget v2, v2, Llob;->f:I

    .line 2232
    .line 2233
    iget-object v5, v0, Lnob;->h:Liob;

    .line 2234
    .line 2235
    iget v7, v0, Lnob;->z1:I

    .line 2236
    .line 2237
    if-eqz v5, :cond_34

    .line 2238
    .line 2239
    iget v5, v0, Lnob;->y1:I

    .line 2240
    .line 2241
    add-int/2addr v7, v5

    .line 2242
    int-to-float v5, v7

    .line 2243
    iget-wide v7, v0, Lnob;->J:J

    .line 2244
    .line 2245
    iget-wide v12, v0, Lnob;->f:J

    .line 2246
    .line 2247
    sub-long/2addr v7, v12

    .line 2248
    long-to-float v7, v7

    .line 2249
    long-to-float v8, v10

    .line 2250
    div-float/2addr v7, v8

    .line 2251
    iget v8, v0, Lnob;->v1:I

    .line 2252
    .line 2253
    int-to-float v8, v8

    .line 2254
    mul-float/2addr v7, v8

    .line 2255
    add-float/2addr v7, v5

    .line 2256
    goto :goto_28

    .line 2257
    :cond_34
    int-to-float v7, v7

    .line 2258
    :goto_28
    sub-float v5, v3, v7

    .line 2259
    .line 2260
    int-to-float v7, v2

    .line 2261
    div-float/2addr v5, v7

    .line 2262
    float-to-double v12, v5

    .line 2263
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v12

    .line 2267
    move v8, v2

    .line 2268
    move v5, v3

    .line 2269
    const-wide/16 v2, 0x0

    .line 2270
    .line 2271
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v12

    .line 2275
    double-to-int v12, v12

    .line 2276
    iget-object v13, v0, Lnob;->N:Llob;

    .line 2277
    .line 2278
    iget v13, v13, Llob;->c:I

    .line 2279
    .line 2280
    int-to-double v2, v13

    .line 2281
    sub-float/2addr v4, v5

    .line 2282
    div-float/2addr v4, v7

    .line 2283
    move v13, v5

    .line 2284
    float-to-double v4, v4

    .line 2285
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 2286
    .line 2287
    .line 2288
    move-result-wide v4

    .line 2289
    add-double v4, v4, v19

    .line 2290
    .line 2291
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v2

    .line 2295
    double-to-int v2, v2

    .line 2296
    iget-object v3, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2297
    .line 2298
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2299
    .line 2300
    float-to-int v3, v3

    .line 2301
    iget-object v4, v0, Lnob;->N:Llob;

    .line 2302
    .line 2303
    iget-object v4, v4, Llob;->d:Ljava/util/ArrayList;

    .line 2304
    .line 2305
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2306
    .line 2307
    .line 2308
    move-result v4

    .line 2309
    if-lt v4, v2, :cond_35

    .line 2310
    .line 2311
    const/4 v5, 0x1

    .line 2312
    goto :goto_29

    .line 2313
    :cond_35
    const/4 v5, 0x0

    .line 2314
    :goto_29
    move/from16 v17, v3

    .line 2315
    .line 2316
    if-eqz v5, :cond_37

    .line 2317
    .line 2318
    move v4, v12

    .line 2319
    :goto_2a
    iget-object v3, v0, Lnob;->N:Llob;

    .line 2320
    .line 2321
    iget-object v3, v3, Llob;->d:Ljava/util/ArrayList;

    .line 2322
    .line 2323
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2324
    .line 2325
    .line 2326
    move-result v3

    .line 2327
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    if-ge v4, v3, :cond_37

    .line 2332
    .line 2333
    iget-object v3, v0, Lnob;->N:Llob;

    .line 2334
    .line 2335
    iget-object v3, v3, Llob;->d:Ljava/util/ArrayList;

    .line 2336
    .line 2337
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    check-cast v3, Lkob;

    .line 2342
    .line 2343
    iget-object v3, v3, Lkob;->a:Landroid/graphics/Bitmap;

    .line 2344
    .line 2345
    if-nez v3, :cond_36

    .line 2346
    .line 2347
    const/4 v3, 0x0

    .line 2348
    goto :goto_2b

    .line 2349
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 2350
    .line 2351
    goto :goto_2a

    .line 2352
    :cond_37
    move v3, v5

    .line 2353
    :goto_2b
    if-nez v3, :cond_3a

    .line 2354
    .line 2355
    iget-object v3, v0, Lnob;->l0:Lyi0;

    .line 2356
    .line 2357
    invoke-virtual {v3}, Lyi0;->c()Z

    .line 2358
    .line 2359
    .line 2360
    move-result v3

    .line 2361
    if-eqz v3, :cond_38

    .line 2362
    .line 2363
    iget-object v3, v0, Lnob;->m0:Lcj0;

    .line 2364
    .line 2365
    invoke-virtual {v3, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 2366
    .line 2367
    .line 2368
    const/high16 v3, 0x33000000

    .line 2369
    .line 2370
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_2c

    .line 2374
    :cond_38
    const/high16 v3, 0x33000000

    .line 2375
    .line 2376
    if-nez v6, :cond_39

    .line 2377
    .line 2378
    const/high16 v4, 0x40000000    # 2.0f

    .line 2379
    .line 2380
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2381
    .line 2382
    .line 2383
    goto :goto_2c

    .line 2384
    :cond_39
    iget-object v4, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2385
    .line 2386
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2390
    .line 2391
    .line 2392
    :cond_3a
    :goto_2c
    if-eqz v8, :cond_3c

    .line 2393
    .line 2394
    move v3, v13

    .line 2395
    :goto_2d
    iget-object v4, v0, Lnob;->N:Llob;

    .line 2396
    .line 2397
    iget-object v4, v4, Llob;->d:Ljava/util/ArrayList;

    .line 2398
    .line 2399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 2404
    .line 2405
    .line 2406
    move-result v4

    .line 2407
    if-ge v12, v4, :cond_3c

    .line 2408
    .line 2409
    iget-object v4, v0, Lnob;->N:Llob;

    .line 2410
    .line 2411
    iget-object v4, v4, Llob;->d:Ljava/util/ArrayList;

    .line 2412
    .line 2413
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v4

    .line 2417
    check-cast v4, Lkob;

    .line 2418
    .line 2419
    iget-object v8, v4, Lkob;->a:Landroid/graphics/Bitmap;

    .line 2420
    .line 2421
    if-eqz v8, :cond_3b

    .line 2422
    .line 2423
    iget-object v8, v0, Lnob;->v0:Landroid/graphics/Paint;

    .line 2424
    .line 2425
    iget-object v13, v4, Lkob;->b:Lsm;

    .line 2426
    .line 2427
    move/from16 v19, v2

    .line 2428
    .line 2429
    move/from16 v20, v5

    .line 2430
    .line 2431
    const/4 v2, 0x0

    .line 2432
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2433
    .line 2434
    invoke-virtual {v13, v2, v5}, Lsm;->e(ZF)F

    .line 2435
    .line 2436
    .line 2437
    move-result v13

    .line 2438
    mul-float v13, v13, v22

    .line 2439
    .line 2440
    float-to-int v2, v13

    .line 2441
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v2, v4, Lkob;->a:Landroid/graphics/Bitmap;

    .line 2445
    .line 2446
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2447
    .line 2448
    .line 2449
    move-result v4

    .line 2450
    int-to-float v4, v4

    .line 2451
    sub-float v4, v4, v16

    .line 2452
    .line 2453
    div-float v4, v4, v34

    .line 2454
    .line 2455
    float-to-int v4, v4

    .line 2456
    sub-int v4, v17, v4

    .line 2457
    .line 2458
    int-to-float v4, v4

    .line 2459
    iget-object v5, v0, Lnob;->v0:Landroid/graphics/Paint;

    .line 2460
    .line 2461
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_2e

    .line 2465
    :cond_3b
    move/from16 v19, v2

    .line 2466
    .line 2467
    move/from16 v20, v5

    .line 2468
    .line 2469
    :goto_2e
    add-float/2addr v3, v7

    .line 2470
    add-int/lit8 v12, v12, 0x1

    .line 2471
    .line 2472
    move/from16 v2, v19

    .line 2473
    .line 2474
    move/from16 v5, v20

    .line 2475
    .line 2476
    goto :goto_2d

    .line 2477
    :cond_3c
    move/from16 v20, v5

    .line 2478
    .line 2479
    if-nez v20, :cond_3e

    .line 2480
    .line 2481
    iget-object v2, v0, Lnob;->N:Llob;

    .line 2482
    .line 2483
    invoke-virtual {v2}, Llob;->b()V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_2f

    .line 2487
    :cond_3d
    move v14, v4

    .line 2488
    :cond_3e
    :goto_2f
    iget-object v2, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 2489
    .line 2490
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2491
    .line 2492
    .line 2493
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 2494
    .line 2495
    iget v3, v0, Lnob;->z1:I

    .line 2496
    .line 2497
    iget v5, v0, Lnob;->y1:I

    .line 2498
    .line 2499
    add-int/2addr v3, v5

    .line 2500
    int-to-float v3, v3

    .line 2501
    iget v4, v0, Lnob;->K:F

    .line 2502
    .line 2503
    iget-wide v7, v0, Lnob;->I:J

    .line 2504
    .line 2505
    long-to-float v7, v7

    .line 2506
    mul-float v8, v4, v7

    .line 2507
    .line 2508
    iget-wide v12, v0, Lnob;->f:J

    .line 2509
    .line 2510
    long-to-float v12, v12

    .line 2511
    sub-float/2addr v8, v12

    .line 2512
    move v13, v3

    .line 2513
    move/from16 v16, v4

    .line 2514
    .line 2515
    iget-wide v3, v0, Lnob;->J:J

    .line 2516
    .line 2517
    long-to-float v3, v3

    .line 2518
    add-float/2addr v8, v3

    .line 2519
    long-to-float v4, v10

    .line 2520
    div-float/2addr v8, v4

    .line 2521
    move/from16 v17, v3

    .line 2522
    .line 2523
    iget v3, v0, Lnob;->v1:I

    .line 2524
    .line 2525
    int-to-float v3, v3

    .line 2526
    mul-float/2addr v8, v3

    .line 2527
    add-float/2addr v8, v13

    .line 2528
    const/16 v37, 0x0

    .line 2529
    .line 2530
    cmpg-float v16, v16, v37

    .line 2531
    .line 2532
    if-gtz v16, :cond_3f

    .line 2533
    .line 2534
    move/from16 v16, v3

    .line 2535
    .line 2536
    move v3, v5

    .line 2537
    goto :goto_30

    .line 2538
    :cond_3f
    move/from16 v16, v3

    .line 2539
    .line 2540
    const/4 v3, 0x0

    .line 2541
    :goto_30
    int-to-float v3, v3

    .line 2542
    sub-float/2addr v8, v3

    .line 2543
    int-to-float v3, v5

    .line 2544
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2545
    .line 2546
    sub-float v19, v24, v47

    .line 2547
    .line 2548
    mul-float v19, v19, v3

    .line 2549
    .line 2550
    sub-float v8, v8, v19

    .line 2551
    .line 2552
    iget-object v3, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 2553
    .line 2554
    move/from16 v20, v4

    .line 2555
    .line 2556
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 2557
    .line 2558
    move/from16 v27, v5

    .line 2559
    .line 2560
    iget v5, v0, Lnob;->L:F

    .line 2561
    .line 2562
    mul-float/2addr v7, v5

    .line 2563
    sub-float/2addr v7, v12

    .line 2564
    add-float v7, v7, v17

    .line 2565
    .line 2566
    div-float v7, v7, v20

    .line 2567
    .line 2568
    mul-float v7, v7, v16

    .line 2569
    .line 2570
    add-float/2addr v7, v13

    .line 2571
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2572
    .line 2573
    cmpl-float v5, v5, v24

    .line 2574
    .line 2575
    if-ltz v5, :cond_40

    .line 2576
    .line 2577
    move/from16 v5, v27

    .line 2578
    .line 2579
    goto :goto_31

    .line 2580
    :cond_40
    const/4 v5, 0x0

    .line 2581
    :goto_31
    int-to-float v5, v5

    .line 2582
    add-float/2addr v7, v5

    .line 2583
    add-float v7, v7, v19

    .line 2584
    .line 2585
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 2586
    .line 2587
    invoke-virtual {v2, v8, v4, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2588
    .line 2589
    .line 2590
    iget-object v3, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 2591
    .line 2592
    iget-object v4, v0, Lnob;->u1:[F

    .line 2593
    .line 2594
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2595
    .line 2596
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2597
    .line 2598
    .line 2599
    iget-object v2, v0, Lnob;->x0:Landroid/graphics/Path;

    .line 2600
    .line 2601
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2602
    .line 2603
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 2604
    .line 2605
    .line 2606
    const/high16 v2, 0x50000000

    .line 2607
    .line 2608
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2612
    .line 2613
    .line 2614
    move v4, v14

    .line 2615
    move/from16 v7, v46

    .line 2616
    .line 2617
    goto :goto_32

    .line 2618
    :cond_41
    move/from16 v47, v2

    .line 2619
    .line 2620
    move/from16 v41, v8

    .line 2621
    .line 2622
    :goto_32
    iget-object v2, v0, Lnob;->f0:Lsm;

    .line 2623
    .line 2624
    iget-boolean v3, v0, Lnob;->O:Z

    .line 2625
    .line 2626
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 2627
    .line 2628
    .line 2629
    move-result v8

    .line 2630
    iget-object v2, v0, Lnob;->g0:Lsm;

    .line 2631
    .line 2632
    iget-boolean v3, v0, Lnob;->O:Z

    .line 2633
    .line 2634
    if-eqz v3, :cond_42

    .line 2635
    .line 2636
    iget-boolean v3, v0, Lnob;->Q:Z

    .line 2637
    .line 2638
    if-eqz v3, :cond_42

    .line 2639
    .line 2640
    const/4 v5, 0x1

    .line 2641
    goto :goto_33

    .line 2642
    :cond_42
    const/4 v5, 0x0

    .line 2643
    :goto_33
    invoke-virtual {v2, v5}, Lsm;->d(Z)F

    .line 2644
    .line 2645
    .line 2646
    move-result v14

    .line 2647
    invoke-direct {v0}, Lnob;->getAudioHeight()F

    .line 2648
    .line 2649
    .line 2650
    move-result v2

    .line 2651
    mul-float v17, v2, v8

    .line 2652
    .line 2653
    iget-object v2, v0, Lnob;->h:Liob;

    .line 2654
    .line 2655
    if-nez v2, :cond_43

    .line 2656
    .line 2657
    iget-boolean v2, v0, Lnob;->F:Z

    .line 2658
    .line 2659
    if-nez v2, :cond_43

    .line 2660
    .line 2661
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 2662
    .line 2663
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v2

    .line 2667
    if-eqz v2, :cond_43

    .line 2668
    .line 2669
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2670
    .line 2671
    goto :goto_34

    .line 2672
    :cond_43
    move v2, v14

    .line 2673
    :goto_34
    mul-float/2addr v2, v8

    .line 2674
    const/16 v37, 0x0

    .line 2675
    .line 2676
    cmpl-float v3, v8, v37

    .line 2677
    .line 2678
    if-lez v3, :cond_53

    .line 2679
    .line 2680
    iget-wide v12, v0, Lnob;->R:J

    .line 2681
    .line 2682
    long-to-float v3, v12

    .line 2683
    iget v5, v0, Lnob;->T:F

    .line 2684
    .line 2685
    iget-wide v12, v0, Lnob;->S:J

    .line 2686
    .line 2687
    long-to-float v12, v12

    .line 2688
    invoke-static {v5, v12, v3, v2, v7}, Lgc1;->h(FFFFF)F

    .line 2689
    .line 2690
    .line 2691
    move-result v27

    .line 2692
    iget v5, v0, Lnob;->U:F

    .line 2693
    .line 2694
    invoke-static {v5, v12, v3, v2, v15}, Lgc1;->h(FFFFF)F

    .line 2695
    .line 2696
    .line 2697
    move-result v28

    .line 2698
    iget-object v3, v0, Lnob;->n0:Lcj0;

    .line 2699
    .line 2700
    invoke-virtual {v3, v8}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2705
    .line 2706
    .line 2707
    iget-object v5, v0, Lnob;->h:Liob;

    .line 2708
    .line 2709
    if-nez v5, :cond_44

    .line 2710
    .line 2711
    iget-boolean v5, v0, Lnob;->F:Z

    .line 2712
    .line 2713
    if-nez v5, :cond_44

    .line 2714
    .line 2715
    iget-object v5, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 2716
    .line 2717
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2718
    .line 2719
    .line 2720
    move-result v5

    .line 2721
    if-eqz v5, :cond_44

    .line 2722
    .line 2723
    iget v5, v0, Lnob;->z1:I

    .line 2724
    .line 2725
    iget v7, v0, Lnob;->y1:I

    .line 2726
    .line 2727
    add-int/2addr v5, v7

    .line 2728
    int-to-float v5, v5

    .line 2729
    iget-wide v12, v0, Lnob;->R:J

    .line 2730
    .line 2731
    move-object/from16 v43, v6

    .line 2732
    .line 2733
    iget-wide v6, v0, Lnob;->f:J

    .line 2734
    .line 2735
    sub-long/2addr v12, v6

    .line 2736
    long-to-float v6, v12

    .line 2737
    long-to-float v7, v10

    .line 2738
    div-float/2addr v6, v7

    .line 2739
    iget v15, v0, Lnob;->v1:I

    .line 2740
    .line 2741
    int-to-float v15, v15

    .line 2742
    mul-float/2addr v6, v15

    .line 2743
    add-float/2addr v6, v5

    .line 2744
    move-wide/from16 v19, v12

    .line 2745
    .line 2746
    iget-wide v12, v0, Lnob;->S:J

    .line 2747
    .line 2748
    add-long v12, v19, v12

    .line 2749
    .line 2750
    long-to-float v12, v12

    .line 2751
    invoke-static {v12, v7, v15, v5}, Lpw;->B(FFFF)F

    .line 2752
    .line 2753
    .line 2754
    move-result v5

    .line 2755
    move v13, v5

    .line 2756
    move v12, v6

    .line 2757
    move/from16 v16, v14

    .line 2758
    .line 2759
    goto :goto_35

    .line 2760
    :cond_44
    move-object/from16 v43, v6

    .line 2761
    .line 2762
    iget v5, v0, Lnob;->z1:I

    .line 2763
    .line 2764
    iget v6, v0, Lnob;->y1:I

    .line 2765
    .line 2766
    add-int/2addr v5, v6

    .line 2767
    int-to-float v5, v5

    .line 2768
    iget-wide v6, v0, Lnob;->R:J

    .line 2769
    .line 2770
    iget-wide v12, v0, Lnob;->f:J

    .line 2771
    .line 2772
    sub-long/2addr v6, v12

    .line 2773
    long-to-float v6, v6

    .line 2774
    iget v7, v0, Lnob;->T:F

    .line 2775
    .line 2776
    const/4 v12, 0x0

    .line 2777
    invoke-static {v7, v12, v14}, Lnl;->U1(FFF)F

    .line 2778
    .line 2779
    .line 2780
    move-result v7

    .line 2781
    iget-wide v12, v0, Lnob;->S:J

    .line 2782
    .line 2783
    long-to-float v12, v12

    .line 2784
    mul-float/2addr v7, v12

    .line 2785
    add-float/2addr v7, v6

    .line 2786
    long-to-float v6, v10

    .line 2787
    div-float/2addr v7, v6

    .line 2788
    iget v12, v0, Lnob;->v1:I

    .line 2789
    .line 2790
    int-to-float v12, v12

    .line 2791
    mul-float/2addr v7, v12

    .line 2792
    add-float/2addr v5, v7

    .line 2793
    iget v7, v0, Lnob;->z1:I

    .line 2794
    .line 2795
    iget v12, v0, Lnob;->y1:I

    .line 2796
    .line 2797
    add-int/2addr v7, v12

    .line 2798
    int-to-float v7, v7

    .line 2799
    iget-wide v12, v0, Lnob;->R:J

    .line 2800
    .line 2801
    move-wide v15, v12

    .line 2802
    iget-wide v12, v0, Lnob;->f:J

    .line 2803
    .line 2804
    sub-long v12, v15, v12

    .line 2805
    .line 2806
    long-to-float v12, v12

    .line 2807
    iget v13, v0, Lnob;->U:F

    .line 2808
    .line 2809
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2810
    .line 2811
    invoke-static {v13, v15, v14}, Lnl;->U1(FFF)F

    .line 2812
    .line 2813
    .line 2814
    move-result v13

    .line 2815
    move/from16 v16, v14

    .line 2816
    .line 2817
    iget-wide v14, v0, Lnob;->S:J

    .line 2818
    .line 2819
    long-to-float v14, v14

    .line 2820
    invoke-static {v13, v14, v12, v6}, Lpw;->A(FFFF)F

    .line 2821
    .line 2822
    .line 2823
    move-result v6

    .line 2824
    iget v12, v0, Lnob;->v1:I

    .line 2825
    .line 2826
    int-to-float v12, v12

    .line 2827
    mul-float/2addr v6, v12

    .line 2828
    add-float/2addr v6, v7

    .line 2829
    move v12, v5

    .line 2830
    move v13, v6

    .line 2831
    :goto_35
    iget-object v5, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 2832
    .line 2833
    iget v6, v0, Lnob;->y1:I

    .line 2834
    .line 2835
    int-to-float v6, v6

    .line 2836
    sub-float v7, v12, v6

    .line 2837
    .line 2838
    sub-float v14, v4, v17

    .line 2839
    .line 2840
    add-float/2addr v6, v13

    .line 2841
    invoke-virtual {v5, v7, v14, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2842
    .line 2843
    .line 2844
    iget-object v4, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 2845
    .line 2846
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 2847
    .line 2848
    mul-float/2addr v5, v2

    .line 2849
    add-float v45, v5, v45

    .line 2850
    .line 2851
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 2852
    .line 2853
    mul-float/2addr v4, v2

    .line 2854
    add-float v42, v4, v42

    .line 2855
    .line 2856
    iget-object v2, v0, Lnob;->H0:Landroid/graphics/Path;

    .line 2857
    .line 2858
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2859
    .line 2860
    .line 2861
    iget-object v2, v0, Lnob;->H0:Landroid/graphics/Path;

    .line 2862
    .line 2863
    iget-object v4, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 2864
    .line 2865
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2866
    .line 2867
    .line 2868
    move-result v5

    .line 2869
    int-to-float v5, v5

    .line 2870
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2871
    .line 2872
    .line 2873
    move-result v6

    .line 2874
    int-to-float v6, v6

    .line 2875
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2876
    .line 2877
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 2878
    .line 2879
    .line 2880
    iget-object v2, v0, Lnob;->H0:Landroid/graphics/Path;

    .line 2881
    .line 2882
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2883
    .line 2884
    .line 2885
    iget-object v2, v0, Lnob;->l0:Lyi0;

    .line 2886
    .line 2887
    if-eqz v2, :cond_45

    .line 2888
    .line 2889
    invoke-virtual {v2}, Lyi0;->c()Z

    .line 2890
    .line 2891
    .line 2892
    move-result v2

    .line 2893
    if-eqz v2, :cond_45

    .line 2894
    .line 2895
    iget-object v2, v0, Lnob;->m0:Lcj0;

    .line 2896
    .line 2897
    invoke-virtual {v2, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 2898
    .line 2899
    .line 2900
    const/high16 v14, 0x33000000

    .line 2901
    .line 2902
    invoke-static {v8, v14}, Lgkb;->r1(FI)I

    .line 2903
    .line 2904
    .line 2905
    move-result v2

    .line 2906
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2907
    .line 2908
    .line 2909
    goto :goto_36

    .line 2910
    :cond_45
    const/high16 v14, 0x33000000

    .line 2911
    .line 2912
    if-nez v3, :cond_46

    .line 2913
    .line 2914
    const/high16 v4, 0x40000000    # 2.0f

    .line 2915
    .line 2916
    invoke-static {v8, v4}, Lgkb;->r1(FI)I

    .line 2917
    .line 2918
    .line 2919
    move-result v2

    .line 2920
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2921
    .line 2922
    .line 2923
    goto :goto_36

    .line 2924
    :cond_46
    iget-object v2, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 2925
    .line 2926
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2927
    .line 2928
    .line 2929
    invoke-static {v8, v14}, Lgkb;->r1(FI)I

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2934
    .line 2935
    .line 2936
    :goto_36
    iget-object v2, v0, Lnob;->b0:Lgob;

    .line 2937
    .line 2938
    if-eqz v2, :cond_49

    .line 2939
    .line 2940
    iget-object v2, v0, Lnob;->l0:Lyi0;

    .line 2941
    .line 2942
    if-eqz v2, :cond_49

    .line 2943
    .line 2944
    invoke-virtual {v2}, Lyi0;->c()Z

    .line 2945
    .line 2946
    .line 2947
    move-result v2

    .line 2948
    if-eqz v2, :cond_49

    .line 2949
    .line 2950
    iget-object v2, v0, Lnob;->h0:Lsm;

    .line 2951
    .line 2952
    iget-object v3, v0, Lnob;->b0:Lgob;

    .line 2953
    .line 2954
    iget-short v3, v3, Lgob;->e:S

    .line 2955
    .line 2956
    int-to-float v3, v3

    .line 2957
    iget-boolean v4, v0, Lnob;->V:Z

    .line 2958
    .line 2959
    const/16 v33, 0x1

    .line 2960
    .line 2961
    xor-int/lit8 v4, v4, 0x1

    .line 2962
    .line 2963
    invoke-virtual {v2, v4, v3}, Lsm;->e(ZF)F

    .line 2964
    .line 2965
    .line 2966
    move-result v18

    .line 2967
    iget-object v2, v0, Lnob;->b0:Lgob;

    .line 2968
    .line 2969
    iget v3, v2, Lgob;->c:I

    .line 2970
    .line 2971
    if-lez v3, :cond_47

    .line 2972
    .line 2973
    move/from16 v5, v33

    .line 2974
    .line 2975
    goto :goto_37

    .line 2976
    :cond_47
    const/4 v5, 0x0

    .line 2977
    :goto_37
    iput-boolean v5, v0, Lnob;->V:Z

    .line 2978
    .line 2979
    iget v3, v0, Lnob;->z1:I

    .line 2980
    .line 2981
    iget v4, v0, Lnob;->y1:I

    .line 2982
    .line 2983
    add-int/2addr v3, v4

    .line 2984
    int-to-float v3, v3

    .line 2985
    iget-wide v4, v0, Lnob;->R:J

    .line 2986
    .line 2987
    iget-wide v6, v0, Lnob;->f:J

    .line 2988
    .line 2989
    sub-long/2addr v4, v6

    .line 2990
    long-to-float v4, v4

    .line 2991
    long-to-float v5, v10

    .line 2992
    div-float/2addr v4, v5

    .line 2993
    iget v5, v0, Lnob;->v1:I

    .line 2994
    .line 2995
    int-to-float v5, v5

    .line 2996
    mul-float/2addr v4, v5

    .line 2997
    add-float/2addr v4, v3

    .line 2998
    move/from16 v14, v16

    .line 2999
    .line 3000
    move-wide v15, v10

    .line 3001
    iget-object v10, v0, Lnob;->J0:Lmob;

    .line 3002
    .line 3003
    iget-object v3, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 3004
    .line 3005
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 3006
    .line 3007
    move-object/from16 v20, v2

    .line 3008
    .line 3009
    move/from16 v19, v3

    .line 3010
    .line 3011
    move v11, v4

    .line 3012
    const/16 v2, 0x66

    .line 3013
    .line 3014
    const/16 v3, 0x1f

    .line 3015
    .line 3016
    invoke-virtual/range {v10 .. v20}, Lmob;->b(FFFFJFFFLgob;)V

    .line 3017
    .line 3018
    .line 3019
    move-wide v5, v15

    .line 3020
    iget-object v7, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 3021
    .line 3022
    invoke-virtual {v1, v7, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 3023
    .line 3024
    .line 3025
    iget-object v2, v0, Lnob;->J0:Lmob;

    .line 3026
    .line 3027
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 3028
    .line 3029
    .line 3030
    iget-object v2, v0, Lnob;->o0:Lcj0;

    .line 3031
    .line 3032
    invoke-virtual {v2, v1}, Lcj0;->a(Landroid/graphics/Canvas;)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3036
    .line 3037
    .line 3038
    :cond_48
    move-wide v10, v5

    .line 3039
    :goto_38
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3040
    .line 3041
    goto :goto_3a

    .line 3042
    :cond_49
    move-wide v5, v10

    .line 3043
    move/from16 v14, v16

    .line 3044
    .line 3045
    const/16 v33, 0x1

    .line 3046
    .line 3047
    iget-object v2, v0, Lnob;->b0:Lgob;

    .line 3048
    .line 3049
    if-eqz v2, :cond_48

    .line 3050
    .line 3051
    if-eqz v3, :cond_48

    .line 3052
    .line 3053
    iget-object v2, v0, Lnob;->o0:Lcj0;

    .line 3054
    .line 3055
    const v18, 0x3ecccccd    # 0.4f

    .line 3056
    .line 3057
    .line 3058
    mul-float v3, v8, v18

    .line 3059
    .line 3060
    invoke-virtual {v2, v3}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v2

    .line 3064
    if-nez v2, :cond_4a

    .line 3065
    .line 3066
    iget-object v2, v0, Lnob;->I0:Landroid/graphics/Paint;

    .line 3067
    .line 3068
    const/high16 v3, 0x42800000    # 64.0f

    .line 3069
    .line 3070
    mul-float/2addr v3, v8

    .line 3071
    float-to-int v3, v3

    .line 3072
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3073
    .line 3074
    .line 3075
    :cond_4a
    iget-object v3, v0, Lnob;->h0:Lsm;

    .line 3076
    .line 3077
    iget-object v7, v0, Lnob;->b0:Lgob;

    .line 3078
    .line 3079
    iget-short v7, v7, Lgob;->e:S

    .line 3080
    .line 3081
    int-to-float v7, v7

    .line 3082
    iget-boolean v10, v0, Lnob;->V:Z

    .line 3083
    .line 3084
    xor-int/lit8 v10, v10, 0x1

    .line 3085
    .line 3086
    invoke-virtual {v3, v10, v7}, Lsm;->e(ZF)F

    .line 3087
    .line 3088
    .line 3089
    move-result v18

    .line 3090
    iget-object v3, v0, Lnob;->b0:Lgob;

    .line 3091
    .line 3092
    iget v7, v3, Lgob;->c:I

    .line 3093
    .line 3094
    if-lez v7, :cond_4b

    .line 3095
    .line 3096
    move/from16 v7, v33

    .line 3097
    .line 3098
    goto :goto_39

    .line 3099
    :cond_4b
    const/4 v7, 0x0

    .line 3100
    :goto_39
    iput-boolean v7, v0, Lnob;->V:Z

    .line 3101
    .line 3102
    iget v7, v0, Lnob;->z1:I

    .line 3103
    .line 3104
    iget v10, v0, Lnob;->y1:I

    .line 3105
    .line 3106
    add-int/2addr v7, v10

    .line 3107
    int-to-float v7, v7

    .line 3108
    iget-wide v10, v0, Lnob;->R:J

    .line 3109
    .line 3110
    move-wide v15, v5

    .line 3111
    iget-wide v4, v0, Lnob;->f:J

    .line 3112
    .line 3113
    sub-long/2addr v10, v4

    .line 3114
    long-to-float v4, v10

    .line 3115
    move-wide v5, v15

    .line 3116
    long-to-float v10, v5

    .line 3117
    div-float/2addr v4, v10

    .line 3118
    iget v10, v0, Lnob;->v1:I

    .line 3119
    .line 3120
    int-to-float v10, v10

    .line 3121
    mul-float/2addr v4, v10

    .line 3122
    add-float v11, v4, v7

    .line 3123
    .line 3124
    iget-object v10, v0, Lnob;->J0:Lmob;

    .line 3125
    .line 3126
    iget-object v4, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 3127
    .line 3128
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 3129
    .line 3130
    move-object/from16 v20, v3

    .line 3131
    .line 3132
    move/from16 v19, v4

    .line 3133
    .line 3134
    invoke-virtual/range {v10 .. v20}, Lmob;->b(FFFFJFFFLgob;)V

    .line 3135
    .line 3136
    .line 3137
    move-wide v10, v15

    .line 3138
    iget-object v3, v0, Lnob;->J0:Lmob;

    .line 3139
    .line 3140
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3141
    .line 3142
    .line 3143
    goto :goto_38

    .line 3144
    :goto_3a
    cmpg-float v2, v14, v24

    .line 3145
    .line 3146
    if-gez v2, :cond_52

    .line 3147
    .line 3148
    iget v2, v0, Lnob;->z1:I

    .line 3149
    .line 3150
    iget v3, v0, Lnob;->y1:I

    .line 3151
    .line 3152
    add-int/2addr v3, v2

    .line 3153
    int-to-float v3, v3

    .line 3154
    iget-wide v4, v0, Lnob;->R:J

    .line 3155
    .line 3156
    iget-wide v6, v0, Lnob;->f:J

    .line 3157
    .line 3158
    sub-long/2addr v4, v6

    .line 3159
    long-to-float v4, v4

    .line 3160
    iget v5, v0, Lnob;->T:F

    .line 3161
    .line 3162
    iget-wide v6, v0, Lnob;->S:J

    .line 3163
    .line 3164
    long-to-float v6, v6

    .line 3165
    mul-float/2addr v5, v6

    .line 3166
    add-float/2addr v5, v4

    .line 3167
    long-to-float v7, v10

    .line 3168
    div-float/2addr v5, v7

    .line 3169
    iget v12, v0, Lnob;->v1:I

    .line 3170
    .line 3171
    int-to-float v12, v12

    .line 3172
    mul-float/2addr v5, v12

    .line 3173
    add-float/2addr v5, v3

    .line 3174
    iget v13, v0, Lnob;->U:F

    .line 3175
    .line 3176
    mul-float/2addr v13, v6

    .line 3177
    add-float/2addr v13, v4

    .line 3178
    div-float/2addr v13, v7

    .line 3179
    mul-float/2addr v13, v12

    .line 3180
    add-float/2addr v13, v3

    .line 3181
    int-to-float v2, v2

    .line 3182
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 3183
    .line 3184
    .line 3185
    move-result v2

    .line 3186
    iget v3, v0, Lnob;->w1:I

    .line 3187
    .line 3188
    iget v4, v0, Lnob;->z1:I

    .line 3189
    .line 3190
    sub-int/2addr v3, v4

    .line 3191
    int-to-float v3, v3

    .line 3192
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 3193
    .line 3194
    .line 3195
    move-result v3

    .line 3196
    add-float/2addr v3, v2

    .line 3197
    div-float v3, v3, v34

    .line 3198
    .line 3199
    iget-object v2, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 3200
    .line 3201
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 3202
    .line 3203
    .line 3204
    move-result v12

    .line 3205
    iget v2, v0, Lnob;->w1:I

    .line 3206
    .line 3207
    iget v4, v0, Lnob;->z1:I

    .line 3208
    .line 3209
    sub-int/2addr v2, v4

    .line 3210
    int-to-float v2, v2

    .line 3211
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 3212
    .line 3213
    .line 3214
    move-result v2

    .line 3215
    iget v4, v0, Lnob;->z1:I

    .line 3216
    .line 3217
    int-to-float v4, v4

    .line 3218
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 3219
    .line 3220
    .line 3221
    move-result v4

    .line 3222
    sub-float/2addr v2, v4

    .line 3223
    const/high16 v4, 0x41c00000    # 24.0f

    .line 3224
    .line 3225
    invoke-static {v4}, Lnl;->M(F)I

    .line 3226
    .line 3227
    .line 3228
    move-result v4

    .line 3229
    int-to-float v4, v4

    .line 3230
    sub-float/2addr v2, v4

    .line 3231
    const/4 v4, 0x0

    .line 3232
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 3233
    .line 3234
    .line 3235
    move-result v2

    .line 3236
    const/high16 v5, 0x41500000    # 13.0f

    .line 3237
    .line 3238
    invoke-static {v5}, Lnl;->O(F)F

    .line 3239
    .line 3240
    .line 3241
    move-result v6

    .line 3242
    iget-object v7, v0, Lnob;->N0:Landroid/text/StaticLayout;

    .line 3243
    .line 3244
    if-nez v7, :cond_4c

    .line 3245
    .line 3246
    iget-object v7, v0, Lnob;->R0:Landroid/text/StaticLayout;

    .line 3247
    .line 3248
    if-nez v7, :cond_4c

    .line 3249
    .line 3250
    move v7, v4

    .line 3251
    goto :goto_3b

    .line 3252
    :cond_4c
    const v7, 0x40470a3d    # 3.11f

    .line 3253
    .line 3254
    .line 3255
    invoke-static {v7}, Lnl;->O(F)F

    .line 3256
    .line 3257
    .line 3258
    move-result v7

    .line 3259
    iget v15, v0, Lnob;->O0:F

    .line 3260
    .line 3261
    add-float/2addr v7, v15

    .line 3262
    const v15, 0x411a8f5c    # 9.66f

    .line 3263
    .line 3264
    .line 3265
    invoke-static {v15}, Lnl;->O(F)F

    .line 3266
    .line 3267
    .line 3268
    move-result v15

    .line 3269
    add-float/2addr v15, v7

    .line 3270
    iget v7, v0, Lnob;->S0:F

    .line 3271
    .line 3272
    add-float/2addr v7, v15

    .line 3273
    :goto_3b
    add-float/2addr v6, v7

    .line 3274
    cmpg-float v7, v6, v2

    .line 3275
    .line 3276
    if-gez v7, :cond_4d

    .line 3277
    .line 3278
    move/from16 v15, v33

    .line 3279
    .line 3280
    goto :goto_3c

    .line 3281
    :cond_4d
    const/4 v15, 0x0

    .line 3282
    :goto_3c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 3283
    .line 3284
    .line 3285
    move-result v2

    .line 3286
    div-float v2, v2, v34

    .line 3287
    .line 3288
    sub-float/2addr v3, v2

    .line 3289
    iget-object v2, v0, Lnob;->L0:Landroid/graphics/drawable/Drawable;

    .line 3290
    .line 3291
    float-to-int v6, v3

    .line 3292
    invoke-static {v5}, Lnl;->M(F)I

    .line 3293
    .line 3294
    .line 3295
    move-result v7

    .line 3296
    int-to-float v7, v7

    .line 3297
    div-float v7, v7, v34

    .line 3298
    .line 3299
    sub-float v7, v12, v7

    .line 3300
    .line 3301
    float-to-int v7, v7

    .line 3302
    invoke-static {v5}, Lnl;->M(F)I

    .line 3303
    .line 3304
    .line 3305
    move-result v4

    .line 3306
    int-to-float v4, v4

    .line 3307
    add-float/2addr v4, v3

    .line 3308
    float-to-int v4, v4

    .line 3309
    invoke-static {v5}, Lnl;->M(F)I

    .line 3310
    .line 3311
    .line 3312
    move-result v5

    .line 3313
    int-to-float v5, v5

    .line 3314
    div-float v5, v5, v34

    .line 3315
    .line 3316
    add-float/2addr v5, v12

    .line 3317
    float-to-int v5, v5

    .line 3318
    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3319
    .line 3320
    .line 3321
    iget-object v2, v0, Lnob;->L0:Landroid/graphics/drawable/Drawable;

    .line 3322
    .line 3323
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3324
    .line 3325
    sub-float v16, v24, v14

    .line 3326
    .line 3327
    mul-float v4, v16, v22

    .line 3328
    .line 3329
    float-to-int v5, v4

    .line 3330
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3331
    .line 3332
    .line 3333
    iget-object v2, v0, Lnob;->L0:Landroid/graphics/drawable/Drawable;

    .line 3334
    .line 3335
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3336
    .line 3337
    .line 3338
    const v2, 0x4180e148    # 16.11f

    .line 3339
    .line 3340
    .line 3341
    invoke-static {v2}, Lnl;->O(F)F

    .line 3342
    .line 3343
    .line 3344
    move-result v2

    .line 3345
    add-float/2addr v2, v3

    .line 3346
    iget v3, v0, Lnob;->w1:I

    .line 3347
    .line 3348
    int-to-float v3, v3

    .line 3349
    iget v5, v0, Lnob;->x1:I

    .line 3350
    .line 3351
    int-to-float v5, v5

    .line 3352
    const/16 v6, 0xff

    .line 3353
    .line 3354
    const/16 v7, 0x1f

    .line 3355
    .line 3356
    move/from16 v17, v2

    .line 3357
    .line 3358
    const/4 v2, 0x0

    .line 3359
    move/from16 v18, v4

    .line 3360
    .line 3361
    move v4, v3

    .line 3362
    const/4 v3, 0x0

    .line 3363
    move/from16 v20, v8

    .line 3364
    .line 3365
    move/from16 v19, v15

    .line 3366
    .line 3367
    move/from16 v15, v17

    .line 3368
    .line 3369
    move/from16 v50, v39

    .line 3370
    .line 3371
    const/4 v8, 0x0

    .line 3372
    const-wide/16 v35, 0x0

    .line 3373
    .line 3374
    move/from16 v17, v14

    .line 3375
    .line 3376
    move/from16 v14, v38

    .line 3377
    .line 3378
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3379
    .line 3380
    .line 3381
    iget v2, v0, Lnob;->w1:I

    .line 3382
    .line 3383
    int-to-float v2, v2

    .line 3384
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 3385
    .line 3386
    .line 3387
    move-result v2

    .line 3388
    const/high16 v3, 0x41400000    # 12.0f

    .line 3389
    .line 3390
    invoke-static {v3}, Lnl;->M(F)I

    .line 3391
    .line 3392
    .line 3393
    move-result v3

    .line 3394
    int-to-float v3, v3

    .line 3395
    sub-float v4, v2, v3

    .line 3396
    .line 3397
    iget v2, v0, Lnob;->x1:I

    .line 3398
    .line 3399
    int-to-float v2, v2

    .line 3400
    invoke-virtual {v1, v15, v8, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3401
    .line 3402
    .line 3403
    iget-object v2, v0, Lnob;->N0:Landroid/text/StaticLayout;

    .line 3404
    .line 3405
    if-eqz v2, :cond_4e

    .line 3406
    .line 3407
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3408
    .line 3409
    .line 3410
    iget v2, v0, Lnob;->P0:F

    .line 3411
    .line 3412
    sub-float v2, v15, v2

    .line 3413
    .line 3414
    iget-object v3, v0, Lnob;->N0:Landroid/text/StaticLayout;

    .line 3415
    .line 3416
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 3417
    .line 3418
    .line 3419
    move-result v3

    .line 3420
    int-to-float v3, v3

    .line 3421
    const/high16 v5, 0x40000000    # 2.0f

    .line 3422
    .line 3423
    invoke-static {v3, v5, v12, v2, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 3424
    .line 3425
    .line 3426
    iget-object v2, v0, Lnob;->M0:Landroid/text/TextPaint;

    .line 3427
    .line 3428
    mul-float v3, v18, v20

    .line 3429
    .line 3430
    float-to-int v3, v3

    .line 3431
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3432
    .line 3433
    .line 3434
    iget-object v2, v0, Lnob;->N0:Landroid/text/StaticLayout;

    .line 3435
    .line 3436
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3440
    .line 3441
    .line 3442
    iget v2, v0, Lnob;->O0:F

    .line 3443
    .line 3444
    add-float/2addr v2, v15

    .line 3445
    goto :goto_3d

    .line 3446
    :cond_4e
    move v2, v15

    .line 3447
    :goto_3d
    iget-object v3, v0, Lnob;->N0:Landroid/text/StaticLayout;

    .line 3448
    .line 3449
    if-eqz v3, :cond_4f

    .line 3450
    .line 3451
    iget-object v3, v0, Lnob;->R0:Landroid/text/StaticLayout;

    .line 3452
    .line 3453
    if-eqz v3, :cond_4f

    .line 3454
    .line 3455
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 3456
    .line 3457
    .line 3458
    move-result v3

    .line 3459
    add-float/2addr v3, v2

    .line 3460
    iget-object v2, v0, Lnob;->K0:Landroid/graphics/Paint;

    .line 3461
    .line 3462
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3463
    .line 3464
    .line 3465
    move-result v2

    .line 3466
    iget-object v5, v0, Lnob;->K0:Landroid/graphics/Paint;

    .line 3467
    .line 3468
    int-to-float v6, v2

    .line 3469
    mul-float v6, v6, v16

    .line 3470
    .line 3471
    float-to-int v6, v6

    .line 3472
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3473
    .line 3474
    .line 3475
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3476
    .line 3477
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 3478
    .line 3479
    .line 3480
    move-result v5

    .line 3481
    int-to-float v5, v5

    .line 3482
    add-float/2addr v5, v3

    .line 3483
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 3484
    .line 3485
    .line 3486
    move-result v6

    .line 3487
    int-to-float v6, v6

    .line 3488
    iget-object v7, v0, Lnob;->K0:Landroid/graphics/Paint;

    .line 3489
    .line 3490
    invoke-virtual {v1, v5, v12, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3491
    .line 3492
    .line 3493
    iget-object v5, v0, Lnob;->K0:Landroid/graphics/Paint;

    .line 3494
    .line 3495
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3496
    .line 3497
    .line 3498
    const/high16 v34, 0x40000000    # 2.0f

    .line 3499
    .line 3500
    invoke-static/range {v34 .. v34}, Lnl;->O(F)F

    .line 3501
    .line 3502
    .line 3503
    move-result v2

    .line 3504
    add-float/2addr v2, v3

    .line 3505
    invoke-static/range {v26 .. v26}, Lnl;->O(F)F

    .line 3506
    .line 3507
    .line 3508
    move-result v3

    .line 3509
    add-float/2addr v2, v3

    .line 3510
    :cond_4f
    iget-object v3, v0, Lnob;->R0:Landroid/text/StaticLayout;

    .line 3511
    .line 3512
    if-eqz v3, :cond_50

    .line 3513
    .line 3514
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3515
    .line 3516
    .line 3517
    iget v3, v0, Lnob;->T0:F

    .line 3518
    .line 3519
    sub-float/2addr v2, v3

    .line 3520
    iget-object v3, v0, Lnob;->R0:Landroid/text/StaticLayout;

    .line 3521
    .line 3522
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 3523
    .line 3524
    .line 3525
    move-result v3

    .line 3526
    int-to-float v3, v3

    .line 3527
    const/high16 v5, 0x40000000    # 2.0f

    .line 3528
    .line 3529
    invoke-static {v3, v5, v12, v2, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 3530
    .line 3531
    .line 3532
    iget-object v2, v0, Lnob;->Q0:Landroid/text/TextPaint;

    .line 3533
    .line 3534
    mul-float v3, v18, v20

    .line 3535
    .line 3536
    float-to-int v3, v3

    .line 3537
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3538
    .line 3539
    .line 3540
    iget-object v2, v0, Lnob;->R0:Landroid/text/StaticLayout;

    .line 3541
    .line 3542
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3543
    .line 3544
    .line 3545
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3546
    .line 3547
    .line 3548
    :cond_50
    if-nez v19, :cond_51

    .line 3549
    .line 3550
    iget-object v2, v0, Lnob;->V0:Landroid/graphics/Matrix;

    .line 3551
    .line 3552
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 3553
    .line 3554
    .line 3555
    iget-object v2, v0, Lnob;->V0:Landroid/graphics/Matrix;

    .line 3556
    .line 3557
    invoke-static/range {v23 .. v23}, Lnl;->O(F)F

    .line 3558
    .line 3559
    .line 3560
    move-result v3

    .line 3561
    const/high16 v5, 0x41800000    # 16.0f

    .line 3562
    .line 3563
    div-float/2addr v3, v5

    .line 3564
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3565
    .line 3566
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3567
    .line 3568
    .line 3569
    iget-object v2, v0, Lnob;->V0:Landroid/graphics/Matrix;

    .line 3570
    .line 3571
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 3572
    .line 3573
    .line 3574
    move-result v3

    .line 3575
    int-to-float v3, v3

    .line 3576
    sub-float v3, v4, v3

    .line 3577
    .line 3578
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3579
    .line 3580
    .line 3581
    iget-object v2, v0, Lnob;->U0:Landroid/graphics/LinearGradient;

    .line 3582
    .line 3583
    iget-object v3, v0, Lnob;->V0:Landroid/graphics/Matrix;

    .line 3584
    .line 3585
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3586
    .line 3587
    .line 3588
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 3589
    .line 3590
    .line 3591
    move-result v2

    .line 3592
    int-to-float v2, v2

    .line 3593
    sub-float v2, v4, v2

    .line 3594
    .line 3595
    iget-object v3, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 3596
    .line 3597
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 3598
    .line 3599
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 3600
    .line 3601
    iget-object v6, v0, Lnob;->W0:Landroid/graphics/Paint;

    .line 3602
    .line 3603
    move/from16 v51, v5

    .line 3604
    .line 3605
    move v5, v3

    .line 3606
    move/from16 v3, v51

    .line 3607
    .line 3608
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3609
    .line 3610
    .line 3611
    :cond_51
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3612
    .line 3613
    .line 3614
    goto :goto_3e

    .line 3615
    :cond_52
    move/from16 v20, v8

    .line 3616
    .line 3617
    move/from16 v17, v14

    .line 3618
    .line 3619
    move/from16 v14, v38

    .line 3620
    .line 3621
    move/from16 v50, v39

    .line 3622
    .line 3623
    const/4 v8, 0x0

    .line 3624
    const-wide/16 v35, 0x0

    .line 3625
    .line 3626
    :goto_3e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3627
    .line 3628
    .line 3629
    move/from16 v7, v27

    .line 3630
    .line 3631
    move/from16 v15, v28

    .line 3632
    .line 3633
    :goto_3f
    move/from16 v4, v42

    .line 3634
    .line 3635
    move/from16 v3, v45

    .line 3636
    .line 3637
    goto :goto_40

    .line 3638
    :cond_53
    move-object/from16 v43, v6

    .line 3639
    .line 3640
    move/from16 v20, v8

    .line 3641
    .line 3642
    move/from16 v17, v14

    .line 3643
    .line 3644
    move/from16 v14, v38

    .line 3645
    .line 3646
    move/from16 v50, v39

    .line 3647
    .line 3648
    const/4 v8, 0x0

    .line 3649
    const-wide/16 v35, 0x0

    .line 3650
    .line 3651
    goto :goto_3f

    .line 3652
    :goto_40
    iget v1, v0, Lnob;->z1:I

    .line 3653
    .line 3654
    iget v2, v0, Lnob;->y1:I

    .line 3655
    .line 3656
    add-int/2addr v1, v2

    .line 3657
    int-to-float v1, v1

    .line 3658
    iget-wide v5, v0, Lnob;->f:J

    .line 3659
    .line 3660
    long-to-float v2, v5

    .line 3661
    sub-float/2addr v7, v2

    .line 3662
    long-to-float v12, v10

    .line 3663
    div-float/2addr v7, v12

    .line 3664
    iget v5, v0, Lnob;->v1:I

    .line 3665
    .line 3666
    int-to-float v5, v5

    .line 3667
    mul-float/2addr v7, v5

    .line 3668
    add-float/2addr v7, v1

    .line 3669
    sub-float/2addr v15, v2

    .line 3670
    div-float/2addr v15, v12

    .line 3671
    mul-float/2addr v15, v5

    .line 3672
    add-float v6, v15, v1

    .line 3673
    .line 3674
    iget-object v1, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 3675
    .line 3676
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3677
    .line 3678
    .line 3679
    move-result v1

    .line 3680
    if-nez v1, :cond_54

    .line 3681
    .line 3682
    move/from16 v37, v8

    .line 3683
    .line 3684
    move v2, v9

    .line 3685
    move/from16 v1, v20

    .line 3686
    .line 3687
    move/from16 v20, v41

    .line 3688
    .line 3689
    goto :goto_41

    .line 3690
    :cond_54
    iget-boolean v1, v0, Lnob;->O:Z

    .line 3691
    .line 3692
    if-eqz v1, :cond_55

    .line 3693
    .line 3694
    iget-object v1, v0, Lnob;->h:Liob;

    .line 3695
    .line 3696
    if-nez v1, :cond_55

    .line 3697
    .line 3698
    move/from16 v37, v8

    .line 3699
    .line 3700
    move v2, v9

    .line 3701
    move/from16 v1, v20

    .line 3702
    .line 3703
    goto :goto_41

    .line 3704
    :cond_55
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 3705
    .line 3706
    .line 3707
    move-result v1

    .line 3708
    move/from16 v2, v20

    .line 3709
    .line 3710
    move/from16 v20, v1

    .line 3711
    .line 3712
    move v1, v2

    .line 3713
    move/from16 v37, v8

    .line 3714
    .line 3715
    move v2, v9

    .line 3716
    :goto_41
    float-to-double v8, v1

    .line 3717
    cmpl-double v5, v8, v35

    .line 3718
    .line 3719
    if-gtz v5, :cond_56

    .line 3720
    .line 3721
    float-to-double v8, v2

    .line 3722
    cmpl-double v2, v8, v35

    .line 3723
    .line 3724
    if-gtz v2, :cond_56

    .line 3725
    .line 3726
    float-to-double v8, v14

    .line 3727
    cmpl-double v2, v8, v35

    .line 3728
    .line 3729
    if-gtz v2, :cond_56

    .line 3730
    .line 3731
    move/from16 v2, v41

    .line 3732
    .line 3733
    float-to-double v8, v2

    .line 3734
    cmpl-double v2, v8, v35

    .line 3735
    .line 3736
    if-gtz v2, :cond_56

    .line 3737
    .line 3738
    const/16 v33, 0x1

    .line 3739
    .line 3740
    goto/16 :goto_4c

    .line 3741
    .line 3742
    :cond_56
    iget-object v2, v0, Lnob;->h:Liob;

    .line 3743
    .line 3744
    if-nez v2, :cond_57

    .line 3745
    .line 3746
    iget-boolean v2, v0, Lnob;->F:Z

    .line 3747
    .line 3748
    if-nez v2, :cond_57

    .line 3749
    .line 3750
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 3751
    .line 3752
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3753
    .line 3754
    .line 3755
    move-result v2

    .line 3756
    if-eqz v2, :cond_57

    .line 3757
    .line 3758
    const v2, 0x3f19999a    # 0.6f

    .line 3759
    .line 3760
    .line 3761
    move/from16 v14, v17

    .line 3762
    .line 3763
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3764
    .line 3765
    invoke-static {v2, v5, v14}, Lnl;->U1(FFF)F

    .line 3766
    .line 3767
    .line 3768
    move-result v2

    .line 3769
    mul-float/2addr v1, v2

    .line 3770
    goto :goto_42

    .line 3771
    :cond_57
    move/from16 v14, v17

    .line 3772
    .line 3773
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3774
    .line 3775
    :goto_42
    mul-float v1, v1, v20

    .line 3776
    .line 3777
    move v5, v7

    .line 3778
    move-object/from16 v2, v43

    .line 3779
    .line 3780
    move v7, v1

    .line 3781
    move-object/from16 v1, p1

    .line 3782
    .line 3783
    invoke-virtual/range {v0 .. v7}, Lnob;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3784
    .line 3785
    .line 3786
    iget-object v1, v0, Lnob;->h:Liob;

    .line 3787
    .line 3788
    if-eqz v1, :cond_5a

    .line 3789
    .line 3790
    iget-boolean v3, v0, Lnob;->O:Z

    .line 3791
    .line 3792
    if-nez v3, :cond_58

    .line 3793
    .line 3794
    iget-boolean v3, v0, Lnob;->F:Z

    .line 3795
    .line 3796
    if-eqz v3, :cond_5a

    .line 3797
    .line 3798
    :cond_58
    cmpl-float v3, v14, v37

    .line 3799
    .line 3800
    if-gtz v3, :cond_59

    .line 3801
    .line 3802
    cmpl-float v3, v47, v37

    .line 3803
    .line 3804
    if-lez v3, :cond_5a

    .line 3805
    .line 3806
    :cond_59
    iget v3, v0, Lnob;->x1:I

    .line 3807
    .line 3808
    iget v4, v0, Lnob;->A1:I

    .line 3809
    .line 3810
    sub-int/2addr v3, v4

    .line 3811
    int-to-float v4, v3

    .line 3812
    sub-float v3, v4, v40

    .line 3813
    .line 3814
    iget v5, v0, Lnob;->y1:I

    .line 3815
    .line 3816
    iget v6, v0, Lnob;->z1:I

    .line 3817
    .line 3818
    add-int/2addr v5, v6

    .line 3819
    int-to-float v5, v5

    .line 3820
    iget v6, v1, Liob;->g:F

    .line 3821
    .line 3822
    iget-wide v7, v1, Liob;->e:J

    .line 3823
    .line 3824
    long-to-float v7, v7

    .line 3825
    mul-float/2addr v6, v7

    .line 3826
    iget-wide v8, v0, Lnob;->f:J

    .line 3827
    .line 3828
    long-to-float v8, v8

    .line 3829
    sub-float/2addr v6, v8

    .line 3830
    div-float/2addr v6, v12

    .line 3831
    iget v9, v0, Lnob;->v1:I

    .line 3832
    .line 3833
    int-to-float v9, v9

    .line 3834
    mul-float/2addr v6, v9

    .line 3835
    add-float/2addr v6, v5

    .line 3836
    iget v1, v1, Liob;->h:F

    .line 3837
    .line 3838
    mul-float/2addr v1, v7

    .line 3839
    sub-float/2addr v1, v8

    .line 3840
    div-float/2addr v1, v12

    .line 3841
    mul-float/2addr v1, v9

    .line 3842
    add-float/2addr v1, v5

    .line 3843
    const v7, 0x3f4ccccd    # 0.8f

    .line 3844
    .line 3845
    .line 3846
    move v5, v6

    .line 3847
    move v6, v1

    .line 3848
    move-object/from16 v1, p1

    .line 3849
    .line 3850
    invoke-virtual/range {v0 .. v7}, Lnob;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3851
    .line 3852
    .line 3853
    :goto_43
    move-object v6, v0

    .line 3854
    const/4 v8, 0x1

    .line 3855
    goto :goto_45

    .line 3856
    :cond_5a
    iget-object v1, v0, Lnob;->w:Liob;

    .line 3857
    .line 3858
    if-eqz v1, :cond_5c

    .line 3859
    .line 3860
    iget-object v1, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 3861
    .line 3862
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3863
    .line 3864
    .line 3865
    move-result v1

    .line 3866
    const/4 v8, 0x1

    .line 3867
    if-le v1, v8, :cond_5b

    .line 3868
    .line 3869
    iget-object v1, v0, Lnob;->w:Liob;

    .line 3870
    .line 3871
    iget-object v3, v1, Liob;->j:Landroid/graphics/RectF;

    .line 3872
    .line 3873
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 3874
    .line 3875
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 3876
    .line 3877
    iget v5, v0, Lnob;->y1:I

    .line 3878
    .line 3879
    iget v6, v0, Lnob;->z1:I

    .line 3880
    .line 3881
    add-int/2addr v5, v6

    .line 3882
    int-to-float v5, v5

    .line 3883
    iget-wide v6, v1, Liob;->f:J

    .line 3884
    .line 3885
    long-to-float v6, v6

    .line 3886
    iget v7, v1, Liob;->g:F

    .line 3887
    .line 3888
    iget-wide v13, v1, Liob;->e:J

    .line 3889
    .line 3890
    long-to-float v9, v13

    .line 3891
    mul-float/2addr v7, v9

    .line 3892
    add-float/2addr v7, v6

    .line 3893
    iget-wide v13, v0, Lnob;->f:J

    .line 3894
    .line 3895
    long-to-float v13, v13

    .line 3896
    sub-float/2addr v7, v13

    .line 3897
    div-float/2addr v7, v12

    .line 3898
    iget v14, v0, Lnob;->v1:I

    .line 3899
    .line 3900
    int-to-float v14, v14

    .line 3901
    mul-float/2addr v7, v14

    .line 3902
    add-float/2addr v7, v5

    .line 3903
    iget v1, v1, Liob;->h:F

    .line 3904
    .line 3905
    mul-float/2addr v1, v9

    .line 3906
    add-float/2addr v1, v6

    .line 3907
    sub-float/2addr v1, v13

    .line 3908
    div-float/2addr v1, v12

    .line 3909
    mul-float/2addr v1, v14

    .line 3910
    add-float v6, v1, v5

    .line 3911
    .line 3912
    move v5, v7

    .line 3913
    const v7, 0x3f4ccccd    # 0.8f

    .line 3914
    .line 3915
    .line 3916
    move v1, v4

    .line 3917
    move v4, v3

    .line 3918
    move v3, v1

    .line 3919
    move-object/from16 v1, p1

    .line 3920
    .line 3921
    invoke-virtual/range {v0 .. v7}, Lnob;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3922
    .line 3923
    .line 3924
    :goto_44
    move-object v6, v0

    .line 3925
    goto :goto_45

    .line 3926
    :cond_5b
    move-object/from16 v1, p1

    .line 3927
    .line 3928
    goto :goto_44

    .line 3929
    :cond_5c
    move-object/from16 v1, p1

    .line 3930
    .line 3931
    goto :goto_43

    .line 3932
    :goto_45
    iget v0, v6, Lnob;->c0:I

    .line 3933
    .line 3934
    if-le v0, v8, :cond_5e

    .line 3935
    .line 3936
    iget-object v0, v6, Lnob;->h:Liob;

    .line 3937
    .line 3938
    if-eqz v0, :cond_5e

    .line 3939
    .line 3940
    iget-wide v2, v0, Liob;->e:J

    .line 3941
    .line 3942
    long-to-float v2, v2

    .line 3943
    iget v3, v0, Liob;->h:F

    .line 3944
    .line 3945
    iget v0, v0, Liob;->g:F

    .line 3946
    .line 3947
    sub-float v4, v3, v0

    .line 3948
    .line 3949
    mul-float/2addr v4, v2

    .line 3950
    float-to-long v13, v4

    .line 3951
    const-wide/32 v4, 0x10d87

    .line 3952
    .line 3953
    .line 3954
    cmp-long v4, v13, v4

    .line 3955
    .line 3956
    if-lez v4, :cond_5e

    .line 3957
    .line 3958
    iget v4, v6, Lnob;->z1:I

    .line 3959
    .line 3960
    iget v5, v6, Lnob;->y1:I

    .line 3961
    .line 3962
    add-int/2addr v4, v5

    .line 3963
    int-to-float v4, v4

    .line 3964
    mul-float/2addr v0, v2

    .line 3965
    move/from16 v33, v8

    .line 3966
    .line 3967
    iget-wide v8, v6, Lnob;->f:J

    .line 3968
    .line 3969
    long-to-float v5, v8

    .line 3970
    sub-float/2addr v0, v5

    .line 3971
    div-float/2addr v0, v12

    .line 3972
    iget v7, v6, Lnob;->v1:I

    .line 3973
    .line 3974
    int-to-float v7, v7

    .line 3975
    mul-float/2addr v0, v7

    .line 3976
    add-float/2addr v0, v4

    .line 3977
    mul-float/2addr v3, v2

    .line 3978
    sub-float/2addr v3, v5

    .line 3979
    div-float/2addr v3, v12

    .line 3980
    mul-float/2addr v3, v7

    .line 3981
    add-float/2addr v3, v4

    .line 3982
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3983
    .line 3984
    .line 3985
    iget v2, v6, Lnob;->x1:I

    .line 3986
    .line 3987
    iget v4, v6, Lnob;->A1:I

    .line 3988
    .line 3989
    sub-int/2addr v2, v4

    .line 3990
    int-to-float v2, v2

    .line 3991
    sub-float v4, v2, v40

    .line 3992
    .line 3993
    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3994
    .line 3995
    .line 3996
    iget-object v0, v6, Lnob;->A0:Landroid/graphics/Paint;

    .line 3997
    .line 3998
    const v2, 0x3f4ccccd    # 0.8f

    .line 3999
    .line 4000
    .line 4001
    move/from16 v3, v50

    .line 4002
    .line 4003
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4004
    .line 4005
    invoke-static {v2, v5, v3}, Lnl;->U1(FFF)F

    .line 4006
    .line 4007
    .line 4008
    move-result v2

    .line 4009
    mul-float v2, v2, v22

    .line 4010
    .line 4011
    float-to-int v2, v2

    .line 4012
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4013
    .line 4014
    .line 4015
    iget v0, v6, Lnob;->c0:I

    .line 4016
    .line 4017
    add-int/lit8 v0, v0, -0x1

    .line 4018
    .line 4019
    int-to-long v2, v0

    .line 4020
    const-wide/32 v7, 0xe678

    .line 4021
    .line 4022
    .line 4023
    div-long v4, v13, v7

    .line 4024
    .line 4025
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 4026
    .line 4027
    .line 4028
    move-result-wide v2

    .line 4029
    long-to-int v9, v2

    .line 4030
    move/from16 v15, v33

    .line 4031
    .line 4032
    :goto_46
    if-gt v15, v9, :cond_5d

    .line 4033
    .line 4034
    int-to-long v2, v15

    .line 4035
    mul-long/2addr v2, v7

    .line 4036
    sub-long v4, v13, v2

    .line 4037
    .line 4038
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 4039
    .line 4040
    .line 4041
    move-result-wide v4

    .line 4042
    const-wide/16 v16, 0x3e8

    .line 4043
    .line 4044
    cmp-long v0, v4, v16

    .line 4045
    .line 4046
    if-ltz v0, :cond_5d

    .line 4047
    .line 4048
    iget v0, v6, Lnob;->z1:I

    .line 4049
    .line 4050
    iget v4, v6, Lnob;->y1:I

    .line 4051
    .line 4052
    add-int/2addr v0, v4

    .line 4053
    int-to-float v0, v0

    .line 4054
    iget-object v4, v6, Lnob;->h:Liob;

    .line 4055
    .line 4056
    iget-wide v7, v4, Liob;->e:J

    .line 4057
    .line 4058
    long-to-float v5, v7

    .line 4059
    iget v4, v4, Liob;->g:F

    .line 4060
    .line 4061
    mul-float/2addr v5, v4

    .line 4062
    float-to-long v4, v5

    .line 4063
    add-long/2addr v4, v2

    .line 4064
    iget-wide v2, v6, Lnob;->f:J

    .line 4065
    .line 4066
    sub-long/2addr v4, v2

    .line 4067
    long-to-float v2, v4

    .line 4068
    div-float/2addr v2, v12

    .line 4069
    iget v3, v6, Lnob;->v1:I

    .line 4070
    .line 4071
    int-to-float v3, v3

    .line 4072
    mul-float/2addr v2, v3

    .line 4073
    add-float/2addr v2, v0

    .line 4074
    iget v0, v6, Lnob;->x1:I

    .line 4075
    .line 4076
    iget v3, v6, Lnob;->A1:I

    .line 4077
    .line 4078
    sub-int/2addr v0, v3

    .line 4079
    int-to-float v0, v0

    .line 4080
    sub-float v0, v0, v40

    .line 4081
    .line 4082
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4083
    .line 4084
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 4085
    .line 4086
    .line 4087
    move-result v3

    .line 4088
    int-to-float v3, v3

    .line 4089
    add-float/2addr v3, v2

    .line 4090
    iget v4, v6, Lnob;->x1:I

    .line 4091
    .line 4092
    iget v5, v6, Lnob;->A1:I

    .line 4093
    .line 4094
    sub-int/2addr v4, v5

    .line 4095
    int-to-float v4, v4

    .line 4096
    iget-object v5, v6, Lnob;->A0:Landroid/graphics/Paint;

    .line 4097
    .line 4098
    move/from16 v51, v2

    .line 4099
    .line 4100
    move v2, v0

    .line 4101
    move-object v0, v1

    .line 4102
    move/from16 v1, v51

    .line 4103
    .line 4104
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 4105
    .line 4106
    .line 4107
    move v2, v1

    .line 4108
    move-object v1, v0

    .line 4109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4110
    .line 4111
    const-string v3, "#"

    .line 4112
    .line 4113
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4114
    .line 4115
    .line 4116
    add-int/lit8 v15, v15, 0x1

    .line 4117
    .line 4118
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4119
    .line 4120
    .line 4121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v0

    .line 4125
    const/high16 v34, 0x40000000    # 2.0f

    .line 4126
    .line 4127
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 4128
    .line 4129
    .line 4130
    move-result v3

    .line 4131
    int-to-float v3, v3

    .line 4132
    add-float/2addr v2, v3

    .line 4133
    iget v3, v6, Lnob;->x1:I

    .line 4134
    .line 4135
    iget v4, v6, Lnob;->A1:I

    .line 4136
    .line 4137
    sub-int/2addr v3, v4

    .line 4138
    int-to-float v3, v3

    .line 4139
    sub-float v3, v3, v40

    .line 4140
    .line 4141
    const/high16 v4, 0x41600000    # 14.0f

    .line 4142
    .line 4143
    invoke-static {v4}, Lnl;->M(F)I

    .line 4144
    .line 4145
    .line 4146
    move-result v4

    .line 4147
    int-to-float v4, v4

    .line 4148
    add-float/2addr v3, v4

    .line 4149
    iget-object v4, v6, Lnob;->F0:Landroid/text/TextPaint;

    .line 4150
    .line 4151
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4152
    .line 4153
    .line 4154
    const-wide/32 v7, 0xe678

    .line 4155
    .line 4156
    .line 4157
    goto :goto_46

    .line 4158
    :cond_5d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4159
    .line 4160
    .line 4161
    goto :goto_47

    .line 4162
    :cond_5e
    move/from16 v33, v8

    .line 4163
    .line 4164
    :goto_47
    iget-object v0, v6, Lnob;->c1:Lsm;

    .line 4165
    .line 4166
    move/from16 v12, v37

    .line 4167
    .line 4168
    const/4 v2, 0x0

    .line 4169
    invoke-virtual {v0, v2, v12}, Lsm;->e(ZF)F

    .line 4170
    .line 4171
    .line 4172
    move-result v7

    .line 4173
    iget v0, v6, Lnob;->x1:I

    .line 4174
    .line 4175
    invoke-virtual {v6}, Lnob;->getContentHeight()I

    .line 4176
    .line 4177
    .line 4178
    move-result v2

    .line 4179
    sub-int/2addr v0, v2

    .line 4180
    iget v2, v6, Lnob;->A1:I

    .line 4181
    .line 4182
    add-int/2addr v0, v2

    .line 4183
    int-to-float v0, v0

    .line 4184
    const v2, 0x40133333    # 2.3f

    .line 4185
    .line 4186
    .line 4187
    invoke-static {v2}, Lnl;->O(F)F

    .line 4188
    .line 4189
    .line 4190
    move-result v2

    .line 4191
    sub-float/2addr v0, v2

    .line 4192
    iget v2, v6, Lnob;->x1:I

    .line 4193
    .line 4194
    iget v3, v6, Lnob;->A1:I

    .line 4195
    .line 4196
    sub-int/2addr v2, v3

    .line 4197
    int-to-float v2, v2

    .line 4198
    const v3, 0x4089999a    # 4.3f

    .line 4199
    .line 4200
    .line 4201
    invoke-static {v3}, Lnl;->O(F)F

    .line 4202
    .line 4203
    .line 4204
    move-result v3

    .line 4205
    add-float/2addr v2, v3

    .line 4206
    const/16 v37, 0x0

    .line 4207
    .line 4208
    cmpl-float v3, v7, v37

    .line 4209
    .line 4210
    if-lez v3, :cond_63

    .line 4211
    .line 4212
    iget-wide v3, v6, Lnob;->d1:J

    .line 4213
    .line 4214
    const-wide/16 v8, -0x1

    .line 4215
    .line 4216
    cmp-long v5, v3, v8

    .line 4217
    .line 4218
    if-eqz v5, :cond_5f

    .line 4219
    .line 4220
    :goto_48
    move-wide v4, v3

    .line 4221
    goto :goto_4a

    .line 4222
    :cond_5f
    iget-object v3, v6, Lnob;->h:Liob;

    .line 4223
    .line 4224
    if-eqz v3, :cond_60

    .line 4225
    .line 4226
    iget-wide v4, v3, Liob;->e:J

    .line 4227
    .line 4228
    long-to-float v4, v4

    .line 4229
    iget v3, v3, Liob;->h:F

    .line 4230
    .line 4231
    mul-float/2addr v4, v3

    .line 4232
    float-to-long v3, v4

    .line 4233
    goto :goto_48

    .line 4234
    :cond_60
    iget-object v3, v6, Lnob;->w:Liob;

    .line 4235
    .line 4236
    if-eqz v3, :cond_61

    .line 4237
    .line 4238
    iget-wide v4, v3, Liob;->e:J

    .line 4239
    .line 4240
    long-to-float v4, v4

    .line 4241
    iget v5, v3, Liob;->h:F

    .line 4242
    .line 4243
    iget v3, v3, Liob;->g:F

    .line 4244
    .line 4245
    sub-float/2addr v5, v3

    .line 4246
    mul-float/2addr v5, v4

    .line 4247
    float-to-long v3, v5

    .line 4248
    goto :goto_48

    .line 4249
    :cond_61
    iget-boolean v3, v6, Lnob;->F:Z

    .line 4250
    .line 4251
    if-eqz v3, :cond_62

    .line 4252
    .line 4253
    iget-wide v3, v6, Lnob;->I:J

    .line 4254
    .line 4255
    long-to-float v3, v3

    .line 4256
    iget v4, v6, Lnob;->L:F

    .line 4257
    .line 4258
    :goto_49
    mul-float/2addr v3, v4

    .line 4259
    float-to-long v3, v3

    .line 4260
    goto :goto_48

    .line 4261
    :cond_62
    iget-wide v3, v6, Lnob;->S:J

    .line 4262
    .line 4263
    long-to-float v3, v3

    .line 4264
    iget v4, v6, Lnob;->U:F

    .line 4265
    .line 4266
    goto :goto_49

    .line 4267
    :goto_4a
    mul-float v3, v7, v20

    .line 4268
    .line 4269
    move-object/from16 v51, v1

    .line 4270
    .line 4271
    move v1, v0

    .line 4272
    move-object v0, v6

    .line 4273
    move-object/from16 v6, v51

    .line 4274
    .line 4275
    invoke-virtual/range {v0 .. v6}, Lnob;->c(FFFJLandroid/graphics/Canvas;)V

    .line 4276
    .line 4277
    .line 4278
    goto :goto_4b

    .line 4279
    :cond_63
    move v1, v0

    .line 4280
    move-object v0, v6

    .line 4281
    :goto_4b
    iget-wide v4, v0, Lnob;->e:J

    .line 4282
    .line 4283
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4284
    .line 4285
    sub-float v8, v24, v7

    .line 4286
    .line 4287
    mul-float v3, v8, v20

    .line 4288
    .line 4289
    move-object/from16 v6, p1

    .line 4290
    .line 4291
    invoke-virtual/range {v0 .. v6}, Lnob;->c(FFFJLandroid/graphics/Canvas;)V

    .line 4292
    .line 4293
    .line 4294
    :goto_4c
    if-eqz v25, :cond_65

    .line 4295
    .line 4296
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 4297
    .line 4298
    .line 4299
    goto :goto_4d

    .line 4300
    :cond_64
    move/from16 v33, v5

    .line 4301
    .line 4302
    :cond_65
    :goto_4d
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 4303
    .line 4304
    if-eqz v1, :cond_75

    .line 4305
    .line 4306
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4307
    .line 4308
    sget v2, Lnl;->r:F

    .line 4309
    .line 4310
    div-float/2addr v1, v2

    .line 4311
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4312
    .line 4313
    div-float v8, v24, v1

    .line 4314
    .line 4315
    const/high16 v1, 0x42000000    # 32.0f

    .line 4316
    .line 4317
    invoke-static {v1}, Lnl;->M(F)I

    .line 4318
    .line 4319
    .line 4320
    move-result v1

    .line 4321
    int-to-float v1, v1

    .line 4322
    iget v2, v0, Lnob;->v1:I

    .line 4323
    .line 4324
    int-to-float v2, v2

    .line 4325
    div-float/2addr v1, v2

    .line 4326
    long-to-float v2, v10

    .line 4327
    mul-float/2addr v1, v2

    .line 4328
    mul-float/2addr v1, v8

    .line 4329
    iget v2, v0, Lnob;->o1:F

    .line 4330
    .line 4331
    mul-float/2addr v1, v2

    .line 4332
    float-to-long v3, v1

    .line 4333
    iget-boolean v1, v0, Lnob;->Y0:Z

    .line 4334
    .line 4335
    if-eqz v1, :cond_66

    .line 4336
    .line 4337
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4338
    .line 4339
    mul-float/2addr v8, v1

    .line 4340
    add-float/2addr v8, v2

    .line 4341
    iput v8, v0, Lnob;->o1:F

    .line 4342
    .line 4343
    :cond_66
    iget v1, v0, Lnob;->i1:I

    .line 4344
    .line 4345
    const/4 v2, 0x4

    .line 4346
    if-ne v1, v2, :cond_6b

    .line 4347
    .line 4348
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4349
    .line 4350
    if-eqz v2, :cond_6b

    .line 4351
    .line 4352
    iget v1, v2, Liob;->g:F

    .line 4353
    .line 4354
    iget-wide v6, v0, Lnob;->f:J

    .line 4355
    .line 4356
    long-to-float v8, v6

    .line 4357
    iget-wide v12, v2, Liob;->e:J

    .line 4358
    .line 4359
    long-to-float v9, v12

    .line 4360
    div-float/2addr v8, v9

    .line 4361
    cmpg-float v1, v1, v8

    .line 4362
    .line 4363
    if-gez v1, :cond_67

    .line 4364
    .line 4365
    const/4 v5, -0x1

    .line 4366
    goto :goto_4e

    .line 4367
    :cond_67
    iget v1, v2, Liob;->h:F

    .line 4368
    .line 4369
    add-long v14, v6, v10

    .line 4370
    .line 4371
    long-to-float v2, v14

    .line 4372
    div-float/2addr v2, v9

    .line 4373
    cmpl-float v1, v1, v2

    .line 4374
    .line 4375
    if-lez v1, :cond_68

    .line 4376
    .line 4377
    move/from16 v5, v33

    .line 4378
    .line 4379
    goto :goto_4e

    .line 4380
    :cond_68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4381
    .line 4382
    iput v5, v0, Lnob;->o1:F

    .line 4383
    .line 4384
    const/4 v5, 0x0

    .line 4385
    :goto_4e
    int-to-long v1, v5

    .line 4386
    mul-long/2addr v1, v3

    .line 4387
    add-long v14, v6, v1

    .line 4388
    .line 4389
    sub-long v16, v12, v10

    .line 4390
    .line 4391
    const-wide/16 v18, 0x0

    .line 4392
    .line 4393
    invoke-static/range {v14 .. v19}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 4394
    .line 4395
    .line 4396
    move-result-wide v3

    .line 4397
    iput-wide v3, v0, Lnob;->f:J

    .line 4398
    .line 4399
    iget-wide v8, v0, Lnob;->e:J

    .line 4400
    .line 4401
    add-long/2addr v8, v1

    .line 4402
    iput-wide v8, v0, Lnob;->e:J

    .line 4403
    .line 4404
    sub-long/2addr v3, v6

    .line 4405
    long-to-float v1, v3

    .line 4406
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4407
    .line 4408
    iget-wide v3, v2, Liob;->e:J

    .line 4409
    .line 4410
    long-to-float v3, v3

    .line 4411
    div-float/2addr v1, v3

    .line 4412
    const/4 v12, 0x0

    .line 4413
    cmpl-float v3, v1, v12

    .line 4414
    .line 4415
    if-lez v3, :cond_69

    .line 4416
    .line 4417
    iget v2, v2, Liob;->h:F

    .line 4418
    .line 4419
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4420
    .line 4421
    sub-float v8, v5, v2

    .line 4422
    .line 4423
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 4424
    .line 4425
    .line 4426
    move-result v1

    .line 4427
    goto :goto_4f

    .line 4428
    :cond_69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4429
    .line 4430
    iget v2, v2, Liob;->g:F

    .line 4431
    .line 4432
    sub-float v2, v12, v2

    .line 4433
    .line 4434
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 4435
    .line 4436
    .line 4437
    move-result v1

    .line 4438
    :goto_4f
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4439
    .line 4440
    iget v3, v2, Liob;->g:F

    .line 4441
    .line 4442
    add-float/2addr v3, v1

    .line 4443
    invoke-static {v3, v5, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 4444
    .line 4445
    .line 4446
    move-result v3

    .line 4447
    iput v3, v2, Liob;->g:F

    .line 4448
    .line 4449
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4450
    .line 4451
    iget v3, v2, Liob;->h:F

    .line 4452
    .line 4453
    add-float/2addr v3, v1

    .line 4454
    invoke-static {v3, v5, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 4455
    .line 4456
    .line 4457
    move-result v1

    .line 4458
    iput v1, v2, Liob;->h:F

    .line 4459
    .line 4460
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 4461
    .line 4462
    if-eqz v1, :cond_6a

    .line 4463
    .line 4464
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4465
    .line 4466
    iget v2, v2, Liob;->g:F

    .line 4467
    .line 4468
    const/4 v4, 0x0

    .line 4469
    invoke-interface {v1, v4, v2}, Lhob;->T(ZF)V

    .line 4470
    .line 4471
    .line 4472
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 4473
    .line 4474
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4475
    .line 4476
    iget v2, v2, Liob;->h:F

    .line 4477
    .line 4478
    invoke-interface {v1, v2}, Lhob;->Y0(F)V

    .line 4479
    .line 4480
    .line 4481
    :cond_6a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4482
    .line 4483
    .line 4484
    goto/16 :goto_53

    .line 4485
    .line 4486
    :cond_6b
    const/16 v2, 0x8

    .line 4487
    .line 4488
    if-ne v1, v2, :cond_74

    .line 4489
    .line 4490
    iget v1, v0, Lnob;->T:F

    .line 4491
    .line 4492
    iget-wide v6, v0, Lnob;->R:J

    .line 4493
    .line 4494
    neg-long v8, v6

    .line 4495
    const-wide/16 v12, 0x64

    .line 4496
    .line 4497
    add-long v14, v8, v12

    .line 4498
    .line 4499
    long-to-float v2, v14

    .line 4500
    iget-wide v14, v0, Lnob;->S:J

    .line 4501
    .line 4502
    long-to-float v5, v14

    .line 4503
    div-float/2addr v2, v5

    .line 4504
    cmpg-float v2, v1, v2

    .line 4505
    .line 4506
    if-gez v2, :cond_6c

    .line 4507
    .line 4508
    const/4 v2, -0x1

    .line 4509
    goto :goto_50

    .line 4510
    :cond_6c
    iget v2, v0, Lnob;->U:F

    .line 4511
    .line 4512
    add-long/2addr v8, v10

    .line 4513
    sub-long/2addr v8, v12

    .line 4514
    long-to-float v8, v8

    .line 4515
    div-float/2addr v8, v5

    .line 4516
    cmpl-float v2, v2, v8

    .line 4517
    .line 4518
    if-ltz v2, :cond_6d

    .line 4519
    .line 4520
    move/from16 v2, v33

    .line 4521
    .line 4522
    goto :goto_50

    .line 4523
    :cond_6d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4524
    .line 4525
    iput v2, v0, Lnob;->o1:F

    .line 4526
    .line 4527
    const/4 v2, 0x0

    .line 4528
    :goto_50
    if-eqz v2, :cond_73

    .line 4529
    .line 4530
    iget-boolean v8, v0, Lnob;->Q:Z

    .line 4531
    .line 4532
    if-eqz v8, :cond_6e

    .line 4533
    .line 4534
    iget-object v8, v0, Lnob;->h:Liob;

    .line 4535
    .line 4536
    if-eqz v8, :cond_6e

    .line 4537
    .line 4538
    int-to-long v9, v2

    .line 4539
    mul-long/2addr v9, v3

    .line 4540
    sub-long v11, v6, v9

    .line 4541
    .line 4542
    iget v2, v8, Liob;->h:F

    .line 4543
    .line 4544
    iget-wide v3, v8, Liob;->e:J

    .line 4545
    .line 4546
    long-to-float v3, v3

    .line 4547
    mul-float/2addr v2, v3

    .line 4548
    mul-float/2addr v1, v5

    .line 4549
    sub-float/2addr v2, v1

    .line 4550
    float-to-long v13, v2

    .line 4551
    iget v1, v8, Liob;->g:F

    .line 4552
    .line 4553
    mul-float/2addr v1, v3

    .line 4554
    iget v2, v0, Lnob;->U:F

    .line 4555
    .line 4556
    mul-float/2addr v2, v5

    .line 4557
    sub-float/2addr v1, v2

    .line 4558
    float-to-long v1, v1

    .line 4559
    move-wide v15, v1

    .line 4560
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 4561
    .line 4562
    .line 4563
    move-result-wide v1

    .line 4564
    iput-wide v1, v0, Lnob;->R:J

    .line 4565
    .line 4566
    goto :goto_51

    .line 4567
    :cond_6e
    iget-boolean v8, v0, Lnob;->H:Z

    .line 4568
    .line 4569
    if-eqz v8, :cond_6f

    .line 4570
    .line 4571
    iget-boolean v8, v0, Lnob;->F:Z

    .line 4572
    .line 4573
    if-eqz v8, :cond_6f

    .line 4574
    .line 4575
    int-to-long v8, v2

    .line 4576
    mul-long/2addr v8, v3

    .line 4577
    sub-long v10, v6, v8

    .line 4578
    .line 4579
    iget v2, v0, Lnob;->L:F

    .line 4580
    .line 4581
    iget-wide v3, v0, Lnob;->I:J

    .line 4582
    .line 4583
    long-to-float v3, v3

    .line 4584
    mul-float/2addr v2, v3

    .line 4585
    mul-float/2addr v1, v5

    .line 4586
    sub-float/2addr v2, v1

    .line 4587
    float-to-long v12, v2

    .line 4588
    iget v1, v0, Lnob;->K:F

    .line 4589
    .line 4590
    mul-float/2addr v1, v3

    .line 4591
    iget v2, v0, Lnob;->U:F

    .line 4592
    .line 4593
    mul-float/2addr v2, v5

    .line 4594
    sub-float/2addr v1, v2

    .line 4595
    float-to-long v14, v1

    .line 4596
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 4597
    .line 4598
    .line 4599
    move-result-wide v1

    .line 4600
    iput-wide v1, v0, Lnob;->R:J

    .line 4601
    .line 4602
    goto :goto_51

    .line 4603
    :cond_6f
    int-to-long v1, v2

    .line 4604
    mul-long/2addr v1, v3

    .line 4605
    sub-long v8, v6, v1

    .line 4606
    .line 4607
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 4608
    .line 4609
    .line 4610
    move-result-wide v1

    .line 4611
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 4612
    .line 4613
    .line 4614
    move-result-wide v3

    .line 4615
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 4616
    .line 4617
    .line 4618
    move-result-wide v1

    .line 4619
    sub-long/2addr v14, v1

    .line 4620
    neg-long v12, v14

    .line 4621
    const-wide/16 v10, 0x0

    .line 4622
    .line 4623
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 4624
    .line 4625
    .line 4626
    move-result-wide v1

    .line 4627
    iput-wide v1, v0, Lnob;->R:J

    .line 4628
    .line 4629
    :goto_51
    sub-long/2addr v1, v6

    .line 4630
    neg-long v1, v1

    .line 4631
    long-to-float v1, v1

    .line 4632
    iget-wide v2, v0, Lnob;->S:J

    .line 4633
    .line 4634
    long-to-float v2, v2

    .line 4635
    div-float/2addr v1, v2

    .line 4636
    const/4 v12, 0x0

    .line 4637
    cmpl-float v2, v1, v12

    .line 4638
    .line 4639
    if-lez v2, :cond_70

    .line 4640
    .line 4641
    iget v2, v0, Lnob;->U:F

    .line 4642
    .line 4643
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4644
    .line 4645
    sub-float v8, v24, v2

    .line 4646
    .line 4647
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 4648
    .line 4649
    .line 4650
    move-result v1

    .line 4651
    goto :goto_52

    .line 4652
    :cond_70
    iget v2, v0, Lnob;->T:F

    .line 4653
    .line 4654
    sub-float v2, v12, v2

    .line 4655
    .line 4656
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 4657
    .line 4658
    .line 4659
    move-result v1

    .line 4660
    :goto_52
    iget-object v2, v0, Lnob;->h:Liob;

    .line 4661
    .line 4662
    if-nez v2, :cond_71

    .line 4663
    .line 4664
    iget-wide v2, v0, Lnob;->e:J

    .line 4665
    .line 4666
    long-to-float v2, v2

    .line 4667
    iget-wide v3, v0, Lnob;->S:J

    .line 4668
    .line 4669
    long-to-float v3, v3

    .line 4670
    mul-float v4, v1, v3

    .line 4671
    .line 4672
    add-float/2addr v4, v2

    .line 4673
    invoke-static {v4, v3, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 4674
    .line 4675
    .line 4676
    move-result v2

    .line 4677
    float-to-long v2, v2

    .line 4678
    iput-wide v2, v0, Lnob;->e:J

    .line 4679
    .line 4680
    :cond_71
    iget v2, v0, Lnob;->T:F

    .line 4681
    .line 4682
    add-float/2addr v2, v1

    .line 4683
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4684
    .line 4685
    invoke-static {v2, v5, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 4686
    .line 4687
    .line 4688
    move-result v2

    .line 4689
    iput v2, v0, Lnob;->T:F

    .line 4690
    .line 4691
    iget v2, v0, Lnob;->U:F

    .line 4692
    .line 4693
    add-float/2addr v2, v1

    .line 4694
    invoke-static {v2, v5, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 4695
    .line 4696
    .line 4697
    move-result v1

    .line 4698
    iput v1, v0, Lnob;->U:F

    .line 4699
    .line 4700
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 4701
    .line 4702
    if-eqz v1, :cond_72

    .line 4703
    .line 4704
    iget v2, v0, Lnob;->T:F

    .line 4705
    .line 4706
    invoke-interface {v1, v2}, Lhob;->Q0(F)V

    .line 4707
    .line 4708
    .line 4709
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 4710
    .line 4711
    iget v2, v0, Lnob;->U:F

    .line 4712
    .line 4713
    invoke-interface {v1, v2}, Lhob;->N0(F)V

    .line 4714
    .line 4715
    .line 4716
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 4717
    .line 4718
    iget-wide v2, v0, Lnob;->e:J

    .line 4719
    .line 4720
    const/4 v4, 0x0

    .line 4721
    invoke-interface {v1, v2, v3, v4}, Lhob;->E(JZ)V

    .line 4722
    .line 4723
    .line 4724
    :cond_72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4725
    .line 4726
    .line 4727
    goto :goto_53

    .line 4728
    :cond_73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4729
    .line 4730
    iput v5, v0, Lnob;->o1:F

    .line 4731
    .line 4732
    goto :goto_53

    .line 4733
    :cond_74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4734
    .line 4735
    iput v5, v0, Lnob;->o1:F

    .line 4736
    .line 4737
    goto :goto_53

    .line 4738
    :cond_75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4739
    .line 4740
    iput v5, v0, Lnob;->o1:F

    .line 4741
    .line 4742
    :goto_53
    invoke-virtual {v0}, Lnob;->getContentHeight()I

    .line 4743
    .line 4744
    .line 4745
    move-result v1

    .line 4746
    iget v2, v0, Lnob;->c:I

    .line 4747
    .line 4748
    if-eq v2, v1, :cond_76

    .line 4749
    .line 4750
    iput v1, v0, Lnob;->c:I

    .line 4751
    .line 4752
    iget-object v0, v0, Lnob;->d:Ljava/lang/Runnable;

    .line 4753
    .line 4754
    if-eqz v0, :cond_76

    .line 4755
    .line 4756
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4757
    .line 4758
    .line 4759
    :cond_76
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Lckb;Lyi0;Lt7b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lnob;->k1:I

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v14, 0x2

    .line 19
    if-ne v4, v14, :cond_0

    .line 20
    .line 21
    iget-boolean v15, v0, Lnob;->O:Z

    .line 22
    .line 23
    if-eqz v15, :cond_0

    .line 24
    .line 25
    new-instance v4, Lnja;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-direct {v4, v14, v12}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput v11, v4, Lnja;->b:F

    .line 35
    .line 36
    iput v10, v4, Lnja;->c:F

    .line 37
    .line 38
    iget v10, v0, Lnob;->W:F

    .line 39
    .line 40
    invoke-virtual {v4, v10}, Lnja;->c(F)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lfob;

    .line 44
    .line 45
    invoke-direct {v10, v0, v12}, Lfob;-><init>(Lnob;B)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v4, Lnja;->h:Lv8c;

    .line 49
    .line 50
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget v14, v0, Lnob;->w1:I

    .line 63
    .line 64
    iget v15, v0, Lnob;->z1:I

    .line 65
    .line 66
    sub-int/2addr v14, v15

    .line 67
    const/high16 v16, 0x41900000    # 18.0f

    .line 68
    .line 69
    iget v8, v0, Lnob;->y1:I

    .line 70
    .line 71
    sub-int/2addr v14, v8

    .line 72
    int-to-float v14, v14

    .line 73
    add-int/2addr v15, v8

    .line 74
    int-to-float v8, v15

    .line 75
    iget-wide v5, v0, Lnob;->R:J

    .line 76
    .line 77
    iget-wide v12, v0, Lnob;->f:J

    .line 78
    .line 79
    sub-long/2addr v5, v12

    .line 80
    long-to-float v5, v5

    .line 81
    iget v6, v0, Lnob;->U:F

    .line 82
    .line 83
    iget-object v12, v0, Lnob;->g0:Lsm;

    .line 84
    .line 85
    iget v12, v12, Lsm;->c:F

    .line 86
    .line 87
    invoke-static {v6, v7, v12}, Lnl;->U1(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-wide v12, v0, Lnob;->S:J

    .line 92
    .line 93
    long-to-float v7, v12

    .line 94
    mul-float/2addr v6, v7

    .line 95
    add-float/2addr v6, v5

    .line 96
    long-to-float v5, v10

    .line 97
    div-float/2addr v6, v5

    .line 98
    iget v5, v0, Lnob;->v1:I

    .line 99
    .line 100
    int-to-float v5, v5

    .line 101
    mul-float/2addr v6, v5

    .line 102
    add-float/2addr v6, v8

    .line 103
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v1, v2, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v4}, Lrq5;->q(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {v1, v2}, Lrq5;->o(Z)V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f0fd5fc

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v6, Leob;

    .line 127
    .line 128
    invoke-direct {v6, v0, v2}, Leob;-><init>(Lnob;B)V

    .line 129
    .line 130
    .line 131
    const v7, 0x7f080579

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual {v1, v7, v4, v6, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v9}, Lrq5;->Y(I)V

    .line 139
    .line 140
    .line 141
    iput-boolean v2, v1, Lrq5;->l0:Z

    .line 142
    .line 143
    iget v2, v0, Lnob;->w1:I

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    sub-float/2addr v2, v5

    .line 147
    neg-float v2, v2

    .line 148
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    add-float/2addr v2, v4

    .line 154
    iget-object v4, v0, Lnob;->G0:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    invoke-virtual {v1, v2, v4}, Lrq5;->d0(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    neg-float v2, v2

    .line 169
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    neg-float v4, v4

    .line 174
    invoke-virtual {v1, v3, v2, v4}, Lrq5;->U(Lyi0;FF)V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    const/4 v8, 0x0

    .line 179
    :try_start_0
    invoke-virtual {v0, v8, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_0
    const/4 v5, 0x1

    .line 185
    const/high16 v16, 0x41900000    # 18.0f

    .line 186
    .line 187
    if-ne v4, v5, :cond_1

    .line 188
    .line 189
    iget-boolean v6, v0, Lnob;->F:Z

    .line 190
    .line 191
    if-eqz v6, :cond_1

    .line 192
    .line 193
    new-instance v4, Lnja;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-direct {v4, v6, v8}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    iput v11, v4, Lnja;->b:F

    .line 204
    .line 205
    iput v10, v4, Lnja;->c:F

    .line 206
    .line 207
    iget v6, v0, Lnob;->M:F

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Lnja;->c(F)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lfob;

    .line 213
    .line 214
    invoke-direct {v6, v0, v5}, Lfob;-><init>(Lnob;B)V

    .line 215
    .line 216
    .line 217
    iput-object v6, v4, Lnja;->h:Lv8c;

    .line 218
    .line 219
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    iget v8, v0, Lnob;->w1:I

    .line 232
    .line 233
    iget v10, v0, Lnob;->z1:I

    .line 234
    .line 235
    sub-int/2addr v8, v10

    .line 236
    iget v11, v0, Lnob;->y1:I

    .line 237
    .line 238
    sub-int/2addr v8, v11

    .line 239
    int-to-float v8, v8

    .line 240
    add-int/2addr v10, v11

    .line 241
    int-to-float v10, v10

    .line 242
    iget-wide v11, v0, Lnob;->J:J

    .line 243
    .line 244
    move/from16 v17, v10

    .line 245
    .line 246
    iget-wide v9, v0, Lnob;->f:J

    .line 247
    .line 248
    sub-long/2addr v11, v9

    .line 249
    long-to-float v9, v11

    .line 250
    iget v10, v0, Lnob;->L:F

    .line 251
    .line 252
    iget-object v11, v0, Lnob;->e0:Lsm;

    .line 253
    .line 254
    iget v11, v11, Lsm;->c:F

    .line 255
    .line 256
    invoke-static {v10, v7, v11}, Lnl;->U1(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    iget-wide v10, v0, Lnob;->I:J

    .line 261
    .line 262
    long-to-float v10, v10

    .line 263
    mul-float/2addr v7, v10

    .line 264
    add-float/2addr v7, v9

    .line 265
    long-to-float v5, v5

    .line 266
    div-float/2addr v7, v5

    .line 267
    iget v5, v0, Lnob;->v1:I

    .line 268
    .line 269
    int-to-float v5, v5

    .line 270
    mul-float/2addr v7, v5

    .line 271
    add-float v7, v7, v17

    .line 272
    .line 273
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v1, v2, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v4}, Lrq5;->q(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    invoke-virtual {v1, v2}, Lrq5;->o(Z)V

    .line 286
    .line 287
    .line 288
    const v4, 0x7f0fd510

    .line 289
    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v6, Leob;

    .line 297
    .line 298
    invoke-direct {v6, v0, v14}, Leob;-><init>(Lnob;B)V

    .line 299
    .line 300
    .line 301
    const v7, 0x7f080579

    .line 302
    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-virtual {v1, v7, v4, v6, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x5

    .line 309
    invoke-virtual {v1, v13}, Lrq5;->Y(I)V

    .line 310
    .line 311
    .line 312
    iput-boolean v2, v1, Lrq5;->l0:Z

    .line 313
    .line 314
    iget v2, v0, Lnob;->w1:I

    .line 315
    .line 316
    int-to-float v2, v2

    .line 317
    sub-float/2addr v2, v5

    .line 318
    neg-float v2, v2

    .line 319
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    int-to-float v4, v4

    .line 324
    add-float/2addr v2, v4

    .line 325
    iget-object v4, v0, Lnob;->y0:Landroid/graphics/RectF;

    .line 326
    .line 327
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 328
    .line 329
    invoke-virtual {v1, v2, v4}, Lrq5;->d0(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    neg-float v2, v2

    .line 340
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    neg-float v4, v4

    .line 345
    invoke-virtual {v1, v3, v2, v4}, Lrq5;->U(Lyi0;FF)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    const/4 v8, 0x0

    .line 350
    :try_start_1
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_1
    if-nez v4, :cond_2

    .line 356
    .line 357
    iget-object v5, v0, Lnob;->h:Liob;

    .line 358
    .line 359
    if-eqz v5, :cond_2

    .line 360
    .line 361
    new-instance v4, Lnja;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-direct {v4, v5, v8}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 369
    .line 370
    .line 371
    iput v11, v4, Lnja;->b:F

    .line 372
    .line 373
    iput v10, v4, Lnja;->c:F

    .line 374
    .line 375
    iget-object v5, v0, Lnob;->h:Liob;

    .line 376
    .line 377
    iget v5, v5, Liob;->i:F

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Lnja;->c(F)V

    .line 380
    .line 381
    .line 382
    new-instance v5, Lfob;

    .line 383
    .line 384
    invoke-direct {v5, v0, v14}, Lfob;-><init>(Lnob;B)V

    .line 385
    .line 386
    .line 387
    iput-object v5, v4, Lnja;->h:Lv8c;

    .line 388
    .line 389
    invoke-static {v1, v2, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v4}, Lrq5;->q(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x5

    .line 397
    invoke-virtual {v1, v13}, Lrq5;->Y(I)V

    .line 398
    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    iput-boolean v2, v1, Lrq5;->l0:Z

    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    int-to-float v2, v2

    .line 408
    iget-object v4, v0, Lnob;->u0:Landroid/graphics/RectF;

    .line 409
    .line 410
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 411
    .line 412
    invoke-virtual {v1, v2, v4}, Lrq5;->d0(FF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    neg-float v2, v2

    .line 423
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    neg-float v4, v4

    .line 428
    invoke-virtual {v1, v3, v2, v4}, Lrq5;->U(Lyi0;FF)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    const/4 v8, 0x0

    .line 433
    :try_start_2
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_2
    const/4 v5, 0x3

    .line 438
    if-ne v4, v5, :cond_3

    .line 439
    .line 440
    iget v4, v0, Lnob;->l1:I

    .line 441
    .line 442
    if-ltz v4, :cond_3

    .line 443
    .line 444
    iget-object v5, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-ge v4, v6, :cond_3

    .line 451
    .line 452
    iget v4, v0, Lnob;->l1:I

    .line 453
    .line 454
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Liob;

    .line 459
    .line 460
    new-instance v5, Lnja;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-direct {v5, v6, v8}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 468
    .line 469
    .line 470
    iput v11, v5, Lnja;->b:F

    .line 471
    .line 472
    iput v10, v5, Lnja;->c:F

    .line 473
    .line 474
    iget v6, v4, Liob;->i:F

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Lnja;->c(F)V

    .line 477
    .line 478
    .line 479
    new-instance v6, Llp9;

    .line 480
    .line 481
    const/16 v7, 0x13

    .line 482
    .line 483
    invoke-direct {v6, v0, v4, v7}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    iput-object v6, v5, Lnja;->h:Lv8c;

    .line 487
    .line 488
    invoke-static {v1, v2, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1, v5}, Lrq5;->q(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x5

    .line 496
    invoke-virtual {v1, v13}, Lrq5;->Y(I)V

    .line 497
    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    iput-boolean v2, v1, Lrq5;->l0:Z

    .line 501
    .line 502
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    int-to-float v2, v2

    .line 507
    iget-object v4, v4, Liob;->j:Landroid/graphics/RectF;

    .line 508
    .line 509
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 510
    .line 511
    invoke-virtual {v1, v2, v4}, Lrq5;->d0(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    neg-float v2, v2

    .line 522
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    neg-float v4, v4

    .line 527
    invoke-virtual {v1, v3, v2, v4}, Lrq5;->U(Lyi0;FF)V

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    const/4 v8, 0x0

    .line 532
    :try_start_3
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 533
    .line 534
    .line 535
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()J
    .locals 4

    .line 1
    iget p0, p0, Lnob;->c0:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xe678

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final g()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xe678

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-float p0, v0

    .line 13
    const v0, 0x3e19999a    # 0.15f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-long v0, p0

    .line 24
    return-wide v0
.end method

.method public getContentHeight()I
    .locals 5

    .line 1
    iget v0, p0, Lnob;->A1:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lnob;->h:Liob;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lnob;->getVideoHeight()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v3}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    add-float/2addr v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    add-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0}, Lnob;->getCollageHeight()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    add-float/2addr v1, v4

    .line 44
    :goto_1
    add-float/2addr v0, v1

    .line 45
    iget-boolean v1, p0, Lnob;->F:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lnob;->getRoundHeight()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    add-float/2addr v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v2

    .line 61
    :goto_2
    add-float/2addr v0, v1

    .line 62
    iget-boolean v1, p0, Lnob;->O:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lnob;->getAudioHeight()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v3}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    add-float/2addr v2, v1

    .line 76
    :cond_3
    add-float/2addr v0, v2

    .line 77
    iget p0, p0, Lnob;->A1:I

    .line 78
    .line 79
    int-to-float p0, p0

    .line 80
    add-float/2addr v0, p0

    .line 81
    float-to-int p0, v0

    .line 82
    return p0
.end method

.method public getMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lnob;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxScrollDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnob;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-float p0, v0

    .line 14
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    float-to-long v0, p0

    .line 18
    const-wide/32 v2, 0x1d4c0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    const-wide/32 v0, 0x11170

    .line 27
    .line 28
    .line 29
    return-wide v0
.end method

.method public getTimelineHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lnob;->A1:I

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lnob;->A1:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Lnob;->getContentHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lnob;->j0:Lsm;

    .line 18
    .line 19
    iget p0, p0, Lsm;->c:F

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lnl;->X1(FII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final h(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnob;->h:Liob;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean v5, v0, Lnob;->F:Z

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-wide v5, v0, Lnob;->R:J

    .line 17
    .line 18
    float-to-long v1, v1

    .line 19
    add-long v7, v5, v1

    .line 20
    .line 21
    iget-wide v1, v0, Lnob;->S:J

    .line 22
    .line 23
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    sub-long/2addr v1, v9

    .line 36
    neg-long v11, v1

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lnob;->R:J

    .line 44
    .line 45
    sub-long/2addr v1, v5

    .line 46
    iget v5, v0, Lnob;->T:F

    .line 47
    .line 48
    long-to-float v1, v1

    .line 49
    iget-wide v6, v0, Lnob;->S:J

    .line 50
    .line 51
    long-to-float v2, v6

    .line 52
    div-float v2, v1, v2

    .line 53
    .line 54
    sub-float/2addr v5, v2

    .line 55
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lnob;->T:F

    .line 60
    .line 61
    iget v2, v0, Lnob;->U:F

    .line 62
    .line 63
    iget-wide v5, v0, Lnob;->S:J

    .line 64
    .line 65
    long-to-float v5, v5

    .line 66
    div-float/2addr v1, v5

    .line 67
    sub-float/2addr v2, v1

    .line 68
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lnob;->U:F

    .line 73
    .line 74
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iget v2, v0, Lnob;->T:F

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lhob;->Q0(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 84
    .line 85
    iget v2, v0, Lnob;->U:F

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lhob;->N0(F)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    iget-boolean v5, v0, Lnob;->Q:Z

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget v5, v2, Liob;->g:F

    .line 99
    .line 100
    iget-wide v6, v2, Liob;->e:J

    .line 101
    .line 102
    long-to-float v8, v6

    .line 103
    mul-float/2addr v8, v5

    .line 104
    iget v2, v2, Liob;->h:F

    .line 105
    .line 106
    long-to-float v9, v6

    .line 107
    mul-float/2addr v9, v2

    .line 108
    sub-float/2addr v2, v5

    .line 109
    long-to-float v5, v6

    .line 110
    mul-float/2addr v2, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v2, v0, Lnob;->K:F

    .line 113
    .line 114
    iget-wide v5, v0, Lnob;->I:J

    .line 115
    .line 116
    long-to-float v7, v5

    .line 117
    mul-float v8, v2, v7

    .line 118
    .line 119
    iget v7, v0, Lnob;->L:F

    .line 120
    .line 121
    long-to-float v9, v5

    .line 122
    mul-float/2addr v9, v7

    .line 123
    sub-float/2addr v7, v2

    .line 124
    long-to-float v2, v5

    .line 125
    mul-float/2addr v2, v7

    .line 126
    :goto_0
    iget v5, v0, Lnob;->U:F

    .line 127
    .line 128
    iget-wide v6, v0, Lnob;->S:J

    .line 129
    .line 130
    long-to-float v6, v6

    .line 131
    mul-float v7, v5, v6

    .line 132
    .line 133
    sub-float v7, v9, v7

    .line 134
    .line 135
    float-to-long v10, v7

    .line 136
    iget v7, v0, Lnob;->T:F

    .line 137
    .line 138
    mul-float v12, v7, v6

    .line 139
    .line 140
    sub-float v12, v8, v12

    .line 141
    .line 142
    float-to-long v12, v12

    .line 143
    sub-float/2addr v5, v7

    .line 144
    div-float/2addr v2, v6

    .line 145
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-wide v5, v0, Lnob;->R:J

    .line 150
    .line 151
    float-to-long v14, v1

    .line 152
    add-long v3, v5, v14

    .line 153
    .line 154
    cmp-long v1, v3, v10

    .line 155
    .line 156
    if-lez v1, :cond_3

    .line 157
    .line 158
    long-to-float v1, v5

    .line 159
    sub-float v1, v9, v1

    .line 160
    .line 161
    long-to-float v3, v14

    .line 162
    sub-float/2addr v1, v3

    .line 163
    iget-wide v3, v0, Lnob;->S:J

    .line 164
    .line 165
    long-to-float v3, v3

    .line 166
    div-float/2addr v1, v3

    .line 167
    const/high16 v7, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v1, v7, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lnob;->U:F

    .line 174
    .line 175
    sub-float/2addr v1, v2

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v1, v7, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lnob;->T:F

    .line 182
    .line 183
    iget v2, v0, Lnob;->U:F

    .line 184
    .line 185
    iget-wide v3, v0, Lnob;->S:J

    .line 186
    .line 187
    long-to-float v3, v3

    .line 188
    mul-float/2addr v2, v3

    .line 189
    sub-float/2addr v9, v2

    .line 190
    float-to-long v4, v9

    .line 191
    mul-float/2addr v1, v3

    .line 192
    sub-float/2addr v8, v1

    .line 193
    float-to-long v1, v8

    .line 194
    cmp-long v3, v4, v1

    .line 195
    .line 196
    if-gez v3, :cond_2

    .line 197
    .line 198
    move-wide v10, v1

    .line 199
    move-wide v12, v4

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-wide v12, v1

    .line 202
    move-wide v10, v4

    .line 203
    :goto_1
    iget-wide v1, v0, Lnob;->R:J

    .line 204
    .line 205
    add-long v8, v1, v14

    .line 206
    .line 207
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    iput-wide v1, v0, Lnob;->R:J

    .line 212
    .line 213
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget v2, v0, Lnob;->T:F

    .line 218
    .line 219
    invoke-interface {v1, v2}, Lhob;->Q0(F)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 223
    .line 224
    iget v2, v0, Lnob;->U:F

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lhob;->N0(F)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_3
    cmp-long v1, v3, v12

    .line 232
    .line 233
    if-gez v1, :cond_5

    .line 234
    .line 235
    long-to-float v1, v5

    .line 236
    sub-float v1, v8, v1

    .line 237
    .line 238
    long-to-float v3, v14

    .line 239
    sub-float/2addr v1, v3

    .line 240
    iget-wide v3, v0, Lnob;->S:J

    .line 241
    .line 242
    long-to-float v3, v3

    .line 243
    div-float/2addr v1, v3

    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    .line 246
    sub-float v4, v7, v2

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v1, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, v0, Lnob;->T:F

    .line 254
    .line 255
    add-float/2addr v1, v2

    .line 256
    invoke-static {v1, v7, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Lnob;->U:F

    .line 261
    .line 262
    iget-wide v2, v0, Lnob;->S:J

    .line 263
    .line 264
    long-to-float v2, v2

    .line 265
    mul-float/2addr v1, v2

    .line 266
    sub-float/2addr v9, v1

    .line 267
    float-to-long v3, v9

    .line 268
    iget v1, v0, Lnob;->T:F

    .line 269
    .line 270
    mul-float/2addr v1, v2

    .line 271
    sub-float/2addr v8, v1

    .line 272
    float-to-long v1, v8

    .line 273
    cmp-long v5, v3, v1

    .line 274
    .line 275
    if-gez v5, :cond_4

    .line 276
    .line 277
    move-wide v10, v1

    .line 278
    move-wide v12, v3

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    move-wide v12, v1

    .line 281
    move-wide v10, v3

    .line 282
    :goto_2
    iget-wide v1, v0, Lnob;->R:J

    .line 283
    .line 284
    add-long v8, v1, v14

    .line 285
    .line 286
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iput-wide v1, v0, Lnob;->R:J

    .line 291
    .line 292
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    iget v2, v0, Lnob;->T:F

    .line 297
    .line 298
    invoke-interface {v1, v2}, Lhob;->Q0(F)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 302
    .line 303
    iget v2, v0, Lnob;->U:F

    .line 304
    .line 305
    invoke-interface {v1, v2}, Lhob;->N0(F)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    iput-wide v3, v0, Lnob;->R:J

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    iget-wide v2, v0, Lnob;->R:J

    .line 313
    .line 314
    float-to-long v4, v1

    .line 315
    add-long v8, v2, v4

    .line 316
    .line 317
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    long-to-float v1, v1

    .line 322
    iget-wide v2, v0, Lnob;->S:J

    .line 323
    .line 324
    long-to-float v2, v2

    .line 325
    iget v3, v0, Lnob;->U:F

    .line 326
    .line 327
    mul-float/2addr v3, v2

    .line 328
    sub-float/2addr v1, v3

    .line 329
    float-to-long v10, v1

    .line 330
    iget v1, v0, Lnob;->T:F

    .line 331
    .line 332
    neg-float v1, v1

    .line 333
    mul-float/2addr v1, v2

    .line 334
    float-to-long v12, v1

    .line 335
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    iput-wide v1, v0, Lnob;->R:J

    .line 340
    .line 341
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 345
    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    iget-wide v2, v0, Lnob;->R:J

    .line 349
    .line 350
    iget v4, v0, Lnob;->T:F

    .line 351
    .line 352
    iget-wide v5, v0, Lnob;->S:J

    .line 353
    .line 354
    long-to-float v5, v5

    .line 355
    mul-float/2addr v4, v5

    .line 356
    float-to-long v4, v4

    .line 357
    add-long/2addr v2, v4

    .line 358
    invoke-interface {v1, v2, v3}, Lhob;->w1(J)V

    .line 359
    .line 360
    .line 361
    :cond_8
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-interface {v1, v3}, Lhob;->g0(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lnob;->h:Liob;

    .line 375
    .line 376
    if-eqz v1, :cond_9

    .line 377
    .line 378
    iget-wide v4, v0, Lnob;->R:J

    .line 379
    .line 380
    iget v6, v0, Lnob;->T:F

    .line 381
    .line 382
    iget-wide v8, v0, Lnob;->S:J

    .line 383
    .line 384
    long-to-float v8, v8

    .line 385
    mul-float/2addr v6, v8

    .line 386
    float-to-long v8, v6

    .line 387
    add-long v10, v4, v8

    .line 388
    .line 389
    iget v4, v1, Liob;->h:F

    .line 390
    .line 391
    iget-wide v5, v1, Liob;->e:J

    .line 392
    .line 393
    long-to-float v5, v5

    .line 394
    mul-float/2addr v4, v5

    .line 395
    float-to-long v12, v4

    .line 396
    iget v1, v1, Liob;->g:F

    .line 397
    .line 398
    mul-float/2addr v1, v5

    .line 399
    float-to-long v14, v1

    .line 400
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    goto :goto_4

    .line 405
    :cond_9
    iget-boolean v1, v0, Lnob;->F:Z

    .line 406
    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    iget-wide v4, v0, Lnob;->R:J

    .line 410
    .line 411
    iget v1, v0, Lnob;->T:F

    .line 412
    .line 413
    iget-wide v8, v0, Lnob;->S:J

    .line 414
    .line 415
    long-to-float v6, v8

    .line 416
    mul-float/2addr v1, v6

    .line 417
    float-to-long v8, v1

    .line 418
    add-long v10, v4, v8

    .line 419
    .line 420
    iget v1, v0, Lnob;->L:F

    .line 421
    .line 422
    iget-wide v4, v0, Lnob;->I:J

    .line 423
    .line 424
    long-to-float v4, v4

    .line 425
    mul-float/2addr v1, v4

    .line 426
    float-to-long v12, v1

    .line 427
    iget v1, v0, Lnob;->K:F

    .line 428
    .line 429
    mul-float/2addr v1, v4

    .line 430
    float-to-long v14, v1

    .line 431
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    goto :goto_4

    .line 436
    :cond_a
    iget v1, v0, Lnob;->T:F

    .line 437
    .line 438
    iget-wide v10, v0, Lnob;->S:J

    .line 439
    .line 440
    long-to-float v4, v10

    .line 441
    mul-float/2addr v1, v4

    .line 442
    float-to-long v8, v1

    .line 443
    const-wide/16 v12, 0x0

    .line 444
    .line 445
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    :goto_4
    iget-object v1, v0, Lnob;->h:Liob;

    .line 450
    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    iget-wide v8, v0, Lnob;->e:J

    .line 454
    .line 455
    sub-long/2addr v8, v4

    .line 456
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    const-wide/16 v10, 0x190

    .line 461
    .line 462
    cmp-long v1, v8, v10

    .line 463
    .line 464
    if-lez v1, :cond_b

    .line 465
    .line 466
    iget-wide v8, v0, Lnob;->e:J

    .line 467
    .line 468
    iput-wide v8, v0, Lnob;->d1:J

    .line 469
    .line 470
    iget-object v1, v0, Lnob;->c1:Lsm;

    .line 471
    .line 472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-virtual {v1, v3, v7}, Lsm;->e(ZF)F

    .line 475
    .line 476
    .line 477
    :cond_b
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 478
    .line 479
    iput-wide v4, v0, Lnob;->e:J

    .line 480
    .line 481
    invoke-interface {v1, v4, v5, v2}, Lhob;->E(JZ)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_c
    iget-boolean v1, v0, Lnob;->s1:Z

    .line 486
    .line 487
    if-eqz v1, :cond_10

    .line 488
    .line 489
    :cond_d
    iget-object v1, v0, Lnob;->h:Liob;

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    iget-wide v3, v0, Lnob;->R:J

    .line 494
    .line 495
    iget v5, v0, Lnob;->T:F

    .line 496
    .line 497
    iget-wide v6, v0, Lnob;->S:J

    .line 498
    .line 499
    long-to-float v6, v6

    .line 500
    mul-float/2addr v5, v6

    .line 501
    float-to-long v5, v5

    .line 502
    add-long v7, v3, v5

    .line 503
    .line 504
    iget v3, v1, Liob;->h:F

    .line 505
    .line 506
    iget-wide v4, v1, Liob;->e:J

    .line 507
    .line 508
    long-to-float v4, v4

    .line 509
    mul-float/2addr v3, v4

    .line 510
    float-to-long v9, v3

    .line 511
    iget v1, v1, Liob;->g:F

    .line 512
    .line 513
    mul-float/2addr v1, v4

    .line 514
    float-to-long v11, v1

    .line 515
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    iput-wide v3, v0, Lnob;->e:J

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    iget-boolean v3, v0, Lnob;->F:Z

    .line 523
    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    if-eqz v1, :cond_f

    .line 527
    .line 528
    iget-wide v3, v0, Lnob;->R:J

    .line 529
    .line 530
    iget v5, v0, Lnob;->T:F

    .line 531
    .line 532
    iget-wide v6, v0, Lnob;->S:J

    .line 533
    .line 534
    long-to-float v6, v6

    .line 535
    mul-float/2addr v5, v6

    .line 536
    float-to-long v5, v5

    .line 537
    add-long v7, v3, v5

    .line 538
    .line 539
    iget v3, v0, Lnob;->L:F

    .line 540
    .line 541
    iget-wide v4, v1, Liob;->e:J

    .line 542
    .line 543
    long-to-float v1, v4

    .line 544
    mul-float/2addr v3, v1

    .line 545
    float-to-long v9, v3

    .line 546
    iget v3, v0, Lnob;->K:F

    .line 547
    .line 548
    mul-float/2addr v3, v1

    .line 549
    float-to-long v11, v3

    .line 550
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    iput-wide v3, v0, Lnob;->e:J

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_f
    iget v1, v0, Lnob;->T:F

    .line 558
    .line 559
    iget-wide v5, v0, Lnob;->S:J

    .line 560
    .line 561
    long-to-float v3, v5

    .line 562
    mul-float/2addr v1, v3

    .line 563
    float-to-long v3, v1

    .line 564
    const-wide/16 v7, 0x0

    .line 565
    .line 566
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    iput-wide v3, v0, Lnob;->e:J

    .line 571
    .line 572
    :goto_5
    iget-object v0, v0, Lnob;->a:Lhob;

    .line 573
    .line 574
    if-eqz v0, :cond_10

    .line 575
    .line 576
    invoke-interface {v0, v3, v4, v2}, Lhob;->E(JZ)V

    .line 577
    .line 578
    .line 579
    :cond_10
    return-void
.end method

.method public final i(Liob;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    iget-object v3, v0, Lnob;->w:Liob;

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eq v3, v1, :cond_5

    .line 14
    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    iget v3, v0, Lnob;->n:I

    .line 18
    .line 19
    iget-object v5, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ne v3, v5, :cond_4

    .line 26
    .line 27
    iget-object v3, v0, Lnob;->w:Liob;

    .line 28
    .line 29
    iget-wide v5, v3, Liob;->e:J

    .line 30
    .line 31
    long-to-float v5, v5

    .line 32
    mul-float v6, v5, v4

    .line 33
    .line 34
    iget v7, v1, Liob;->h:F

    .line 35
    .line 36
    iget-wide v8, v1, Liob;->e:J

    .line 37
    .line 38
    long-to-float v8, v8

    .line 39
    mul-float v9, v7, v8

    .line 40
    .line 41
    sub-float/2addr v6, v9

    .line 42
    float-to-long v9, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    mul-float v11, v5, v6

    .line 45
    .line 46
    iget v12, v1, Liob;->g:F

    .line 47
    .line 48
    mul-float v13, v12, v8

    .line 49
    .line 50
    sub-float/2addr v11, v13

    .line 51
    float-to-long v13, v11

    .line 52
    sub-float/2addr v7, v12

    .line 53
    iget v11, v3, Liob;->h:F

    .line 54
    .line 55
    iget v3, v3, Liob;->g:F

    .line 56
    .line 57
    sub-float/2addr v11, v3

    .line 58
    mul-float/2addr v11, v5

    .line 59
    div-float/2addr v11, v8

    .line 60
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-wide v7, v1, Liob;->f:J

    .line 65
    .line 66
    float-to-long v11, v2

    .line 67
    add-long v4, v7, v11

    .line 68
    .line 69
    cmp-long v2, v4, v9

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    iget-object v2, v0, Lnob;->w:Liob;

    .line 74
    .line 75
    iget v4, v2, Liob;->h:F

    .line 76
    .line 77
    iget-wide v9, v2, Liob;->e:J

    .line 78
    .line 79
    long-to-float v2, v9

    .line 80
    mul-float/2addr v4, v2

    .line 81
    long-to-float v2, v7

    .line 82
    sub-float/2addr v4, v2

    .line 83
    long-to-float v2, v11

    .line 84
    sub-float/2addr v4, v2

    .line 85
    iget-wide v7, v1, Liob;->e:J

    .line 86
    .line 87
    long-to-float v2, v7

    .line 88
    div-float/2addr v4, v2

    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v15, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Liob;->h:F

    .line 96
    .line 97
    sub-float/2addr v2, v3

    .line 98
    invoke-static {v2, v15, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v1, Liob;->g:F

    .line 103
    .line 104
    iget-object v3, v0, Lnob;->w:Liob;

    .line 105
    .line 106
    iget v4, v3, Liob;->h:F

    .line 107
    .line 108
    iget-wide v5, v3, Liob;->e:J

    .line 109
    .line 110
    long-to-float v5, v5

    .line 111
    mul-float/2addr v4, v5

    .line 112
    iget v6, v1, Liob;->h:F

    .line 113
    .line 114
    iget-wide v7, v1, Liob;->e:J

    .line 115
    .line 116
    long-to-float v7, v7

    .line 117
    mul-float/2addr v6, v7

    .line 118
    sub-float/2addr v4, v6

    .line 119
    float-to-long v8, v4

    .line 120
    iget v3, v3, Liob;->g:F

    .line 121
    .line 122
    mul-float/2addr v3, v5

    .line 123
    mul-float/2addr v2, v7

    .line 124
    sub-float/2addr v3, v2

    .line 125
    float-to-long v2, v3

    .line 126
    cmp-long v4, v8, v2

    .line 127
    .line 128
    if-gez v4, :cond_0

    .line 129
    .line 130
    move-wide/from16 v18, v2

    .line 131
    .line 132
    move-wide/from16 v20, v8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move-wide/from16 v20, v2

    .line 136
    .line 137
    move-wide/from16 v18, v8

    .line 138
    .line 139
    :goto_0
    iget-wide v2, v1, Liob;->f:J

    .line 140
    .line 141
    add-long v16, v2, v11

    .line 142
    .line 143
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iput-wide v2, v1, Liob;->f:J

    .line 148
    .line 149
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget v3, v1, Liob;->a:I

    .line 154
    .line 155
    iget v4, v1, Liob;->g:F

    .line 156
    .line 157
    invoke-interface {v2, v4, v3}, Lhob;->L0(FI)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 161
    .line 162
    iget v3, v1, Liob;->a:I

    .line 163
    .line 164
    iget v4, v1, Liob;->h:F

    .line 165
    .line 166
    invoke-interface {v2, v4, v3}, Lhob;->S0(FI)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_1
    cmp-long v2, v4, v13

    .line 172
    .line 173
    if-gez v2, :cond_3

    .line 174
    .line 175
    iget-object v2, v0, Lnob;->w:Liob;

    .line 176
    .line 177
    iget v4, v2, Liob;->g:F

    .line 178
    .line 179
    iget-wide v9, v2, Liob;->e:J

    .line 180
    .line 181
    long-to-float v2, v9

    .line 182
    mul-float/2addr v4, v2

    .line 183
    long-to-float v2, v7

    .line 184
    sub-float/2addr v4, v2

    .line 185
    long-to-float v2, v11

    .line 186
    sub-float/2addr v4, v2

    .line 187
    iget-wide v7, v1, Liob;->e:J

    .line 188
    .line 189
    long-to-float v2, v7

    .line 190
    div-float/2addr v4, v2

    .line 191
    const/high16 v15, 0x3f800000    # 1.0f

    .line 192
    .line 193
    sub-float v2, v15, v3

    .line 194
    .line 195
    invoke-static {v4, v2, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, v1, Liob;->g:F

    .line 200
    .line 201
    add-float/2addr v2, v3

    .line 202
    invoke-static {v2, v15, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v1, Liob;->h:F

    .line 207
    .line 208
    iget-object v3, v0, Lnob;->w:Liob;

    .line 209
    .line 210
    iget v4, v3, Liob;->h:F

    .line 211
    .line 212
    iget-wide v5, v3, Liob;->e:J

    .line 213
    .line 214
    long-to-float v5, v5

    .line 215
    mul-float/2addr v4, v5

    .line 216
    iget-wide v6, v1, Liob;->e:J

    .line 217
    .line 218
    long-to-float v6, v6

    .line 219
    mul-float/2addr v2, v6

    .line 220
    sub-float/2addr v4, v2

    .line 221
    float-to-long v7, v4

    .line 222
    iget v2, v3, Liob;->g:F

    .line 223
    .line 224
    mul-float/2addr v2, v5

    .line 225
    iget v3, v1, Liob;->g:F

    .line 226
    .line 227
    mul-float/2addr v3, v6

    .line 228
    sub-float/2addr v2, v3

    .line 229
    float-to-long v2, v2

    .line 230
    cmp-long v4, v7, v2

    .line 231
    .line 232
    if-gez v4, :cond_2

    .line 233
    .line 234
    move-wide/from16 v18, v2

    .line 235
    .line 236
    move-wide/from16 v20, v7

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    move-wide/from16 v20, v2

    .line 240
    .line 241
    move-wide/from16 v18, v7

    .line 242
    .line 243
    :goto_1
    iget-wide v2, v1, Liob;->f:J

    .line 244
    .line 245
    add-long v16, v2, v11

    .line 246
    .line 247
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    iput-wide v2, v1, Liob;->f:J

    .line 252
    .line 253
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 254
    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    iget v3, v1, Liob;->a:I

    .line 258
    .line 259
    iget v4, v1, Liob;->g:F

    .line 260
    .line 261
    invoke-interface {v2, v4, v3}, Lhob;->L0(FI)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 265
    .line 266
    iget v3, v1, Liob;->a:I

    .line 267
    .line 268
    iget v4, v1, Liob;->h:F

    .line 269
    .line 270
    invoke-interface {v2, v4, v3}, Lhob;->S0(FI)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_3
    iput-wide v4, v1, Liob;->f:J

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    iget-wide v3, v1, Liob;->f:J

    .line 278
    .line 279
    float-to-long v5, v2

    .line 280
    add-long v7, v3, v5

    .line 281
    .line 282
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    long-to-float v2, v2

    .line 287
    iget-wide v3, v1, Liob;->e:J

    .line 288
    .line 289
    long-to-float v3, v3

    .line 290
    iget v4, v1, Liob;->h:F

    .line 291
    .line 292
    mul-float/2addr v4, v3

    .line 293
    sub-float/2addr v2, v4

    .line 294
    float-to-long v9, v2

    .line 295
    iget v2, v1, Liob;->g:F

    .line 296
    .line 297
    neg-float v2, v2

    .line 298
    mul-float/2addr v2, v3

    .line 299
    float-to-long v11, v2

    .line 300
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    iput-wide v2, v1, Liob;->f:J

    .line 305
    .line 306
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 310
    .line 311
    if-eqz v2, :cond_6

    .line 312
    .line 313
    iget v3, v1, Liob;->a:I

    .line 314
    .line 315
    iget-wide v4, v1, Liob;->f:J

    .line 316
    .line 317
    invoke-interface {v2, v3, v4, v5}, Lhob;->n1(IJ)V

    .line 318
    .line 319
    .line 320
    :cond_6
    iget-boolean v2, v0, Lnob;->n1:Z

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-interface {v2, v4}, Lhob;->g0(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lnob;->w:Liob;

    .line 334
    .line 335
    if-eq v2, v1, :cond_7

    .line 336
    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    iget-wide v5, v1, Liob;->f:J

    .line 340
    .line 341
    iget v7, v1, Liob;->g:F

    .line 342
    .line 343
    iget-wide v8, v1, Liob;->e:J

    .line 344
    .line 345
    long-to-float v8, v8

    .line 346
    mul-float/2addr v7, v8

    .line 347
    float-to-long v7, v7

    .line 348
    add-long v9, v5, v7

    .line 349
    .line 350
    iget v5, v2, Liob;->h:F

    .line 351
    .line 352
    iget-wide v6, v2, Liob;->e:J

    .line 353
    .line 354
    long-to-float v6, v6

    .line 355
    mul-float/2addr v5, v6

    .line 356
    float-to-long v11, v5

    .line 357
    iget v2, v2, Liob;->g:F

    .line 358
    .line 359
    mul-float/2addr v2, v6

    .line 360
    float-to-long v13, v2

    .line 361
    invoke-static/range {v9 .. v14}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    goto :goto_3

    .line 366
    :cond_7
    iget v2, v1, Liob;->g:F

    .line 367
    .line 368
    iget-wide v7, v1, Liob;->e:J

    .line 369
    .line 370
    long-to-float v5, v7

    .line 371
    mul-float/2addr v2, v5

    .line 372
    float-to-long v5, v2

    .line 373
    const-wide/16 v9, 0x0

    .line 374
    .line 375
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    :goto_3
    iget-object v2, v0, Lnob;->w:Liob;

    .line 380
    .line 381
    if-eq v2, v1, :cond_8

    .line 382
    .line 383
    if-eqz v2, :cond_8

    .line 384
    .line 385
    iget-wide v1, v0, Lnob;->e:J

    .line 386
    .line 387
    sub-long/2addr v1, v5

    .line 388
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    const-wide/16 v7, 0x190

    .line 393
    .line 394
    cmp-long v1, v1, v7

    .line 395
    .line 396
    if-lez v1, :cond_8

    .line 397
    .line 398
    iget-wide v1, v0, Lnob;->e:J

    .line 399
    .line 400
    iput-wide v1, v0, Lnob;->d1:J

    .line 401
    .line 402
    iget-object v1, v0, Lnob;->c1:Lsm;

    .line 403
    .line 404
    const/high16 v15, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-virtual {v1, v4, v15}, Lsm;->e(ZF)F

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 410
    .line 411
    iput-wide v5, v0, Lnob;->e:J

    .line 412
    .line 413
    invoke-interface {v1, v5, v6, v3}, Lhob;->E(JZ)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_9
    iget-boolean v2, v0, Lnob;->s1:Z

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    :cond_a
    iget-object v2, v0, Lnob;->w:Liob;

    .line 422
    .line 423
    if-eq v2, v1, :cond_b

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    iget-wide v4, v1, Liob;->f:J

    .line 428
    .line 429
    iget v6, v1, Liob;->g:F

    .line 430
    .line 431
    iget-wide v7, v1, Liob;->e:J

    .line 432
    .line 433
    long-to-float v1, v7

    .line 434
    mul-float/2addr v6, v1

    .line 435
    float-to-long v6, v6

    .line 436
    add-long v8, v4, v6

    .line 437
    .line 438
    iget v1, v2, Liob;->h:F

    .line 439
    .line 440
    iget-wide v4, v2, Liob;->e:J

    .line 441
    .line 442
    long-to-float v4, v4

    .line 443
    mul-float/2addr v1, v4

    .line 444
    float-to-long v10, v1

    .line 445
    iget v1, v2, Liob;->g:F

    .line 446
    .line 447
    mul-float/2addr v1, v4

    .line 448
    float-to-long v12, v1

    .line 449
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    iput-wide v1, v0, Lnob;->e:J

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    iget v2, v1, Liob;->g:F

    .line 457
    .line 458
    iget-wide v6, v1, Liob;->e:J

    .line 459
    .line 460
    long-to-float v1, v6

    .line 461
    mul-float/2addr v2, v1

    .line 462
    float-to-long v4, v2

    .line 463
    const-wide/16 v8, 0x0

    .line 464
    .line 465
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    iput-wide v1, v0, Lnob;->e:J

    .line 470
    .line 471
    :goto_4
    iget-object v0, v0, Lnob;->a:Lhob;

    .line 472
    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    invoke-interface {v0, v1, v2, v3}, Lhob;->E(JZ)V

    .line 476
    .line 477
    .line 478
    :cond_c
    return-void
.end method

.method public final j(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnob;->h:Liob;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-wide v5, v0, Lnob;->J:J

    .line 13
    .line 14
    float-to-long v1, v1

    .line 15
    add-long v7, v5, v1

    .line 16
    .line 17
    iget-wide v1, v0, Lnob;->I:J

    .line 18
    .line 19
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    sub-long/2addr v1, v9

    .line 32
    neg-long v11, v1

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lnob;->J:J

    .line 40
    .line 41
    sub-long/2addr v1, v5

    .line 42
    iget v5, v0, Lnob;->K:F

    .line 43
    .line 44
    long-to-float v1, v1

    .line 45
    iget-wide v6, v0, Lnob;->I:J

    .line 46
    .line 47
    long-to-float v2, v6

    .line 48
    div-float v2, v1, v2

    .line 49
    .line 50
    sub-float/2addr v5, v2

    .line 51
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lnob;->K:F

    .line 56
    .line 57
    iget v2, v0, Lnob;->L:F

    .line 58
    .line 59
    iget-wide v5, v0, Lnob;->I:J

    .line 60
    .line 61
    long-to-float v5, v5

    .line 62
    div-float/2addr v1, v5

    .line 63
    sub-float/2addr v2, v1

    .line 64
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lnob;->L:F

    .line 69
    .line 70
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget v2, v0, Lnob;->K:F

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lhob;->a0(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 80
    .line 81
    iget v2, v0, Lnob;->L:F

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lhob;->g1(F)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_0
    iget-boolean v5, v0, Lnob;->H:Z

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget v5, v2, Liob;->h:F

    .line 93
    .line 94
    iget-wide v6, v2, Liob;->e:J

    .line 95
    .line 96
    long-to-float v6, v6

    .line 97
    mul-float v7, v5, v6

    .line 98
    .line 99
    iget v8, v0, Lnob;->L:F

    .line 100
    .line 101
    iget-wide v9, v0, Lnob;->I:J

    .line 102
    .line 103
    long-to-float v9, v9

    .line 104
    mul-float v10, v8, v9

    .line 105
    .line 106
    sub-float/2addr v7, v10

    .line 107
    float-to-long v10, v7

    .line 108
    iget v2, v2, Liob;->g:F

    .line 109
    .line 110
    mul-float v7, v2, v6

    .line 111
    .line 112
    iget v12, v0, Lnob;->K:F

    .line 113
    .line 114
    mul-float v13, v12, v9

    .line 115
    .line 116
    sub-float/2addr v7, v13

    .line 117
    float-to-long v13, v7

    .line 118
    sub-float/2addr v8, v12

    .line 119
    sub-float/2addr v5, v2

    .line 120
    mul-float/2addr v5, v6

    .line 121
    div-float/2addr v5, v9

    .line 122
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-wide v5, v0, Lnob;->J:J

    .line 127
    .line 128
    float-to-long v7, v1

    .line 129
    add-long v3, v5, v7

    .line 130
    .line 131
    cmp-long v1, v3, v10

    .line 132
    .line 133
    if-lez v1, :cond_2

    .line 134
    .line 135
    iget-object v1, v0, Lnob;->h:Liob;

    .line 136
    .line 137
    iget v3, v1, Liob;->h:F

    .line 138
    .line 139
    iget-wide v10, v1, Liob;->e:J

    .line 140
    .line 141
    long-to-float v1, v10

    .line 142
    mul-float/2addr v3, v1

    .line 143
    long-to-float v1, v5

    .line 144
    sub-float/2addr v3, v1

    .line 145
    long-to-float v1, v7

    .line 146
    sub-float/2addr v3, v1

    .line 147
    iget-wide v4, v0, Lnob;->I:J

    .line 148
    .line 149
    long-to-float v1, v4

    .line 150
    div-float/2addr v3, v1

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v3, v9, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v0, Lnob;->L:F

    .line 158
    .line 159
    sub-float/2addr v1, v2

    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-static {v1, v9, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v0, Lnob;->K:F

    .line 166
    .line 167
    iget-object v2, v0, Lnob;->h:Liob;

    .line 168
    .line 169
    iget v3, v2, Liob;->h:F

    .line 170
    .line 171
    iget-wide v4, v2, Liob;->e:J

    .line 172
    .line 173
    long-to-float v4, v4

    .line 174
    mul-float/2addr v3, v4

    .line 175
    iget v5, v0, Lnob;->L:F

    .line 176
    .line 177
    iget-wide v10, v0, Lnob;->I:J

    .line 178
    .line 179
    long-to-float v6, v10

    .line 180
    mul-float/2addr v5, v6

    .line 181
    sub-float/2addr v3, v5

    .line 182
    float-to-long v10, v3

    .line 183
    iget v2, v2, Liob;->g:F

    .line 184
    .line 185
    mul-float/2addr v2, v4

    .line 186
    mul-float/2addr v1, v6

    .line 187
    sub-float/2addr v2, v1

    .line 188
    float-to-long v1, v2

    .line 189
    cmp-long v3, v10, v1

    .line 190
    .line 191
    if-gez v3, :cond_1

    .line 192
    .line 193
    move-wide v14, v1

    .line 194
    move-wide/from16 v16, v10

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-wide/from16 v16, v1

    .line 198
    .line 199
    move-wide v14, v10

    .line 200
    :goto_0
    iget-wide v1, v0, Lnob;->J:J

    .line 201
    .line 202
    add-long v12, v1, v7

    .line 203
    .line 204
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iput-wide v1, v0, Lnob;->J:J

    .line 209
    .line 210
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget v2, v0, Lnob;->K:F

    .line 215
    .line 216
    invoke-interface {v1, v2}, Lhob;->a0(F)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 220
    .line 221
    iget v2, v0, Lnob;->L:F

    .line 222
    .line 223
    invoke-interface {v1, v2}, Lhob;->g1(F)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_2
    cmp-long v1, v3, v13

    .line 229
    .line 230
    if-gez v1, :cond_4

    .line 231
    .line 232
    iget-object v1, v0, Lnob;->h:Liob;

    .line 233
    .line 234
    iget v3, v1, Liob;->g:F

    .line 235
    .line 236
    iget-wide v10, v1, Liob;->e:J

    .line 237
    .line 238
    long-to-float v1, v10

    .line 239
    mul-float/2addr v3, v1

    .line 240
    long-to-float v1, v5

    .line 241
    sub-float/2addr v3, v1

    .line 242
    long-to-float v1, v7

    .line 243
    sub-float/2addr v3, v1

    .line 244
    iget-wide v4, v0, Lnob;->I:J

    .line 245
    .line 246
    long-to-float v1, v4

    .line 247
    div-float/2addr v3, v1

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    sub-float v4, v9, v2

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-static {v3, v4, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, v0, Lnob;->K:F

    .line 258
    .line 259
    add-float/2addr v1, v2

    .line 260
    invoke-static {v1, v9, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Lnob;->L:F

    .line 265
    .line 266
    iget-object v2, v0, Lnob;->h:Liob;

    .line 267
    .line 268
    iget v3, v2, Liob;->h:F

    .line 269
    .line 270
    iget-wide v4, v2, Liob;->e:J

    .line 271
    .line 272
    long-to-float v4, v4

    .line 273
    mul-float/2addr v3, v4

    .line 274
    iget-wide v5, v0, Lnob;->I:J

    .line 275
    .line 276
    long-to-float v5, v5

    .line 277
    mul-float/2addr v1, v5

    .line 278
    sub-float/2addr v3, v1

    .line 279
    float-to-long v10, v3

    .line 280
    iget v1, v2, Liob;->g:F

    .line 281
    .line 282
    mul-float/2addr v1, v4

    .line 283
    iget v2, v0, Lnob;->K:F

    .line 284
    .line 285
    mul-float/2addr v2, v5

    .line 286
    sub-float/2addr v1, v2

    .line 287
    float-to-long v1, v1

    .line 288
    cmp-long v3, v10, v1

    .line 289
    .line 290
    if-gez v3, :cond_3

    .line 291
    .line 292
    move-wide v14, v1

    .line 293
    move-wide/from16 v16, v10

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    move-wide/from16 v16, v1

    .line 297
    .line 298
    move-wide v14, v10

    .line 299
    :goto_1
    iget-wide v1, v0, Lnob;->J:J

    .line 300
    .line 301
    add-long v12, v1, v7

    .line 302
    .line 303
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    iput-wide v1, v0, Lnob;->J:J

    .line 308
    .line 309
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 310
    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    iget v2, v0, Lnob;->K:F

    .line 314
    .line 315
    invoke-interface {v1, v2}, Lhob;->a0(F)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 319
    .line 320
    iget v2, v0, Lnob;->L:F

    .line 321
    .line 322
    invoke-interface {v1, v2}, Lhob;->g1(F)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    iput-wide v3, v0, Lnob;->J:J

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    iget-wide v2, v0, Lnob;->J:J

    .line 330
    .line 331
    float-to-long v4, v1

    .line 332
    add-long v10, v2, v4

    .line 333
    .line 334
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    long-to-float v1, v1

    .line 339
    iget-wide v2, v0, Lnob;->I:J

    .line 340
    .line 341
    long-to-float v2, v2

    .line 342
    iget v3, v0, Lnob;->L:F

    .line 343
    .line 344
    mul-float/2addr v3, v2

    .line 345
    sub-float/2addr v1, v3

    .line 346
    float-to-long v12, v1

    .line 347
    iget v1, v0, Lnob;->K:F

    .line 348
    .line 349
    neg-float v1, v1

    .line 350
    mul-float/2addr v1, v2

    .line 351
    float-to-long v14, v1

    .line 352
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    iput-wide v1, v0, Lnob;->J:J

    .line 357
    .line 358
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 362
    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    iget-wide v2, v0, Lnob;->J:J

    .line 366
    .line 367
    iget v4, v0, Lnob;->K:F

    .line 368
    .line 369
    iget-wide v5, v0, Lnob;->I:J

    .line 370
    .line 371
    long-to-float v5, v5

    .line 372
    mul-float/2addr v4, v5

    .line 373
    float-to-long v4, v4

    .line 374
    add-long/2addr v2, v4

    .line 375
    invoke-interface {v1, v2, v3}, Lhob;->G0(J)V

    .line 376
    .line 377
    .line 378
    :cond_7
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 384
    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-interface {v1, v3}, Lhob;->g0(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lnob;->h:Liob;

    .line 392
    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    iget-wide v4, v0, Lnob;->J:J

    .line 396
    .line 397
    iget v6, v0, Lnob;->K:F

    .line 398
    .line 399
    iget-wide v7, v0, Lnob;->I:J

    .line 400
    .line 401
    long-to-float v7, v7

    .line 402
    mul-float/2addr v6, v7

    .line 403
    float-to-long v6, v6

    .line 404
    add-long v10, v4, v6

    .line 405
    .line 406
    iget v4, v1, Liob;->h:F

    .line 407
    .line 408
    iget-wide v5, v1, Liob;->e:J

    .line 409
    .line 410
    long-to-float v5, v5

    .line 411
    mul-float/2addr v4, v5

    .line 412
    float-to-long v12, v4

    .line 413
    iget v1, v1, Liob;->g:F

    .line 414
    .line 415
    mul-float/2addr v1, v5

    .line 416
    float-to-long v14, v1

    .line 417
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    goto :goto_3

    .line 422
    :cond_8
    iget v1, v0, Lnob;->K:F

    .line 423
    .line 424
    iget-wide v12, v0, Lnob;->I:J

    .line 425
    .line 426
    long-to-float v4, v12

    .line 427
    mul-float/2addr v1, v4

    .line 428
    float-to-long v10, v1

    .line 429
    const-wide/16 v14, 0x0

    .line 430
    .line 431
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    :goto_3
    iget-object v1, v0, Lnob;->h:Liob;

    .line 436
    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    iget-wide v6, v0, Lnob;->e:J

    .line 440
    .line 441
    sub-long/2addr v6, v4

    .line 442
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    const-wide/16 v10, 0x190

    .line 447
    .line 448
    cmp-long v1, v6, v10

    .line 449
    .line 450
    if-lez v1, :cond_9

    .line 451
    .line 452
    iget-wide v6, v0, Lnob;->e:J

    .line 453
    .line 454
    iput-wide v6, v0, Lnob;->d1:J

    .line 455
    .line 456
    iget-object v1, v0, Lnob;->c1:Lsm;

    .line 457
    .line 458
    const/high16 v9, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-virtual {v1, v3, v9}, Lsm;->e(ZF)F

    .line 461
    .line 462
    .line 463
    :cond_9
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 464
    .line 465
    iput-wide v4, v0, Lnob;->e:J

    .line 466
    .line 467
    invoke-interface {v1, v4, v5, v2}, Lhob;->E(JZ)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_a
    iget-boolean v1, v0, Lnob;->s1:Z

    .line 472
    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    :cond_b
    iget-object v1, v0, Lnob;->h:Liob;

    .line 476
    .line 477
    if-eqz v1, :cond_c

    .line 478
    .line 479
    iget-wide v3, v0, Lnob;->J:J

    .line 480
    .line 481
    iget v5, v0, Lnob;->K:F

    .line 482
    .line 483
    iget-wide v6, v0, Lnob;->I:J

    .line 484
    .line 485
    long-to-float v6, v6

    .line 486
    mul-float/2addr v5, v6

    .line 487
    float-to-long v5, v5

    .line 488
    add-long v7, v3, v5

    .line 489
    .line 490
    iget v3, v1, Liob;->h:F

    .line 491
    .line 492
    iget-wide v4, v1, Liob;->e:J

    .line 493
    .line 494
    long-to-float v4, v4

    .line 495
    mul-float/2addr v3, v4

    .line 496
    float-to-long v9, v3

    .line 497
    iget v1, v1, Liob;->g:F

    .line 498
    .line 499
    mul-float/2addr v1, v4

    .line 500
    float-to-long v11, v1

    .line 501
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    iput-wide v3, v0, Lnob;->e:J

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_c
    iget v1, v0, Lnob;->K:F

    .line 509
    .line 510
    iget-wide v5, v0, Lnob;->I:J

    .line 511
    .line 512
    long-to-float v3, v5

    .line 513
    mul-float/2addr v1, v3

    .line 514
    float-to-long v3, v1

    .line 515
    const-wide/16 v7, 0x0

    .line 516
    .line 517
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    iput-wide v3, v0, Lnob;->e:J

    .line 522
    .line 523
    :goto_4
    iget-object v0, v0, Lnob;->a:Lhob;

    .line 524
    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    invoke-interface {v0, v3, v4, v2}, Lhob;->E(JZ)V

    .line 528
    .line 529
    .line 530
    :cond_d
    return-void
.end method

.method public final k()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lnob;->getMaxScrollDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lnob;->h:Liob;

    .line 14
    .line 15
    iget v3, v2, Liob;->h:F

    .line 16
    .line 17
    iget v4, v2, Liob;->g:F

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    iget-wide v5, v2, Liob;->e:J

    .line 24
    .line 25
    long-to-float v2, v5

    .line 26
    mul-float/2addr v3, v2

    .line 27
    long-to-float v2, v0

    .line 28
    div-float/2addr v2, v4

    .line 29
    sub-float/2addr v3, v2

    .line 30
    float-to-long v7, v3

    .line 31
    sub-long v9, v5, v0

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lnob;->f:J

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lnob;->F:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lnob;->H:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lnob;->Q:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean v1, p0, Lnob;->H:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Lnob;->O:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lnob;->h:Liob;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v1

    .line 25
    :cond_2
    iput-boolean v0, p0, Lnob;->Q:Z

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(ZF)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    iget-object v1, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnob;->O:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p0}, Lnob;->getMaxScrollDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget v0, p0, Lnob;->z1:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr p2, v0

    .line 33
    iget v0, p0, Lnob;->y1:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sub-float/2addr p2, v0

    .line 37
    iget v0, p0, Lnob;->v1:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr p2, v0

    .line 41
    iget-object v0, p0, Lnob;->w:Liob;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v6, v0, Liob;->f:J

    .line 48
    .line 49
    long-to-float v6, v6

    .line 50
    iget v7, v0, Liob;->g:F

    .line 51
    .line 52
    iget-wide v8, v0, Liob;->e:J

    .line 53
    .line 54
    long-to-float v8, v8

    .line 55
    mul-float/2addr v7, v8

    .line 56
    add-float/2addr v7, v6

    .line 57
    float-to-long v6, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide v6, v4

    .line 60
    :goto_0
    long-to-float v2, v2

    .line 61
    mul-float/2addr p2, v2

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lnob;->h:Liob;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-wide v6, p0, Lnob;->R:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-wide v6, v4

    .line 72
    :cond_3
    :goto_1
    long-to-float v0, v6

    .line 73
    sub-float/2addr p2, v0

    .line 74
    iget-wide v2, p0, Lnob;->f:J

    .line 75
    .line 76
    long-to-float v0, v2

    .line 77
    add-float/2addr p2, v0

    .line 78
    invoke-direct {p0}, Lnob;->getBaseDuration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    long-to-float v0, v2

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {p2, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    float-to-long v2, p2

    .line 89
    iget-object p2, p0, Lnob;->h:Liob;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    long-to-float v0, v2

    .line 94
    iget-wide v6, p2, Liob;->e:J

    .line 95
    .line 96
    long-to-float v6, v6

    .line 97
    div-float/2addr v0, v6

    .line 98
    iget v6, p2, Liob;->g:F

    .line 99
    .line 100
    cmpg-float v6, v0, v6

    .line 101
    .line 102
    if-ltz v6, :cond_6

    .line 103
    .line 104
    iget v6, p2, Liob;->h:F

    .line 105
    .line 106
    cmpl-float v0, v0, v6

    .line 107
    .line 108
    if-gtz v0, :cond_6

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lnob;->w:Liob;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    cmp-long v4, v2, v4

    .line 115
    .line 116
    if-ltz v4, :cond_6

    .line 117
    .line 118
    iget v4, v0, Liob;->h:F

    .line 119
    .line 120
    iget v5, v0, Liob;->g:F

    .line 121
    .line 122
    sub-float/2addr v4, v5

    .line 123
    iget-wide v5, v0, Liob;->e:J

    .line 124
    .line 125
    long-to-float v0, v5

    .line 126
    mul-float/2addr v4, v0

    .line 127
    float-to-long v4, v4

    .line 128
    cmp-long v0, v2, v4

    .line 129
    .line 130
    if-gez v0, :cond_6

    .line 131
    .line 132
    :cond_5
    iget-boolean v0, p0, Lnob;->O:Z

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    long-to-float p2, v2

    .line 145
    iget-wide v0, p0, Lnob;->S:J

    .line 146
    .line 147
    long-to-float v0, v0

    .line 148
    div-float/2addr p2, v0

    .line 149
    iget v0, p0, Lnob;->T:F

    .line 150
    .line 151
    cmpg-float v0, p2, v0

    .line 152
    .line 153
    if-ltz v0, :cond_6

    .line 154
    .line 155
    iget v0, p0, Lnob;->U:F

    .line 156
    .line 157
    cmpl-float p2, p2, v0

    .line 158
    .line 159
    if-lez p2, :cond_7

    .line 160
    .line 161
    :cond_6
    const/4 p0, 0x0

    .line 162
    return p0

    .line 163
    :cond_7
    iput-wide v2, p0, Lnob;->e:J

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lnob;->a:Lhob;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-interface {p2, v2, v3, p1}, Lhob;->E(JZ)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object p2, p0, Lnob;->e1:Lwma;

    .line 176
    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    iput-object p2, p0, Lnob;->e1:Lwma;

    .line 184
    .line 185
    :cond_9
    if-eqz p1, :cond_a

    .line 186
    .line 187
    new-instance p1, Lwma;

    .line 188
    .line 189
    const/4 p2, 0x7

    .line 190
    invoke-direct {p1, p0, v2, v3, p2}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lnob;->e1:Lwma;

    .line 194
    .line 195
    const-wide/16 v0, 0x96

    .line 196
    .line 197
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    :cond_a
    const/4 p0, 0x1

    .line 201
    return p0
.end method

.method public final n(Ljava/lang/String;JJFFFZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    iget-object v3, v1, Lnob;->G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v1, Lnob;->N:Llob;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Llob;->a()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v1, Lnob;->N:Llob;

    .line 27
    .line 28
    :cond_1
    iget-wide v5, v1, Lnob;->I:J

    .line 29
    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iput-object v0, v1, Lnob;->G:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v14, v1, Lnob;->I:J

    .line 39
    .line 40
    long-to-float v0, v14

    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-long v10, v0

    .line 43
    sub-long v10, p4, v10

    .line 44
    .line 45
    iput-wide v10, v1, Lnob;->J:J

    .line 46
    .line 47
    iput v2, v1, Lnob;->K:F

    .line 48
    .line 49
    move/from16 v0, p7

    .line 50
    .line 51
    iput v0, v1, Lnob;->L:F

    .line 52
    .line 53
    move/from16 v0, p8

    .line 54
    .line 55
    iput v0, v1, Lnob;->M:F

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v1, Lnob;->N:Llob;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, v1, Lnob;->h:Liob;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-wide v10, v0, Liob;->e:J

    .line 72
    .line 73
    cmp-long v0, v10, v7

    .line 74
    .line 75
    if-ltz v0, :cond_5

    .line 76
    .line 77
    :cond_2
    new-instance v0, Llob;

    .line 78
    .line 79
    iget-object v2, v1, Lnob;->G:Ljava/lang/String;

    .line 80
    .line 81
    iget v7, v1, Lnob;->w1:I

    .line 82
    .line 83
    iget v8, v1, Lnob;->z1:I

    .line 84
    .line 85
    sub-int/2addr v7, v8

    .line 86
    sub-int/2addr v7, v8

    .line 87
    const/high16 v8, 0x42180000    # 38.0f

    .line 88
    .line 89
    invoke-static {v8}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-wide v10, v1, Lnob;->I:J

    .line 94
    .line 95
    const-wide/16 v12, 0x2

    .line 96
    .line 97
    cmp-long v12, v10, v12

    .line 98
    .line 99
    if-lez v12, :cond_3

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_3
    iget-object v10, v1, Lnob;->h:Liob;

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    iget-wide v10, v10, Liob;->e:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v1}, Lnob;->getMaxScrollDuration()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    :goto_0
    new-instance v13, Leob;

    .line 117
    .line 118
    invoke-direct {v13, v1, v3}, Leob;-><init>(Lnob;B)V

    .line 119
    .line 120
    .line 121
    move v12, v3

    .line 122
    move-object v3, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    move-wide/from16 v16, v5

    .line 125
    .line 126
    move v5, v8

    .line 127
    move-object v6, v4

    .line 128
    move v4, v7

    .line 129
    move-wide v7, v10

    .line 130
    move v11, v9

    .line 131
    const-wide/16 v9, -0x1

    .line 132
    .line 133
    move/from16 v19, v11

    .line 134
    .line 135
    move/from16 v18, v12

    .line 136
    .line 137
    const-wide/16 v11, -0x1

    .line 138
    .line 139
    move/from16 v14, v18

    .line 140
    .line 141
    move/from16 v15, v19

    .line 142
    .line 143
    invoke-direct/range {v0 .. v13}, Llob;-><init>(Lnob;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lnob;->N:Llob;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move v14, v3

    .line 150
    move-wide/from16 v16, v5

    .line 151
    .line 152
    move v15, v9

    .line 153
    :goto_1
    iget-object v0, v1, Lnob;->h:Liob;

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iput-boolean v14, v1, Lnob;->Q:Z

    .line 158
    .line 159
    iput-boolean v15, v1, Lnob;->H:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move v14, v3

    .line 163
    move-wide/from16 v16, v5

    .line 164
    .line 165
    move v15, v9

    .line 166
    iput-object v4, v1, Lnob;->G:Ljava/lang/String;

    .line 167
    .line 168
    iput-wide v7, v1, Lnob;->I:J

    .line 169
    .line 170
    iput-boolean v14, v1, Lnob;->H:Z

    .line 171
    .line 172
    :cond_7
    :goto_2
    iget-object v0, v1, Lnob;->G:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    move v3, v15

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move v3, v14

    .line 179
    :goto_3
    iput-boolean v3, v1, Lnob;->F:Z

    .line 180
    .line 181
    cmp-long v0, v16, p2

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, v1, Lnob;->h:Liob;

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    iget-object v0, v1, Lnob;->b0:Lgob;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iput-boolean v15, v1, Lnob;->a0:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Lnob;->p()V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-boolean v0, v1, Lnob;->O:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-boolean v0, v1, Lnob;->F:Z

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-object v0, v1, Lnob;->h:Liob;

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    iput v0, v1, Lnob;->T:F

    .line 212
    .line 213
    move-wide/from16 v2, p2

    .line 214
    .line 215
    long-to-float v2, v2

    .line 216
    iget-wide v3, v1, Lnob;->S:J

    .line 217
    .line 218
    long-to-float v3, v3

    .line 219
    div-float/2addr v2, v3

    .line 220
    const/high16 v3, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v1, Lnob;->U:F

    .line 227
    .line 228
    :cond_a
    if-nez p9, :cond_b

    .line 229
    .line 230
    iget-object v0, v1, Lnob;->e0:Lsm;

    .line 231
    .line 232
    iget-boolean v2, v1, Lnob;->H:Z

    .line 233
    .line 234
    invoke-virtual {v0, v2, v15}, Lsm;->f(ZZ)F

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lnob;->g0:Lsm;

    .line 238
    .line 239
    iget-boolean v2, v1, Lnob;->Q:Z

    .line 240
    .line 241
    invoke-virtual {v0, v2, v15}, Lsm;->f(ZZ)F

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lnob;->d0:Lsm;

    .line 245
    .line 246
    iget-boolean v2, v1, Lnob;->F:Z

    .line 247
    .line 248
    invoke-virtual {v0, v2, v15}, Lsm;->f(ZZ)F

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final o(ZLjava/lang/String;JF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Liob;->d:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Liob;->c:Llob;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Llob;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnob;->h:Liob;

    .line 29
    .line 30
    iput-object v1, v0, Liob;->c:Llob;

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lnob;->h:Liob;

    .line 33
    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iput-wide v2, p0, Lnob;->f:J

    .line 40
    .line 41
    new-instance v1, Liob;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Liob;-><init>(Lnob;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lnob;->h:Liob;

    .line 47
    .line 48
    iput-boolean p1, v1, Liob;->b:Z

    .line 49
    .line 50
    iput-object p2, v1, Liob;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-wide p3, v1, Liob;->e:J

    .line 53
    .line 54
    iput p5, v1, Liob;->i:F

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Liob;->a(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iput-object v1, p0, Lnob;->h:Liob;

    .line 61
    .line 62
    iput-wide v2, p0, Lnob;->f:J

    .line 63
    .line 64
    :goto_1
    iget-boolean p1, p0, Lnob;->F:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iput-boolean v0, p0, Lnob;->H:Z

    .line 69
    .line 70
    :cond_5
    iput-wide v2, p0, Lnob;->e:J

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const/high16 p2, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lnob;->M0:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lnob;->Q0:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lnob;->z1:I

    .line 28
    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lnob;->A1:I

    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lnob;->w1:I

    .line 53
    .line 54
    const/high16 p2, 0x43c20000    # 388.0f

    .line 55
    .line 56
    invoke-static {p2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lnob;->x1:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {p1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lnob;->y1:I

    .line 72
    .line 73
    iget p2, p0, Lnob;->w1:I

    .line 74
    .line 75
    shl-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    sub-int/2addr p2, p1

    .line 78
    iget p1, p0, Lnob;->z1:I

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    sub-int/2addr p2, p1

    .line 83
    iput p2, p0, Lnob;->v1:I

    .line 84
    .line 85
    iget-object p1, p0, Lnob;->h:Liob;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object v0, p1, Liob;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p1, Liob;->c:Llob;

    .line 95
    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Liob;->a(Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object p1, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    move v1, p2

    .line 114
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    check-cast v2, Liob;

    .line 123
    .line 124
    iget-object v3, v2, Liob;->d:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget-object v3, v2, Liob;->c:Llob;

    .line 129
    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2, p2}, Liob;->a(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Liob;->b()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lnob;->P:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lnob;->b0:Lgob;

    .line 144
    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lnob;->p()V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnob;->h:Liob;

    .line 4
    .line 5
    iget-object v2, v0, Lnob;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lnob;->O:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lnob;->F:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v1, v0, Lnob;->x1:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lnob;->getTimelineHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v1, v4

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpg-float v1, v4, v1

    .line 43
    .line 44
    if-gez v1, :cond_2

    .line 45
    .line 46
    :cond_1
    return v3

    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v6, v0, Lnob;->X0:Lrs9;

    .line 56
    .line 57
    iget-object v7, v0, Lnob;->Z0:Lvsa;

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    const/16 v9, 0xa

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x3

    .line 64
    const/4 v12, 0x2

    .line 65
    const/16 v13, 0x8

    .line 66
    .line 67
    const/4 v14, -0x1

    .line 68
    const/4 v15, 0x1

    .line 69
    if-nez v1, :cond_11

    .line 70
    .line 71
    iget-object v1, v0, Lnob;->e1:Lwma;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iput-object v10, v0, Lnob;->e1:Lwma;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v6}, Lrs9;->a()V

    .line 81
    .line 82
    .line 83
    iput v14, v0, Lnob;->j1:I

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lnob;->b(Landroid/view/MotionEvent;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Lnob;->i1:I

    .line 90
    .line 91
    iput v14, v0, Lnob;->k1:I

    .line 92
    .line 93
    iput v14, v0, Lnob;->l1:I

    .line 94
    .line 95
    iget v1, v0, Lnob;->x1:I

    .line 96
    .line 97
    iget v4, v0, Lnob;->A1:I

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    iget-boolean v4, v0, Lnob;->k0:Z

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, v0, Lnob;->p0:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v6, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iput v9, v0, Lnob;->k1:I

    .line 121
    .line 122
    iput v14, v0, Lnob;->i1:I

    .line 123
    .line 124
    :cond_4
    iget v4, v0, Lnob;->k1:I

    .line 125
    .line 126
    const/high16 v6, 0x40000000    # 2.0f

    .line 127
    .line 128
    if-ne v4, v14, :cond_7

    .line 129
    .line 130
    iget-object v4, v0, Lnob;->h:Liob;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v1, v1

    .line 139
    cmpg-float v4, v4, v1

    .line 140
    .line 141
    if-gez v4, :cond_5

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    sub-float v9, v1, v9

    .line 152
    .line 153
    const/high16 v17, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {v6}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-float v5, v5

    .line 160
    sub-float/2addr v9, v5

    .line 161
    cmpl-float v4, v4, v9

    .line 162
    .line 163
    if-lez v4, :cond_6

    .line 164
    .line 165
    iput v3, v0, Lnob;->k1:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    const/high16 v17, 0x40800000    # 4.0f

    .line 169
    .line 170
    :cond_6
    :goto_0
    invoke-direct {v0}, Lnob;->getVideoHeight()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    add-float/2addr v4, v5

    .line 180
    sub-float/2addr v1, v4

    .line 181
    float-to-int v1, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const/high16 v17, 0x40800000    # 4.0f

    .line 184
    .line 185
    :goto_1
    iget v4, v0, Lnob;->k1:I

    .line 186
    .line 187
    if-ne v4, v14, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    move v4, v3

    .line 196
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ge v4, v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Liob;

    .line 207
    .line 208
    iget-object v5, v5, Liob;->k:Lsm;

    .line 209
    .line 210
    iget v5, v5, Lsm;->c:F

    .line 211
    .line 212
    const/high16 v9, 0x41e00000    # 28.0f

    .line 213
    .line 214
    invoke-static {v9}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/high16 v18, 0x42180000    # 38.0f

    .line 219
    .line 220
    move/from16 v19, v6

    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v5, v9, v6}, Lnl;->X1(FII)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    int-to-float v5, v5

    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-float v9, v1

    .line 236
    cmpg-float v6, v6, v9

    .line 237
    .line 238
    if-gez v6, :cond_8

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sub-float v18, v9, v5

    .line 245
    .line 246
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    int-to-float v10, v10

    .line 251
    sub-float v18, v18, v10

    .line 252
    .line 253
    cmpl-float v6, v6, v18

    .line 254
    .line 255
    if-lez v6, :cond_8

    .line 256
    .line 257
    iput v11, v0, Lnob;->k1:I

    .line 258
    .line 259
    iput v4, v0, Lnob;->l1:I

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    add-float/2addr v5, v1

    .line 268
    sub-float/2addr v9, v5

    .line 269
    float-to-int v1, v9

    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    move/from16 v6, v19

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    move/from16 v19, v6

    .line 276
    .line 277
    :goto_3
    iget v2, v0, Lnob;->k1:I

    .line 278
    .line 279
    if-ne v2, v14, :cond_b

    .line 280
    .line 281
    iget-boolean v2, v0, Lnob;->F:Z

    .line 282
    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-float v1, v1

    .line 290
    cmpg-float v2, v2, v1

    .line 291
    .line 292
    if-gez v2, :cond_a

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-direct {v0}, Lnob;->getRoundHeight()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    sub-float v4, v1, v4

    .line 303
    .line 304
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    int-to-float v5, v5

    .line 309
    sub-float/2addr v4, v5

    .line 310
    cmpl-float v2, v2, v4

    .line 311
    .line 312
    if-lez v2, :cond_a

    .line 313
    .line 314
    iput v15, v0, Lnob;->k1:I

    .line 315
    .line 316
    :cond_a
    invoke-direct {v0}, Lnob;->getRoundHeight()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    int-to-float v4, v4

    .line 325
    add-float/2addr v2, v4

    .line 326
    sub-float/2addr v1, v2

    .line 327
    float-to-int v1, v1

    .line 328
    :cond_b
    iget v2, v0, Lnob;->k1:I

    .line 329
    .line 330
    if-ne v2, v14, :cond_d

    .line 331
    .line 332
    iget-boolean v2, v0, Lnob;->O:Z

    .line 333
    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-float v1, v1

    .line 341
    cmpg-float v2, v2, v1

    .line 342
    .line 343
    if-gez v2, :cond_c

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-direct {v0}, Lnob;->getAudioHeight()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    sub-float/2addr v1, v4

    .line 354
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    sub-float/2addr v1, v4

    .line 360
    cmpl-float v1, v2, v1

    .line 361
    .line 362
    if-lez v1, :cond_c

    .line 363
    .line 364
    iput v12, v0, Lnob;->k1:I

    .line 365
    .line 366
    :cond_c
    invoke-direct {v0}, Lnob;->getAudioHeight()F

    .line 367
    .line 368
    .line 369
    sget-object v1, Lnl;->a:Landroid/graphics/Typeface;

    .line 370
    .line 371
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    iput-wide v1, v0, Lnob;->g1:J

    .line 376
    .line 377
    iget v1, v0, Lnob;->i1:I

    .line 378
    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    if-eq v1, v14, :cond_e

    .line 382
    .line 383
    if-eq v1, v15, :cond_e

    .line 384
    .line 385
    move v2, v3

    .line 386
    goto :goto_4

    .line 387
    :cond_e
    move v2, v15

    .line 388
    :goto_4
    iput-boolean v2, v0, Lnob;->m1:Z

    .line 389
    .line 390
    iput-boolean v3, v0, Lnob;->p1:Z

    .line 391
    .line 392
    if-eq v1, v15, :cond_10

    .line 393
    .line 394
    if-eq v1, v8, :cond_10

    .line 395
    .line 396
    if-eq v1, v13, :cond_10

    .line 397
    .line 398
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 403
    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    iput-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 407
    .line 408
    :cond_f
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_10
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :goto_6
    iput v1, v0, Lnob;->o1:F

    .line 419
    .line 420
    iput-boolean v3, v0, Lnob;->n1:Z

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    iput v1, v0, Lnob;->h1:F

    .line 427
    .line 428
    iget-boolean v1, v0, Lnob;->Y0:Z

    .line 429
    .line 430
    if-nez v1, :cond_80

    .line 431
    .line 432
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-long v1, v1

    .line 440
    invoke-static {v7, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_23

    .line 444
    .line 445
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const/4 v14, 0x0

    .line 450
    if-ne v1, v12, :cond_60

    .line 451
    .line 452
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iget v6, v0, Lnob;->h1:F

    .line 457
    .line 458
    sub-float/2addr v1, v6

    .line 459
    iget-boolean v6, v0, Lnob;->k0:Z

    .line 460
    .line 461
    if-eqz v6, :cond_5d

    .line 462
    .line 463
    iget-boolean v6, v0, Lnob;->n1:Z

    .line 464
    .line 465
    if-nez v6, :cond_12

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    sget v17, Lnl;->e:F

    .line 472
    .line 473
    cmpl-float v6, v6, v17

    .line 474
    .line 475
    if-lez v6, :cond_5d

    .line 476
    .line 477
    :cond_12
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    iget-object v6, v0, Lnob;->h:Liob;

    .line 490
    .line 491
    if-eqz v6, :cond_1f

    .line 492
    .line 493
    iget v10, v0, Lnob;->i1:I

    .line 494
    .line 495
    if-ne v10, v15, :cond_14

    .line 496
    .line 497
    iget-wide v4, v0, Lnob;->f:J

    .line 498
    .line 499
    long-to-float v2, v4

    .line 500
    iget v4, v0, Lnob;->v1:I

    .line 501
    .line 502
    int-to-float v4, v4

    .line 503
    div-float/2addr v1, v4

    .line 504
    long-to-float v4, v8

    .line 505
    mul-float/2addr v1, v4

    .line 506
    sub-float/2addr v2, v1

    .line 507
    iget-wide v4, v6, Liob;->e:J

    .line 508
    .line 509
    sub-long/2addr v4, v8

    .line 510
    long-to-float v1, v4

    .line 511
    invoke-static {v2, v1, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    float-to-long v1, v1

    .line 516
    iput-wide v1, v0, Lnob;->f:J

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 519
    .line 520
    .line 521
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 522
    .line 523
    if-nez v1, :cond_13

    .line 524
    .line 525
    const/high16 v1, 0x3f800000    # 1.0f

    .line 526
    .line 527
    iput v1, v0, Lnob;->o1:F

    .line 528
    .line 529
    :cond_13
    iput-boolean v15, v0, Lnob;->n1:Z

    .line 530
    .line 531
    iput-boolean v3, v0, Lnob;->m1:Z

    .line 532
    .line 533
    goto/16 :goto_18

    .line 534
    .line 535
    :cond_14
    const/4 v11, 0x4

    .line 536
    if-eq v10, v12, :cond_15

    .line 537
    .line 538
    const/4 v13, 0x3

    .line 539
    if-eq v10, v13, :cond_15

    .line 540
    .line 541
    if-ne v10, v11, :cond_1f

    .line 542
    .line 543
    :cond_15
    iget v2, v0, Lnob;->v1:I

    .line 544
    .line 545
    int-to-float v2, v2

    .line 546
    div-float/2addr v1, v2

    .line 547
    long-to-float v2, v8

    .line 548
    iget-wide v4, v6, Liob;->e:J

    .line 549
    .line 550
    long-to-float v4, v4

    .line 551
    div-float/2addr v2, v4

    .line 552
    mul-float/2addr v2, v1

    .line 553
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 554
    .line 555
    if-ne v10, v12, :cond_17

    .line 556
    .line 557
    iget v5, v6, Liob;->g:F

    .line 558
    .line 559
    add-float/2addr v5, v2

    .line 560
    iget v2, v6, Liob;->h:F

    .line 561
    .line 562
    div-float/2addr v1, v4

    .line 563
    sub-float/2addr v2, v1

    .line 564
    invoke-static {v5, v2, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    iput v1, v6, Liob;->g:F

    .line 569
    .line 570
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 571
    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    iget-object v2, v0, Lnob;->h:Liob;

    .line 575
    .line 576
    iget v2, v2, Liob;->g:F

    .line 577
    .line 578
    invoke-interface {v1, v3, v2}, Lhob;->T(ZF)V

    .line 579
    .line 580
    .line 581
    :cond_16
    iget-object v1, v0, Lnob;->h:Liob;

    .line 582
    .line 583
    iget v2, v1, Liob;->h:F

    .line 584
    .line 585
    iget v1, v1, Liob;->g:F

    .line 586
    .line 587
    sub-float/2addr v2, v1

    .line 588
    invoke-virtual {v0}, Lnob;->f()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    long-to-float v1, v4

    .line 593
    iget-object v4, v0, Lnob;->h:Liob;

    .line 594
    .line 595
    iget-wide v5, v4, Liob;->e:J

    .line 596
    .line 597
    long-to-float v5, v5

    .line 598
    div-float/2addr v1, v5

    .line 599
    cmpl-float v1, v2, v1

    .line 600
    .line 601
    if-lez v1, :cond_1b

    .line 602
    .line 603
    iget v1, v4, Liob;->g:F

    .line 604
    .line 605
    invoke-virtual {v0}, Lnob;->f()J

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    long-to-float v2, v5

    .line 610
    iget-object v5, v0, Lnob;->h:Liob;

    .line 611
    .line 612
    iget-wide v5, v5, Liob;->e:J

    .line 613
    .line 614
    long-to-float v5, v5

    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v2, v5, v1, v6}, Lws6;->w(FFFF)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput v1, v4, Liob;->h:F

    .line 622
    .line 623
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 624
    .line 625
    if-eqz v1, :cond_1b

    .line 626
    .line 627
    iget-object v2, v0, Lnob;->h:Liob;

    .line 628
    .line 629
    iget v2, v2, Liob;->h:F

    .line 630
    .line 631
    invoke-interface {v1, v2}, Lhob;->Y0(F)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :cond_17
    const/4 v13, 0x3

    .line 637
    if-ne v10, v13, :cond_19

    .line 638
    .line 639
    iget v5, v6, Liob;->h:F

    .line 640
    .line 641
    add-float/2addr v5, v2

    .line 642
    iget v2, v6, Liob;->g:F

    .line 643
    .line 644
    div-float/2addr v1, v4

    .line 645
    add-float/2addr v1, v2

    .line 646
    const/high16 v2, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-static {v5, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    iput v1, v6, Liob;->h:F

    .line 653
    .line 654
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 655
    .line 656
    if-eqz v1, :cond_18

    .line 657
    .line 658
    iget-object v2, v0, Lnob;->h:Liob;

    .line 659
    .line 660
    iget v2, v2, Liob;->h:F

    .line 661
    .line 662
    invoke-interface {v1, v2}, Lhob;->Y0(F)V

    .line 663
    .line 664
    .line 665
    :cond_18
    iget-object v1, v0, Lnob;->h:Liob;

    .line 666
    .line 667
    iget v2, v1, Liob;->h:F

    .line 668
    .line 669
    iget v1, v1, Liob;->g:F

    .line 670
    .line 671
    sub-float/2addr v2, v1

    .line 672
    invoke-virtual {v0}, Lnob;->f()J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    long-to-float v1, v4

    .line 677
    iget-object v4, v0, Lnob;->h:Liob;

    .line 678
    .line 679
    iget-wide v5, v4, Liob;->e:J

    .line 680
    .line 681
    long-to-float v5, v5

    .line 682
    div-float/2addr v1, v5

    .line 683
    cmpl-float v1, v2, v1

    .line 684
    .line 685
    if-lez v1, :cond_1b

    .line 686
    .line 687
    iget v1, v4, Liob;->h:F

    .line 688
    .line 689
    invoke-virtual {v0}, Lnob;->f()J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    long-to-float v2, v5

    .line 694
    iget-object v5, v0, Lnob;->h:Liob;

    .line 695
    .line 696
    iget-wide v5, v5, Liob;->e:J

    .line 697
    .line 698
    long-to-float v5, v5

    .line 699
    invoke-static {v2, v5, v1, v14}, Lgc1;->w(FFFF)F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    iput v1, v4, Liob;->g:F

    .line 704
    .line 705
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 706
    .line 707
    if-eqz v1, :cond_1b

    .line 708
    .line 709
    iget-object v2, v0, Lnob;->h:Liob;

    .line 710
    .line 711
    iget v2, v2, Liob;->g:F

    .line 712
    .line 713
    invoke-interface {v1, v3, v2}, Lhob;->T(ZF)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_19
    if-ne v10, v11, :cond_1b

    .line 718
    .line 719
    cmpl-float v1, v2, v14

    .line 720
    .line 721
    if-lez v1, :cond_1a

    .line 722
    .line 723
    iget v1, v6, Liob;->h:F

    .line 724
    .line 725
    const/high16 v16, 0x3f800000    # 1.0f

    .line 726
    .line 727
    sub-float v1, v16, v1

    .line 728
    .line 729
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    goto :goto_7

    .line 734
    :cond_1a
    iget v1, v6, Liob;->g:F

    .line 735
    .line 736
    neg-float v1, v1

    .line 737
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    :goto_7
    iget-object v2, v0, Lnob;->h:Liob;

    .line 742
    .line 743
    iget v4, v2, Liob;->g:F

    .line 744
    .line 745
    add-float/2addr v4, v1

    .line 746
    iput v4, v2, Liob;->g:F

    .line 747
    .line 748
    iget v5, v2, Liob;->h:F

    .line 749
    .line 750
    add-float/2addr v5, v1

    .line 751
    iput v5, v2, Liob;->h:F

    .line 752
    .line 753
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 754
    .line 755
    if-eqz v1, :cond_1b

    .line 756
    .line 757
    invoke-interface {v1, v3, v4}, Lhob;->T(ZF)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 761
    .line 762
    iget-object v2, v0, Lnob;->h:Liob;

    .line 763
    .line 764
    iget v2, v2, Liob;->h:F

    .line 765
    .line 766
    invoke-interface {v1, v2}, Lhob;->Y0(F)V

    .line 767
    .line 768
    .line 769
    :cond_1b
    :goto_8
    iget-wide v1, v0, Lnob;->e:J

    .line 770
    .line 771
    long-to-float v1, v1

    .line 772
    iget-object v2, v0, Lnob;->h:Liob;

    .line 773
    .line 774
    iget-wide v4, v2, Liob;->e:J

    .line 775
    .line 776
    long-to-float v4, v4

    .line 777
    div-float/2addr v1, v4

    .line 778
    iget v5, v2, Liob;->g:F

    .line 779
    .line 780
    cmpg-float v6, v1, v5

    .line 781
    .line 782
    if-ltz v6, :cond_1c

    .line 783
    .line 784
    iget v2, v2, Liob;->h:F

    .line 785
    .line 786
    cmpl-float v1, v1, v2

    .line 787
    .line 788
    if-lez v1, :cond_1d

    .line 789
    .line 790
    :cond_1c
    mul-float/2addr v5, v4

    .line 791
    float-to-long v1, v5

    .line 792
    iput-wide v1, v0, Lnob;->e:J

    .line 793
    .line 794
    iget-object v4, v0, Lnob;->a:Lhob;

    .line 795
    .line 796
    if-eqz v4, :cond_1d

    .line 797
    .line 798
    invoke-interface {v4, v1, v2, v3}, Lhob;->E(JZ)V

    .line 799
    .line 800
    .line 801
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 802
    .line 803
    .line 804
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 805
    .line 806
    if-nez v1, :cond_1e

    .line 807
    .line 808
    const/high16 v1, 0x3f800000    # 1.0f

    .line 809
    .line 810
    iput v1, v0, Lnob;->o1:F

    .line 811
    .line 812
    :cond_1e
    iput-boolean v15, v0, Lnob;->n1:Z

    .line 813
    .line 814
    iput-boolean v3, v0, Lnob;->m1:Z

    .line 815
    .line 816
    goto/16 :goto_18

    .line 817
    .line 818
    :cond_1f
    iget v6, v0, Lnob;->i1:I

    .line 819
    .line 820
    const/4 v10, 0x7

    .line 821
    const/4 v11, 0x6

    .line 822
    const v12, 0x3c23d70a    # 0.01f

    .line 823
    .line 824
    .line 825
    if-eq v6, v11, :cond_49

    .line 826
    .line 827
    if-eq v6, v10, :cond_49

    .line 828
    .line 829
    const/16 v13, 0x8

    .line 830
    .line 831
    if-eq v6, v13, :cond_49

    .line 832
    .line 833
    const/16 v10, 0xb

    .line 834
    .line 835
    const/16 v11, 0xa

    .line 836
    .line 837
    if-eq v6, v11, :cond_38

    .line 838
    .line 839
    if-eq v6, v10, :cond_38

    .line 840
    .line 841
    const/16 v11, 0xc

    .line 842
    .line 843
    if-eq v6, v11, :cond_38

    .line 844
    .line 845
    iget v6, v0, Lnob;->j1:I

    .line 846
    .line 847
    if-ltz v6, :cond_2e

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    if-ge v6, v10, :cond_2e

    .line 854
    .line 855
    iget v6, v0, Lnob;->i1:I

    .line 856
    .line 857
    const/16 v10, 0xe

    .line 858
    .line 859
    const/16 v11, 0xd

    .line 860
    .line 861
    const/16 v13, 0xf

    .line 862
    .line 863
    if-eq v6, v11, :cond_20

    .line 864
    .line 865
    if-eq v6, v10, :cond_20

    .line 866
    .line 867
    if-ne v6, v13, :cond_2e

    .line 868
    .line 869
    :cond_20
    iget v4, v0, Lnob;->j1:I

    .line 870
    .line 871
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Liob;

    .line 876
    .line 877
    iget v4, v0, Lnob;->v1:I

    .line 878
    .line 879
    int-to-float v4, v4

    .line 880
    div-float/2addr v1, v4

    .line 881
    long-to-float v4, v8

    .line 882
    iget-wide v5, v2, Liob;->e:J

    .line 883
    .line 884
    long-to-float v5, v5

    .line 885
    div-float/2addr v4, v5

    .line 886
    mul-float/2addr v4, v1

    .line 887
    iget v1, v0, Lnob;->i1:I

    .line 888
    .line 889
    if-ne v1, v11, :cond_26

    .line 890
    .line 891
    iget v1, v2, Liob;->h:F

    .line 892
    .line 893
    invoke-virtual {v0}, Lnob;->g()J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    long-to-float v5, v5

    .line 898
    iget-wide v10, v2, Liob;->e:J

    .line 899
    .line 900
    long-to-float v6, v10

    .line 901
    div-float/2addr v5, v6

    .line 902
    sub-float/2addr v1, v5

    .line 903
    iget-wide v5, v0, Lnob;->f:J

    .line 904
    .line 905
    iget-wide v10, v2, Liob;->f:J

    .line 906
    .line 907
    sub-long/2addr v5, v10

    .line 908
    const-wide/16 v10, 0x0

    .line 909
    .line 910
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    long-to-float v5, v5

    .line 915
    iget-wide v10, v2, Liob;->e:J

    .line 916
    .line 917
    long-to-float v6, v10

    .line 918
    div-float/2addr v5, v6

    .line 919
    iget-object v6, v0, Lnob;->w:Liob;

    .line 920
    .line 921
    if-ne v2, v6, :cond_21

    .line 922
    .line 923
    iget v6, v2, Liob;->h:F

    .line 924
    .line 925
    invoke-virtual {v0}, Lnob;->f()J

    .line 926
    .line 927
    .line 928
    move-result-wide v10

    .line 929
    long-to-float v10, v10

    .line 930
    move v11, v4

    .line 931
    iget-wide v3, v2, Liob;->e:J

    .line 932
    .line 933
    long-to-float v3, v3

    .line 934
    invoke-static {v10, v3, v6, v5}, Lgc1;->w(FFFF)F

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    iget-boolean v3, v0, Lnob;->p1:Z

    .line 939
    .line 940
    if-nez v3, :cond_22

    .line 941
    .line 942
    cmpg-float v3, v11, v14

    .line 943
    .line 944
    if-gez v3, :cond_22

    .line 945
    .line 946
    iget v3, v2, Liob;->g:F

    .line 947
    .line 948
    iget v4, v2, Liob;->h:F

    .line 949
    .line 950
    move/from16 v21, v14

    .line 951
    .line 952
    invoke-virtual {v0}, Lnob;->f()J

    .line 953
    .line 954
    .line 955
    move-result-wide v14

    .line 956
    long-to-float v6, v14

    .line 957
    iget-wide v14, v2, Liob;->e:J

    .line 958
    .line 959
    long-to-float v10, v14

    .line 960
    div-float/2addr v6, v10

    .line 961
    sub-float/2addr v4, v6

    .line 962
    cmpg-float v3, v3, v4

    .line 963
    .line 964
    if-gtz v3, :cond_23

    .line 965
    .line 966
    iput v13, v0, Lnob;->i1:I

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_21
    move v11, v4

    .line 970
    :cond_22
    move/from16 v21, v14

    .line 971
    .line 972
    :cond_23
    :goto_9
    iget v3, v2, Liob;->g:F

    .line 973
    .line 974
    add-float v4, v3, v11

    .line 975
    .line 976
    invoke-static {v4, v1, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    iput v1, v2, Liob;->g:F

    .line 981
    .line 982
    sub-float/2addr v3, v1

    .line 983
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    cmpl-float v1, v1, v12

    .line 988
    .line 989
    if-lez v1, :cond_24

    .line 990
    .line 991
    const/4 v1, 0x1

    .line 992
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 993
    .line 994
    :cond_24
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 995
    .line 996
    if-eqz v1, :cond_25

    .line 997
    .line 998
    iget v3, v2, Liob;->a:I

    .line 999
    .line 1000
    iget-wide v4, v2, Liob;->f:J

    .line 1001
    .line 1002
    invoke-interface {v1, v3, v4, v5}, Lhob;->n1(IJ)V

    .line 1003
    .line 1004
    .line 1005
    :cond_25
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1006
    .line 1007
    if-eqz v1, :cond_29

    .line 1008
    .line 1009
    iget v3, v2, Liob;->a:I

    .line 1010
    .line 1011
    iget v4, v2, Liob;->g:F

    .line 1012
    .line 1013
    invoke-interface {v1, v4, v3}, Lhob;->L0(FI)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_a

    .line 1017
    .line 1018
    :cond_26
    move v11, v4

    .line 1019
    move/from16 v21, v14

    .line 1020
    .line 1021
    if-ne v1, v10, :cond_29

    .line 1022
    .line 1023
    iget-wide v3, v0, Lnob;->f:J

    .line 1024
    .line 1025
    iget-wide v5, v2, Liob;->f:J

    .line 1026
    .line 1027
    sub-long/2addr v3, v5

    .line 1028
    add-long/2addr v3, v8

    .line 1029
    const-wide/16 v5, 0x0

    .line 1030
    .line 1031
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v3

    .line 1035
    long-to-float v1, v3

    .line 1036
    iget-wide v3, v2, Liob;->e:J

    .line 1037
    .line 1038
    long-to-float v3, v3

    .line 1039
    div-float/2addr v1, v3

    .line 1040
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    iget v3, v2, Liob;->g:F

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lnob;->g()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v4

    .line 1052
    long-to-float v4, v4

    .line 1053
    iget-wide v5, v2, Liob;->e:J

    .line 1054
    .line 1055
    long-to-float v5, v5

    .line 1056
    div-float/2addr v4, v5

    .line 1057
    add-float/2addr v4, v3

    .line 1058
    iget-object v3, v0, Lnob;->w:Liob;

    .line 1059
    .line 1060
    if-ne v2, v3, :cond_27

    .line 1061
    .line 1062
    iget v3, v2, Liob;->g:F

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lnob;->f()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v5

    .line 1068
    long-to-float v5, v5

    .line 1069
    iget-wide v14, v2, Liob;->e:J

    .line 1070
    .line 1071
    long-to-float v6, v14

    .line 1072
    invoke-static {v5, v6, v3, v1}, Lws6;->w(FFFF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    iget-boolean v3, v0, Lnob;->p1:Z

    .line 1077
    .line 1078
    if-nez v3, :cond_27

    .line 1079
    .line 1080
    cmpl-float v3, v11, v21

    .line 1081
    .line 1082
    if-lez v3, :cond_27

    .line 1083
    .line 1084
    iget v3, v2, Liob;->h:F

    .line 1085
    .line 1086
    iget v5, v2, Liob;->g:F

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lnob;->f()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v14

    .line 1092
    long-to-float v6, v14

    .line 1093
    iget-wide v14, v2, Liob;->e:J

    .line 1094
    .line 1095
    long-to-float v10, v14

    .line 1096
    div-float/2addr v6, v10

    .line 1097
    add-float/2addr v6, v5

    .line 1098
    cmpl-float v3, v3, v6

    .line 1099
    .line 1100
    if-ltz v3, :cond_27

    .line 1101
    .line 1102
    iput v13, v0, Lnob;->i1:I

    .line 1103
    .line 1104
    :cond_27
    iget v3, v2, Liob;->h:F

    .line 1105
    .line 1106
    add-float v5, v3, v11

    .line 1107
    .line 1108
    invoke-static {v5, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    iput v1, v2, Liob;->h:F

    .line 1113
    .line 1114
    sub-float/2addr v3, v1

    .line 1115
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    cmpl-float v1, v1, v12

    .line 1120
    .line 1121
    if-lez v1, :cond_28

    .line 1122
    .line 1123
    const/4 v1, 0x1

    .line 1124
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 1125
    .line 1126
    :cond_28
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1127
    .line 1128
    if-eqz v1, :cond_29

    .line 1129
    .line 1130
    iget v3, v2, Liob;->a:I

    .line 1131
    .line 1132
    iget v4, v2, Liob;->h:F

    .line 1133
    .line 1134
    invoke-interface {v1, v4, v3}, Lhob;->S0(FI)V

    .line 1135
    .line 1136
    .line 1137
    :cond_29
    :goto_a
    iget v1, v0, Lnob;->i1:I

    .line 1138
    .line 1139
    if-ne v1, v13, :cond_2c

    .line 1140
    .line 1141
    iget-wide v3, v0, Lnob;->f:J

    .line 1142
    .line 1143
    iget-wide v5, v2, Liob;->f:J

    .line 1144
    .line 1145
    sub-long/2addr v3, v5

    .line 1146
    const-wide/16 v5, 0x0

    .line 1147
    .line 1148
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    long-to-float v1, v3

    .line 1153
    iget-wide v3, v2, Liob;->e:J

    .line 1154
    .line 1155
    long-to-float v3, v3

    .line 1156
    div-float/2addr v1, v3

    .line 1157
    iget-wide v3, v0, Lnob;->f:J

    .line 1158
    .line 1159
    iget-wide v12, v2, Liob;->f:J

    .line 1160
    .line 1161
    sub-long/2addr v3, v12

    .line 1162
    add-long/2addr v3, v8

    .line 1163
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    long-to-float v3, v3

    .line 1168
    iget-wide v4, v2, Liob;->e:J

    .line 1169
    .line 1170
    long-to-float v4, v4

    .line 1171
    div-float/2addr v3, v4

    .line 1172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1173
    .line 1174
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    cmpl-float v4, v11, v21

    .line 1179
    .line 1180
    if-lez v4, :cond_2a

    .line 1181
    .line 1182
    iget v1, v2, Liob;->h:F

    .line 1183
    .line 1184
    sub-float/2addr v3, v1

    .line 1185
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    goto :goto_b

    .line 1190
    :cond_2a
    iget v3, v2, Liob;->g:F

    .line 1191
    .line 1192
    sub-float/2addr v1, v3

    .line 1193
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    :goto_b
    iget v3, v2, Liob;->g:F

    .line 1198
    .line 1199
    add-float/2addr v3, v1

    .line 1200
    iput v3, v2, Liob;->g:F

    .line 1201
    .line 1202
    iget v4, v2, Liob;->h:F

    .line 1203
    .line 1204
    add-float/2addr v4, v1

    .line 1205
    iput v4, v2, Liob;->h:F

    .line 1206
    .line 1207
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1208
    .line 1209
    if-eqz v1, :cond_2b

    .line 1210
    .line 1211
    iget v4, v2, Liob;->a:I

    .line 1212
    .line 1213
    invoke-interface {v1, v3, v4}, Lhob;->L0(FI)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1217
    .line 1218
    iget v3, v2, Liob;->a:I

    .line 1219
    .line 1220
    iget-wide v4, v2, Liob;->f:J

    .line 1221
    .line 1222
    invoke-interface {v1, v3, v4, v5}, Lhob;->n1(IJ)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1226
    .line 1227
    iget v3, v2, Liob;->a:I

    .line 1228
    .line 1229
    iget v2, v2, Liob;->h:F

    .line 1230
    .line 1231
    invoke-interface {v1, v2, v3}, Lhob;->S0(FI)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2b
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1235
    .line 1236
    if-eqz v1, :cond_2c

    .line 1237
    .line 1238
    const/4 v2, 0x1

    .line 1239
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_c

    .line 1243
    :cond_2c
    const/4 v2, 0x1

    .line 1244
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1245
    .line 1246
    .line 1247
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1248
    .line 1249
    if-nez v1, :cond_2d

    .line 1250
    .line 1251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    iput v1, v0, Lnob;->o1:F

    .line 1254
    .line 1255
    :cond_2d
    iput-boolean v2, v0, Lnob;->n1:Z

    .line 1256
    .line 1257
    const/4 v1, 0x0

    .line 1258
    iput-boolean v1, v0, Lnob;->m1:Z

    .line 1259
    .line 1260
    goto/16 :goto_18

    .line 1261
    .line 1262
    :cond_2e
    iget v3, v0, Lnob;->i1:I

    .line 1263
    .line 1264
    const/4 v6, 0x5

    .line 1265
    if-ne v3, v6, :cond_30

    .line 1266
    .line 1267
    iget v2, v0, Lnob;->v1:I

    .line 1268
    .line 1269
    int-to-float v2, v2

    .line 1270
    div-float/2addr v1, v2

    .line 1271
    long-to-float v2, v8

    .line 1272
    mul-float/2addr v1, v2

    .line 1273
    invoke-virtual {v0, v1}, Lnob;->h(F)V

    .line 1274
    .line 1275
    .line 1276
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1277
    .line 1278
    if-nez v1, :cond_2f

    .line 1279
    .line 1280
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    iput v1, v0, Lnob;->o1:F

    .line 1283
    .line 1284
    :cond_2f
    const/4 v1, 0x1

    .line 1285
    iput-boolean v1, v0, Lnob;->n1:Z

    .line 1286
    .line 1287
    const/4 v1, 0x0

    .line 1288
    iput-boolean v1, v0, Lnob;->m1:Z

    .line 1289
    .line 1290
    goto/16 :goto_18

    .line 1291
    .line 1292
    :cond_30
    const/16 v6, 0x9

    .line 1293
    .line 1294
    if-ne v3, v6, :cond_32

    .line 1295
    .line 1296
    iget v2, v0, Lnob;->v1:I

    .line 1297
    .line 1298
    int-to-float v2, v2

    .line 1299
    div-float/2addr v1, v2

    .line 1300
    long-to-float v2, v8

    .line 1301
    mul-float/2addr v1, v2

    .line 1302
    invoke-virtual {v0, v1}, Lnob;->j(F)V

    .line 1303
    .line 1304
    .line 1305
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1306
    .line 1307
    if-nez v1, :cond_31

    .line 1308
    .line 1309
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    iput v1, v0, Lnob;->o1:F

    .line 1312
    .line 1313
    :cond_31
    const/4 v1, 0x1

    .line 1314
    iput-boolean v1, v0, Lnob;->n1:Z

    .line 1315
    .line 1316
    const/4 v1, 0x0

    .line 1317
    iput-boolean v1, v0, Lnob;->m1:Z

    .line 1318
    .line 1319
    goto/16 :goto_18

    .line 1320
    .line 1321
    :cond_32
    iget v3, v0, Lnob;->j1:I

    .line 1322
    .line 1323
    if-ltz v3, :cond_34

    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    if-ge v3, v6, :cond_34

    .line 1330
    .line 1331
    iget v3, v0, Lnob;->i1:I

    .line 1332
    .line 1333
    const/16 v6, 0x10

    .line 1334
    .line 1335
    if-ne v3, v6, :cond_34

    .line 1336
    .line 1337
    iget v3, v0, Lnob;->j1:I

    .line 1338
    .line 1339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    check-cast v2, Liob;

    .line 1344
    .line 1345
    iget v3, v0, Lnob;->v1:I

    .line 1346
    .line 1347
    int-to-float v3, v3

    .line 1348
    div-float/2addr v1, v3

    .line 1349
    long-to-float v3, v8

    .line 1350
    mul-float/2addr v1, v3

    .line 1351
    invoke-virtual {v0, v2, v1}, Lnob;->i(Liob;F)V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1355
    .line 1356
    if-nez v1, :cond_33

    .line 1357
    .line 1358
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    iput v1, v0, Lnob;->o1:F

    .line 1361
    .line 1362
    :cond_33
    const/4 v1, 0x1

    .line 1363
    iput-boolean v1, v0, Lnob;->n1:Z

    .line 1364
    .line 1365
    const/4 v1, 0x0

    .line 1366
    iput-boolean v1, v0, Lnob;->m1:Z

    .line 1367
    .line 1368
    goto/16 :goto_18

    .line 1369
    .line 1370
    :cond_34
    iget-boolean v1, v0, Lnob;->m1:Z

    .line 1371
    .line 1372
    if-eqz v1, :cond_5c

    .line 1373
    .line 1374
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    iget-wide v2, v0, Lnob;->f1:J

    .line 1379
    .line 1380
    sub-long/2addr v4, v2

    .line 1381
    const-wide/16 v2, 0x15e

    .line 1382
    .line 1383
    cmp-long v2, v4, v2

    .line 1384
    .line 1385
    if-gez v2, :cond_35

    .line 1386
    .line 1387
    const/4 v3, 0x1

    .line 1388
    goto :goto_d

    .line 1389
    :cond_35
    const/4 v3, 0x0

    .line 1390
    :goto_d
    invoke-virtual {v0, v3, v1}, Lnob;->m(ZF)Z

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1394
    .line 1395
    if-nez v1, :cond_36

    .line 1396
    .line 1397
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1398
    .line 1399
    if-eqz v1, :cond_36

    .line 1400
    .line 1401
    const/4 v2, 0x1

    .line 1402
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_36
    const/4 v2, 0x1

    .line 1407
    :goto_e
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1408
    .line 1409
    if-nez v1, :cond_37

    .line 1410
    .line 1411
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    iput v1, v0, Lnob;->o1:F

    .line 1414
    .line 1415
    :cond_37
    iput-boolean v2, v0, Lnob;->n1:Z

    .line 1416
    .line 1417
    goto/16 :goto_18

    .line 1418
    .line 1419
    :cond_38
    move/from16 v21, v14

    .line 1420
    .line 1421
    iget v2, v0, Lnob;->v1:I

    .line 1422
    .line 1423
    int-to-float v2, v2

    .line 1424
    div-float/2addr v1, v2

    .line 1425
    long-to-float v2, v8

    .line 1426
    iget-wide v3, v0, Lnob;->I:J

    .line 1427
    .line 1428
    long-to-float v3, v3

    .line 1429
    div-float/2addr v2, v3

    .line 1430
    mul-float/2addr v2, v1

    .line 1431
    const/16 v11, 0xa

    .line 1432
    .line 1433
    if-ne v6, v11, :cond_3e

    .line 1434
    .line 1435
    iget v1, v0, Lnob;->L:F

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lnob;->g()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v3

    .line 1441
    long-to-float v3, v3

    .line 1442
    iget-wide v4, v0, Lnob;->I:J

    .line 1443
    .line 1444
    long-to-float v4, v4

    .line 1445
    div-float/2addr v3, v4

    .line 1446
    sub-float/2addr v1, v3

    .line 1447
    iget-wide v3, v0, Lnob;->f:J

    .line 1448
    .line 1449
    iget-wide v5, v0, Lnob;->J:J

    .line 1450
    .line 1451
    sub-long/2addr v3, v5

    .line 1452
    const-wide/16 v5, 0x0

    .line 1453
    .line 1454
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v3

    .line 1458
    long-to-float v3, v3

    .line 1459
    iget-wide v4, v0, Lnob;->I:J

    .line 1460
    .line 1461
    long-to-float v4, v4

    .line 1462
    div-float/2addr v3, v4

    .line 1463
    iget-object v5, v0, Lnob;->h:Liob;

    .line 1464
    .line 1465
    if-eqz v5, :cond_39

    .line 1466
    .line 1467
    iget v6, v5, Liob;->g:F

    .line 1468
    .line 1469
    iget-wide v10, v5, Liob;->e:J

    .line 1470
    .line 1471
    long-to-float v5, v10

    .line 1472
    mul-float/2addr v6, v5

    .line 1473
    iget-wide v10, v0, Lnob;->f:J

    .line 1474
    .line 1475
    long-to-float v5, v10

    .line 1476
    add-float/2addr v6, v5

    .line 1477
    iget-wide v10, v0, Lnob;->J:J

    .line 1478
    .line 1479
    long-to-float v5, v10

    .line 1480
    invoke-static {v6, v5, v4, v3}, Lop2;->B(FFFF)F

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    goto :goto_f

    .line 1485
    :cond_39
    iget-object v5, v0, Lnob;->w:Liob;

    .line 1486
    .line 1487
    if-eqz v5, :cond_3a

    .line 1488
    .line 1489
    iget v6, v5, Liob;->g:F

    .line 1490
    .line 1491
    iget-wide v10, v5, Liob;->e:J

    .line 1492
    .line 1493
    long-to-float v5, v10

    .line 1494
    mul-float/2addr v6, v5

    .line 1495
    iget-wide v10, v0, Lnob;->f:J

    .line 1496
    .line 1497
    long-to-float v5, v10

    .line 1498
    add-float/2addr v6, v5

    .line 1499
    iget-wide v10, v0, Lnob;->J:J

    .line 1500
    .line 1501
    long-to-float v5, v10

    .line 1502
    invoke-static {v6, v5, v4, v3}, Lop2;->B(FFFF)F

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    goto :goto_f

    .line 1507
    :cond_3a
    iget v4, v0, Lnob;->L:F

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lnob;->f()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v5

    .line 1513
    long-to-float v5, v5

    .line 1514
    iget-wide v10, v0, Lnob;->I:J

    .line 1515
    .line 1516
    long-to-float v6, v10

    .line 1517
    invoke-static {v5, v6, v4, v3}, Lgc1;->w(FFFF)F

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    iget-boolean v4, v0, Lnob;->p1:Z

    .line 1522
    .line 1523
    if-nez v4, :cond_3b

    .line 1524
    .line 1525
    cmpg-float v4, v2, v21

    .line 1526
    .line 1527
    if-gez v4, :cond_3b

    .line 1528
    .line 1529
    iget v4, v0, Lnob;->K:F

    .line 1530
    .line 1531
    iget v5, v0, Lnob;->L:F

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lnob;->f()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v10

    .line 1537
    long-to-float v6, v10

    .line 1538
    iget-wide v10, v0, Lnob;->I:J

    .line 1539
    .line 1540
    long-to-float v10, v10

    .line 1541
    div-float/2addr v6, v10

    .line 1542
    sub-float/2addr v5, v6

    .line 1543
    cmpg-float v4, v4, v5

    .line 1544
    .line 1545
    if-gtz v4, :cond_3b

    .line 1546
    .line 1547
    const/16 v13, 0x8

    .line 1548
    .line 1549
    iput v13, v0, Lnob;->i1:I

    .line 1550
    .line 1551
    :cond_3b
    :goto_f
    iget v4, v0, Lnob;->K:F

    .line 1552
    .line 1553
    add-float v5, v4, v2

    .line 1554
    .line 1555
    invoke-static {v5, v1, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    iput v1, v0, Lnob;->K:F

    .line 1560
    .line 1561
    sub-float/2addr v4, v1

    .line 1562
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    cmpl-float v1, v1, v12

    .line 1567
    .line 1568
    if-lez v1, :cond_3c

    .line 1569
    .line 1570
    const/4 v1, 0x1

    .line 1571
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 1572
    .line 1573
    :cond_3c
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1574
    .line 1575
    if-eqz v1, :cond_3d

    .line 1576
    .line 1577
    iget-wide v3, v0, Lnob;->J:J

    .line 1578
    .line 1579
    iget v5, v0, Lnob;->K:F

    .line 1580
    .line 1581
    iget-wide v10, v0, Lnob;->I:J

    .line 1582
    .line 1583
    long-to-float v6, v10

    .line 1584
    mul-float/2addr v5, v6

    .line 1585
    float-to-long v5, v5

    .line 1586
    add-long/2addr v3, v5

    .line 1587
    invoke-interface {v1, v3, v4}, Lhob;->G0(J)V

    .line 1588
    .line 1589
    .line 1590
    :cond_3d
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1591
    .line 1592
    if-eqz v1, :cond_43

    .line 1593
    .line 1594
    iget v3, v0, Lnob;->K:F

    .line 1595
    .line 1596
    invoke-interface {v1, v3}, Lhob;->a0(F)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_11

    .line 1600
    .line 1601
    :cond_3e
    if-ne v6, v10, :cond_43

    .line 1602
    .line 1603
    iget-wide v3, v0, Lnob;->f:J

    .line 1604
    .line 1605
    iget-wide v5, v0, Lnob;->J:J

    .line 1606
    .line 1607
    sub-long/2addr v3, v5

    .line 1608
    add-long/2addr v3, v8

    .line 1609
    const-wide/16 v5, 0x0

    .line 1610
    .line 1611
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v3

    .line 1615
    long-to-float v1, v3

    .line 1616
    iget-wide v3, v0, Lnob;->I:J

    .line 1617
    .line 1618
    long-to-float v3, v3

    .line 1619
    div-float/2addr v1, v3

    .line 1620
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1621
    .line 1622
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    iget v3, v0, Lnob;->K:F

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lnob;->g()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v4

    .line 1632
    long-to-float v4, v4

    .line 1633
    iget-wide v5, v0, Lnob;->I:J

    .line 1634
    .line 1635
    long-to-float v5, v5

    .line 1636
    div-float/2addr v4, v5

    .line 1637
    add-float/2addr v4, v3

    .line 1638
    iget-object v3, v0, Lnob;->h:Liob;

    .line 1639
    .line 1640
    if-eqz v3, :cond_3f

    .line 1641
    .line 1642
    iget v6, v3, Liob;->h:F

    .line 1643
    .line 1644
    iget-wide v10, v3, Liob;->e:J

    .line 1645
    .line 1646
    long-to-float v3, v10

    .line 1647
    mul-float/2addr v6, v3

    .line 1648
    iget-wide v10, v0, Lnob;->f:J

    .line 1649
    .line 1650
    long-to-float v3, v10

    .line 1651
    add-float/2addr v6, v3

    .line 1652
    iget-wide v10, v0, Lnob;->J:J

    .line 1653
    .line 1654
    long-to-float v3, v10

    .line 1655
    sub-float/2addr v6, v3

    .line 1656
    div-float/2addr v6, v5

    .line 1657
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    :cond_3f
    iget-object v3, v0, Lnob;->w:Liob;

    .line 1662
    .line 1663
    if-eqz v3, :cond_40

    .line 1664
    .line 1665
    iget v5, v3, Liob;->h:F

    .line 1666
    .line 1667
    iget-wide v10, v3, Liob;->e:J

    .line 1668
    .line 1669
    long-to-float v3, v10

    .line 1670
    mul-float/2addr v5, v3

    .line 1671
    iget-wide v10, v0, Lnob;->f:J

    .line 1672
    .line 1673
    long-to-float v3, v10

    .line 1674
    add-float/2addr v5, v3

    .line 1675
    iget-wide v10, v0, Lnob;->J:J

    .line 1676
    .line 1677
    long-to-float v3, v10

    .line 1678
    sub-float/2addr v5, v3

    .line 1679
    iget-wide v10, v0, Lnob;->I:J

    .line 1680
    .line 1681
    long-to-float v3, v10

    .line 1682
    div-float/2addr v5, v3

    .line 1683
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    goto :goto_10

    .line 1688
    :cond_40
    iget v3, v0, Lnob;->K:F

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lnob;->f()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v5

    .line 1694
    long-to-float v5, v5

    .line 1695
    iget-wide v10, v0, Lnob;->I:J

    .line 1696
    .line 1697
    long-to-float v6, v10

    .line 1698
    invoke-static {v5, v6, v3, v1}, Lws6;->w(FFFF)F

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    iget-boolean v3, v0, Lnob;->p1:Z

    .line 1703
    .line 1704
    if-nez v3, :cond_41

    .line 1705
    .line 1706
    cmpl-float v3, v2, v21

    .line 1707
    .line 1708
    if-lez v3, :cond_41

    .line 1709
    .line 1710
    iget v3, v0, Lnob;->L:F

    .line 1711
    .line 1712
    iget v5, v0, Lnob;->K:F

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lnob;->f()J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v10

    .line 1718
    long-to-float v6, v10

    .line 1719
    iget-wide v10, v0, Lnob;->I:J

    .line 1720
    .line 1721
    long-to-float v10, v10

    .line 1722
    div-float/2addr v6, v10

    .line 1723
    add-float/2addr v6, v5

    .line 1724
    cmpl-float v3, v3, v6

    .line 1725
    .line 1726
    if-ltz v3, :cond_41

    .line 1727
    .line 1728
    const/16 v13, 0x8

    .line 1729
    .line 1730
    iput v13, v0, Lnob;->i1:I

    .line 1731
    .line 1732
    :cond_41
    :goto_10
    iget v3, v0, Lnob;->L:F

    .line 1733
    .line 1734
    add-float v5, v3, v2

    .line 1735
    .line 1736
    invoke-static {v5, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    iput v1, v0, Lnob;->L:F

    .line 1741
    .line 1742
    sub-float/2addr v3, v1

    .line 1743
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    cmpl-float v1, v1, v12

    .line 1748
    .line 1749
    if-lez v1, :cond_42

    .line 1750
    .line 1751
    const/4 v1, 0x1

    .line 1752
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 1753
    .line 1754
    :cond_42
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1755
    .line 1756
    if-eqz v1, :cond_43

    .line 1757
    .line 1758
    iget v3, v0, Lnob;->L:F

    .line 1759
    .line 1760
    invoke-interface {v1, v3}, Lhob;->g1(F)V

    .line 1761
    .line 1762
    .line 1763
    :cond_43
    :goto_11
    iget v1, v0, Lnob;->i1:I

    .line 1764
    .line 1765
    const/16 v11, 0xc

    .line 1766
    .line 1767
    if-ne v1, v11, :cond_46

    .line 1768
    .line 1769
    iget-wide v3, v0, Lnob;->f:J

    .line 1770
    .line 1771
    iget-wide v5, v0, Lnob;->J:J

    .line 1772
    .line 1773
    sub-long/2addr v3, v5

    .line 1774
    const-wide/16 v5, 0x0

    .line 1775
    .line 1776
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v3

    .line 1780
    long-to-float v1, v3

    .line 1781
    iget-wide v3, v0, Lnob;->I:J

    .line 1782
    .line 1783
    long-to-float v3, v3

    .line 1784
    div-float/2addr v1, v3

    .line 1785
    iget-wide v3, v0, Lnob;->f:J

    .line 1786
    .line 1787
    iget-wide v10, v0, Lnob;->J:J

    .line 1788
    .line 1789
    sub-long/2addr v3, v10

    .line 1790
    add-long/2addr v3, v8

    .line 1791
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v3

    .line 1795
    long-to-float v3, v3

    .line 1796
    iget-wide v4, v0, Lnob;->I:J

    .line 1797
    .line 1798
    long-to-float v4, v4

    .line 1799
    div-float/2addr v3, v4

    .line 1800
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1801
    .line 1802
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    cmpl-float v4, v2, v21

    .line 1807
    .line 1808
    if-lez v4, :cond_44

    .line 1809
    .line 1810
    iget v1, v0, Lnob;->L:F

    .line 1811
    .line 1812
    sub-float/2addr v3, v1

    .line 1813
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1814
    .line 1815
    .line 1816
    move-result v1

    .line 1817
    goto :goto_12

    .line 1818
    :cond_44
    iget v3, v0, Lnob;->K:F

    .line 1819
    .line 1820
    sub-float/2addr v1, v3

    .line 1821
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    :goto_12
    iget v2, v0, Lnob;->K:F

    .line 1826
    .line 1827
    add-float/2addr v2, v1

    .line 1828
    iput v2, v0, Lnob;->K:F

    .line 1829
    .line 1830
    iget v3, v0, Lnob;->L:F

    .line 1831
    .line 1832
    add-float/2addr v3, v1

    .line 1833
    iput v3, v0, Lnob;->L:F

    .line 1834
    .line 1835
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1836
    .line 1837
    if-eqz v1, :cond_45

    .line 1838
    .line 1839
    invoke-interface {v1, v2}, Lhob;->a0(F)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1843
    .line 1844
    iget-wide v2, v0, Lnob;->J:J

    .line 1845
    .line 1846
    iget v4, v0, Lnob;->K:F

    .line 1847
    .line 1848
    iget-wide v5, v0, Lnob;->I:J

    .line 1849
    .line 1850
    long-to-float v5, v5

    .line 1851
    mul-float/2addr v4, v5

    .line 1852
    float-to-long v4, v4

    .line 1853
    add-long/2addr v2, v4

    .line 1854
    invoke-interface {v1, v2, v3}, Lhob;->G0(J)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1858
    .line 1859
    iget v2, v0, Lnob;->L:F

    .line 1860
    .line 1861
    invoke-interface {v1, v2}, Lhob;->g1(F)V

    .line 1862
    .line 1863
    .line 1864
    :cond_45
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1865
    .line 1866
    if-eqz v1, :cond_46

    .line 1867
    .line 1868
    const/4 v2, 0x1

    .line 1869
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 1870
    .line 1871
    .line 1872
    :cond_46
    iget-object v1, v0, Lnob;->h:Liob;

    .line 1873
    .line 1874
    if-nez v1, :cond_47

    .line 1875
    .line 1876
    iget v1, v0, Lnob;->K:F

    .line 1877
    .line 1878
    iget-wide v2, v0, Lnob;->I:J

    .line 1879
    .line 1880
    long-to-float v2, v2

    .line 1881
    mul-float/2addr v1, v2

    .line 1882
    float-to-long v1, v1

    .line 1883
    iput-wide v1, v0, Lnob;->e:J

    .line 1884
    .line 1885
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1886
    .line 1887
    if-eqz v1, :cond_47

    .line 1888
    .line 1889
    const/4 v2, 0x1

    .line 1890
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 1894
    .line 1895
    iget-wide v2, v0, Lnob;->e:J

    .line 1896
    .line 1897
    const/4 v4, 0x0

    .line 1898
    invoke-interface {v1, v2, v3, v4}, Lhob;->E(JZ)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_13

    .line 1902
    :cond_47
    const/4 v4, 0x0

    .line 1903
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1904
    .line 1905
    .line 1906
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 1907
    .line 1908
    if-nez v1, :cond_48

    .line 1909
    .line 1910
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1911
    .line 1912
    iput v1, v0, Lnob;->o1:F

    .line 1913
    .line 1914
    :cond_48
    const/4 v1, 0x1

    .line 1915
    iput-boolean v1, v0, Lnob;->n1:Z

    .line 1916
    .line 1917
    iput-boolean v4, v0, Lnob;->m1:Z

    .line 1918
    .line 1919
    goto/16 :goto_18

    .line 1920
    .line 1921
    :cond_49
    move/from16 v21, v14

    .line 1922
    .line 1923
    iget v2, v0, Lnob;->v1:I

    .line 1924
    .line 1925
    int-to-float v2, v2

    .line 1926
    div-float/2addr v1, v2

    .line 1927
    long-to-float v2, v8

    .line 1928
    iget-wide v3, v0, Lnob;->S:J

    .line 1929
    .line 1930
    long-to-float v3, v3

    .line 1931
    div-float/2addr v2, v3

    .line 1932
    mul-float/2addr v2, v1

    .line 1933
    if-ne v6, v11, :cond_50

    .line 1934
    .line 1935
    iget v1, v0, Lnob;->U:F

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lnob;->g()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v3

    .line 1941
    long-to-float v3, v3

    .line 1942
    iget-wide v4, v0, Lnob;->S:J

    .line 1943
    .line 1944
    long-to-float v4, v4

    .line 1945
    div-float/2addr v3, v4

    .line 1946
    sub-float/2addr v1, v3

    .line 1947
    iget-wide v3, v0, Lnob;->f:J

    .line 1948
    .line 1949
    iget-wide v5, v0, Lnob;->R:J

    .line 1950
    .line 1951
    sub-long/2addr v3, v5

    .line 1952
    const-wide/16 v5, 0x0

    .line 1953
    .line 1954
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v3

    .line 1958
    long-to-float v3, v3

    .line 1959
    iget-wide v4, v0, Lnob;->S:J

    .line 1960
    .line 1961
    long-to-float v4, v4

    .line 1962
    div-float/2addr v3, v4

    .line 1963
    iget-object v5, v0, Lnob;->h:Liob;

    .line 1964
    .line 1965
    if-eqz v5, :cond_4a

    .line 1966
    .line 1967
    iget v6, v5, Liob;->g:F

    .line 1968
    .line 1969
    iget-wide v10, v5, Liob;->e:J

    .line 1970
    .line 1971
    long-to-float v5, v10

    .line 1972
    mul-float/2addr v6, v5

    .line 1973
    iget-wide v10, v0, Lnob;->f:J

    .line 1974
    .line 1975
    long-to-float v5, v10

    .line 1976
    add-float/2addr v6, v5

    .line 1977
    iget-wide v10, v0, Lnob;->R:J

    .line 1978
    .line 1979
    long-to-float v5, v10

    .line 1980
    invoke-static {v6, v5, v4, v3}, Lop2;->B(FFFF)F

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    goto :goto_14

    .line 1985
    :cond_4a
    iget-object v5, v0, Lnob;->w:Liob;

    .line 1986
    .line 1987
    if-eqz v5, :cond_4b

    .line 1988
    .line 1989
    iget v6, v5, Liob;->g:F

    .line 1990
    .line 1991
    iget-wide v10, v5, Liob;->e:J

    .line 1992
    .line 1993
    long-to-float v5, v10

    .line 1994
    mul-float/2addr v6, v5

    .line 1995
    iget-wide v10, v0, Lnob;->f:J

    .line 1996
    .line 1997
    long-to-float v5, v10

    .line 1998
    add-float/2addr v6, v5

    .line 1999
    iget-wide v10, v0, Lnob;->R:J

    .line 2000
    .line 2001
    long-to-float v5, v10

    .line 2002
    invoke-static {v6, v5, v4, v3}, Lop2;->B(FFFF)F

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    goto :goto_14

    .line 2007
    :cond_4b
    iget-boolean v5, v0, Lnob;->F:Z

    .line 2008
    .line 2009
    if-eqz v5, :cond_4c

    .line 2010
    .line 2011
    iget v5, v0, Lnob;->K:F

    .line 2012
    .line 2013
    iget-wide v10, v0, Lnob;->I:J

    .line 2014
    .line 2015
    long-to-float v6, v10

    .line 2016
    mul-float/2addr v5, v6

    .line 2017
    iget-wide v10, v0, Lnob;->f:J

    .line 2018
    .line 2019
    long-to-float v6, v10

    .line 2020
    add-float/2addr v5, v6

    .line 2021
    iget-wide v10, v0, Lnob;->R:J

    .line 2022
    .line 2023
    long-to-float v6, v10

    .line 2024
    invoke-static {v5, v6, v4, v3}, Lop2;->B(FFFF)F

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    goto :goto_14

    .line 2029
    :cond_4c
    iget v4, v0, Lnob;->U:F

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lnob;->f()J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v5

    .line 2035
    long-to-float v5, v5

    .line 2036
    iget-wide v10, v0, Lnob;->S:J

    .line 2037
    .line 2038
    long-to-float v6, v10

    .line 2039
    invoke-static {v5, v6, v4, v3}, Lgc1;->w(FFFF)F

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    iget-boolean v4, v0, Lnob;->p1:Z

    .line 2044
    .line 2045
    if-nez v4, :cond_4d

    .line 2046
    .line 2047
    cmpg-float v4, v2, v21

    .line 2048
    .line 2049
    if-gez v4, :cond_4d

    .line 2050
    .line 2051
    iget v4, v0, Lnob;->T:F

    .line 2052
    .line 2053
    iget v5, v0, Lnob;->U:F

    .line 2054
    .line 2055
    invoke-virtual {v0}, Lnob;->f()J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v10

    .line 2059
    long-to-float v6, v10

    .line 2060
    iget-wide v10, v0, Lnob;->S:J

    .line 2061
    .line 2062
    long-to-float v10, v10

    .line 2063
    div-float/2addr v6, v10

    .line 2064
    sub-float/2addr v5, v6

    .line 2065
    cmpg-float v4, v4, v5

    .line 2066
    .line 2067
    if-gtz v4, :cond_4d

    .line 2068
    .line 2069
    const/16 v13, 0x8

    .line 2070
    .line 2071
    iput v13, v0, Lnob;->i1:I

    .line 2072
    .line 2073
    :cond_4d
    :goto_14
    iget v4, v0, Lnob;->T:F

    .line 2074
    .line 2075
    add-float v5, v4, v2

    .line 2076
    .line 2077
    invoke-static {v5, v1, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2078
    .line 2079
    .line 2080
    move-result v1

    .line 2081
    iput v1, v0, Lnob;->T:F

    .line 2082
    .line 2083
    sub-float/2addr v4, v1

    .line 2084
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    cmpl-float v1, v1, v12

    .line 2089
    .line 2090
    if-lez v1, :cond_4e

    .line 2091
    .line 2092
    const/4 v1, 0x1

    .line 2093
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 2094
    .line 2095
    :cond_4e
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2096
    .line 2097
    if-eqz v1, :cond_4f

    .line 2098
    .line 2099
    iget-wide v3, v0, Lnob;->R:J

    .line 2100
    .line 2101
    iget v5, v0, Lnob;->T:F

    .line 2102
    .line 2103
    iget-wide v10, v0, Lnob;->S:J

    .line 2104
    .line 2105
    long-to-float v6, v10

    .line 2106
    mul-float/2addr v5, v6

    .line 2107
    float-to-long v5, v5

    .line 2108
    add-long/2addr v3, v5

    .line 2109
    invoke-interface {v1, v3, v4}, Lhob;->w1(J)V

    .line 2110
    .line 2111
    .line 2112
    :cond_4f
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2113
    .line 2114
    if-eqz v1, :cond_56

    .line 2115
    .line 2116
    iget v3, v0, Lnob;->T:F

    .line 2117
    .line 2118
    invoke-interface {v1, v3}, Lhob;->Q0(F)V

    .line 2119
    .line 2120
    .line 2121
    goto/16 :goto_16

    .line 2122
    .line 2123
    :cond_50
    if-ne v6, v10, :cond_56

    .line 2124
    .line 2125
    iget-wide v3, v0, Lnob;->f:J

    .line 2126
    .line 2127
    iget-wide v5, v0, Lnob;->R:J

    .line 2128
    .line 2129
    sub-long/2addr v3, v5

    .line 2130
    add-long/2addr v3, v8

    .line 2131
    const-wide/16 v5, 0x0

    .line 2132
    .line 2133
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v3

    .line 2137
    long-to-float v1, v3

    .line 2138
    iget-wide v3, v0, Lnob;->S:J

    .line 2139
    .line 2140
    long-to-float v3, v3

    .line 2141
    div-float/2addr v1, v3

    .line 2142
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2143
    .line 2144
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    iget v3, v0, Lnob;->T:F

    .line 2149
    .line 2150
    invoke-virtual {v0}, Lnob;->g()J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v4

    .line 2154
    long-to-float v4, v4

    .line 2155
    iget-wide v5, v0, Lnob;->S:J

    .line 2156
    .line 2157
    long-to-float v5, v5

    .line 2158
    div-float/2addr v4, v5

    .line 2159
    add-float/2addr v4, v3

    .line 2160
    iget-object v3, v0, Lnob;->h:Liob;

    .line 2161
    .line 2162
    if-eqz v3, :cond_51

    .line 2163
    .line 2164
    iget v6, v3, Liob;->h:F

    .line 2165
    .line 2166
    iget-wide v10, v3, Liob;->e:J

    .line 2167
    .line 2168
    long-to-float v3, v10

    .line 2169
    mul-float/2addr v6, v3

    .line 2170
    iget-wide v10, v0, Lnob;->f:J

    .line 2171
    .line 2172
    long-to-float v3, v10

    .line 2173
    add-float/2addr v6, v3

    .line 2174
    iget-wide v10, v0, Lnob;->R:J

    .line 2175
    .line 2176
    long-to-float v3, v10

    .line 2177
    sub-float/2addr v6, v3

    .line 2178
    div-float/2addr v6, v5

    .line 2179
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 2180
    .line 2181
    .line 2182
    move-result v1

    .line 2183
    goto :goto_15

    .line 2184
    :cond_51
    iget-object v3, v0, Lnob;->w:Liob;

    .line 2185
    .line 2186
    if-eqz v3, :cond_52

    .line 2187
    .line 2188
    iget v6, v3, Liob;->h:F

    .line 2189
    .line 2190
    iget-wide v10, v3, Liob;->e:J

    .line 2191
    .line 2192
    long-to-float v3, v10

    .line 2193
    mul-float/2addr v6, v3

    .line 2194
    iget-wide v10, v0, Lnob;->f:J

    .line 2195
    .line 2196
    long-to-float v3, v10

    .line 2197
    add-float/2addr v6, v3

    .line 2198
    iget-wide v10, v0, Lnob;->R:J

    .line 2199
    .line 2200
    long-to-float v3, v10

    .line 2201
    sub-float/2addr v6, v3

    .line 2202
    div-float/2addr v6, v5

    .line 2203
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    goto :goto_15

    .line 2208
    :cond_52
    iget-boolean v3, v0, Lnob;->F:Z

    .line 2209
    .line 2210
    if-eqz v3, :cond_53

    .line 2211
    .line 2212
    iget v3, v0, Lnob;->L:F

    .line 2213
    .line 2214
    iget-wide v10, v0, Lnob;->I:J

    .line 2215
    .line 2216
    long-to-float v6, v10

    .line 2217
    mul-float/2addr v3, v6

    .line 2218
    iget-wide v10, v0, Lnob;->f:J

    .line 2219
    .line 2220
    long-to-float v6, v10

    .line 2221
    add-float/2addr v3, v6

    .line 2222
    iget-wide v10, v0, Lnob;->R:J

    .line 2223
    .line 2224
    long-to-float v6, v10

    .line 2225
    sub-float/2addr v3, v6

    .line 2226
    div-float/2addr v3, v5

    .line 2227
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    goto :goto_15

    .line 2232
    :cond_53
    iget v3, v0, Lnob;->T:F

    .line 2233
    .line 2234
    invoke-virtual {v0}, Lnob;->f()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v5

    .line 2238
    long-to-float v5, v5

    .line 2239
    iget-wide v10, v0, Lnob;->S:J

    .line 2240
    .line 2241
    long-to-float v6, v10

    .line 2242
    invoke-static {v5, v6, v3, v1}, Lws6;->w(FFFF)F

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    iget-boolean v3, v0, Lnob;->p1:Z

    .line 2247
    .line 2248
    if-nez v3, :cond_54

    .line 2249
    .line 2250
    cmpl-float v3, v2, v21

    .line 2251
    .line 2252
    if-lez v3, :cond_54

    .line 2253
    .line 2254
    iget v3, v0, Lnob;->U:F

    .line 2255
    .line 2256
    iget v5, v0, Lnob;->T:F

    .line 2257
    .line 2258
    invoke-virtual {v0}, Lnob;->f()J

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v10

    .line 2262
    long-to-float v6, v10

    .line 2263
    iget-wide v10, v0, Lnob;->S:J

    .line 2264
    .line 2265
    long-to-float v10, v10

    .line 2266
    div-float/2addr v6, v10

    .line 2267
    add-float/2addr v6, v5

    .line 2268
    cmpl-float v3, v3, v6

    .line 2269
    .line 2270
    if-ltz v3, :cond_54

    .line 2271
    .line 2272
    const/16 v13, 0x8

    .line 2273
    .line 2274
    iput v13, v0, Lnob;->i1:I

    .line 2275
    .line 2276
    :cond_54
    :goto_15
    iget v3, v0, Lnob;->U:F

    .line 2277
    .line 2278
    add-float v5, v3, v2

    .line 2279
    .line 2280
    invoke-static {v5, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2281
    .line 2282
    .line 2283
    move-result v1

    .line 2284
    iput v1, v0, Lnob;->U:F

    .line 2285
    .line 2286
    sub-float/2addr v3, v1

    .line 2287
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    cmpl-float v1, v1, v12

    .line 2292
    .line 2293
    if-lez v1, :cond_55

    .line 2294
    .line 2295
    const/4 v1, 0x1

    .line 2296
    iput-boolean v1, v0, Lnob;->p1:Z

    .line 2297
    .line 2298
    :cond_55
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2299
    .line 2300
    if-eqz v1, :cond_56

    .line 2301
    .line 2302
    iget v3, v0, Lnob;->U:F

    .line 2303
    .line 2304
    invoke-interface {v1, v3}, Lhob;->N0(F)V

    .line 2305
    .line 2306
    .line 2307
    :cond_56
    :goto_16
    iget v1, v0, Lnob;->i1:I

    .line 2308
    .line 2309
    const/16 v13, 0x8

    .line 2310
    .line 2311
    if-ne v1, v13, :cond_59

    .line 2312
    .line 2313
    iget-wide v3, v0, Lnob;->f:J

    .line 2314
    .line 2315
    iget-wide v5, v0, Lnob;->R:J

    .line 2316
    .line 2317
    sub-long/2addr v3, v5

    .line 2318
    const-wide/16 v10, 0x0

    .line 2319
    .line 2320
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v3

    .line 2324
    long-to-float v1, v3

    .line 2325
    iget-wide v3, v0, Lnob;->S:J

    .line 2326
    .line 2327
    long-to-float v3, v3

    .line 2328
    div-float/2addr v1, v3

    .line 2329
    iget-wide v3, v0, Lnob;->f:J

    .line 2330
    .line 2331
    iget-wide v5, v0, Lnob;->R:J

    .line 2332
    .line 2333
    sub-long/2addr v3, v5

    .line 2334
    add-long/2addr v3, v8

    .line 2335
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2336
    .line 2337
    .line 2338
    move-result-wide v3

    .line 2339
    long-to-float v3, v3

    .line 2340
    iget-wide v4, v0, Lnob;->S:J

    .line 2341
    .line 2342
    long-to-float v4, v4

    .line 2343
    div-float/2addr v3, v4

    .line 2344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2345
    .line 2346
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 2347
    .line 2348
    .line 2349
    move-result v3

    .line 2350
    cmpl-float v4, v2, v21

    .line 2351
    .line 2352
    if-lez v4, :cond_57

    .line 2353
    .line 2354
    iget v1, v0, Lnob;->U:F

    .line 2355
    .line 2356
    sub-float/2addr v3, v1

    .line 2357
    move/from16 v4, v21

    .line 2358
    .line 2359
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 2360
    .line 2361
    .line 2362
    move-result v1

    .line 2363
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    goto :goto_17

    .line 2368
    :cond_57
    move/from16 v4, v21

    .line 2369
    .line 2370
    iget v3, v0, Lnob;->T:F

    .line 2371
    .line 2372
    sub-float/2addr v1, v3

    .line 2373
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 2374
    .line 2375
    .line 2376
    move-result v1

    .line 2377
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    :goto_17
    iget v2, v0, Lnob;->T:F

    .line 2382
    .line 2383
    add-float/2addr v2, v1

    .line 2384
    iput v2, v0, Lnob;->T:F

    .line 2385
    .line 2386
    iget v3, v0, Lnob;->U:F

    .line 2387
    .line 2388
    add-float/2addr v3, v1

    .line 2389
    iput v3, v0, Lnob;->U:F

    .line 2390
    .line 2391
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2392
    .line 2393
    if-eqz v1, :cond_58

    .line 2394
    .line 2395
    invoke-interface {v1, v2}, Lhob;->Q0(F)V

    .line 2396
    .line 2397
    .line 2398
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2399
    .line 2400
    iget-wide v2, v0, Lnob;->R:J

    .line 2401
    .line 2402
    iget v4, v0, Lnob;->T:F

    .line 2403
    .line 2404
    iget-wide v5, v0, Lnob;->S:J

    .line 2405
    .line 2406
    long-to-float v5, v5

    .line 2407
    mul-float/2addr v4, v5

    .line 2408
    float-to-long v4, v4

    .line 2409
    add-long/2addr v2, v4

    .line 2410
    invoke-interface {v1, v2, v3}, Lhob;->w1(J)V

    .line 2411
    .line 2412
    .line 2413
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2414
    .line 2415
    iget v2, v0, Lnob;->U:F

    .line 2416
    .line 2417
    invoke-interface {v1, v2}, Lhob;->N0(F)V

    .line 2418
    .line 2419
    .line 2420
    :cond_58
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2421
    .line 2422
    if-eqz v1, :cond_59

    .line 2423
    .line 2424
    const/4 v2, 0x1

    .line 2425
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 2426
    .line 2427
    .line 2428
    :cond_59
    iget-object v1, v0, Lnob;->h:Liob;

    .line 2429
    .line 2430
    if-nez v1, :cond_5a

    .line 2431
    .line 2432
    iget-boolean v1, v0, Lnob;->F:Z

    .line 2433
    .line 2434
    if-nez v1, :cond_5a

    .line 2435
    .line 2436
    iget v1, v0, Lnob;->T:F

    .line 2437
    .line 2438
    iget-wide v2, v0, Lnob;->S:J

    .line 2439
    .line 2440
    long-to-float v2, v2

    .line 2441
    mul-float/2addr v1, v2

    .line 2442
    float-to-long v1, v1

    .line 2443
    iput-wide v1, v0, Lnob;->e:J

    .line 2444
    .line 2445
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2446
    .line 2447
    if-eqz v1, :cond_5a

    .line 2448
    .line 2449
    const/4 v2, 0x1

    .line 2450
    invoke-interface {v1, v2}, Lhob;->g0(Z)V

    .line 2451
    .line 2452
    .line 2453
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2454
    .line 2455
    iget-wide v2, v0, Lnob;->e:J

    .line 2456
    .line 2457
    const/4 v4, 0x0

    .line 2458
    invoke-interface {v1, v2, v3, v4}, Lhob;->E(JZ)V

    .line 2459
    .line 2460
    .line 2461
    :cond_5a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2462
    .line 2463
    .line 2464
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 2465
    .line 2466
    if-nez v1, :cond_5b

    .line 2467
    .line 2468
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2469
    .line 2470
    iput v1, v0, Lnob;->o1:F

    .line 2471
    .line 2472
    :cond_5b
    const/4 v1, 0x1

    .line 2473
    iput-boolean v1, v0, Lnob;->n1:Z

    .line 2474
    .line 2475
    const/4 v1, 0x0

    .line 2476
    iput-boolean v1, v0, Lnob;->m1:Z

    .line 2477
    .line 2478
    :cond_5c
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    iput v1, v0, Lnob;->h1:F

    .line 2483
    .line 2484
    :cond_5d
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 2485
    .line 2486
    if-eqz v1, :cond_5e

    .line 2487
    .line 2488
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2489
    .line 2490
    .line 2491
    :cond_5e
    iget v1, v0, Lnob;->i1:I

    .line 2492
    .line 2493
    const/4 v2, 0x1

    .line 2494
    if-eq v1, v2, :cond_5f

    .line 2495
    .line 2496
    const/4 v6, 0x5

    .line 2497
    if-eq v1, v6, :cond_5f

    .line 2498
    .line 2499
    const/16 v13, 0x8

    .line 2500
    .line 2501
    if-ne v1, v13, :cond_80

    .line 2502
    .line 2503
    :cond_5f
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 2504
    .line 2505
    if-eqz v1, :cond_80

    .line 2506
    .line 2507
    move-object/from16 v3, p1

    .line 2508
    .line 2509
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2510
    .line 2511
    .line 2512
    goto/16 :goto_23

    .line 2513
    .line 2514
    :cond_60
    move-object/from16 v3, p1

    .line 2515
    .line 2516
    const-wide/16 v10, 0x0

    .line 2517
    .line 2518
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    const/4 v4, 0x1

    .line 2523
    if-eq v1, v4, :cond_61

    .line 2524
    .line 2525
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2526
    .line 2527
    .line 2528
    move-result v1

    .line 2529
    const/4 v13, 0x3

    .line 2530
    if-ne v1, v13, :cond_80

    .line 2531
    .line 2532
    :cond_61
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v6}, Lrs9;->a()V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2539
    .line 2540
    .line 2541
    move-result v1

    .line 2542
    if-ne v1, v4, :cond_7d

    .line 2543
    .line 2544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2545
    .line 2546
    .line 2547
    move-result-wide v4

    .line 2548
    iget-wide v6, v0, Lnob;->g1:J

    .line 2549
    .line 2550
    sub-long/2addr v4, v6

    .line 2551
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2552
    .line 2553
    .line 2554
    move-result v1

    .line 2555
    int-to-long v6, v1

    .line 2556
    cmp-long v1, v4, v6

    .line 2557
    .line 2558
    if-gtz v1, :cond_62

    .line 2559
    .line 2560
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 2561
    .line 2562
    if-eqz v1, :cond_63

    .line 2563
    .line 2564
    :cond_62
    iget-boolean v1, v0, Lnob;->k0:Z

    .line 2565
    .line 2566
    if-nez v1, :cond_72

    .line 2567
    .line 2568
    :cond_63
    iget-boolean v1, v0, Lnob;->k0:Z

    .line 2569
    .line 2570
    if-nez v1, :cond_64

    .line 2571
    .line 2572
    iget v1, v0, Lnob;->k1:I

    .line 2573
    .line 2574
    const/16 v11, 0xa

    .line 2575
    .line 2576
    if-ne v1, v11, :cond_7d

    .line 2577
    .line 2578
    iget-object v1, v0, Lnob;->b:Ljava/lang/Runnable;

    .line 2579
    .line 2580
    if-eqz v1, :cond_7d

    .line 2581
    .line 2582
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2583
    .line 2584
    .line 2585
    goto/16 :goto_1f

    .line 2586
    .line 2587
    :cond_64
    iget-boolean v1, v0, Lnob;->Y0:Z

    .line 2588
    .line 2589
    if-eqz v1, :cond_66

    .line 2590
    .line 2591
    iget-object v1, v0, Lnob;->h:Liob;

    .line 2592
    .line 2593
    if-eqz v1, :cond_66

    .line 2594
    .line 2595
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v1

    .line 2599
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v4

    .line 2603
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 2604
    .line 2605
    .line 2606
    move-result-wide v1

    .line 2607
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 2608
    .line 2609
    .line 2610
    move-result v3

    .line 2611
    iget v4, v0, Lnob;->z1:I

    .line 2612
    .line 2613
    int-to-float v4, v4

    .line 2614
    sub-float/2addr v3, v4

    .line 2615
    iget v4, v0, Lnob;->y1:I

    .line 2616
    .line 2617
    int-to-float v4, v4

    .line 2618
    sub-float/2addr v3, v4

    .line 2619
    iget v4, v0, Lnob;->v1:I

    .line 2620
    .line 2621
    int-to-float v4, v4

    .line 2622
    div-float/2addr v3, v4

    .line 2623
    long-to-float v1, v1

    .line 2624
    mul-float/2addr v3, v1

    .line 2625
    iget-wide v1, v0, Lnob;->f:J

    .line 2626
    .line 2627
    long-to-float v1, v1

    .line 2628
    add-float/2addr v3, v1

    .line 2629
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v1

    .line 2633
    long-to-float v1, v1

    .line 2634
    const/4 v4, 0x0

    .line 2635
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2636
    .line 2637
    .line 2638
    move-result v1

    .line 2639
    float-to-long v1, v1

    .line 2640
    iget-object v3, v0, Lnob;->h:Liob;

    .line 2641
    .line 2642
    iget v4, v3, Liob;->h:F

    .line 2643
    .line 2644
    iget v5, v3, Liob;->g:F

    .line 2645
    .line 2646
    sub-float/2addr v4, v5

    .line 2647
    long-to-float v1, v1

    .line 2648
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 2649
    .line 2650
    .line 2651
    move-result-wide v5

    .line 2652
    long-to-float v2, v5

    .line 2653
    div-float/2addr v1, v2

    .line 2654
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2655
    .line 2656
    sub-float v15, v16, v4

    .line 2657
    .line 2658
    mul-float/2addr v15, v1

    .line 2659
    iput v15, v3, Liob;->g:F

    .line 2660
    .line 2661
    iget-object v1, v0, Lnob;->h:Liob;

    .line 2662
    .line 2663
    iget v2, v1, Liob;->g:F

    .line 2664
    .line 2665
    add-float/2addr v4, v2

    .line 2666
    iput v4, v1, Liob;->h:F

    .line 2667
    .line 2668
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2669
    .line 2670
    if-eqz v1, :cond_65

    .line 2671
    .line 2672
    const/4 v4, 0x1

    .line 2673
    invoke-interface {v1, v4, v2}, Lhob;->T(ZF)V

    .line 2674
    .line 2675
    .line 2676
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2677
    .line 2678
    iget-object v2, v0, Lnob;->h:Liob;

    .line 2679
    .line 2680
    iget v2, v2, Liob;->h:F

    .line 2681
    .line 2682
    invoke-interface {v1, v2}, Lhob;->Y0(F)V

    .line 2683
    .line 2684
    .line 2685
    :cond_65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2686
    .line 2687
    .line 2688
    goto/16 :goto_1f

    .line 2689
    .line 2690
    :cond_66
    iget v1, v0, Lnob;->k1:I

    .line 2691
    .line 2692
    const/4 v13, 0x3

    .line 2693
    if-ne v1, v13, :cond_69

    .line 2694
    .line 2695
    iget-boolean v4, v0, Lnob;->Q:Z

    .line 2696
    .line 2697
    if-nez v4, :cond_67

    .line 2698
    .line 2699
    iget-boolean v4, v0, Lnob;->H:Z

    .line 2700
    .line 2701
    if-nez v4, :cond_67

    .line 2702
    .line 2703
    iget v4, v0, Lnob;->n:I

    .line 2704
    .line 2705
    goto :goto_19

    .line 2706
    :cond_67
    const/4 v4, -0x1

    .line 2707
    :goto_19
    iget v5, v0, Lnob;->l1:I

    .line 2708
    .line 2709
    if-eq v4, v5, :cond_69

    .line 2710
    .line 2711
    const/4 v4, 0x0

    .line 2712
    iput-boolean v4, v0, Lnob;->Q:Z

    .line 2713
    .line 2714
    iput-boolean v4, v0, Lnob;->H:Z

    .line 2715
    .line 2716
    iput v5, v0, Lnob;->n:I

    .line 2717
    .line 2718
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2719
    .line 2720
    if-eqz v1, :cond_68

    .line 2721
    .line 2722
    if-ltz v5, :cond_68

    .line 2723
    .line 2724
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2725
    .line 2726
    .line 2727
    move-result v1

    .line 2728
    if-ge v5, v1, :cond_68

    .line 2729
    .line 2730
    iget v1, v0, Lnob;->l1:I

    .line 2731
    .line 2732
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v1

    .line 2736
    check-cast v1, Liob;

    .line 2737
    .line 2738
    iget-object v2, v0, Lnob;->a:Lhob;

    .line 2739
    .line 2740
    iget v1, v1, Liob;->a:I

    .line 2741
    .line 2742
    invoke-interface {v2, v1}, Lhob;->i(I)V

    .line 2743
    .line 2744
    .line 2745
    :cond_68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2746
    .line 2747
    .line 2748
    goto/16 :goto_1f

    .line 2749
    .line 2750
    :cond_69
    if-ne v1, v12, :cond_6b

    .line 2751
    .line 2752
    iget-boolean v2, v0, Lnob;->Q:Z

    .line 2753
    .line 2754
    if-nez v2, :cond_6b

    .line 2755
    .line 2756
    const/4 v2, 0x1

    .line 2757
    iput-boolean v2, v0, Lnob;->Q:Z

    .line 2758
    .line 2759
    const/4 v4, 0x0

    .line 2760
    iput-boolean v4, v0, Lnob;->H:Z

    .line 2761
    .line 2762
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2763
    .line 2764
    if-eqz v1, :cond_6a

    .line 2765
    .line 2766
    invoke-interface {v1, v4}, Lhob;->J0(Z)V

    .line 2767
    .line 2768
    .line 2769
    :cond_6a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_1f

    .line 2773
    .line 2774
    :cond_6b
    const/4 v2, 0x1

    .line 2775
    const/4 v4, 0x0

    .line 2776
    if-ne v1, v2, :cond_6d

    .line 2777
    .line 2778
    iget-boolean v5, v0, Lnob;->H:Z

    .line 2779
    .line 2780
    if-nez v5, :cond_6d

    .line 2781
    .line 2782
    iput-boolean v4, v0, Lnob;->Q:Z

    .line 2783
    .line 2784
    iput-boolean v2, v0, Lnob;->H:Z

    .line 2785
    .line 2786
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2787
    .line 2788
    if-eqz v1, :cond_6c

    .line 2789
    .line 2790
    invoke-interface {v1, v2}, Lhob;->J0(Z)V

    .line 2791
    .line 2792
    .line 2793
    :cond_6c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2794
    .line 2795
    .line 2796
    goto/16 :goto_1f

    .line 2797
    .line 2798
    :cond_6d
    if-eq v1, v12, :cond_6f

    .line 2799
    .line 2800
    iget-boolean v2, v0, Lnob;->Q:Z

    .line 2801
    .line 2802
    if-eqz v2, :cond_6f

    .line 2803
    .line 2804
    const/4 v4, 0x0

    .line 2805
    iput-boolean v4, v0, Lnob;->Q:Z

    .line 2806
    .line 2807
    iput-boolean v4, v0, Lnob;->H:Z

    .line 2808
    .line 2809
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2810
    .line 2811
    if-eqz v1, :cond_6e

    .line 2812
    .line 2813
    invoke-interface {v1, v4}, Lhob;->J0(Z)V

    .line 2814
    .line 2815
    .line 2816
    :cond_6e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2817
    .line 2818
    .line 2819
    goto/16 :goto_1f

    .line 2820
    .line 2821
    :cond_6f
    const/4 v4, 0x0

    .line 2822
    const/4 v2, 0x1

    .line 2823
    if-eq v1, v2, :cond_71

    .line 2824
    .line 2825
    iget-boolean v1, v0, Lnob;->H:Z

    .line 2826
    .line 2827
    if-eqz v1, :cond_71

    .line 2828
    .line 2829
    iput-boolean v4, v0, Lnob;->Q:Z

    .line 2830
    .line 2831
    iput-boolean v4, v0, Lnob;->H:Z

    .line 2832
    .line 2833
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 2834
    .line 2835
    if-eqz v1, :cond_70

    .line 2836
    .line 2837
    invoke-interface {v1, v4}, Lhob;->J0(Z)V

    .line 2838
    .line 2839
    .line 2840
    :cond_70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2841
    .line 2842
    .line 2843
    goto/16 :goto_1f

    .line 2844
    .line 2845
    :cond_71
    iget-wide v1, v0, Lnob;->e:J

    .line 2846
    .line 2847
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 2848
    .line 2849
    .line 2850
    move-result v3

    .line 2851
    invoke-virtual {v0, v4, v3}, Lnob;->m(ZF)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v3

    .line 2855
    if-eqz v3, :cond_7d

    .line 2856
    .line 2857
    iget-wide v3, v0, Lnob;->e:J

    .line 2858
    .line 2859
    sub-long/2addr v3, v1

    .line 2860
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v3

    .line 2864
    const-wide/16 v5, 0x190

    .line 2865
    .line 2866
    cmp-long v3, v3, v5

    .line 2867
    .line 2868
    if-lez v3, :cond_7d

    .line 2869
    .line 2870
    iput-wide v1, v0, Lnob;->d1:J

    .line 2871
    .line 2872
    iget-object v1, v0, Lnob;->c1:Lsm;

    .line 2873
    .line 2874
    const/4 v2, 0x1

    .line 2875
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2876
    .line 2877
    invoke-virtual {v1, v2, v6}, Lsm;->e(ZF)F

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2881
    .line 2882
    .line 2883
    goto/16 :goto_1f

    .line 2884
    .line 2885
    :cond_72
    iget v1, v0, Lnob;->i1:I

    .line 2886
    .line 2887
    const/high16 v2, 0x42c80000    # 100.0f

    .line 2888
    .line 2889
    const/16 v3, 0x3e8

    .line 2890
    .line 2891
    const/16 v6, 0x10

    .line 2892
    .line 2893
    if-ne v1, v6, :cond_73

    .line 2894
    .line 2895
    iget-object v4, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 2896
    .line 2897
    if-eqz v4, :cond_73

    .line 2898
    .line 2899
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 2900
    .line 2901
    .line 2902
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 2903
    .line 2904
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 2905
    .line 2906
    .line 2907
    move-result v1

    .line 2908
    float-to-int v1, v1

    .line 2909
    const/4 v4, 0x1

    .line 2910
    iput-boolean v4, v0, Lnob;->r1:Z

    .line 2911
    .line 2912
    iget-object v3, v0, Lnob;->h:Liob;

    .line 2913
    .line 2914
    if-eqz v3, :cond_7d

    .line 2915
    .line 2916
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 2917
    .line 2918
    .line 2919
    move-result v3

    .line 2920
    invoke-static {v2}, Lnl;->M(F)I

    .line 2921
    .line 2922
    .line 2923
    move-result v2

    .line 2924
    if-le v3, v2, :cond_7d

    .line 2925
    .line 2926
    iget-object v2, v0, Lnob;->h:Liob;

    .line 2927
    .line 2928
    iget-wide v2, v2, Liob;->e:J

    .line 2929
    .line 2930
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v4

    .line 2934
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 2935
    .line 2936
    .line 2937
    move-result-wide v2

    .line 2938
    iget v9, v0, Lnob;->z1:I

    .line 2939
    .line 2940
    int-to-float v4, v9

    .line 2941
    iget-wide v5, v0, Lnob;->f:J

    .line 2942
    .line 2943
    long-to-float v5, v5

    .line 2944
    long-to-float v6, v2

    .line 2945
    div-float/2addr v5, v6

    .line 2946
    iget v7, v0, Lnob;->v1:I

    .line 2947
    .line 2948
    int-to-float v7, v7

    .line 2949
    mul-float/2addr v5, v7

    .line 2950
    add-float/2addr v5, v4

    .line 2951
    float-to-int v5, v5

    .line 2952
    iget-object v8, v0, Lnob;->h:Liob;

    .line 2953
    .line 2954
    iget-wide v10, v8, Liob;->e:J

    .line 2955
    .line 2956
    sub-long/2addr v10, v2

    .line 2957
    long-to-float v2, v10

    .line 2958
    invoke-static {v2, v6, v7, v4}, Lpw;->B(FFFF)F

    .line 2959
    .line 2960
    .line 2961
    move-result v2

    .line 2962
    float-to-int v10, v2

    .line 2963
    const/4 v2, 0x1

    .line 2964
    iput-boolean v2, v0, Lnob;->s1:Z

    .line 2965
    .line 2966
    iput v5, v0, Lnob;->t1:I

    .line 2967
    .line 2968
    neg-int v7, v1

    .line 2969
    const/4 v11, 0x0

    .line 2970
    const/4 v12, 0x0

    .line 2971
    iget-object v4, v0, Lnob;->X0:Lrs9;

    .line 2972
    .line 2973
    const/4 v6, 0x0

    .line 2974
    const/4 v8, 0x0

    .line 2975
    invoke-virtual/range {v4 .. v12}, Lrs9;->c(IIIIIIII)V

    .line 2976
    .line 2977
    .line 2978
    goto/16 :goto_1e

    .line 2979
    .line 2980
    :cond_73
    const/4 v4, 0x1

    .line 2981
    if-ne v1, v4, :cond_74

    .line 2982
    .line 2983
    iget-object v5, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 2984
    .line 2985
    if-eqz v5, :cond_74

    .line 2986
    .line 2987
    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 2988
    .line 2989
    .line 2990
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 2991
    .line 2992
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 2993
    .line 2994
    .line 2995
    move-result v1

    .line 2996
    float-to-int v1, v1

    .line 2997
    iput-boolean v4, v0, Lnob;->r1:Z

    .line 2998
    .line 2999
    iget-object v3, v0, Lnob;->h:Liob;

    .line 3000
    .line 3001
    if-eqz v3, :cond_7d

    .line 3002
    .line 3003
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3004
    .line 3005
    .line 3006
    move-result v3

    .line 3007
    invoke-static {v2}, Lnl;->M(F)I

    .line 3008
    .line 3009
    .line 3010
    move-result v2

    .line 3011
    if-le v3, v2, :cond_7d

    .line 3012
    .line 3013
    iget-object v2, v0, Lnob;->h:Liob;

    .line 3014
    .line 3015
    iget-wide v2, v2, Liob;->e:J

    .line 3016
    .line 3017
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 3018
    .line 3019
    .line 3020
    move-result-wide v4

    .line 3021
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 3022
    .line 3023
    .line 3024
    move-result-wide v2

    .line 3025
    iget v9, v0, Lnob;->z1:I

    .line 3026
    .line 3027
    int-to-float v4, v9

    .line 3028
    iget-wide v5, v0, Lnob;->f:J

    .line 3029
    .line 3030
    long-to-float v5, v5

    .line 3031
    long-to-float v6, v2

    .line 3032
    div-float/2addr v5, v6

    .line 3033
    iget v7, v0, Lnob;->v1:I

    .line 3034
    .line 3035
    int-to-float v7, v7

    .line 3036
    mul-float/2addr v5, v7

    .line 3037
    add-float/2addr v5, v4

    .line 3038
    float-to-int v5, v5

    .line 3039
    iget-object v8, v0, Lnob;->h:Liob;

    .line 3040
    .line 3041
    iget-wide v10, v8, Liob;->e:J

    .line 3042
    .line 3043
    sub-long/2addr v10, v2

    .line 3044
    long-to-float v2, v10

    .line 3045
    invoke-static {v2, v6, v7, v4}, Lpw;->B(FFFF)F

    .line 3046
    .line 3047
    .line 3048
    move-result v2

    .line 3049
    float-to-int v10, v2

    .line 3050
    const/4 v2, 0x1

    .line 3051
    iput-boolean v2, v0, Lnob;->s1:Z

    .line 3052
    .line 3053
    iput v5, v0, Lnob;->t1:I

    .line 3054
    .line 3055
    neg-int v7, v1

    .line 3056
    const/4 v11, 0x0

    .line 3057
    const/4 v12, 0x0

    .line 3058
    iget-object v4, v0, Lnob;->X0:Lrs9;

    .line 3059
    .line 3060
    const/4 v6, 0x0

    .line 3061
    const/4 v8, 0x0

    .line 3062
    invoke-virtual/range {v4 .. v12}, Lrs9;->c(IIIIIIII)V

    .line 3063
    .line 3064
    .line 3065
    goto/16 :goto_1e

    .line 3066
    .line 3067
    :cond_74
    const/16 v4, 0x5dc

    .line 3068
    .line 3069
    const/4 v6, 0x5

    .line 3070
    if-eq v1, v6, :cond_75

    .line 3071
    .line 3072
    const/16 v13, 0x8

    .line 3073
    .line 3074
    if-ne v1, v13, :cond_79

    .line 3075
    .line 3076
    iget-boolean v5, v0, Lnob;->n1:Z

    .line 3077
    .line 3078
    if-nez v5, :cond_79

    .line 3079
    .line 3080
    :cond_75
    iget-boolean v5, v0, Lnob;->Q:Z

    .line 3081
    .line 3082
    if-eqz v5, :cond_79

    .line 3083
    .line 3084
    iget-object v5, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3085
    .line 3086
    if-eqz v5, :cond_79

    .line 3087
    .line 3088
    iget-object v1, v0, Lnob;->h:Liob;

    .line 3089
    .line 3090
    if-nez v1, :cond_76

    .line 3091
    .line 3092
    move v3, v4

    .line 3093
    :cond_76
    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3094
    .line 3095
    .line 3096
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3097
    .line 3098
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 3099
    .line 3100
    .line 3101
    move-result v1

    .line 3102
    float-to-int v1, v1

    .line 3103
    const/4 v4, 0x0

    .line 3104
    iput-boolean v4, v0, Lnob;->r1:Z

    .line 3105
    .line 3106
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3107
    .line 3108
    .line 3109
    move-result v3

    .line 3110
    invoke-static {v2}, Lnl;->M(F)I

    .line 3111
    .line 3112
    .line 3113
    move-result v2

    .line 3114
    if-le v3, v2, :cond_7d

    .line 3115
    .line 3116
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 3117
    .line 3118
    .line 3119
    move-result-wide v2

    .line 3120
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 3121
    .line 3122
    .line 3123
    move-result-wide v4

    .line 3124
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 3125
    .line 3126
    .line 3127
    move-result-wide v2

    .line 3128
    iget v4, v0, Lnob;->z1:I

    .line 3129
    .line 3130
    iget v5, v0, Lnob;->y1:I

    .line 3131
    .line 3132
    add-int/2addr v4, v5

    .line 3133
    int-to-float v4, v4

    .line 3134
    iget-wide v5, v0, Lnob;->R:J

    .line 3135
    .line 3136
    long-to-float v5, v5

    .line 3137
    long-to-float v2, v2

    .line 3138
    div-float/2addr v5, v2

    .line 3139
    iget v3, v0, Lnob;->v1:I

    .line 3140
    .line 3141
    int-to-float v3, v3

    .line 3142
    mul-float/2addr v5, v3

    .line 3143
    add-float/2addr v5, v4

    .line 3144
    float-to-int v3, v5

    .line 3145
    iget-object v4, v0, Lnob;->h:Liob;

    .line 3146
    .line 3147
    if-eqz v4, :cond_77

    .line 3148
    .line 3149
    iget v5, v4, Liob;->h:F

    .line 3150
    .line 3151
    iget-wide v6, v4, Liob;->e:J

    .line 3152
    .line 3153
    long-to-float v6, v6

    .line 3154
    mul-float/2addr v5, v6

    .line 3155
    iget-wide v7, v0, Lnob;->S:J

    .line 3156
    .line 3157
    const/16 v21, 0x0

    .line 3158
    .line 3159
    sub-float v5, v5, v21

    .line 3160
    .line 3161
    float-to-long v9, v5

    .line 3162
    iget v4, v4, Liob;->g:F

    .line 3163
    .line 3164
    mul-float/2addr v4, v6

    .line 3165
    long-to-float v5, v7

    .line 3166
    sub-float/2addr v4, v5

    .line 3167
    float-to-long v4, v4

    .line 3168
    move-wide v8, v9

    .line 3169
    :goto_1a
    const/4 v6, 0x1

    .line 3170
    goto :goto_1b

    .line 3171
    :cond_77
    iget-boolean v4, v0, Lnob;->F:Z

    .line 3172
    .line 3173
    if-eqz v4, :cond_78

    .line 3174
    .line 3175
    iget v4, v0, Lnob;->L:F

    .line 3176
    .line 3177
    iget-wide v5, v0, Lnob;->I:J

    .line 3178
    .line 3179
    long-to-float v5, v5

    .line 3180
    mul-float/2addr v4, v5

    .line 3181
    iget-wide v6, v0, Lnob;->S:J

    .line 3182
    .line 3183
    const/16 v21, 0x0

    .line 3184
    .line 3185
    sub-float v4, v4, v21

    .line 3186
    .line 3187
    float-to-long v8, v4

    .line 3188
    iget v4, v0, Lnob;->K:F

    .line 3189
    .line 3190
    mul-float/2addr v4, v5

    .line 3191
    long-to-float v5, v6

    .line 3192
    sub-float/2addr v4, v5

    .line 3193
    float-to-long v4, v4

    .line 3194
    goto :goto_1a

    .line 3195
    :cond_78
    iget-wide v4, v0, Lnob;->S:J

    .line 3196
    .line 3197
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 3198
    .line 3199
    .line 3200
    move-result-wide v6

    .line 3201
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 3202
    .line 3203
    .line 3204
    move-result-wide v8

    .line 3205
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 3206
    .line 3207
    .line 3208
    move-result-wide v6

    .line 3209
    sub-long/2addr v4, v6

    .line 3210
    neg-long v4, v4

    .line 3211
    move-wide v8, v10

    .line 3212
    goto :goto_1a

    .line 3213
    :goto_1b
    iput-boolean v6, v0, Lnob;->s1:Z

    .line 3214
    .line 3215
    iput v3, v0, Lnob;->t1:I

    .line 3216
    .line 3217
    iget v6, v0, Lnob;->z1:I

    .line 3218
    .line 3219
    iget v7, v0, Lnob;->y1:I

    .line 3220
    .line 3221
    add-int/2addr v6, v7

    .line 3222
    int-to-float v6, v6

    .line 3223
    long-to-float v4, v4

    .line 3224
    div-float/2addr v4, v2

    .line 3225
    iget v5, v0, Lnob;->v1:I

    .line 3226
    .line 3227
    int-to-float v5, v5

    .line 3228
    mul-float/2addr v4, v5

    .line 3229
    add-float/2addr v4, v6

    .line 3230
    float-to-int v4, v4

    .line 3231
    long-to-float v7, v8

    .line 3232
    invoke-static {v7, v2, v5, v6}, Lpw;->B(FFFF)F

    .line 3233
    .line 3234
    .line 3235
    move-result v2

    .line 3236
    float-to-int v2, v2

    .line 3237
    const/16 v29, 0x0

    .line 3238
    .line 3239
    const/16 v30, 0x0

    .line 3240
    .line 3241
    iget-object v5, v0, Lnob;->X0:Lrs9;

    .line 3242
    .line 3243
    const/16 v24, 0x0

    .line 3244
    .line 3245
    const/16 v26, 0x0

    .line 3246
    .line 3247
    move/from16 v25, v1

    .line 3248
    .line 3249
    move/from16 v28, v2

    .line 3250
    .line 3251
    move/from16 v23, v3

    .line 3252
    .line 3253
    move/from16 v27, v4

    .line 3254
    .line 3255
    move-object/from16 v22, v5

    .line 3256
    .line 3257
    invoke-virtual/range {v22 .. v30}, Lrs9;->c(IIIIIIII)V

    .line 3258
    .line 3259
    .line 3260
    goto/16 :goto_1e

    .line 3261
    .line 3262
    :cond_79
    const/16 v6, 0x9

    .line 3263
    .line 3264
    if-eq v1, v6, :cond_7a

    .line 3265
    .line 3266
    const/16 v5, 0xc

    .line 3267
    .line 3268
    if-ne v1, v5, :cond_7d

    .line 3269
    .line 3270
    iget-boolean v1, v0, Lnob;->n1:Z

    .line 3271
    .line 3272
    if-nez v1, :cond_7d

    .line 3273
    .line 3274
    :cond_7a
    iget-boolean v1, v0, Lnob;->H:Z

    .line 3275
    .line 3276
    if-eqz v1, :cond_7d

    .line 3277
    .line 3278
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3279
    .line 3280
    if-eqz v1, :cond_7d

    .line 3281
    .line 3282
    iget-object v5, v0, Lnob;->h:Liob;

    .line 3283
    .line 3284
    if-nez v5, :cond_7b

    .line 3285
    .line 3286
    move v3, v4

    .line 3287
    :cond_7b
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3288
    .line 3289
    .line 3290
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3291
    .line 3292
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 3293
    .line 3294
    .line 3295
    move-result v1

    .line 3296
    float-to-int v1, v1

    .line 3297
    const/4 v4, 0x0

    .line 3298
    iput-boolean v4, v0, Lnob;->r1:Z

    .line 3299
    .line 3300
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3301
    .line 3302
    .line 3303
    move-result v3

    .line 3304
    invoke-static {v2}, Lnl;->M(F)I

    .line 3305
    .line 3306
    .line 3307
    move-result v2

    .line 3308
    if-le v3, v2, :cond_7d

    .line 3309
    .line 3310
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 3311
    .line 3312
    .line 3313
    move-result-wide v2

    .line 3314
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 3315
    .line 3316
    .line 3317
    move-result-wide v4

    .line 3318
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 3319
    .line 3320
    .line 3321
    move-result-wide v2

    .line 3322
    iget v4, v0, Lnob;->z1:I

    .line 3323
    .line 3324
    iget v5, v0, Lnob;->y1:I

    .line 3325
    .line 3326
    add-int/2addr v4, v5

    .line 3327
    int-to-float v4, v4

    .line 3328
    iget-wide v5, v0, Lnob;->J:J

    .line 3329
    .line 3330
    long-to-float v5, v5

    .line 3331
    long-to-float v2, v2

    .line 3332
    div-float/2addr v5, v2

    .line 3333
    iget v3, v0, Lnob;->v1:I

    .line 3334
    .line 3335
    int-to-float v3, v3

    .line 3336
    mul-float/2addr v5, v3

    .line 3337
    add-float/2addr v5, v4

    .line 3338
    float-to-int v3, v5

    .line 3339
    iget-object v4, v0, Lnob;->h:Liob;

    .line 3340
    .line 3341
    if-eqz v4, :cond_7c

    .line 3342
    .line 3343
    iget v5, v4, Liob;->h:F

    .line 3344
    .line 3345
    iget-wide v6, v4, Liob;->e:J

    .line 3346
    .line 3347
    long-to-float v6, v6

    .line 3348
    mul-float/2addr v5, v6

    .line 3349
    iget-wide v7, v0, Lnob;->I:J

    .line 3350
    .line 3351
    const/16 v21, 0x0

    .line 3352
    .line 3353
    sub-float v5, v5, v21

    .line 3354
    .line 3355
    float-to-long v9, v5

    .line 3356
    iget v4, v4, Liob;->g:F

    .line 3357
    .line 3358
    mul-float/2addr v4, v6

    .line 3359
    long-to-float v5, v7

    .line 3360
    sub-float/2addr v4, v5

    .line 3361
    float-to-long v4, v4

    .line 3362
    move-wide v8, v9

    .line 3363
    :goto_1c
    const/4 v6, 0x1

    .line 3364
    goto :goto_1d

    .line 3365
    :cond_7c
    iget-wide v4, v0, Lnob;->I:J

    .line 3366
    .line 3367
    invoke-direct {v0}, Lnob;->getBaseDuration()J

    .line 3368
    .line 3369
    .line 3370
    move-result-wide v6

    .line 3371
    invoke-virtual {v0}, Lnob;->getMaxScrollDuration()J

    .line 3372
    .line 3373
    .line 3374
    move-result-wide v8

    .line 3375
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 3376
    .line 3377
    .line 3378
    move-result-wide v6

    .line 3379
    sub-long/2addr v4, v6

    .line 3380
    neg-long v4, v4

    .line 3381
    move-wide v8, v10

    .line 3382
    goto :goto_1c

    .line 3383
    :goto_1d
    iput-boolean v6, v0, Lnob;->s1:Z

    .line 3384
    .line 3385
    iput v3, v0, Lnob;->t1:I

    .line 3386
    .line 3387
    iget v6, v0, Lnob;->z1:I

    .line 3388
    .line 3389
    iget v7, v0, Lnob;->y1:I

    .line 3390
    .line 3391
    add-int/2addr v6, v7

    .line 3392
    int-to-float v6, v6

    .line 3393
    long-to-float v4, v4

    .line 3394
    div-float/2addr v4, v2

    .line 3395
    iget v5, v0, Lnob;->v1:I

    .line 3396
    .line 3397
    int-to-float v5, v5

    .line 3398
    mul-float/2addr v4, v5

    .line 3399
    add-float/2addr v4, v6

    .line 3400
    float-to-int v4, v4

    .line 3401
    long-to-float v7, v8

    .line 3402
    invoke-static {v7, v2, v5, v6}, Lpw;->B(FFFF)F

    .line 3403
    .line 3404
    .line 3405
    move-result v2

    .line 3406
    float-to-int v2, v2

    .line 3407
    const/16 v29, 0x0

    .line 3408
    .line 3409
    const/16 v30, 0x0

    .line 3410
    .line 3411
    iget-object v5, v0, Lnob;->X0:Lrs9;

    .line 3412
    .line 3413
    const/16 v24, 0x0

    .line 3414
    .line 3415
    const/16 v26, 0x0

    .line 3416
    .line 3417
    move/from16 v25, v1

    .line 3418
    .line 3419
    move/from16 v28, v2

    .line 3420
    .line 3421
    move/from16 v23, v3

    .line 3422
    .line 3423
    move/from16 v27, v4

    .line 3424
    .line 3425
    move-object/from16 v22, v5

    .line 3426
    .line 3427
    invoke-virtual/range {v22 .. v30}, Lrs9;->c(IIIIIIII)V

    .line 3428
    .line 3429
    .line 3430
    :goto_1e
    const/4 v1, 0x0

    .line 3431
    goto :goto_20

    .line 3432
    :cond_7d
    :goto_1f
    const/4 v1, 0x1

    .line 3433
    :goto_20
    iget-object v2, v0, Lnob;->e1:Lwma;

    .line 3434
    .line 3435
    if-eqz v2, :cond_7e

    .line 3436
    .line 3437
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 3438
    .line 3439
    .line 3440
    const/4 v2, 0x0

    .line 3441
    iput-object v2, v0, Lnob;->e1:Lwma;

    .line 3442
    .line 3443
    :cond_7e
    iget-boolean v2, v0, Lnob;->n1:Z

    .line 3444
    .line 3445
    if-eqz v2, :cond_7f

    .line 3446
    .line 3447
    if-eqz v1, :cond_7f

    .line 3448
    .line 3449
    iget-object v1, v0, Lnob;->a:Lhob;

    .line 3450
    .line 3451
    if-eqz v1, :cond_7f

    .line 3452
    .line 3453
    const/4 v4, 0x0

    .line 3454
    invoke-interface {v1, v4}, Lhob;->g0(Z)V

    .line 3455
    .line 3456
    .line 3457
    :goto_21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3458
    .line 3459
    goto :goto_22

    .line 3460
    :cond_7f
    const/4 v4, 0x0

    .line 3461
    goto :goto_21

    .line 3462
    :goto_22
    iput v1, v0, Lnob;->o1:F

    .line 3463
    .line 3464
    iput-boolean v4, v0, Lnob;->n1:Z

    .line 3465
    .line 3466
    iput-boolean v4, v0, Lnob;->m1:Z

    .line 3467
    .line 3468
    const-wide/16 v1, -0x1

    .line 3469
    .line 3470
    iput-wide v1, v0, Lnob;->g1:J

    .line 3471
    .line 3472
    const/4 v1, -0x1

    .line 3473
    iput v1, v0, Lnob;->i1:I

    .line 3474
    .line 3475
    iget-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3476
    .line 3477
    if-eqz v1, :cond_80

    .line 3478
    .line 3479
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 3480
    .line 3481
    .line 3482
    const/4 v1, 0x0

    .line 3483
    iput-object v1, v0, Lnob;->q1:Landroid/view/VelocityTracker;

    .line 3484
    .line 3485
    :cond_80
    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3486
    .line 3487
    .line 3488
    move-result-wide v1

    .line 3489
    iput-wide v1, v0, Lnob;->f1:J

    .line 3490
    .line 3491
    const/16 v20, 0x1

    .line 3492
    .line 3493
    return v20
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lnob;->b0:Lgob;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lnob;->a0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lgob;

    .line 16
    .line 17
    iget-object v1, p0, Lnob;->P:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lgob;-><init>(Lnob;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lnob;->b0:Lgob;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lnob;->V:Z

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object p0, p0, Lnob;->h0:Lsm;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lsm;->e(ZF)F

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    new-instance v0, Lfta;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfta;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liob;

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, Lnob;->w:Liob;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, v0, Liob;->f:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setCollage(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo4b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnob;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Liob;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Liob;->c:Llob;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Llob;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    move v1, v0

    .line 33
    :goto_1
    iget-object v3, p0, Lnob;->r:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v1, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lgob;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lgob;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lnob;->i0:Lsm;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v1, v5, v4}, Lsm;->e(ZF)F

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    move v1, v0

    .line 69
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v1, v4, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lo4b;

    .line 84
    .line 85
    iget-boolean v5, v4, Lo4b;->K:Z

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-instance v5, Liob;

    .line 90
    .line 91
    invoke-direct {v5, p0}, Liob;-><init>(Lnob;)V

    .line 92
    .line 93
    .line 94
    iput v1, v5, Liob;->a:I

    .line 95
    .line 96
    iput-boolean v0, v5, Liob;->b:Z

    .line 97
    .line 98
    iget-object v6, v4, Lo4b;->L:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Liob;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v6, v4, Lo4b;->h0:J

    .line 107
    .line 108
    iput-wide v6, v5, Liob;->e:J

    .line 109
    .line 110
    iget-wide v6, v4, Lo4b;->X:J

    .line 111
    .line 112
    iput-wide v6, v5, Liob;->f:J

    .line 113
    .line 114
    iget v6, v4, Lo4b;->P:F

    .line 115
    .line 116
    iput v6, v5, Liob;->i:F

    .line 117
    .line 118
    iget v6, v4, Lo4b;->V:F

    .line 119
    .line 120
    iput v6, v5, Liob;->g:F

    .line 121
    .line 122
    iget v4, v4, Lo4b;->W:F

    .line 123
    .line 124
    iput v4, v5, Liob;->h:F

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Liob;->a(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Liob;->b()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p0}, Lnob;->q()V

    .line 139
    .line 140
    .line 141
    iput v0, p0, Lnob;->n:I

    .line 142
    .line 143
    return-void
.end method

.method public setDelegate(Lhob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnob;->a:Lhob;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnob;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnHeightChange(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnob;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTimelineClick(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnob;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    const-wide/16 v1, 0xf0

    .line 4
    .line 5
    const/high16 v3, 0x43700000    # 240.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lnob;->e:J

    .line 10
    .line 11
    cmp-long v6, p1, v4

    .line 12
    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    long-to-float v6, p1

    .line 16
    iget-wide v7, v0, Liob;->e:J

    .line 17
    .line 18
    long-to-float v7, v7

    .line 19
    iget v8, v0, Liob;->g:F

    .line 20
    .line 21
    mul-float/2addr v8, v7

    .line 22
    add-float/2addr v8, v3

    .line 23
    cmpg-float v6, v6, v8

    .line 24
    .line 25
    if-gtz v6, :cond_0

    .line 26
    .line 27
    add-long/2addr v4, v1

    .line 28
    long-to-float v4, v4

    .line 29
    iget v5, v0, Liob;->h:F

    .line 30
    .line 31
    mul-float/2addr v7, v5

    .line 32
    cmpl-float v4, v4, v7

    .line 33
    .line 34
    if-gez v4, :cond_2

    .line 35
    .line 36
    :cond_0
    iget-boolean v4, p0, Lnob;->O:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-boolean v4, p0, Lnob;->F:Z

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v4, p0, Lnob;->e:J

    .line 47
    .line 48
    cmp-long v6, p1, v4

    .line 49
    .line 50
    if-gez v6, :cond_1

    .line 51
    .line 52
    long-to-float v6, p1

    .line 53
    iget-wide v7, p0, Lnob;->S:J

    .line 54
    .line 55
    long-to-float v7, v7

    .line 56
    iget v8, p0, Lnob;->T:F

    .line 57
    .line 58
    mul-float/2addr v8, v7

    .line 59
    add-float/2addr v8, v3

    .line 60
    cmpg-float v6, v6, v8

    .line 61
    .line 62
    if-gtz v6, :cond_1

    .line 63
    .line 64
    add-long/2addr v4, v1

    .line 65
    long-to-float v4, v4

    .line 66
    iget v5, p0, Lnob;->U:F

    .line 67
    .line 68
    mul-float/2addr v7, v5

    .line 69
    cmpl-float v4, v4, v7

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-boolean v4, p0, Lnob;->F:Z

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-wide v4, p0, Lnob;->e:J

    .line 80
    .line 81
    cmp-long v0, p1, v4

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    long-to-float v0, p1

    .line 86
    iget-wide v6, p0, Lnob;->I:J

    .line 87
    .line 88
    long-to-float v6, v6

    .line 89
    iget v7, p0, Lnob;->T:F

    .line 90
    .line 91
    mul-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v3

    .line 93
    cmpg-float v0, v0, v7

    .line 94
    .line 95
    if-gtz v0, :cond_3

    .line 96
    .line 97
    add-long/2addr v4, v1

    .line 98
    long-to-float v0, v4

    .line 99
    iget v1, p0, Lnob;->U:F

    .line 100
    .line 101
    mul-float/2addr v6, v1

    .line 102
    cmpl-float v0, v0, v6

    .line 103
    .line 104
    if-ltz v0, :cond_3

    .line 105
    .line 106
    :cond_2
    const-wide/16 v0, -0x1

    .line 107
    .line 108
    iput-wide v0, p0, Lnob;->d1:J

    .line 109
    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iget-object v2, p0, Lnob;->c1:Lsm;

    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, Lsm;->e(ZF)F

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-wide p1, p0, Lnob;->e:J

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public setRoundNull(Z)V
    .locals 10

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v9, p1

    .line 11
    invoke-virtual/range {v0 .. v9}, Lnob;->n(Ljava/lang/String;JJFFFZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVideoLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Liob;->g:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnob;->h:Liob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Liob;->h:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
