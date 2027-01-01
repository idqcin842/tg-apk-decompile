.class public final Lice;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final A0:Landroid/graphics/Path;

.field public final A1:Lzbe;

.field public final B0:Landroid/graphics/RectF;

.field public final B1:Ljhe;

.field private final C0:Landroid/graphics/Path;

.field public C1:F

.field public final D0:Landroid/graphics/Paint;

.field public D1:J

.field public final E0:Landroid/graphics/Paint;

.field public E1:I

.field public final F0:Landroid/graphics/Paint;

.field public final F1:[F

.field public final G0:Landroid/graphics/Paint;

.field public G1:I

.field private final H:Landroid/graphics/Path;

.field public final H0:Landroid/graphics/Paint;

.field public H1:I

.field public I:Z

.field public final I0:Landroid/text/TextPaint;

.field public I1:I

.field public J:Ljava/lang/String;

.field public final J0:Landroid/graphics/RectF;

.field public J1:I

.field public K:Z

.field private final K0:Landroid/graphics/Path;

.field public K1:I

.field public L:J

.field public final L0:Landroid/graphics/Paint;

.field public L1:I

.field public M:J

.field public final M0:Lhce;

.field public N:F

.field public final N0:Landroid/graphics/Paint;

.field public O:F

.field public final O0:Landroid/graphics/drawable/Drawable;

.field public P:F

.field public final P0:Landroid/text/TextPaint;

.field public Q:Lgce;

.field public Q0:Landroid/text/StaticLayout;

.field public R:Z

.field public R0:F

.field public S:Ljava/lang/String;

.field public S0:F

.field public T:Z

.field public final T0:Landroid/text/TextPaint;

.field public U:J

.field public U0:Landroid/text/StaticLayout;

.field public V:J

.field public V0:F

.field public W:F

.field public W0:F

.field public final X0:Landroid/graphics/LinearGradient;

.field public final Y0:Landroid/graphics/Matrix;

.field public final Z0:Landroid/graphics/Paint;

.field public a:Lbce;

.field public a0:F

.field public final a1:Ltt9;

.field public b:Ljava/lang/Runnable;

.field public b0:Z

.field public b1:Z

.field public c:I

.field public c0:F

.field public final c1:Lata;

.field public d:Ljava/lang/Runnable;

.field public d0:Z

.field public d1:J

.field public e:J

.field public e0:Lace;

.field public e1:J

.field public f:J

.field public f0:I

.field public final f1:Lln;

.field public final g0:Lln;

.field public g1:J

.field public h:Lcce;

.field public final h0:Lln;

.field public h1:Lrn9;

.field public final i0:Lln;

.field public i1:J

.field public final j0:Lln;

.field public j1:J

.field public final k0:Lln;

.field public k1:F

.field public final l0:Lln;

.field public l1:I

.field public final m0:Lln;

.field public m1:I

.field public n:I

.field public n0:Z

.field public n1:I

.field public final o0:Lxj0;

.field public o1:I

.field public final p0:Lbk0;

.field public p1:I

.field public final q0:Lbk0;

.field public q1:I

.field public final r:Ljava/util/ArrayList;

.field public final r0:Lbk0;

.field public r1:Z

.field public final s:Ljava/util/ArrayList;

.field public final s0:Landroid/graphics/RectF;

.field public s1:Z

.field private final t0:Landroid/graphics/Path;

.field public t1:F

.field public final u0:Lm4e;

.field public u1:Z

.field public final v0:Landroid/graphics/drawable/Drawable;

.field public v1:Landroid/view/VelocityTracker;

.field public w:Lcce;

.field public final w0:Lhce;

.field public w1:Z

.field public final x:Landroid/graphics/Paint;

.field public final x0:Landroid/graphics/RectF;

.field public x1:Z

.field private final y:Landroid/graphics/Path;

.field public final y0:Landroid/graphics/Paint;

.field public y1:F

.field private final z0:Landroid/graphics/Path;

.field public final z1:Lxbe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Le8b;Ls7e;Lxj0;)V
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
    iput v9, v1, Lice;->n:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lice;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lice;->s:Ljava/util/ArrayList;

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
    iput-object v0, v1, Lice;->x:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lice;->y:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lice;->H:Landroid/graphics/Path;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    iput v11, v1, Lice;->f0:I

    .line 47
    .line 48
    new-instance v0, Lln;

    .line 49
    .line 50
    sget-object v6, Lb03;->h:Lb03;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide/16 v4, 0x168

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lice;->g0:Lln;

    .line 60
    .line 61
    new-instance v0, Lln;

    .line 62
    .line 63
    const-wide/16 v12, 0x168

    .line 64
    .line 65
    invoke-direct {v0, v12, v13, v1, v6}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lice;->h0:Lln;

    .line 69
    .line 70
    new-instance v0, Lln;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lice;->i0:Lln;

    .line 76
    .line 77
    new-instance v0, Lln;

    .line 78
    .line 79
    invoke-direct {v0, v12, v13, v1, v6}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lice;->j0:Lln;

    .line 83
    .line 84
    new-instance v0, Lln;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lice;->k0:Lln;

    .line 90
    .line 91
    new-instance v0, Lln;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lice;->l0:Lln;

    .line 97
    .line 98
    new-instance v0, Lln;

    .line 99
    .line 100
    const-wide/16 v4, 0x140

    .line 101
    .line 102
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lice;->m0:Lln;

    .line 106
    .line 107
    iput-boolean v11, v1, Lice;->n0:Z

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lice;->s0:Landroid/graphics/RectF;

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lice;->t0:Landroid/graphics/Path;

    .line 122
    .line 123
    new-instance v0, Lhce;

    .line 124
    .line 125
    invoke-direct {v0}, Lhce;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lice;->w0:Lhce;

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lice;->x0:Landroid/graphics/RectF;

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lice;->y0:Landroid/graphics/Paint;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lice;->z0:Landroid/graphics/Path;

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lice;->A0:Landroid/graphics/Path;

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lice;->B0:Landroid/graphics/RectF;

    .line 164
    .line 165
    new-instance v0, Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lice;->C0:Landroid/graphics/Path;

    .line 171
    .line 172
    new-instance v12, Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v12, v1, Lice;->D0:Landroid/graphics/Paint;

    .line 178
    .line 179
    new-instance v13, Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-direct {v13, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v13, v1, Lice;->E0:Landroid/graphics/Paint;

    .line 185
    .line 186
    new-instance v14, Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-direct {v14, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v14, v1, Lice;->F0:Landroid/graphics/Paint;

    .line 192
    .line 193
    new-instance v15, Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v15, v1, Lice;->G0:Landroid/graphics/Paint;

    .line 199
    .line 200
    new-instance v0, Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lice;->H0:Landroid/graphics/Paint;

    .line 206
    .line 207
    new-instance v2, Landroid/text/TextPaint;

    .line 208
    .line 209
    invoke-direct {v2, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lice;->I0:Landroid/text/TextPaint;

    .line 213
    .line 214
    new-instance v3, Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v1, Lice;->J0:Landroid/graphics/RectF;

    .line 220
    .line 221
    new-instance v3, Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v1, Lice;->K0:Landroid/graphics/Path;

    .line 227
    .line 228
    new-instance v3, Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v1, Lice;->L0:Landroid/graphics/Paint;

    .line 234
    .line 235
    new-instance v4, Lhce;

    .line 236
    .line 237
    invoke-direct {v4}, Lhce;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v4, v1, Lice;->M0:Lhce;

    .line 241
    .line 242
    new-instance v4, Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v1, Lice;->N0:Landroid/graphics/Paint;

    .line 248
    .line 249
    new-instance v5, Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-direct {v5, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v1, Lice;->P0:Landroid/text/TextPaint;

    .line 255
    .line 256
    new-instance v7, Landroid/text/TextPaint;

    .line 257
    .line 258
    invoke-direct {v7, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v1, Lice;->T0:Landroid/text/TextPaint;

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
    new-array v9, v10, [F

    .line 275
    .line 276
    fill-array-data v9, :array_0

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
    move-object/from16 v22, v9

    .line 290
    .line 291
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v9, v16

    .line 295
    .line 296
    iput-object v9, v1, Lice;->X0:Landroid/graphics/LinearGradient;

    .line 297
    .line 298
    new-instance v10, Landroid/graphics/Matrix;

    .line 299
    .line 300
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v10, v1, Lice;->Y0:Landroid/graphics/Matrix;

    .line 304
    .line 305
    new-instance v10, Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v10, v1, Lice;->Z0:Landroid/graphics/Paint;

    .line 311
    .line 312
    new-instance v11, Ltt9;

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
    invoke-direct {v11, v0, v3}, Ltt9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 324
    .line 325
    .line 326
    iput-object v11, v1, Lice;->a1:Ltt9;

    .line 327
    .line 328
    move-object v0, v4

    .line 329
    const-wide/16 v3, -0x1

    .line 330
    .line 331
    iput-wide v3, v1, Lice;->d1:J

    .line 332
    .line 333
    iput-wide v3, v1, Lice;->e1:J

    .line 334
    .line 335
    move-object/from16 v20, v0

    .line 336
    .line 337
    new-instance v0, Lln;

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
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 380
    .line 381
    .line 382
    move-object v1, v2

    .line 383
    iput-object v0, v1, Lice;->f1:Lln;

    .line 384
    .line 385
    iput-wide v8, v1, Lice;->g1:J

    .line 386
    .line 387
    const/4 v0, -0x1

    .line 388
    iput v0, v1, Lice;->l1:I

    .line 389
    .line 390
    iput v0, v1, Lice;->m1:I

    .line 391
    .line 392
    iput v0, v1, Lice;->n1:I

    .line 393
    .line 394
    iput v0, v1, Lice;->o1:I

    .line 395
    .line 396
    iput v0, v1, Lice;->p1:I

    .line 397
    .line 398
    iput v0, v1, Lice;->q1:I

    .line 399
    .line 400
    const/high16 v0, 0x3f800000    # 1.0f

    .line 401
    .line 402
    iput v0, v1, Lice;->t1:F

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    iput-boolean v2, v1, Lice;->w1:Z

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    iput-boolean v2, v1, Lice;->x1:Z

    .line 409
    .line 410
    new-instance v3, Lxbe;

    .line 411
    .line 412
    new-instance v4, Lg8e;

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    invoke-direct {v4, v1, v5}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v3, v1, v4}, Lxbe;-><init>(Landroid/view/View;Lg8e;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v1, Lice;->z1:Lxbe;

    .line 422
    .line 423
    new-instance v3, Lzbe;

    .line 424
    .line 425
    invoke-direct {v3, v1, v2}, Lzbe;-><init>(Lice;B)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v1, Lice;->A1:Lzbe;

    .line 429
    .line 430
    new-instance v2, Ljhe;

    .line 431
    .line 432
    invoke-direct {v2, v1}, Ljhe;-><init>(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    iput-object v2, v1, Lice;->B1:Ljhe;

    .line 436
    .line 437
    const/16 v2, 0x8

    .line 438
    .line 439
    new-array v2, v2, [F

    .line 440
    .line 441
    iput-object v2, v1, Lice;->F1:[F

    .line 442
    .line 443
    const v2, 0x7fffffff

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x41400000    # 12.0f

    .line 450
    .line 451
    invoke-static {v2}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    int-to-float v3, v3

    .line 456
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 464
    .line 465
    .line 466
    const/4 v3, -0x1

    .line 467
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    int-to-float v4, v4

    .line 475
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    const v4, 0x40ffffff    # 7.9999995f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v9, v22

    .line 488
    .line 489
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 490
    .line 491
    .line 492
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 493
    .line 494
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 495
    .line 496
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    int-to-float v4, v4

    .line 510
    invoke-static {v0}, Lgm;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    int-to-float v0, v0

    .line 515
    const/high16 v5, 0x1a000000

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-virtual {v12, v4, v6, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    int-to-float v0, v0

    .line 526
    move-object/from16 v4, v23

    .line 527
    .line 528
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-static {v0}, Lgm;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    int-to-float v3, v3

    .line 541
    invoke-static {v0}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-float v0, v0

    .line 546
    const/high16 v5, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-virtual {v4, v3, v6, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 556
    .line 557
    .line 558
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 559
    .line 560
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 561
    .line 562
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v3, v21

    .line 566
    .line 567
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 568
    .line 569
    .line 570
    const/high16 v0, -0x1000000

    .line 571
    .line 572
    move-object/from16 v3, v20

    .line 573
    .line 574
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v19

    .line 578
    .line 579
    const/4 v3, -0x1

    .line 580
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x26000000

    .line 584
    .line 585
    move-object/from16 v3, v18

    .line 586
    .line 587
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lm4e;

    .line 591
    .line 592
    const v3, 0x7f0fd45f

    .line 593
    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-direct {v0, v3, v2, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v1, Lice;->u0:Lm4e;

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const v2, 0x7f08083a

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v1, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 631
    .line 632
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 633
    .line 634
    const/4 v4, -0x1

    .line 635
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const v2, 0x7f0801dd

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v1, Lice;->O0:Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 663
    .line 664
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v4, p5

    .line 671
    .line 672
    iput-object v4, v1, Lice;->o0:Lxj0;

    .line 673
    .line 674
    new-instance v0, Lbk0;

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-direct {v0, v4, v1, v2, v2}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 678
    .line 679
    .line 680
    iput-object v0, v1, Lice;->p0:Lbk0;

    .line 681
    .line 682
    new-instance v0, Lbk0;

    .line 683
    .line 684
    const/4 v3, 0x3

    .line 685
    invoke-direct {v0, v4, v1, v3, v2}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v1, Lice;->q0:Lbk0;

    .line 689
    .line 690
    new-instance v0, Lbk0;

    .line 691
    .line 692
    const/4 v3, 0x4

    .line 693
    invoke-direct {v0, v4, v1, v3, v2}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 694
    .line 695
    .line 696
    iput-object v0, v1, Lice;->r0:Lbk0;

    .line 697
    .line 698
    new-instance v0, Lata;

    .line 699
    .line 700
    const/16 v6, 0x9

    .line 701
    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    move-object/from16 v5, p3

    .line 705
    .line 706
    move-object/from16 v3, p4

    .line 707
    .line 708
    invoke-direct/range {v0 .. v6}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v1, Lice;->c1:Lata;

    .line 712
    .line 713
    return-void

    .line 714
    nop

    .line 715
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic a(Lice;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lice;->getBaseDuration()J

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
    iget-object v0, p0, Lice;->j0:Lln;

    .line 2
    .line 3
    iget-boolean p0, p0, Lice;->T:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lln;->e(Z)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x41e00000    # 28.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x42180000    # 38.0f

    .line 16
    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0, v0, v1}, Lgm;->Z1(FII)I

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
    iget-object v0, p0, Lice;->h:Lcce;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lcce;->e:J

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
    iget-object v0, p0, Lice;->w:Lcce;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcce;->e:J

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
    iget-boolean v0, p0, Lice;->I:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lice;->L:J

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
    iget-wide v3, p0, Lice;->V:J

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
    iget-object p0, p0, Lice;->s:Ljava/util/ArrayList;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    check-cast v3, Lcce;

    .line 36
    .line 37
    iget-object v3, v3, Lcce;->k:Lln;

    .line 38
    .line 39
    iget v3, v3, Lln;->c:F

    .line 40
    .line 41
    const/high16 v4, 0x41e00000    # 28.0f

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x42180000    # 38.0f

    .line 48
    .line 49
    invoke-static {v5}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v3, v4, v5}, Lgm;->Z1(FII)I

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
    iget-boolean v0, p0, Lice;->I:Z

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
    iget-object v0, p0, Lice;->h0:Lln;

    .line 8
    .line 9
    iget-boolean p0, p0, Lice;->K:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lln;->e(Z)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42180000    # 38.0f

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0, v0, v1}, Lgm;->Z1(FII)I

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
    iget-object p0, p0, Lice;->h:Lcce;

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
    iget-object p0, p0, Lcce;->k:Lln;

    .line 8
    .line 9
    iget p0, p0, Lln;->c:F

    .line 10
    .line 11
    const/high16 v0, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x42180000    # 38.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p0, v0, v1}, Lgm;->Z1(FII)I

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
.method public final b(FFZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, v0, Lice;->h:Lcce;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_c

    .line 23
    .line 24
    iget v8, v0, Lice;->l1:I

    .line 25
    .line 26
    if-ne v8, v7, :cond_1

    .line 27
    .line 28
    iget-wide v8, v0, Lice;->f:J

    .line 29
    .line 30
    long-to-float v8, v8

    .line 31
    iget v9, v0, Lice;->G1:I

    .line 32
    .line 33
    int-to-float v9, v9

    .line 34
    div-float v9, p2, v9

    .line 35
    .line 36
    long-to-float v10, v1

    .line 37
    mul-float/2addr v9, v10

    .line 38
    sub-float/2addr v8, v9

    .line 39
    iget-wide v9, v3, Lcce;->e:J

    .line 40
    .line 41
    sub-long/2addr v9, v1

    .line 42
    long-to-float v1, v9

    .line 43
    invoke-static {v8, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-long v1, v1

    .line 48
    iput-wide v1, v0, Lice;->f:J

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, v0, Lice;->s1:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iput v6, v0, Lice;->t1:F

    .line 58
    .line 59
    :cond_0
    iput-boolean v7, v0, Lice;->s1:Z

    .line 60
    .line 61
    iput-boolean v5, v0, Lice;->r1:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v9, 0x4

    .line 65
    const/4 v10, 0x3

    .line 66
    const/4 v11, 0x2

    .line 67
    if-eq v8, v11, :cond_2

    .line 68
    .line 69
    if-eq v8, v10, :cond_2

    .line 70
    .line 71
    if-ne v8, v9, :cond_c

    .line 72
    .line 73
    :cond_2
    iget v12, v0, Lice;->G1:I

    .line 74
    .line 75
    int-to-float v12, v12

    .line 76
    div-float v12, p2, v12

    .line 77
    .line 78
    long-to-float v1, v1

    .line 79
    iget-wide v13, v3, Lcce;->e:J

    .line 80
    .line 81
    long-to-float v2, v13

    .line 82
    div-float/2addr v1, v2

    .line 83
    mul-float/2addr v1, v12

    .line 84
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    if-ne v8, v11, :cond_4

    .line 87
    .line 88
    iget v8, v3, Lcce;->g:F

    .line 89
    .line 90
    add-float/2addr v8, v1

    .line 91
    iget v1, v3, Lcce;->h:F

    .line 92
    .line 93
    div-float/2addr v12, v2

    .line 94
    sub-float/2addr v1, v12

    .line 95
    invoke-static {v8, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v3, Lcce;->g:F

    .line 100
    .line 101
    iget-object v1, v0, Lice;->a:Lbce;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v2, v0, Lice;->h:Lcce;

    .line 106
    .line 107
    iget v2, v2, Lcce;->g:F

    .line 108
    .line 109
    invoke-interface {v1, v5, v2}, Lbce;->V(ZF)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v1, v0, Lice;->h:Lcce;

    .line 113
    .line 114
    iget v2, v1, Lcce;->h:F

    .line 115
    .line 116
    iget v1, v1, Lcce;->g:F

    .line 117
    .line 118
    sub-float/2addr v2, v1

    .line 119
    invoke-virtual {v0}, Lice;->l()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    long-to-float v1, v3

    .line 124
    iget-object v3, v0, Lice;->h:Lcce;

    .line 125
    .line 126
    iget-wide v8, v3, Lcce;->e:J

    .line 127
    .line 128
    long-to-float v4, v8

    .line 129
    div-float/2addr v1, v4

    .line 130
    cmpl-float v1, v2, v1

    .line 131
    .line 132
    if-lez v1, :cond_8

    .line 133
    .line 134
    iget v1, v3, Lcce;->g:F

    .line 135
    .line 136
    invoke-virtual {v0}, Lice;->l()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    long-to-float v2, v8

    .line 141
    iget-object v4, v0, Lice;->h:Lcce;

    .line 142
    .line 143
    iget-wide v8, v4, Lcce;->e:J

    .line 144
    .line 145
    long-to-float v4, v8

    .line 146
    invoke-static {v2, v4, v1, v6}, Lfk6;->B(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v3, Lcce;->h:F

    .line 151
    .line 152
    iget-object v1, v0, Lice;->a:Lbce;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget-object v2, v0, Lice;->h:Lcce;

    .line 157
    .line 158
    iget v2, v2, Lcce;->h:F

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lbce;->g2(F)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_4
    if-ne v8, v10, :cond_6

    .line 166
    .line 167
    iget v8, v3, Lcce;->h:F

    .line 168
    .line 169
    add-float/2addr v8, v1

    .line 170
    iget v1, v3, Lcce;->g:F

    .line 171
    .line 172
    div-float/2addr v12, v2

    .line 173
    add-float/2addr v12, v1

    .line 174
    invoke-static {v8, v6, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v3, Lcce;->h:F

    .line 179
    .line 180
    iget-object v1, v0, Lice;->a:Lbce;

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget-object v2, v0, Lice;->h:Lcce;

    .line 185
    .line 186
    iget v2, v2, Lcce;->h:F

    .line 187
    .line 188
    invoke-interface {v1, v2}, Lbce;->g2(F)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v1, v0, Lice;->h:Lcce;

    .line 192
    .line 193
    iget v2, v1, Lcce;->h:F

    .line 194
    .line 195
    iget v1, v1, Lcce;->g:F

    .line 196
    .line 197
    sub-float/2addr v2, v1

    .line 198
    invoke-virtual {v0}, Lice;->l()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    long-to-float v1, v8

    .line 203
    iget-object v3, v0, Lice;->h:Lcce;

    .line 204
    .line 205
    iget-wide v8, v3, Lcce;->e:J

    .line 206
    .line 207
    long-to-float v8, v8

    .line 208
    div-float/2addr v1, v8

    .line 209
    cmpl-float v1, v2, v1

    .line 210
    .line 211
    if-lez v1, :cond_8

    .line 212
    .line 213
    iget v1, v3, Lcce;->h:F

    .line 214
    .line 215
    invoke-virtual {v0}, Lice;->l()J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    long-to-float v2, v8

    .line 220
    iget-object v8, v0, Lice;->h:Lcce;

    .line 221
    .line 222
    iget-wide v8, v8, Lcce;->e:J

    .line 223
    .line 224
    long-to-float v8, v8

    .line 225
    invoke-static {v2, v8, v1, v4}, Ltc1;->v(FFFF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v3, Lcce;->g:F

    .line 230
    .line 231
    iget-object v1, v0, Lice;->a:Lbce;

    .line 232
    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    iget-object v2, v0, Lice;->h:Lcce;

    .line 236
    .line 237
    iget v2, v2, Lcce;->g:F

    .line 238
    .line 239
    invoke-interface {v1, v5, v2}, Lbce;->V(ZF)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    if-ne v8, v9, :cond_8

    .line 244
    .line 245
    cmpl-float v2, v1, v4

    .line 246
    .line 247
    if-lez v2, :cond_7

    .line 248
    .line 249
    iget v2, v3, Lcce;->h:F

    .line 250
    .line 251
    sub-float v2, v6, v2

    .line 252
    .line 253
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_0

    .line 258
    :cond_7
    iget v2, v3, Lcce;->g:F

    .line 259
    .line 260
    neg-float v2, v2

    .line 261
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :goto_0
    iget-object v2, v0, Lice;->h:Lcce;

    .line 266
    .line 267
    iget v3, v2, Lcce;->g:F

    .line 268
    .line 269
    add-float/2addr v3, v1

    .line 270
    iput v3, v2, Lcce;->g:F

    .line 271
    .line 272
    iget v4, v2, Lcce;->h:F

    .line 273
    .line 274
    add-float/2addr v4, v1

    .line 275
    iput v4, v2, Lcce;->h:F

    .line 276
    .line 277
    iget-object v1, v0, Lice;->a:Lbce;

    .line 278
    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    invoke-interface {v1, v5, v3}, Lbce;->V(ZF)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lice;->a:Lbce;

    .line 285
    .line 286
    iget-object v2, v0, Lice;->h:Lcce;

    .line 287
    .line 288
    iget v2, v2, Lcce;->h:F

    .line 289
    .line 290
    invoke-interface {v1, v2}, Lbce;->g2(F)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_1
    iget-wide v1, v0, Lice;->e:J

    .line 294
    .line 295
    long-to-float v1, v1

    .line 296
    iget-object v2, v0, Lice;->h:Lcce;

    .line 297
    .line 298
    iget-wide v3, v2, Lcce;->e:J

    .line 299
    .line 300
    long-to-float v3, v3

    .line 301
    div-float/2addr v1, v3

    .line 302
    iget v4, v2, Lcce;->g:F

    .line 303
    .line 304
    cmpg-float v8, v1, v4

    .line 305
    .line 306
    if-ltz v8, :cond_9

    .line 307
    .line 308
    iget v2, v2, Lcce;->h:F

    .line 309
    .line 310
    cmpl-float v1, v1, v2

    .line 311
    .line 312
    if-lez v1, :cond_a

    .line 313
    .line 314
    :cond_9
    mul-float/2addr v4, v3

    .line 315
    float-to-long v1, v4

    .line 316
    iput-wide v1, v0, Lice;->e:J

    .line 317
    .line 318
    iget-object v3, v0, Lice;->a:Lbce;

    .line 319
    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    invoke-interface {v3, v1, v2, v5}, Lbce;->A(JZ)V

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    iget-boolean v1, v0, Lice;->s1:Z

    .line 329
    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    iput v6, v0, Lice;->t1:F

    .line 333
    .line 334
    :cond_b
    iput-boolean v7, v0, Lice;->s1:Z

    .line 335
    .line 336
    iput-boolean v5, v0, Lice;->r1:Z

    .line 337
    .line 338
    return-void

    .line 339
    :cond_c
    iget v3, v0, Lice;->l1:I

    .line 340
    .line 341
    const/4 v8, 0x7

    .line 342
    const/4 v9, 0x6

    .line 343
    iget-object v11, v0, Lice;->z1:Lxbe;

    .line 344
    .line 345
    const/16 v12, 0x8

    .line 346
    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    if-eq v3, v9, :cond_42

    .line 350
    .line 351
    if-eq v3, v8, :cond_42

    .line 352
    .line 353
    if-eq v3, v12, :cond_42

    .line 354
    .line 355
    const/16 v8, 0xc

    .line 356
    .line 357
    const/16 v9, 0xb

    .line 358
    .line 359
    const/16 v15, 0xa

    .line 360
    .line 361
    if-eq v3, v15, :cond_31

    .line 362
    .line 363
    if-eq v3, v9, :cond_31

    .line 364
    .line 365
    if-eq v3, v8, :cond_31

    .line 366
    .line 367
    iget v3, v0, Lice;->o1:I

    .line 368
    .line 369
    iget-object v8, v0, Lice;->s:Ljava/util/ArrayList;

    .line 370
    .line 371
    if-ltz v3, :cond_19

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-ge v3, v9, :cond_19

    .line 378
    .line 379
    iget v3, v0, Lice;->l1:I

    .line 380
    .line 381
    const/16 v9, 0xe

    .line 382
    .line 383
    const/16 v12, 0xd

    .line 384
    .line 385
    const/16 v15, 0xf

    .line 386
    .line 387
    if-eq v3, v12, :cond_d

    .line 388
    .line 389
    if-eq v3, v9, :cond_d

    .line 390
    .line 391
    if-ne v3, v15, :cond_19

    .line 392
    .line 393
    :cond_d
    iget v3, v0, Lice;->o1:I

    .line 394
    .line 395
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcce;

    .line 400
    .line 401
    iget v8, v0, Lice;->G1:I

    .line 402
    .line 403
    int-to-float v8, v8

    .line 404
    div-float v8, p2, v8

    .line 405
    .line 406
    const v16, 0x3c23d70a    # 0.01f

    .line 407
    .line 408
    .line 409
    long-to-float v10, v1

    .line 410
    move/from16 v17, v4

    .line 411
    .line 412
    iget-wide v4, v3, Lcce;->e:J

    .line 413
    .line 414
    long-to-float v4, v4

    .line 415
    div-float/2addr v10, v4

    .line 416
    mul-float/2addr v10, v8

    .line 417
    iget v4, v0, Lice;->l1:I

    .line 418
    .line 419
    if-ne v4, v12, :cond_11

    .line 420
    .line 421
    iget v4, v3, Lcce;->h:F

    .line 422
    .line 423
    invoke-virtual {v0}, Lice;->m()J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    long-to-float v5, v8

    .line 428
    iget-wide v8, v3, Lcce;->e:J

    .line 429
    .line 430
    long-to-float v8, v8

    .line 431
    div-float/2addr v5, v8

    .line 432
    sub-float/2addr v4, v5

    .line 433
    iget-wide v8, v0, Lice;->f:J

    .line 434
    .line 435
    iget-wide v6, v3, Lcce;->f:J

    .line 436
    .line 437
    sub-long/2addr v8, v6

    .line 438
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    long-to-float v6, v6

    .line 443
    iget-wide v7, v3, Lcce;->e:J

    .line 444
    .line 445
    long-to-float v7, v7

    .line 446
    div-float/2addr v6, v7

    .line 447
    iget-object v7, v0, Lice;->w:Lcce;

    .line 448
    .line 449
    if-ne v3, v7, :cond_e

    .line 450
    .line 451
    iget v7, v3, Lcce;->h:F

    .line 452
    .line 453
    invoke-virtual {v0}, Lice;->l()J

    .line 454
    .line 455
    .line 456
    move-result-wide v8

    .line 457
    long-to-float v8, v8

    .line 458
    iget-wide v13, v3, Lcce;->e:J

    .line 459
    .line 460
    long-to-float v9, v13

    .line 461
    invoke-static {v8, v9, v7, v6}, Ltc1;->v(FFFF)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    iget-boolean v7, v0, Lice;->u1:Z

    .line 466
    .line 467
    if-nez v7, :cond_e

    .line 468
    .line 469
    iget-boolean v7, v11, Lxbe;->d:Z

    .line 470
    .line 471
    if-nez v7, :cond_e

    .line 472
    .line 473
    cmpg-float v7, v10, v17

    .line 474
    .line 475
    if-gez v7, :cond_e

    .line 476
    .line 477
    iget v7, v3, Lcce;->g:F

    .line 478
    .line 479
    iget v8, v3, Lcce;->h:F

    .line 480
    .line 481
    invoke-virtual {v0}, Lice;->l()J

    .line 482
    .line 483
    .line 484
    move-result-wide v11

    .line 485
    long-to-float v9, v11

    .line 486
    iget-wide v11, v3, Lcce;->e:J

    .line 487
    .line 488
    long-to-float v11, v11

    .line 489
    div-float/2addr v9, v11

    .line 490
    sub-float/2addr v8, v9

    .line 491
    cmpg-float v7, v7, v8

    .line 492
    .line 493
    if-gtz v7, :cond_e

    .line 494
    .line 495
    iput v15, v0, Lice;->l1:I

    .line 496
    .line 497
    :cond_e
    iget v7, v3, Lcce;->g:F

    .line 498
    .line 499
    add-float v8, v7, v10

    .line 500
    .line 501
    invoke-static {v8, v4, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    iput v4, v3, Lcce;->g:F

    .line 506
    .line 507
    sub-float/2addr v7, v4

    .line 508
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    cmpl-float v4, v4, v16

    .line 513
    .line 514
    if-lez v4, :cond_f

    .line 515
    .line 516
    const/4 v4, 0x1

    .line 517
    iput-boolean v4, v0, Lice;->u1:Z

    .line 518
    .line 519
    :cond_f
    iget-object v4, v0, Lice;->a:Lbce;

    .line 520
    .line 521
    if-eqz v4, :cond_10

    .line 522
    .line 523
    iget v6, v3, Lcce;->a:I

    .line 524
    .line 525
    iget-wide v7, v3, Lcce;->f:J

    .line 526
    .line 527
    invoke-interface {v4, v6, v7, v8}, Lbce;->s2(IJ)V

    .line 528
    .line 529
    .line 530
    :cond_10
    iget-object v4, v0, Lice;->a:Lbce;

    .line 531
    .line 532
    if-eqz v4, :cond_14

    .line 533
    .line 534
    iget v6, v3, Lcce;->a:I

    .line 535
    .line 536
    iget v7, v3, Lcce;->g:F

    .line 537
    .line 538
    invoke-interface {v4, v7, v6}, Lbce;->y1(FI)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :cond_11
    if-ne v4, v9, :cond_14

    .line 544
    .line 545
    iget-wide v6, v0, Lice;->f:J

    .line 546
    .line 547
    iget-wide v8, v3, Lcce;->f:J

    .line 548
    .line 549
    sub-long/2addr v6, v8

    .line 550
    add-long/2addr v6, v1

    .line 551
    const-wide/16 v8, 0x0

    .line 552
    .line 553
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    long-to-float v4, v6

    .line 558
    iget-wide v6, v3, Lcce;->e:J

    .line 559
    .line 560
    long-to-float v6, v6

    .line 561
    div-float/2addr v4, v6

    .line 562
    const/high16 v5, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    iget v6, v3, Lcce;->g:F

    .line 569
    .line 570
    invoke-virtual {v0}, Lice;->m()J

    .line 571
    .line 572
    .line 573
    move-result-wide v7

    .line 574
    long-to-float v7, v7

    .line 575
    iget-wide v8, v3, Lcce;->e:J

    .line 576
    .line 577
    long-to-float v8, v8

    .line 578
    div-float/2addr v7, v8

    .line 579
    add-float/2addr v7, v6

    .line 580
    iget-object v6, v0, Lice;->w:Lcce;

    .line 581
    .line 582
    if-ne v3, v6, :cond_12

    .line 583
    .line 584
    iget v6, v3, Lcce;->g:F

    .line 585
    .line 586
    invoke-virtual {v0}, Lice;->l()J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    long-to-float v8, v8

    .line 591
    iget-wide v12, v3, Lcce;->e:J

    .line 592
    .line 593
    long-to-float v9, v12

    .line 594
    invoke-static {v8, v9, v6, v4}, Lfk6;->B(FFFF)F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    iget-boolean v6, v0, Lice;->u1:Z

    .line 599
    .line 600
    if-nez v6, :cond_12

    .line 601
    .line 602
    iget-boolean v6, v11, Lxbe;->d:Z

    .line 603
    .line 604
    if-nez v6, :cond_12

    .line 605
    .line 606
    cmpl-float v6, v10, v17

    .line 607
    .line 608
    if-lez v6, :cond_12

    .line 609
    .line 610
    iget v6, v3, Lcce;->h:F

    .line 611
    .line 612
    iget v8, v3, Lcce;->g:F

    .line 613
    .line 614
    invoke-virtual {v0}, Lice;->l()J

    .line 615
    .line 616
    .line 617
    move-result-wide v11

    .line 618
    long-to-float v9, v11

    .line 619
    iget-wide v11, v3, Lcce;->e:J

    .line 620
    .line 621
    long-to-float v11, v11

    .line 622
    div-float/2addr v9, v11

    .line 623
    add-float/2addr v9, v8

    .line 624
    cmpl-float v6, v6, v9

    .line 625
    .line 626
    if-ltz v6, :cond_12

    .line 627
    .line 628
    iput v15, v0, Lice;->l1:I

    .line 629
    .line 630
    :cond_12
    iget v6, v3, Lcce;->h:F

    .line 631
    .line 632
    add-float v8, v6, v10

    .line 633
    .line 634
    invoke-static {v8, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    iput v4, v3, Lcce;->h:F

    .line 639
    .line 640
    sub-float/2addr v6, v4

    .line 641
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    cmpl-float v4, v4, v16

    .line 646
    .line 647
    if-lez v4, :cond_13

    .line 648
    .line 649
    const/4 v4, 0x1

    .line 650
    iput-boolean v4, v0, Lice;->u1:Z

    .line 651
    .line 652
    :cond_13
    iget-object v4, v0, Lice;->a:Lbce;

    .line 653
    .line 654
    if-eqz v4, :cond_14

    .line 655
    .line 656
    iget v6, v3, Lcce;->a:I

    .line 657
    .line 658
    iget v7, v3, Lcce;->h:F

    .line 659
    .line 660
    invoke-interface {v4, v7, v6}, Lbce;->f2(FI)V

    .line 661
    .line 662
    .line 663
    :cond_14
    :goto_2
    iget v4, v0, Lice;->l1:I

    .line 664
    .line 665
    if-ne v4, v15, :cond_17

    .line 666
    .line 667
    iget-wide v6, v0, Lice;->f:J

    .line 668
    .line 669
    iget-wide v8, v3, Lcce;->f:J

    .line 670
    .line 671
    sub-long/2addr v6, v8

    .line 672
    const-wide/16 v8, 0x0

    .line 673
    .line 674
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    long-to-float v4, v6

    .line 679
    iget-wide v6, v3, Lcce;->e:J

    .line 680
    .line 681
    long-to-float v6, v6

    .line 682
    div-float/2addr v4, v6

    .line 683
    iget-wide v6, v0, Lice;->f:J

    .line 684
    .line 685
    iget-wide v11, v3, Lcce;->f:J

    .line 686
    .line 687
    sub-long/2addr v6, v11

    .line 688
    add-long/2addr v6, v1

    .line 689
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    long-to-float v1, v1

    .line 694
    iget-wide v6, v3, Lcce;->e:J

    .line 695
    .line 696
    long-to-float v2, v6

    .line 697
    div-float/2addr v1, v2

    .line 698
    const/high16 v5, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    cmpl-float v2, v10, v17

    .line 705
    .line 706
    if-lez v2, :cond_15

    .line 707
    .line 708
    iget v2, v3, Lcce;->h:F

    .line 709
    .line 710
    sub-float/2addr v1, v2

    .line 711
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    goto :goto_3

    .line 716
    :cond_15
    iget v1, v3, Lcce;->g:F

    .line 717
    .line 718
    sub-float/2addr v4, v1

    .line 719
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    :goto_3
    iget v2, v3, Lcce;->g:F

    .line 724
    .line 725
    add-float/2addr v2, v1

    .line 726
    iput v2, v3, Lcce;->g:F

    .line 727
    .line 728
    iget v4, v3, Lcce;->h:F

    .line 729
    .line 730
    add-float/2addr v4, v1

    .line 731
    iput v4, v3, Lcce;->h:F

    .line 732
    .line 733
    iget-object v1, v0, Lice;->a:Lbce;

    .line 734
    .line 735
    if-eqz v1, :cond_16

    .line 736
    .line 737
    iget v4, v3, Lcce;->a:I

    .line 738
    .line 739
    invoke-interface {v1, v2, v4}, Lbce;->y1(FI)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lice;->a:Lbce;

    .line 743
    .line 744
    iget v2, v3, Lcce;->a:I

    .line 745
    .line 746
    iget-wide v6, v3, Lcce;->f:J

    .line 747
    .line 748
    invoke-interface {v1, v2, v6, v7}, Lbce;->s2(IJ)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Lice;->a:Lbce;

    .line 752
    .line 753
    iget v2, v3, Lcce;->a:I

    .line 754
    .line 755
    iget v3, v3, Lcce;->h:F

    .line 756
    .line 757
    invoke-interface {v1, v3, v2}, Lbce;->f2(FI)V

    .line 758
    .line 759
    .line 760
    :cond_16
    iget-object v1, v0, Lice;->a:Lbce;

    .line 761
    .line 762
    if-eqz v1, :cond_17

    .line 763
    .line 764
    const/4 v4, 0x1

    .line 765
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_4

    .line 769
    :cond_17
    const/4 v4, 0x1

    .line 770
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 771
    .line 772
    .line 773
    iget-boolean v1, v0, Lice;->s1:Z

    .line 774
    .line 775
    if-nez v1, :cond_18

    .line 776
    .line 777
    const/high16 v5, 0x3f800000    # 1.0f

    .line 778
    .line 779
    iput v5, v0, Lice;->t1:F

    .line 780
    .line 781
    :cond_18
    iput-boolean v4, v0, Lice;->s1:Z

    .line 782
    .line 783
    const/4 v1, 0x0

    .line 784
    iput-boolean v1, v0, Lice;->r1:Z

    .line 785
    .line 786
    return-void

    .line 787
    :cond_19
    move/from16 v17, v4

    .line 788
    .line 789
    iget v3, v0, Lice;->l1:I

    .line 790
    .line 791
    const/4 v4, 0x5

    .line 792
    if-ne v3, v4, :cond_1b

    .line 793
    .line 794
    iget v3, v0, Lice;->G1:I

    .line 795
    .line 796
    int-to-float v3, v3

    .line 797
    div-float v3, p2, v3

    .line 798
    .line 799
    long-to-float v1, v1

    .line 800
    mul-float/2addr v3, v1

    .line 801
    invoke-virtual {v0, v3}, Lice;->n(F)V

    .line 802
    .line 803
    .line 804
    iget-boolean v1, v0, Lice;->s1:Z

    .line 805
    .line 806
    if-nez v1, :cond_1a

    .line 807
    .line 808
    const/high16 v5, 0x3f800000    # 1.0f

    .line 809
    .line 810
    iput v5, v0, Lice;->t1:F

    .line 811
    .line 812
    :cond_1a
    const/4 v4, 0x1

    .line 813
    iput-boolean v4, v0, Lice;->s1:Z

    .line 814
    .line 815
    const/4 v1, 0x0

    .line 816
    iput-boolean v1, v0, Lice;->r1:Z

    .line 817
    .line 818
    return-void

    .line 819
    :cond_1b
    const/16 v4, 0x9

    .line 820
    .line 821
    if-ne v3, v4, :cond_2b

    .line 822
    .line 823
    iget v3, v0, Lice;->G1:I

    .line 824
    .line 825
    int-to-float v3, v3

    .line 826
    div-float v3, p2, v3

    .line 827
    .line 828
    long-to-float v1, v1

    .line 829
    mul-float/2addr v3, v1

    .line 830
    iget-object v1, v0, Lice;->h:Lcce;

    .line 831
    .line 832
    if-nez v1, :cond_1c

    .line 833
    .line 834
    iget-wide v1, v0, Lice;->M:J

    .line 835
    .line 836
    float-to-long v3, v3

    .line 837
    add-long v6, v1, v3

    .line 838
    .line 839
    iget-wide v3, v0, Lice;->L:J

    .line 840
    .line 841
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 846
    .line 847
    .line 848
    move-result-wide v10

    .line 849
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    sub-long/2addr v3, v8

    .line 854
    neg-long v10, v3

    .line 855
    const-wide/16 v8, 0x0

    .line 856
    .line 857
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 858
    .line 859
    .line 860
    move-result-wide v3

    .line 861
    iput-wide v3, v0, Lice;->M:J

    .line 862
    .line 863
    sub-long/2addr v3, v1

    .line 864
    iget v1, v0, Lice;->N:F

    .line 865
    .line 866
    long-to-float v2, v3

    .line 867
    iget-wide v3, v0, Lice;->L:J

    .line 868
    .line 869
    long-to-float v3, v3

    .line 870
    div-float v3, v2, v3

    .line 871
    .line 872
    sub-float/2addr v1, v3

    .line 873
    move/from16 v3, v17

    .line 874
    .line 875
    const/high16 v5, 0x3f800000    # 1.0f

    .line 876
    .line 877
    invoke-static {v1, v5, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    iput v1, v0, Lice;->N:F

    .line 882
    .line 883
    iget v1, v0, Lice;->O:F

    .line 884
    .line 885
    iget-wide v6, v0, Lice;->L:J

    .line 886
    .line 887
    long-to-float v4, v6

    .line 888
    div-float/2addr v2, v4

    .line 889
    sub-float/2addr v1, v2

    .line 890
    invoke-static {v1, v5, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    iput v1, v0, Lice;->O:F

    .line 895
    .line 896
    iget-object v1, v0, Lice;->a:Lbce;

    .line 897
    .line 898
    if-eqz v1, :cond_22

    .line 899
    .line 900
    iget v2, v0, Lice;->N:F

    .line 901
    .line 902
    invoke-interface {v1, v2}, Lbce;->l0(F)V

    .line 903
    .line 904
    .line 905
    iget-object v1, v0, Lice;->a:Lbce;

    .line 906
    .line 907
    iget v2, v0, Lice;->O:F

    .line 908
    .line 909
    invoke-interface {v1, v2}, Lbce;->p2(F)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :cond_1c
    iget-boolean v2, v0, Lice;->K:Z

    .line 915
    .line 916
    if-eqz v2, :cond_21

    .line 917
    .line 918
    iget v2, v1, Lcce;->h:F

    .line 919
    .line 920
    iget-wide v6, v1, Lcce;->e:J

    .line 921
    .line 922
    long-to-float v4, v6

    .line 923
    mul-float v6, v2, v4

    .line 924
    .line 925
    iget v7, v0, Lice;->O:F

    .line 926
    .line 927
    iget-wide v8, v0, Lice;->L:J

    .line 928
    .line 929
    long-to-float v8, v8

    .line 930
    mul-float v9, v7, v8

    .line 931
    .line 932
    sub-float/2addr v6, v9

    .line 933
    float-to-long v9, v6

    .line 934
    iget v1, v1, Lcce;->g:F

    .line 935
    .line 936
    mul-float v6, v1, v4

    .line 937
    .line 938
    iget v11, v0, Lice;->N:F

    .line 939
    .line 940
    mul-float v12, v11, v8

    .line 941
    .line 942
    sub-float/2addr v6, v12

    .line 943
    float-to-long v12, v6

    .line 944
    sub-float/2addr v7, v11

    .line 945
    sub-float/2addr v2, v1

    .line 946
    mul-float/2addr v2, v4

    .line 947
    div-float/2addr v2, v8

    .line 948
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    iget-wide v6, v0, Lice;->M:J

    .line 953
    .line 954
    float-to-long v2, v3

    .line 955
    add-long v14, v6, v2

    .line 956
    .line 957
    cmp-long v4, v14, v9

    .line 958
    .line 959
    if-lez v4, :cond_1e

    .line 960
    .line 961
    iget-object v4, v0, Lice;->h:Lcce;

    .line 962
    .line 963
    iget v8, v4, Lcce;->h:F

    .line 964
    .line 965
    iget-wide v9, v4, Lcce;->e:J

    .line 966
    .line 967
    long-to-float v4, v9

    .line 968
    mul-float/2addr v8, v4

    .line 969
    long-to-float v4, v6

    .line 970
    sub-float/2addr v8, v4

    .line 971
    long-to-float v4, v2

    .line 972
    sub-float/2addr v8, v4

    .line 973
    iget-wide v6, v0, Lice;->L:J

    .line 974
    .line 975
    long-to-float v4, v6

    .line 976
    div-float/2addr v8, v4

    .line 977
    const/high16 v5, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-static {v8, v5, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    iput v4, v0, Lice;->O:F

    .line 984
    .line 985
    sub-float/2addr v4, v1

    .line 986
    const/4 v1, 0x0

    .line 987
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    iput v1, v0, Lice;->N:F

    .line 992
    .line 993
    iget-object v4, v0, Lice;->h:Lcce;

    .line 994
    .line 995
    iget v6, v4, Lcce;->h:F

    .line 996
    .line 997
    iget-wide v7, v4, Lcce;->e:J

    .line 998
    .line 999
    long-to-float v7, v7

    .line 1000
    mul-float/2addr v6, v7

    .line 1001
    iget v8, v0, Lice;->O:F

    .line 1002
    .line 1003
    iget-wide v9, v0, Lice;->L:J

    .line 1004
    .line 1005
    long-to-float v9, v9

    .line 1006
    mul-float/2addr v8, v9

    .line 1007
    sub-float/2addr v6, v8

    .line 1008
    float-to-long v10, v6

    .line 1009
    iget v4, v4, Lcce;->g:F

    .line 1010
    .line 1011
    mul-float/2addr v4, v7

    .line 1012
    mul-float/2addr v1, v9

    .line 1013
    sub-float/2addr v4, v1

    .line 1014
    float-to-long v6, v4

    .line 1015
    cmp-long v1, v10, v6

    .line 1016
    .line 1017
    if-gez v1, :cond_1d

    .line 1018
    .line 1019
    move-wide/from16 v20, v6

    .line 1020
    .line 1021
    move-wide/from16 v22, v10

    .line 1022
    .line 1023
    goto :goto_5

    .line 1024
    :cond_1d
    move-wide/from16 v22, v6

    .line 1025
    .line 1026
    move-wide/from16 v20, v10

    .line 1027
    .line 1028
    :goto_5
    iget-wide v6, v0, Lice;->M:J

    .line 1029
    .line 1030
    add-long v18, v6, v2

    .line 1031
    .line 1032
    invoke-static/range {v18 .. v23}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    iput-wide v1, v0, Lice;->M:J

    .line 1037
    .line 1038
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1039
    .line 1040
    if-eqz v1, :cond_22

    .line 1041
    .line 1042
    iget v2, v0, Lice;->N:F

    .line 1043
    .line 1044
    invoke-interface {v1, v2}, Lbce;->l0(F)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1048
    .line 1049
    iget v2, v0, Lice;->O:F

    .line 1050
    .line 1051
    invoke-interface {v1, v2}, Lbce;->p2(F)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_7

    .line 1055
    .line 1056
    :cond_1e
    cmp-long v4, v14, v12

    .line 1057
    .line 1058
    if-gez v4, :cond_20

    .line 1059
    .line 1060
    iget-object v4, v0, Lice;->h:Lcce;

    .line 1061
    .line 1062
    iget v8, v4, Lcce;->g:F

    .line 1063
    .line 1064
    iget-wide v9, v4, Lcce;->e:J

    .line 1065
    .line 1066
    long-to-float v4, v9

    .line 1067
    mul-float/2addr v8, v4

    .line 1068
    long-to-float v4, v6

    .line 1069
    sub-float/2addr v8, v4

    .line 1070
    long-to-float v4, v2

    .line 1071
    sub-float/2addr v8, v4

    .line 1072
    iget-wide v6, v0, Lice;->L:J

    .line 1073
    .line 1074
    long-to-float v4, v6

    .line 1075
    div-float/2addr v8, v4

    .line 1076
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    sub-float v6, v5, v1

    .line 1079
    .line 1080
    const/4 v4, 0x0

    .line 1081
    invoke-static {v8, v6, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    iput v6, v0, Lice;->N:F

    .line 1086
    .line 1087
    add-float/2addr v6, v1

    .line 1088
    invoke-static {v6, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    iput v1, v0, Lice;->O:F

    .line 1093
    .line 1094
    iget-object v4, v0, Lice;->h:Lcce;

    .line 1095
    .line 1096
    iget v6, v4, Lcce;->h:F

    .line 1097
    .line 1098
    iget-wide v7, v4, Lcce;->e:J

    .line 1099
    .line 1100
    long-to-float v7, v7

    .line 1101
    mul-float/2addr v6, v7

    .line 1102
    iget-wide v8, v0, Lice;->L:J

    .line 1103
    .line 1104
    long-to-float v8, v8

    .line 1105
    mul-float/2addr v1, v8

    .line 1106
    sub-float/2addr v6, v1

    .line 1107
    float-to-long v9, v6

    .line 1108
    iget v1, v4, Lcce;->g:F

    .line 1109
    .line 1110
    mul-float/2addr v1, v7

    .line 1111
    iget v4, v0, Lice;->N:F

    .line 1112
    .line 1113
    mul-float/2addr v4, v8

    .line 1114
    sub-float/2addr v1, v4

    .line 1115
    float-to-long v6, v1

    .line 1116
    cmp-long v1, v9, v6

    .line 1117
    .line 1118
    if-gez v1, :cond_1f

    .line 1119
    .line 1120
    move-wide v13, v6

    .line 1121
    move-wide v15, v9

    .line 1122
    goto :goto_6

    .line 1123
    :cond_1f
    move-wide v15, v6

    .line 1124
    move-wide v13, v9

    .line 1125
    :goto_6
    iget-wide v6, v0, Lice;->M:J

    .line 1126
    .line 1127
    add-long v11, v6, v2

    .line 1128
    .line 1129
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v1

    .line 1133
    iput-wide v1, v0, Lice;->M:J

    .line 1134
    .line 1135
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1136
    .line 1137
    if-eqz v1, :cond_22

    .line 1138
    .line 1139
    iget v2, v0, Lice;->N:F

    .line 1140
    .line 1141
    invoke-interface {v1, v2}, Lbce;->l0(F)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1145
    .line 1146
    iget v2, v0, Lice;->O:F

    .line 1147
    .line 1148
    invoke-interface {v1, v2}, Lbce;->p2(F)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_7

    .line 1152
    :cond_20
    iput-wide v14, v0, Lice;->M:J

    .line 1153
    .line 1154
    goto :goto_7

    .line 1155
    :cond_21
    iget-wide v1, v0, Lice;->M:J

    .line 1156
    .line 1157
    float-to-long v3, v3

    .line 1158
    add-long v6, v1, v3

    .line 1159
    .line 1160
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v1

    .line 1164
    long-to-float v1, v1

    .line 1165
    iget-wide v2, v0, Lice;->L:J

    .line 1166
    .line 1167
    long-to-float v2, v2

    .line 1168
    iget v3, v0, Lice;->O:F

    .line 1169
    .line 1170
    mul-float/2addr v3, v2

    .line 1171
    sub-float/2addr v1, v3

    .line 1172
    float-to-long v8, v1

    .line 1173
    iget v1, v0, Lice;->N:F

    .line 1174
    .line 1175
    neg-float v1, v1

    .line 1176
    mul-float/2addr v1, v2

    .line 1177
    float-to-long v10, v1

    .line 1178
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v1

    .line 1182
    iput-wide v1, v0, Lice;->M:J

    .line 1183
    .line 1184
    :cond_22
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1188
    .line 1189
    if-eqz v1, :cond_23

    .line 1190
    .line 1191
    iget-wide v2, v0, Lice;->M:J

    .line 1192
    .line 1193
    iget v4, v0, Lice;->N:F

    .line 1194
    .line 1195
    iget-wide v6, v0, Lice;->L:J

    .line 1196
    .line 1197
    long-to-float v6, v6

    .line 1198
    mul-float/2addr v4, v6

    .line 1199
    float-to-long v6, v4

    .line 1200
    add-long/2addr v2, v6

    .line 1201
    invoke-interface {v1, v2, v3}, Lbce;->j1(J)V

    .line 1202
    .line 1203
    .line 1204
    :cond_23
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1205
    .line 1206
    if-nez v1, :cond_27

    .line 1207
    .line 1208
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1209
    .line 1210
    if-eqz v1, :cond_26

    .line 1211
    .line 1212
    const/4 v4, 0x1

    .line 1213
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v1, v0, Lice;->h:Lcce;

    .line 1217
    .line 1218
    if-eqz v1, :cond_24

    .line 1219
    .line 1220
    iget-wide v2, v0, Lice;->M:J

    .line 1221
    .line 1222
    iget v4, v0, Lice;->N:F

    .line 1223
    .line 1224
    iget-wide v6, v0, Lice;->L:J

    .line 1225
    .line 1226
    long-to-float v6, v6

    .line 1227
    mul-float/2addr v4, v6

    .line 1228
    float-to-long v6, v4

    .line 1229
    add-long v8, v2, v6

    .line 1230
    .line 1231
    iget v2, v1, Lcce;->h:F

    .line 1232
    .line 1233
    iget-wide v3, v1, Lcce;->e:J

    .line 1234
    .line 1235
    long-to-float v3, v3

    .line 1236
    mul-float/2addr v2, v3

    .line 1237
    float-to-long v10, v2

    .line 1238
    iget v1, v1, Lcce;->g:F

    .line 1239
    .line 1240
    mul-float/2addr v1, v3

    .line 1241
    float-to-long v12, v1

    .line 1242
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v1

    .line 1246
    goto :goto_8

    .line 1247
    :cond_24
    iget v1, v0, Lice;->N:F

    .line 1248
    .line 1249
    iget-wide v8, v0, Lice;->L:J

    .line 1250
    .line 1251
    long-to-float v2, v8

    .line 1252
    mul-float/2addr v1, v2

    .line 1253
    float-to-long v6, v1

    .line 1254
    const-wide/16 v10, 0x0

    .line 1255
    .line 1256
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v1

    .line 1260
    :goto_8
    iget-object v3, v0, Lice;->h:Lcce;

    .line 1261
    .line 1262
    if-eqz v3, :cond_25

    .line 1263
    .line 1264
    iget-wide v3, v0, Lice;->e:J

    .line 1265
    .line 1266
    sub-long/2addr v3, v1

    .line 1267
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v3

    .line 1271
    const-wide/16 v6, 0x190

    .line 1272
    .line 1273
    cmp-long v3, v3, v6

    .line 1274
    .line 1275
    if-lez v3, :cond_25

    .line 1276
    .line 1277
    iget-wide v3, v0, Lice;->e:J

    .line 1278
    .line 1279
    iput-wide v3, v0, Lice;->g1:J

    .line 1280
    .line 1281
    iget-object v3, v0, Lice;->f1:Lln;

    .line 1282
    .line 1283
    const/4 v4, 0x1

    .line 1284
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    invoke-virtual {v3, v4, v5}, Lln;->f(ZF)F

    .line 1287
    .line 1288
    .line 1289
    :cond_25
    iget-object v3, v0, Lice;->a:Lbce;

    .line 1290
    .line 1291
    iput-wide v1, v0, Lice;->e:J

    .line 1292
    .line 1293
    const/4 v4, 0x0

    .line 1294
    invoke-interface {v3, v1, v2, v4}, Lbce;->A(JZ)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_a

    .line 1298
    :cond_26
    iget-boolean v1, v0, Lice;->x1:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_29

    .line 1301
    .line 1302
    :cond_27
    iget-object v1, v0, Lice;->h:Lcce;

    .line 1303
    .line 1304
    if-eqz v1, :cond_28

    .line 1305
    .line 1306
    iget-wide v2, v0, Lice;->M:J

    .line 1307
    .line 1308
    iget v4, v0, Lice;->N:F

    .line 1309
    .line 1310
    iget-wide v6, v0, Lice;->L:J

    .line 1311
    .line 1312
    long-to-float v6, v6

    .line 1313
    mul-float/2addr v4, v6

    .line 1314
    float-to-long v6, v4

    .line 1315
    add-long v8, v2, v6

    .line 1316
    .line 1317
    iget v2, v1, Lcce;->h:F

    .line 1318
    .line 1319
    iget-wide v3, v1, Lcce;->e:J

    .line 1320
    .line 1321
    long-to-float v3, v3

    .line 1322
    mul-float/2addr v2, v3

    .line 1323
    float-to-long v10, v2

    .line 1324
    iget v1, v1, Lcce;->g:F

    .line 1325
    .line 1326
    mul-float/2addr v1, v3

    .line 1327
    float-to-long v12, v1

    .line 1328
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v1

    .line 1332
    iput-wide v1, v0, Lice;->e:J

    .line 1333
    .line 1334
    goto :goto_9

    .line 1335
    :cond_28
    iget v1, v0, Lice;->N:F

    .line 1336
    .line 1337
    iget-wide v8, v0, Lice;->L:J

    .line 1338
    .line 1339
    long-to-float v2, v8

    .line 1340
    mul-float/2addr v1, v2

    .line 1341
    float-to-long v6, v1

    .line 1342
    const-wide/16 v10, 0x0

    .line 1343
    .line 1344
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v1

    .line 1348
    iput-wide v1, v0, Lice;->e:J

    .line 1349
    .line 1350
    :goto_9
    iget-object v3, v0, Lice;->a:Lbce;

    .line 1351
    .line 1352
    if-eqz v3, :cond_29

    .line 1353
    .line 1354
    const/4 v4, 0x0

    .line 1355
    invoke-interface {v3, v1, v2, v4}, Lbce;->A(JZ)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_a

    .line 1359
    :cond_29
    const/4 v4, 0x0

    .line 1360
    :goto_a
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1361
    .line 1362
    if-nez v1, :cond_2a

    .line 1363
    .line 1364
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    iput v5, v0, Lice;->t1:F

    .line 1367
    .line 1368
    :cond_2a
    const/4 v1, 0x1

    .line 1369
    iput-boolean v1, v0, Lice;->s1:Z

    .line 1370
    .line 1371
    iput-boolean v4, v0, Lice;->r1:Z

    .line 1372
    .line 1373
    return-void

    .line 1374
    :cond_2b
    iget v3, v0, Lice;->o1:I

    .line 1375
    .line 1376
    if-ltz v3, :cond_2d

    .line 1377
    .line 1378
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    if-ge v3, v4, :cond_2d

    .line 1383
    .line 1384
    iget v3, v0, Lice;->l1:I

    .line 1385
    .line 1386
    const/16 v4, 0x10

    .line 1387
    .line 1388
    if-ne v3, v4, :cond_2d

    .line 1389
    .line 1390
    iget v3, v0, Lice;->o1:I

    .line 1391
    .line 1392
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Lcce;

    .line 1397
    .line 1398
    iget v4, v0, Lice;->G1:I

    .line 1399
    .line 1400
    int-to-float v4, v4

    .line 1401
    div-float v4, p2, v4

    .line 1402
    .line 1403
    long-to-float v1, v1

    .line 1404
    mul-float/2addr v4, v1

    .line 1405
    invoke-virtual {v0, v3, v4}, Lice;->o(Lcce;F)V

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1409
    .line 1410
    if-nez v1, :cond_2c

    .line 1411
    .line 1412
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    iput v5, v0, Lice;->t1:F

    .line 1415
    .line 1416
    :cond_2c
    const/4 v4, 0x1

    .line 1417
    iput-boolean v4, v0, Lice;->s1:Z

    .line 1418
    .line 1419
    const/4 v1, 0x0

    .line 1420
    iput-boolean v1, v0, Lice;->r1:Z

    .line 1421
    .line 1422
    return-void

    .line 1423
    :cond_2d
    iget-boolean v1, v0, Lice;->r1:Z

    .line 1424
    .line 1425
    if-eqz v1, :cond_30

    .line 1426
    .line 1427
    move/from16 v1, p1

    .line 1428
    .line 1429
    move/from16 v2, p3

    .line 1430
    .line 1431
    invoke-virtual {v0, v2, v1}, Lice;->s(ZF)Z

    .line 1432
    .line 1433
    .line 1434
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1435
    .line 1436
    if-nez v1, :cond_2e

    .line 1437
    .line 1438
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1439
    .line 1440
    if-eqz v1, :cond_2e

    .line 1441
    .line 1442
    const/4 v4, 0x1

    .line 1443
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_b

    .line 1447
    :cond_2e
    const/4 v4, 0x1

    .line 1448
    :goto_b
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1449
    .line 1450
    if-nez v1, :cond_2f

    .line 1451
    .line 1452
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1453
    .line 1454
    iput v5, v0, Lice;->t1:F

    .line 1455
    .line 1456
    :cond_2f
    iput-boolean v4, v0, Lice;->s1:Z

    .line 1457
    .line 1458
    :cond_30
    return-void

    .line 1459
    :cond_31
    const v16, 0x3c23d70a    # 0.01f

    .line 1460
    .line 1461
    .line 1462
    iget v4, v0, Lice;->G1:I

    .line 1463
    .line 1464
    int-to-float v4, v4

    .line 1465
    div-float v4, p2, v4

    .line 1466
    .line 1467
    long-to-float v6, v1

    .line 1468
    iget-wide v13, v0, Lice;->L:J

    .line 1469
    .line 1470
    long-to-float v7, v13

    .line 1471
    div-float/2addr v6, v7

    .line 1472
    mul-float/2addr v6, v4

    .line 1473
    if-ne v3, v15, :cond_37

    .line 1474
    .line 1475
    iget v3, v0, Lice;->O:F

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lice;->m()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v9

    .line 1481
    long-to-float v4, v9

    .line 1482
    iget-wide v9, v0, Lice;->L:J

    .line 1483
    .line 1484
    long-to-float v7, v9

    .line 1485
    div-float/2addr v4, v7

    .line 1486
    sub-float/2addr v3, v4

    .line 1487
    iget-wide v9, v0, Lice;->f:J

    .line 1488
    .line 1489
    iget-wide v13, v0, Lice;->M:J

    .line 1490
    .line 1491
    sub-long/2addr v9, v13

    .line 1492
    const-wide/16 v13, 0x0

    .line 1493
    .line 1494
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v9

    .line 1498
    long-to-float v4, v9

    .line 1499
    iget-wide v9, v0, Lice;->L:J

    .line 1500
    .line 1501
    long-to-float v7, v9

    .line 1502
    div-float/2addr v4, v7

    .line 1503
    iget-object v9, v0, Lice;->h:Lcce;

    .line 1504
    .line 1505
    if-eqz v9, :cond_32

    .line 1506
    .line 1507
    iget v10, v9, Lcce;->g:F

    .line 1508
    .line 1509
    iget-wide v11, v9, Lcce;->e:J

    .line 1510
    .line 1511
    long-to-float v9, v11

    .line 1512
    mul-float/2addr v10, v9

    .line 1513
    iget-wide v11, v0, Lice;->f:J

    .line 1514
    .line 1515
    long-to-float v9, v11

    .line 1516
    add-float/2addr v10, v9

    .line 1517
    iget-wide v11, v0, Lice;->M:J

    .line 1518
    .line 1519
    long-to-float v9, v11

    .line 1520
    invoke-static {v10, v9, v7, v4}, Lpp2;->B(FFFF)F

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    goto :goto_c

    .line 1525
    :cond_32
    iget-object v9, v0, Lice;->w:Lcce;

    .line 1526
    .line 1527
    if-eqz v9, :cond_33

    .line 1528
    .line 1529
    iget v10, v9, Lcce;->g:F

    .line 1530
    .line 1531
    iget-wide v11, v9, Lcce;->e:J

    .line 1532
    .line 1533
    long-to-float v9, v11

    .line 1534
    mul-float/2addr v10, v9

    .line 1535
    iget-wide v11, v0, Lice;->f:J

    .line 1536
    .line 1537
    long-to-float v9, v11

    .line 1538
    add-float/2addr v10, v9

    .line 1539
    iget-wide v11, v0, Lice;->M:J

    .line 1540
    .line 1541
    long-to-float v9, v11

    .line 1542
    invoke-static {v10, v9, v7, v4}, Lpp2;->B(FFFF)F

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    goto :goto_c

    .line 1547
    :cond_33
    iget v7, v0, Lice;->O:F

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lice;->l()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v9

    .line 1553
    long-to-float v9, v9

    .line 1554
    iget-wide v13, v0, Lice;->L:J

    .line 1555
    .line 1556
    long-to-float v10, v13

    .line 1557
    invoke-static {v9, v10, v7, v4}, Ltc1;->v(FFFF)F

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    iget-boolean v7, v0, Lice;->u1:Z

    .line 1562
    .line 1563
    if-nez v7, :cond_34

    .line 1564
    .line 1565
    iget-boolean v7, v11, Lxbe;->d:Z

    .line 1566
    .line 1567
    if-nez v7, :cond_34

    .line 1568
    .line 1569
    const/16 v17, 0x0

    .line 1570
    .line 1571
    cmpg-float v7, v6, v17

    .line 1572
    .line 1573
    if-gez v7, :cond_34

    .line 1574
    .line 1575
    iget v7, v0, Lice;->N:F

    .line 1576
    .line 1577
    iget v9, v0, Lice;->O:F

    .line 1578
    .line 1579
    invoke-virtual {v0}, Lice;->l()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v10

    .line 1583
    long-to-float v10, v10

    .line 1584
    iget-wide v13, v0, Lice;->L:J

    .line 1585
    .line 1586
    long-to-float v11, v13

    .line 1587
    div-float/2addr v10, v11

    .line 1588
    sub-float/2addr v9, v10

    .line 1589
    cmpg-float v7, v7, v9

    .line 1590
    .line 1591
    if-gtz v7, :cond_34

    .line 1592
    .line 1593
    iput v12, v0, Lice;->l1:I

    .line 1594
    .line 1595
    :cond_34
    :goto_c
    iget v7, v0, Lice;->N:F

    .line 1596
    .line 1597
    add-float v9, v7, v6

    .line 1598
    .line 1599
    invoke-static {v9, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    iput v3, v0, Lice;->N:F

    .line 1604
    .line 1605
    sub-float/2addr v7, v3

    .line 1606
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    cmpl-float v3, v3, v16

    .line 1611
    .line 1612
    if-lez v3, :cond_35

    .line 1613
    .line 1614
    const/4 v4, 0x1

    .line 1615
    iput-boolean v4, v0, Lice;->u1:Z

    .line 1616
    .line 1617
    :cond_35
    iget-object v3, v0, Lice;->a:Lbce;

    .line 1618
    .line 1619
    if-eqz v3, :cond_36

    .line 1620
    .line 1621
    iget-wide v9, v0, Lice;->M:J

    .line 1622
    .line 1623
    iget v4, v0, Lice;->N:F

    .line 1624
    .line 1625
    iget-wide v11, v0, Lice;->L:J

    .line 1626
    .line 1627
    long-to-float v7, v11

    .line 1628
    mul-float/2addr v4, v7

    .line 1629
    float-to-long v11, v4

    .line 1630
    add-long/2addr v9, v11

    .line 1631
    invoke-interface {v3, v9, v10}, Lbce;->j1(J)V

    .line 1632
    .line 1633
    .line 1634
    :cond_36
    iget-object v3, v0, Lice;->a:Lbce;

    .line 1635
    .line 1636
    if-eqz v3, :cond_3c

    .line 1637
    .line 1638
    iget v4, v0, Lice;->N:F

    .line 1639
    .line 1640
    invoke-interface {v3, v4}, Lbce;->l0(F)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_e

    .line 1644
    .line 1645
    :cond_37
    if-ne v3, v9, :cond_3c

    .line 1646
    .line 1647
    iget-wide v3, v0, Lice;->f:J

    .line 1648
    .line 1649
    iget-wide v9, v0, Lice;->M:J

    .line 1650
    .line 1651
    sub-long/2addr v3, v9

    .line 1652
    add-long/2addr v3, v1

    .line 1653
    const-wide/16 v13, 0x0

    .line 1654
    .line 1655
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v3

    .line 1659
    long-to-float v3, v3

    .line 1660
    iget-wide v9, v0, Lice;->L:J

    .line 1661
    .line 1662
    long-to-float v4, v9

    .line 1663
    div-float/2addr v3, v4

    .line 1664
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1665
    .line 1666
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    iget v4, v0, Lice;->N:F

    .line 1671
    .line 1672
    invoke-virtual {v0}, Lice;->m()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v9

    .line 1676
    long-to-float v7, v9

    .line 1677
    iget-wide v9, v0, Lice;->L:J

    .line 1678
    .line 1679
    long-to-float v9, v9

    .line 1680
    div-float/2addr v7, v9

    .line 1681
    add-float/2addr v7, v4

    .line 1682
    iget-object v4, v0, Lice;->h:Lcce;

    .line 1683
    .line 1684
    if-eqz v4, :cond_38

    .line 1685
    .line 1686
    iget v10, v4, Lcce;->h:F

    .line 1687
    .line 1688
    iget-wide v13, v4, Lcce;->e:J

    .line 1689
    .line 1690
    long-to-float v4, v13

    .line 1691
    mul-float/2addr v10, v4

    .line 1692
    iget-wide v13, v0, Lice;->f:J

    .line 1693
    .line 1694
    long-to-float v4, v13

    .line 1695
    add-float/2addr v10, v4

    .line 1696
    iget-wide v13, v0, Lice;->M:J

    .line 1697
    .line 1698
    long-to-float v4, v13

    .line 1699
    sub-float/2addr v10, v4

    .line 1700
    div-float/2addr v10, v9

    .line 1701
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    :cond_38
    iget-object v4, v0, Lice;->w:Lcce;

    .line 1706
    .line 1707
    if-eqz v4, :cond_39

    .line 1708
    .line 1709
    iget v9, v4, Lcce;->h:F

    .line 1710
    .line 1711
    iget-wide v10, v4, Lcce;->e:J

    .line 1712
    .line 1713
    long-to-float v4, v10

    .line 1714
    mul-float/2addr v9, v4

    .line 1715
    iget-wide v10, v0, Lice;->f:J

    .line 1716
    .line 1717
    long-to-float v4, v10

    .line 1718
    add-float/2addr v9, v4

    .line 1719
    iget-wide v10, v0, Lice;->M:J

    .line 1720
    .line 1721
    long-to-float v4, v10

    .line 1722
    sub-float/2addr v9, v4

    .line 1723
    iget-wide v10, v0, Lice;->L:J

    .line 1724
    .line 1725
    long-to-float v4, v10

    .line 1726
    div-float/2addr v9, v4

    .line 1727
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    goto :goto_d

    .line 1732
    :cond_39
    iget v4, v0, Lice;->N:F

    .line 1733
    .line 1734
    invoke-virtual {v0}, Lice;->l()J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v9

    .line 1738
    long-to-float v9, v9

    .line 1739
    iget-wide v13, v0, Lice;->L:J

    .line 1740
    .line 1741
    long-to-float v10, v13

    .line 1742
    invoke-static {v9, v10, v4, v3}, Lfk6;->B(FFFF)F

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    iget-boolean v4, v0, Lice;->u1:Z

    .line 1747
    .line 1748
    if-nez v4, :cond_3a

    .line 1749
    .line 1750
    iget-boolean v4, v11, Lxbe;->d:Z

    .line 1751
    .line 1752
    if-nez v4, :cond_3a

    .line 1753
    .line 1754
    const/16 v17, 0x0

    .line 1755
    .line 1756
    cmpl-float v4, v6, v17

    .line 1757
    .line 1758
    if-lez v4, :cond_3a

    .line 1759
    .line 1760
    iget v4, v0, Lice;->O:F

    .line 1761
    .line 1762
    iget v9, v0, Lice;->N:F

    .line 1763
    .line 1764
    invoke-virtual {v0}, Lice;->l()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v10

    .line 1768
    long-to-float v10, v10

    .line 1769
    iget-wide v13, v0, Lice;->L:J

    .line 1770
    .line 1771
    long-to-float v11, v13

    .line 1772
    div-float/2addr v10, v11

    .line 1773
    add-float/2addr v10, v9

    .line 1774
    cmpl-float v4, v4, v10

    .line 1775
    .line 1776
    if-ltz v4, :cond_3a

    .line 1777
    .line 1778
    iput v12, v0, Lice;->l1:I

    .line 1779
    .line 1780
    :cond_3a
    :goto_d
    iget v4, v0, Lice;->O:F

    .line 1781
    .line 1782
    add-float v9, v4, v6

    .line 1783
    .line 1784
    invoke-static {v9, v3, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    iput v3, v0, Lice;->O:F

    .line 1789
    .line 1790
    sub-float/2addr v4, v3

    .line 1791
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    cmpl-float v3, v3, v16

    .line 1796
    .line 1797
    if-lez v3, :cond_3b

    .line 1798
    .line 1799
    const/4 v4, 0x1

    .line 1800
    iput-boolean v4, v0, Lice;->u1:Z

    .line 1801
    .line 1802
    :cond_3b
    iget-object v3, v0, Lice;->a:Lbce;

    .line 1803
    .line 1804
    if-eqz v3, :cond_3c

    .line 1805
    .line 1806
    iget v4, v0, Lice;->O:F

    .line 1807
    .line 1808
    invoke-interface {v3, v4}, Lbce;->p2(F)V

    .line 1809
    .line 1810
    .line 1811
    :cond_3c
    :goto_e
    iget v3, v0, Lice;->l1:I

    .line 1812
    .line 1813
    if-ne v3, v8, :cond_3f

    .line 1814
    .line 1815
    iget-wide v3, v0, Lice;->f:J

    .line 1816
    .line 1817
    iget-wide v7, v0, Lice;->M:J

    .line 1818
    .line 1819
    sub-long/2addr v3, v7

    .line 1820
    const-wide/16 v13, 0x0

    .line 1821
    .line 1822
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v3

    .line 1826
    long-to-float v3, v3

    .line 1827
    iget-wide v7, v0, Lice;->L:J

    .line 1828
    .line 1829
    long-to-float v4, v7

    .line 1830
    div-float/2addr v3, v4

    .line 1831
    iget-wide v7, v0, Lice;->f:J

    .line 1832
    .line 1833
    iget-wide v9, v0, Lice;->M:J

    .line 1834
    .line 1835
    sub-long/2addr v7, v9

    .line 1836
    add-long/2addr v7, v1

    .line 1837
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v1

    .line 1841
    long-to-float v1, v1

    .line 1842
    iget-wide v7, v0, Lice;->L:J

    .line 1843
    .line 1844
    long-to-float v2, v7

    .line 1845
    div-float/2addr v1, v2

    .line 1846
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1847
    .line 1848
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    const/16 v17, 0x0

    .line 1853
    .line 1854
    cmpl-float v2, v6, v17

    .line 1855
    .line 1856
    if-lez v2, :cond_3d

    .line 1857
    .line 1858
    iget v2, v0, Lice;->O:F

    .line 1859
    .line 1860
    sub-float/2addr v1, v2

    .line 1861
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    goto :goto_f

    .line 1866
    :cond_3d
    iget v1, v0, Lice;->N:F

    .line 1867
    .line 1868
    sub-float/2addr v3, v1

    .line 1869
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    :goto_f
    iget v2, v0, Lice;->N:F

    .line 1874
    .line 1875
    add-float/2addr v2, v1

    .line 1876
    iput v2, v0, Lice;->N:F

    .line 1877
    .line 1878
    iget v3, v0, Lice;->O:F

    .line 1879
    .line 1880
    add-float/2addr v3, v1

    .line 1881
    iput v3, v0, Lice;->O:F

    .line 1882
    .line 1883
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1884
    .line 1885
    if-eqz v1, :cond_3e

    .line 1886
    .line 1887
    invoke-interface {v1, v2}, Lbce;->l0(F)V

    .line 1888
    .line 1889
    .line 1890
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1891
    .line 1892
    iget-wide v2, v0, Lice;->M:J

    .line 1893
    .line 1894
    iget v4, v0, Lice;->N:F

    .line 1895
    .line 1896
    iget-wide v6, v0, Lice;->L:J

    .line 1897
    .line 1898
    long-to-float v6, v6

    .line 1899
    mul-float/2addr v4, v6

    .line 1900
    float-to-long v6, v4

    .line 1901
    add-long/2addr v2, v6

    .line 1902
    invoke-interface {v1, v2, v3}, Lbce;->j1(J)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1906
    .line 1907
    iget v2, v0, Lice;->O:F

    .line 1908
    .line 1909
    invoke-interface {v1, v2}, Lbce;->p2(F)V

    .line 1910
    .line 1911
    .line 1912
    :cond_3e
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1913
    .line 1914
    if-eqz v1, :cond_3f

    .line 1915
    .line 1916
    const/4 v4, 0x1

    .line 1917
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 1918
    .line 1919
    .line 1920
    :cond_3f
    iget-object v1, v0, Lice;->h:Lcce;

    .line 1921
    .line 1922
    if-nez v1, :cond_40

    .line 1923
    .line 1924
    iget v1, v0, Lice;->N:F

    .line 1925
    .line 1926
    iget-wide v2, v0, Lice;->L:J

    .line 1927
    .line 1928
    long-to-float v2, v2

    .line 1929
    mul-float/2addr v1, v2

    .line 1930
    float-to-long v1, v1

    .line 1931
    iput-wide v1, v0, Lice;->e:J

    .line 1932
    .line 1933
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1934
    .line 1935
    if-eqz v1, :cond_40

    .line 1936
    .line 1937
    const/4 v4, 0x1

    .line 1938
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1942
    .line 1943
    iget-wide v2, v0, Lice;->e:J

    .line 1944
    .line 1945
    const/4 v4, 0x0

    .line 1946
    invoke-interface {v1, v2, v3, v4}, Lbce;->A(JZ)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_10

    .line 1950
    :cond_40
    const/4 v4, 0x0

    .line 1951
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1952
    .line 1953
    .line 1954
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1955
    .line 1956
    if-nez v1, :cond_41

    .line 1957
    .line 1958
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1959
    .line 1960
    iput v5, v0, Lice;->t1:F

    .line 1961
    .line 1962
    :cond_41
    const/4 v1, 0x1

    .line 1963
    iput-boolean v1, v0, Lice;->s1:Z

    .line 1964
    .line 1965
    iput-boolean v4, v0, Lice;->r1:Z

    .line 1966
    .line 1967
    return-void

    .line 1968
    :cond_42
    const v16, 0x3c23d70a    # 0.01f

    .line 1969
    .line 1970
    .line 1971
    iget v4, v0, Lice;->G1:I

    .line 1972
    .line 1973
    int-to-float v4, v4

    .line 1974
    div-float v4, p2, v4

    .line 1975
    .line 1976
    long-to-float v6, v1

    .line 1977
    iget-wide v13, v0, Lice;->V:J

    .line 1978
    .line 1979
    long-to-float v7, v13

    .line 1980
    div-float/2addr v6, v7

    .line 1981
    mul-float/2addr v6, v4

    .line 1982
    if-ne v3, v9, :cond_49

    .line 1983
    .line 1984
    iget v3, v0, Lice;->a0:F

    .line 1985
    .line 1986
    invoke-virtual {v0}, Lice;->m()J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v7

    .line 1990
    long-to-float v4, v7

    .line 1991
    iget-wide v7, v0, Lice;->V:J

    .line 1992
    .line 1993
    long-to-float v7, v7

    .line 1994
    div-float/2addr v4, v7

    .line 1995
    sub-float/2addr v3, v4

    .line 1996
    iget-wide v7, v0, Lice;->f:J

    .line 1997
    .line 1998
    iget-wide v9, v0, Lice;->U:J

    .line 1999
    .line 2000
    sub-long/2addr v7, v9

    .line 2001
    const-wide/16 v13, 0x0

    .line 2002
    .line 2003
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v7

    .line 2007
    long-to-float v4, v7

    .line 2008
    iget-wide v7, v0, Lice;->V:J

    .line 2009
    .line 2010
    long-to-float v7, v7

    .line 2011
    div-float/2addr v4, v7

    .line 2012
    iget-object v8, v0, Lice;->h:Lcce;

    .line 2013
    .line 2014
    if-eqz v8, :cond_43

    .line 2015
    .line 2016
    iget v9, v8, Lcce;->g:F

    .line 2017
    .line 2018
    iget-wide v10, v8, Lcce;->e:J

    .line 2019
    .line 2020
    long-to-float v8, v10

    .line 2021
    mul-float/2addr v9, v8

    .line 2022
    iget-wide v10, v0, Lice;->f:J

    .line 2023
    .line 2024
    long-to-float v8, v10

    .line 2025
    add-float/2addr v9, v8

    .line 2026
    iget-wide v10, v0, Lice;->U:J

    .line 2027
    .line 2028
    long-to-float v8, v10

    .line 2029
    invoke-static {v9, v8, v7, v4}, Lpp2;->B(FFFF)F

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    goto :goto_11

    .line 2034
    :cond_43
    iget-object v8, v0, Lice;->w:Lcce;

    .line 2035
    .line 2036
    if-eqz v8, :cond_44

    .line 2037
    .line 2038
    iget v9, v8, Lcce;->g:F

    .line 2039
    .line 2040
    iget-wide v10, v8, Lcce;->e:J

    .line 2041
    .line 2042
    long-to-float v8, v10

    .line 2043
    mul-float/2addr v9, v8

    .line 2044
    iget-wide v10, v0, Lice;->f:J

    .line 2045
    .line 2046
    long-to-float v8, v10

    .line 2047
    add-float/2addr v9, v8

    .line 2048
    iget-wide v10, v0, Lice;->U:J

    .line 2049
    .line 2050
    long-to-float v8, v10

    .line 2051
    invoke-static {v9, v8, v7, v4}, Lpp2;->B(FFFF)F

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    goto :goto_11

    .line 2056
    :cond_44
    iget-boolean v8, v0, Lice;->I:Z

    .line 2057
    .line 2058
    if-eqz v8, :cond_45

    .line 2059
    .line 2060
    iget v8, v0, Lice;->N:F

    .line 2061
    .line 2062
    iget-wide v9, v0, Lice;->L:J

    .line 2063
    .line 2064
    long-to-float v9, v9

    .line 2065
    mul-float/2addr v8, v9

    .line 2066
    iget-wide v9, v0, Lice;->f:J

    .line 2067
    .line 2068
    long-to-float v9, v9

    .line 2069
    add-float/2addr v8, v9

    .line 2070
    iget-wide v9, v0, Lice;->U:J

    .line 2071
    .line 2072
    long-to-float v9, v9

    .line 2073
    invoke-static {v8, v9, v7, v4}, Lpp2;->B(FFFF)F

    .line 2074
    .line 2075
    .line 2076
    move-result v4

    .line 2077
    goto :goto_11

    .line 2078
    :cond_45
    iget v7, v0, Lice;->a0:F

    .line 2079
    .line 2080
    invoke-virtual {v0}, Lice;->l()J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v8

    .line 2084
    long-to-float v8, v8

    .line 2085
    iget-wide v9, v0, Lice;->V:J

    .line 2086
    .line 2087
    long-to-float v9, v9

    .line 2088
    invoke-static {v8, v9, v7, v4}, Ltc1;->v(FFFF)F

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    iget-boolean v7, v0, Lice;->u1:Z

    .line 2093
    .line 2094
    if-nez v7, :cond_46

    .line 2095
    .line 2096
    iget-boolean v7, v11, Lxbe;->d:Z

    .line 2097
    .line 2098
    if-nez v7, :cond_46

    .line 2099
    .line 2100
    const/16 v17, 0x0

    .line 2101
    .line 2102
    cmpg-float v7, v6, v17

    .line 2103
    .line 2104
    if-gez v7, :cond_46

    .line 2105
    .line 2106
    iget v7, v0, Lice;->W:F

    .line 2107
    .line 2108
    iget v8, v0, Lice;->a0:F

    .line 2109
    .line 2110
    invoke-virtual {v0}, Lice;->l()J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v9

    .line 2114
    long-to-float v9, v9

    .line 2115
    iget-wide v10, v0, Lice;->V:J

    .line 2116
    .line 2117
    long-to-float v10, v10

    .line 2118
    div-float/2addr v9, v10

    .line 2119
    sub-float/2addr v8, v9

    .line 2120
    cmpg-float v7, v7, v8

    .line 2121
    .line 2122
    if-gtz v7, :cond_46

    .line 2123
    .line 2124
    iput v12, v0, Lice;->l1:I

    .line 2125
    .line 2126
    :cond_46
    :goto_11
    iget v7, v0, Lice;->W:F

    .line 2127
    .line 2128
    add-float v8, v7, v6

    .line 2129
    .line 2130
    invoke-static {v8, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    iput v3, v0, Lice;->W:F

    .line 2135
    .line 2136
    sub-float/2addr v7, v3

    .line 2137
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    cmpl-float v3, v3, v16

    .line 2142
    .line 2143
    if-lez v3, :cond_47

    .line 2144
    .line 2145
    const/4 v4, 0x1

    .line 2146
    iput-boolean v4, v0, Lice;->u1:Z

    .line 2147
    .line 2148
    :cond_47
    iget-object v3, v0, Lice;->a:Lbce;

    .line 2149
    .line 2150
    if-eqz v3, :cond_48

    .line 2151
    .line 2152
    iget-wide v7, v0, Lice;->U:J

    .line 2153
    .line 2154
    iget v4, v0, Lice;->W:F

    .line 2155
    .line 2156
    iget-wide v9, v0, Lice;->V:J

    .line 2157
    .line 2158
    long-to-float v9, v9

    .line 2159
    mul-float/2addr v4, v9

    .line 2160
    float-to-long v9, v4

    .line 2161
    add-long/2addr v7, v9

    .line 2162
    invoke-interface {v3, v7, v8}, Lbce;->x2(J)V

    .line 2163
    .line 2164
    .line 2165
    :cond_48
    iget-object v3, v0, Lice;->a:Lbce;

    .line 2166
    .line 2167
    if-eqz v3, :cond_4f

    .line 2168
    .line 2169
    iget v4, v0, Lice;->W:F

    .line 2170
    .line 2171
    invoke-interface {v3, v4}, Lbce;->S1(F)V

    .line 2172
    .line 2173
    .line 2174
    goto/16 :goto_13

    .line 2175
    .line 2176
    :cond_49
    if-ne v3, v8, :cond_4f

    .line 2177
    .line 2178
    iget-wide v3, v0, Lice;->f:J

    .line 2179
    .line 2180
    iget-wide v7, v0, Lice;->U:J

    .line 2181
    .line 2182
    sub-long/2addr v3, v7

    .line 2183
    add-long/2addr v3, v1

    .line 2184
    const-wide/16 v13, 0x0

    .line 2185
    .line 2186
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v3

    .line 2190
    long-to-float v3, v3

    .line 2191
    iget-wide v7, v0, Lice;->V:J

    .line 2192
    .line 2193
    long-to-float v4, v7

    .line 2194
    div-float/2addr v3, v4

    .line 2195
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2196
    .line 2197
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    iget v4, v0, Lice;->W:F

    .line 2202
    .line 2203
    invoke-virtual {v0}, Lice;->m()J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v7

    .line 2207
    long-to-float v7, v7

    .line 2208
    iget-wide v8, v0, Lice;->V:J

    .line 2209
    .line 2210
    long-to-float v8, v8

    .line 2211
    div-float/2addr v7, v8

    .line 2212
    add-float/2addr v7, v4

    .line 2213
    iget-object v4, v0, Lice;->h:Lcce;

    .line 2214
    .line 2215
    if-eqz v4, :cond_4a

    .line 2216
    .line 2217
    iget v9, v4, Lcce;->h:F

    .line 2218
    .line 2219
    iget-wide v10, v4, Lcce;->e:J

    .line 2220
    .line 2221
    long-to-float v4, v10

    .line 2222
    mul-float/2addr v9, v4

    .line 2223
    iget-wide v10, v0, Lice;->f:J

    .line 2224
    .line 2225
    long-to-float v4, v10

    .line 2226
    add-float/2addr v9, v4

    .line 2227
    iget-wide v10, v0, Lice;->U:J

    .line 2228
    .line 2229
    long-to-float v4, v10

    .line 2230
    sub-float/2addr v9, v4

    .line 2231
    div-float/2addr v9, v8

    .line 2232
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 2233
    .line 2234
    .line 2235
    move-result v3

    .line 2236
    goto :goto_12

    .line 2237
    :cond_4a
    iget-object v4, v0, Lice;->w:Lcce;

    .line 2238
    .line 2239
    if-eqz v4, :cond_4b

    .line 2240
    .line 2241
    iget v9, v4, Lcce;->h:F

    .line 2242
    .line 2243
    iget-wide v10, v4, Lcce;->e:J

    .line 2244
    .line 2245
    long-to-float v4, v10

    .line 2246
    mul-float/2addr v9, v4

    .line 2247
    iget-wide v10, v0, Lice;->f:J

    .line 2248
    .line 2249
    long-to-float v4, v10

    .line 2250
    add-float/2addr v9, v4

    .line 2251
    iget-wide v10, v0, Lice;->U:J

    .line 2252
    .line 2253
    long-to-float v4, v10

    .line 2254
    sub-float/2addr v9, v4

    .line 2255
    div-float/2addr v9, v8

    .line 2256
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    goto :goto_12

    .line 2261
    :cond_4b
    iget-boolean v4, v0, Lice;->I:Z

    .line 2262
    .line 2263
    if-eqz v4, :cond_4c

    .line 2264
    .line 2265
    iget v4, v0, Lice;->O:F

    .line 2266
    .line 2267
    iget-wide v9, v0, Lice;->L:J

    .line 2268
    .line 2269
    long-to-float v9, v9

    .line 2270
    mul-float/2addr v4, v9

    .line 2271
    iget-wide v9, v0, Lice;->f:J

    .line 2272
    .line 2273
    long-to-float v9, v9

    .line 2274
    add-float/2addr v4, v9

    .line 2275
    iget-wide v9, v0, Lice;->U:J

    .line 2276
    .line 2277
    long-to-float v9, v9

    .line 2278
    sub-float/2addr v4, v9

    .line 2279
    div-float/2addr v4, v8

    .line 2280
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 2281
    .line 2282
    .line 2283
    move-result v3

    .line 2284
    goto :goto_12

    .line 2285
    :cond_4c
    iget v4, v0, Lice;->W:F

    .line 2286
    .line 2287
    invoke-virtual {v0}, Lice;->l()J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v8

    .line 2291
    long-to-float v8, v8

    .line 2292
    iget-wide v9, v0, Lice;->V:J

    .line 2293
    .line 2294
    long-to-float v9, v9

    .line 2295
    invoke-static {v8, v9, v4, v3}, Lfk6;->B(FFFF)F

    .line 2296
    .line 2297
    .line 2298
    move-result v3

    .line 2299
    iget-boolean v4, v0, Lice;->u1:Z

    .line 2300
    .line 2301
    if-nez v4, :cond_4d

    .line 2302
    .line 2303
    iget-boolean v4, v11, Lxbe;->d:Z

    .line 2304
    .line 2305
    if-nez v4, :cond_4d

    .line 2306
    .line 2307
    const/16 v17, 0x0

    .line 2308
    .line 2309
    cmpl-float v4, v6, v17

    .line 2310
    .line 2311
    if-lez v4, :cond_4d

    .line 2312
    .line 2313
    iget v4, v0, Lice;->a0:F

    .line 2314
    .line 2315
    iget v8, v0, Lice;->W:F

    .line 2316
    .line 2317
    invoke-virtual {v0}, Lice;->l()J

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v9

    .line 2321
    long-to-float v9, v9

    .line 2322
    iget-wide v10, v0, Lice;->V:J

    .line 2323
    .line 2324
    long-to-float v10, v10

    .line 2325
    div-float/2addr v9, v10

    .line 2326
    add-float/2addr v9, v8

    .line 2327
    cmpl-float v4, v4, v9

    .line 2328
    .line 2329
    if-ltz v4, :cond_4d

    .line 2330
    .line 2331
    iput v12, v0, Lice;->l1:I

    .line 2332
    .line 2333
    :cond_4d
    :goto_12
    iget v4, v0, Lice;->a0:F

    .line 2334
    .line 2335
    add-float v8, v4, v6

    .line 2336
    .line 2337
    invoke-static {v8, v3, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2338
    .line 2339
    .line 2340
    move-result v3

    .line 2341
    iput v3, v0, Lice;->a0:F

    .line 2342
    .line 2343
    sub-float/2addr v4, v3

    .line 2344
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    cmpl-float v3, v3, v16

    .line 2349
    .line 2350
    if-lez v3, :cond_4e

    .line 2351
    .line 2352
    const/4 v4, 0x1

    .line 2353
    iput-boolean v4, v0, Lice;->u1:Z

    .line 2354
    .line 2355
    :cond_4e
    iget-object v3, v0, Lice;->a:Lbce;

    .line 2356
    .line 2357
    if-eqz v3, :cond_4f

    .line 2358
    .line 2359
    iget v4, v0, Lice;->a0:F

    .line 2360
    .line 2361
    invoke-interface {v3, v4}, Lbce;->C1(F)V

    .line 2362
    .line 2363
    .line 2364
    :cond_4f
    :goto_13
    iget v3, v0, Lice;->l1:I

    .line 2365
    .line 2366
    if-ne v3, v12, :cond_52

    .line 2367
    .line 2368
    iget-wide v3, v0, Lice;->f:J

    .line 2369
    .line 2370
    iget-wide v7, v0, Lice;->U:J

    .line 2371
    .line 2372
    sub-long/2addr v3, v7

    .line 2373
    const-wide/16 v13, 0x0

    .line 2374
    .line 2375
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2376
    .line 2377
    .line 2378
    move-result-wide v3

    .line 2379
    long-to-float v3, v3

    .line 2380
    iget-wide v7, v0, Lice;->V:J

    .line 2381
    .line 2382
    long-to-float v4, v7

    .line 2383
    div-float/2addr v3, v4

    .line 2384
    iget-wide v7, v0, Lice;->f:J

    .line 2385
    .line 2386
    iget-wide v9, v0, Lice;->U:J

    .line 2387
    .line 2388
    sub-long/2addr v7, v9

    .line 2389
    add-long/2addr v7, v1

    .line 2390
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v1

    .line 2394
    long-to-float v1, v1

    .line 2395
    iget-wide v7, v0, Lice;->V:J

    .line 2396
    .line 2397
    long-to-float v2, v7

    .line 2398
    div-float/2addr v1, v2

    .line 2399
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2400
    .line 2401
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 2402
    .line 2403
    .line 2404
    move-result v1

    .line 2405
    const/4 v4, 0x0

    .line 2406
    cmpl-float v2, v6, v4

    .line 2407
    .line 2408
    if-lez v2, :cond_50

    .line 2409
    .line 2410
    iget v2, v0, Lice;->a0:F

    .line 2411
    .line 2412
    sub-float/2addr v1, v2

    .line 2413
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 2414
    .line 2415
    .line 2416
    move-result v1

    .line 2417
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    goto :goto_14

    .line 2422
    :cond_50
    iget v1, v0, Lice;->W:F

    .line 2423
    .line 2424
    sub-float/2addr v3, v1

    .line 2425
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    :goto_14
    iget v2, v0, Lice;->W:F

    .line 2434
    .line 2435
    add-float/2addr v2, v1

    .line 2436
    iput v2, v0, Lice;->W:F

    .line 2437
    .line 2438
    iget v3, v0, Lice;->a0:F

    .line 2439
    .line 2440
    add-float/2addr v3, v1

    .line 2441
    iput v3, v0, Lice;->a0:F

    .line 2442
    .line 2443
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2444
    .line 2445
    if-eqz v1, :cond_51

    .line 2446
    .line 2447
    invoke-interface {v1, v2}, Lbce;->S1(F)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2451
    .line 2452
    iget-wide v2, v0, Lice;->U:J

    .line 2453
    .line 2454
    iget v4, v0, Lice;->W:F

    .line 2455
    .line 2456
    iget-wide v6, v0, Lice;->V:J

    .line 2457
    .line 2458
    long-to-float v6, v6

    .line 2459
    mul-float/2addr v4, v6

    .line 2460
    float-to-long v6, v4

    .line 2461
    add-long/2addr v2, v6

    .line 2462
    invoke-interface {v1, v2, v3}, Lbce;->x2(J)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2466
    .line 2467
    iget v2, v0, Lice;->a0:F

    .line 2468
    .line 2469
    invoke-interface {v1, v2}, Lbce;->C1(F)V

    .line 2470
    .line 2471
    .line 2472
    :cond_51
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2473
    .line 2474
    if-eqz v1, :cond_52

    .line 2475
    .line 2476
    const/4 v4, 0x1

    .line 2477
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 2478
    .line 2479
    .line 2480
    :cond_52
    iget-object v1, v0, Lice;->h:Lcce;

    .line 2481
    .line 2482
    if-nez v1, :cond_53

    .line 2483
    .line 2484
    iget-boolean v1, v0, Lice;->I:Z

    .line 2485
    .line 2486
    if-nez v1, :cond_53

    .line 2487
    .line 2488
    iget v1, v0, Lice;->W:F

    .line 2489
    .line 2490
    iget-wide v2, v0, Lice;->V:J

    .line 2491
    .line 2492
    long-to-float v2, v2

    .line 2493
    mul-float/2addr v1, v2

    .line 2494
    float-to-long v1, v1

    .line 2495
    iput-wide v1, v0, Lice;->e:J

    .line 2496
    .line 2497
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2498
    .line 2499
    if-eqz v1, :cond_53

    .line 2500
    .line 2501
    const/4 v4, 0x1

    .line 2502
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 2503
    .line 2504
    .line 2505
    iget-object v1, v0, Lice;->a:Lbce;

    .line 2506
    .line 2507
    iget-wide v2, v0, Lice;->e:J

    .line 2508
    .line 2509
    const/4 v4, 0x0

    .line 2510
    invoke-interface {v1, v2, v3, v4}, Lbce;->A(JZ)V

    .line 2511
    .line 2512
    .line 2513
    :cond_53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2514
    .line 2515
    .line 2516
    iget-boolean v1, v0, Lice;->s1:Z

    .line 2517
    .line 2518
    if-nez v1, :cond_54

    .line 2519
    .line 2520
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2521
    .line 2522
    iput v5, v0, Lice;->t1:F

    .line 2523
    .line 2524
    :cond_54
    const/4 v4, 0x1

    .line 2525
    iput-boolean v4, v0, Lice;->s1:Z

    .line 2526
    .line 2527
    const/4 v4, 0x0

    .line 2528
    iput-boolean v4, v0, Lice;->r1:Z

    .line 2529
    .line 2530
    return-void
.end method

.method public final c()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-boolean v3, v0, Lice;->s1:Z

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v3, :cond_f

    .line 20
    .line 21
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    sget v5, Lgm;->r:F

    .line 24
    .line 25
    div-float/2addr v3, v5

    .line 26
    div-float v3, v4, v3

    .line 27
    .line 28
    const/high16 v5, 0x42000000    # 32.0f

    .line 29
    .line 30
    invoke-static {v5}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    iget v6, v0, Lice;->G1:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    div-float/2addr v5, v6

    .line 39
    long-to-float v6, v1

    .line 40
    mul-float/2addr v5, v6

    .line 41
    mul-float/2addr v5, v3

    .line 42
    iget v6, v0, Lice;->t1:F

    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    float-to-long v7, v5

    .line 46
    iget-boolean v5, v0, Lice;->b1:Z

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/high16 v5, 0x3e800000    # 0.25f

    .line 51
    .line 52
    mul-float/2addr v3, v5

    .line 53
    add-float/2addr v3, v6

    .line 54
    iput v3, v0, Lice;->t1:F

    .line 55
    .line 56
    :cond_0
    iget v3, v0, Lice;->l1:I

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v9, -0x1

    .line 60
    if-ne v3, v5, :cond_5

    .line 61
    .line 62
    iget-object v5, v0, Lice;->h:Lcce;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iget v3, v5, Lcce;->g:F

    .line 67
    .line 68
    iget-wide v12, v0, Lice;->f:J

    .line 69
    .line 70
    long-to-float v14, v12

    .line 71
    move-wide v15, v7

    .line 72
    iget-wide v6, v5, Lcce;->e:J

    .line 73
    .line 74
    long-to-float v8, v6

    .line 75
    div-float/2addr v14, v8

    .line 76
    cmpg-float v3, v3, v14

    .line 77
    .line 78
    if-gez v3, :cond_1

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v3, v5, Lcce;->h:F

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    add-long v10, v12, v1

    .line 86
    .line 87
    long-to-float v9, v10

    .line 88
    div-float/2addr v9, v8

    .line 89
    cmpl-float v3, v3, v9

    .line 90
    .line 91
    if-lez v3, :cond_2

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput v4, v0, Lice;->t1:F

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    :goto_0
    int-to-long v8, v9

    .line 99
    mul-long/2addr v8, v15

    .line 100
    add-long v15, v12, v8

    .line 101
    .line 102
    sub-long v17, v6, v1

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v15 .. v20}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iput-wide v1, v0, Lice;->f:J

    .line 111
    .line 112
    iget-wide v6, v0, Lice;->e:J

    .line 113
    .line 114
    add-long/2addr v6, v8

    .line 115
    iput-wide v6, v0, Lice;->e:J

    .line 116
    .line 117
    sub-long/2addr v1, v12

    .line 118
    long-to-float v1, v1

    .line 119
    iget-object v2, v0, Lice;->h:Lcce;

    .line 120
    .line 121
    iget-wide v6, v2, Lcce;->e:J

    .line 122
    .line 123
    long-to-float v3, v6

    .line 124
    div-float/2addr v1, v3

    .line 125
    cmpl-float v3, v1, v14

    .line 126
    .line 127
    if-lez v3, :cond_3

    .line 128
    .line 129
    iget v2, v2, Lcce;->h:F

    .line 130
    .line 131
    sub-float v2, v4, v2

    .line 132
    .line 133
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget v2, v2, Lcce;->g:F

    .line 139
    .line 140
    sub-float v11, v14, v2

    .line 141
    .line 142
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_1
    iget-object v2, v0, Lice;->h:Lcce;

    .line 147
    .line 148
    iget v3, v2, Lcce;->g:F

    .line 149
    .line 150
    add-float/2addr v3, v1

    .line 151
    invoke-static {v3, v4, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, v2, Lcce;->g:F

    .line 156
    .line 157
    iget-object v2, v0, Lice;->h:Lcce;

    .line 158
    .line 159
    iget v3, v2, Lcce;->h:F

    .line 160
    .line 161
    add-float/2addr v3, v1

    .line 162
    invoke-static {v3, v4, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v2, Lcce;->h:F

    .line 167
    .line 168
    iget-object v1, v0, Lice;->a:Lbce;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    iget-object v2, v0, Lice;->h:Lcce;

    .line 173
    .line 174
    iget v2, v2, Lcce;->g:F

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-interface {v1, v5, v2}, Lbce;->V(ZF)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lice;->a:Lbce;

    .line 181
    .line 182
    iget-object v2, v0, Lice;->h:Lcce;

    .line 183
    .line 184
    iget v2, v2, Lcce;->h:F

    .line 185
    .line 186
    invoke-interface {v1, v2}, Lbce;->g2(F)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    move-wide v15, v7

    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    if-ne v3, v6, :cond_e

    .line 197
    .line 198
    iget v3, v0, Lice;->W:F

    .line 199
    .line 200
    iget-wide v6, v0, Lice;->U:J

    .line 201
    .line 202
    neg-long v10, v6

    .line 203
    const-wide/16 v12, 0x64

    .line 204
    .line 205
    move-wide/from16 v18, v6

    .line 206
    .line 207
    add-long v5, v10, v12

    .line 208
    .line 209
    long-to-float v5, v5

    .line 210
    iget-wide v6, v0, Lice;->V:J

    .line 211
    .line 212
    long-to-float v8, v6

    .line 213
    div-float/2addr v5, v8

    .line 214
    cmpg-float v5, v3, v5

    .line 215
    .line 216
    if-ltz v5, :cond_7

    .line 217
    .line 218
    iget v5, v0, Lice;->a0:F

    .line 219
    .line 220
    add-long/2addr v10, v1

    .line 221
    sub-long/2addr v10, v12

    .line 222
    long-to-float v1, v10

    .line 223
    div-float/2addr v1, v8

    .line 224
    cmpl-float v1, v5, v1

    .line 225
    .line 226
    if-ltz v1, :cond_6

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iput v4, v0, Lice;->t1:F

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    :cond_7
    :goto_2
    if-eqz v9, :cond_d

    .line 234
    .line 235
    iget-boolean v1, v0, Lice;->T:Z

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v1, v0, Lice;->h:Lcce;

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    int-to-long v5, v9

    .line 244
    mul-long/2addr v5, v15

    .line 245
    sub-long v21, v18, v5

    .line 246
    .line 247
    iget v2, v1, Lcce;->h:F

    .line 248
    .line 249
    iget-wide v5, v1, Lcce;->e:J

    .line 250
    .line 251
    long-to-float v5, v5

    .line 252
    mul-float/2addr v2, v5

    .line 253
    mul-float/2addr v3, v8

    .line 254
    sub-float/2addr v2, v3

    .line 255
    float-to-long v2, v2

    .line 256
    iget v1, v1, Lcce;->g:F

    .line 257
    .line 258
    mul-float/2addr v1, v5

    .line 259
    iget v5, v0, Lice;->a0:F

    .line 260
    .line 261
    mul-float/2addr v5, v8

    .line 262
    sub-float/2addr v1, v5

    .line 263
    float-to-long v5, v1

    .line 264
    move-wide/from16 v23, v2

    .line 265
    .line 266
    move-wide/from16 v25, v5

    .line 267
    .line 268
    invoke-static/range {v21 .. v26}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    iput-wide v1, v0, Lice;->U:J

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    iget-boolean v1, v0, Lice;->K:Z

    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    iget-boolean v1, v0, Lice;->I:Z

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    int-to-long v1, v9

    .line 284
    mul-long/2addr v1, v15

    .line 285
    sub-long v21, v18, v1

    .line 286
    .line 287
    iget v1, v0, Lice;->O:F

    .line 288
    .line 289
    iget-wide v5, v0, Lice;->L:J

    .line 290
    .line 291
    long-to-float v2, v5

    .line 292
    mul-float/2addr v1, v2

    .line 293
    mul-float/2addr v3, v8

    .line 294
    sub-float/2addr v1, v3

    .line 295
    float-to-long v5, v1

    .line 296
    iget v1, v0, Lice;->N:F

    .line 297
    .line 298
    mul-float/2addr v1, v2

    .line 299
    iget v2, v0, Lice;->a0:F

    .line 300
    .line 301
    mul-float/2addr v2, v8

    .line 302
    sub-float/2addr v1, v2

    .line 303
    float-to-long v1, v1

    .line 304
    move-wide/from16 v25, v1

    .line 305
    .line 306
    move-wide/from16 v23, v5

    .line 307
    .line 308
    invoke-static/range {v21 .. v26}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    iput-wide v1, v0, Lice;->U:J

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    int-to-long v1, v9

    .line 316
    mul-long/2addr v1, v15

    .line 317
    sub-long v8, v18, v1

    .line 318
    .line 319
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    sub-long/2addr v6, v1

    .line 332
    neg-long v12, v6

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    iput-wide v1, v0, Lice;->U:J

    .line 340
    .line 341
    :goto_3
    sub-long v1, v1, v18

    .line 342
    .line 343
    neg-long v1, v1

    .line 344
    long-to-float v1, v1

    .line 345
    iget-wide v2, v0, Lice;->V:J

    .line 346
    .line 347
    long-to-float v2, v2

    .line 348
    div-float/2addr v1, v2

    .line 349
    const/4 v14, 0x0

    .line 350
    cmpl-float v2, v1, v14

    .line 351
    .line 352
    if-lez v2, :cond_a

    .line 353
    .line 354
    iget v2, v0, Lice;->a0:F

    .line 355
    .line 356
    sub-float v2, v4, v2

    .line 357
    .line 358
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto :goto_4

    .line 363
    :cond_a
    iget v2, v0, Lice;->W:F

    .line 364
    .line 365
    sub-float v11, v14, v2

    .line 366
    .line 367
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    :goto_4
    iget-object v2, v0, Lice;->h:Lcce;

    .line 372
    .line 373
    if-nez v2, :cond_b

    .line 374
    .line 375
    iget-wide v2, v0, Lice;->e:J

    .line 376
    .line 377
    long-to-float v2, v2

    .line 378
    iget-wide v5, v0, Lice;->V:J

    .line 379
    .line 380
    long-to-float v3, v5

    .line 381
    mul-float v5, v1, v3

    .line 382
    .line 383
    add-float/2addr v5, v2

    .line 384
    invoke-static {v5, v3, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    float-to-long v2, v2

    .line 389
    iput-wide v2, v0, Lice;->e:J

    .line 390
    .line 391
    :cond_b
    iget v2, v0, Lice;->W:F

    .line 392
    .line 393
    add-float/2addr v2, v1

    .line 394
    invoke-static {v2, v4, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iput v2, v0, Lice;->W:F

    .line 399
    .line 400
    iget v2, v0, Lice;->a0:F

    .line 401
    .line 402
    add-float/2addr v2, v1

    .line 403
    invoke-static {v2, v4, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, v0, Lice;->a0:F

    .line 408
    .line 409
    iget-object v1, v0, Lice;->a:Lbce;

    .line 410
    .line 411
    if-eqz v1, :cond_c

    .line 412
    .line 413
    iget v2, v0, Lice;->W:F

    .line 414
    .line 415
    invoke-interface {v1, v2}, Lbce;->S1(F)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lice;->a:Lbce;

    .line 419
    .line 420
    iget v2, v0, Lice;->a0:F

    .line 421
    .line 422
    invoke-interface {v1, v2}, Lbce;->C1(F)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lice;->a:Lbce;

    .line 426
    .line 427
    iget-wide v2, v0, Lice;->e:J

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-interface {v1, v2, v3, v5}, Lbce;->A(JZ)V

    .line 431
    .line 432
    .line 433
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_d
    iput v4, v0, Lice;->t1:F

    .line 438
    .line 439
    return-void

    .line 440
    :cond_e
    iput v4, v0, Lice;->t1:F

    .line 441
    .line 442
    return-void

    .line 443
    :cond_f
    iput v4, v0, Lice;->t1:F

    .line 444
    .line 445
    return-void
.end method

.method public final computeScroll()V
    .locals 7

    .line 1
    iget-object v0, p0, Lice;->a1:Ltt9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltt9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, v0, Ltt9;->j:I

    .line 10
    .line 11
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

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
    iget-boolean v4, p0, Lice;->w1:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lice;->K1:I

    .line 28
    .line 29
    sub-int v0, v1, v0

    .line 30
    .line 31
    iget v4, p0, Lice;->J1:I

    .line 32
    .line 33
    sub-int/2addr v0, v4

    .line 34
    int-to-float v0, v0

    .line 35
    iget v4, p0, Lice;->G1:I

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
    iput-wide v2, p0, Lice;->f:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v4, p0, Lice;->T:Z

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ltt9;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget v0, p0, Lice;->K1:I

    .line 59
    .line 60
    sub-int v4, v1, v0

    .line 61
    .line 62
    iget v5, p0, Lice;->J1:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    iget v6, p0, Lice;->G1:I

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
    iget v3, p0, Lice;->E1:I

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
    invoke-virtual {p0, v4}, Lice;->n(F)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iput v1, p0, Lice;->E1:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-boolean v0, p0, Lice;->x1:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lice;->x1:Z

    .line 95
    .line 96
    iget-object p0, p0, Lice;->a:Lbce;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-interface {p0, v0}, Lbce;->u0(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)I
    .locals 19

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
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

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
    iget-wide v5, v0, Lice;->e:J

    .line 24
    .line 25
    invoke-direct {v0}, Lice;->getBaseDuration()J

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
    iget-object v6, v0, Lice;->w:Lcce;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v7, v6, Lcce;->f:J

    .line 41
    .line 42
    long-to-float v7, v7

    .line 43
    iget v8, v6, Lcce;->g:F

    .line 44
    .line 45
    iget-wide v9, v6, Lcce;->e:J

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
    iget-object v6, v0, Lice;->h:Lcce;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    iget-wide v6, v0, Lice;->U:J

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
    iget-wide v6, v0, Lice;->f:J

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
    iget v4, v0, Lice;->K1:I

    .line 69
    .line 70
    iget v6, v0, Lice;->J1:I

    .line 71
    .line 72
    add-int/2addr v4, v6

    .line 73
    int-to-float v4, v4

    .line 74
    iget v6, v0, Lice;->G1:I

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    mul-float/2addr v6, v5

    .line 78
    add-float/2addr v6, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    iget-boolean v5, v0, Lice;->b1:Z

    .line 83
    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    const/high16 v5, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v5}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    sub-float v7, v6, v7

    .line 94
    .line 95
    cmpl-float v7, v1, v7

    .line 96
    .line 97
    if-ltz v7, :cond_2

    .line 98
    .line 99
    invoke-static {v5}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    add-float/2addr v6, v5

    .line 105
    cmpg-float v5, v1, v6

    .line 106
    .line 107
    if-gtz v5, :cond_2

    .line 108
    .line 109
    return v4

    .line 110
    :cond_2
    iget-object v5, v0, Lice;->h:Lcce;

    .line 111
    .line 112
    const/high16 v7, 0x40000000    # 2.0f

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget v5, v0, Lice;->I1:I

    .line 117
    .line 118
    iget v8, v0, Lice;->L1:I

    .line 119
    .line 120
    sub-int/2addr v5, v8

    .line 121
    int-to-float v5, v5

    .line 122
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    sub-float/2addr v5, v8

    .line 127
    invoke-static {v7}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-float v8, v8

    .line 132
    sub-float/2addr v5, v8

    .line 133
    cmpl-float v5, v2, v5

    .line 134
    .line 135
    if-lez v5, :cond_3

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v5, v4

    .line 140
    :goto_2
    iget-object v8, v0, Lice;->s:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v10, 0x40800000    # 4.0f

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    iget v9, v0, Lice;->I1:I

    .line 151
    .line 152
    iget v11, v0, Lice;->L1:I

    .line 153
    .line 154
    sub-int/2addr v9, v11

    .line 155
    int-to-float v9, v9

    .line 156
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    sub-float/2addr v9, v11

    .line 161
    invoke-static {v10}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    int-to-float v11, v11

    .line 166
    sub-float/2addr v9, v11

    .line 167
    invoke-direct {v0}, Lice;->getCollageHeight()F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-float/2addr v9, v11

    .line 172
    invoke-static {v10}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    int-to-float v11, v11

    .line 177
    sub-float/2addr v9, v11

    .line 178
    invoke-static {v7}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    int-to-float v11, v11

    .line 183
    sub-float/2addr v9, v11

    .line 184
    cmpl-float v9, v2, v9

    .line 185
    .line 186
    if-lez v9, :cond_4

    .line 187
    .line 188
    iget v9, v0, Lice;->I1:I

    .line 189
    .line 190
    iget v11, v0, Lice;->L1:I

    .line 191
    .line 192
    sub-int/2addr v9, v11

    .line 193
    int-to-float v9, v9

    .line 194
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    sub-float/2addr v9, v11

    .line 199
    invoke-static {v7}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-float v11, v11

    .line 204
    sub-float/2addr v9, v11

    .line 205
    cmpg-float v9, v2, v9

    .line 206
    .line 207
    if-gez v9, :cond_4

    .line 208
    .line 209
    const/4 v9, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move v9, v4

    .line 212
    :goto_3
    iget-boolean v11, v0, Lice;->I:Z

    .line 213
    .line 214
    if-eqz v11, :cond_7

    .line 215
    .line 216
    iget v11, v0, Lice;->I1:I

    .line 217
    .line 218
    iget v12, v0, Lice;->L1:I

    .line 219
    .line 220
    sub-int/2addr v11, v12

    .line 221
    int-to-float v11, v11

    .line 222
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    sub-float/2addr v11, v12

    .line 227
    invoke-static {v10}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    int-to-float v12, v12

    .line 232
    sub-float/2addr v11, v12

    .line 233
    invoke-direct {v0}, Lice;->getCollageHeight()F

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    sub-float/2addr v11, v12

    .line 238
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    const/4 v13, 0x0

    .line 243
    if-eqz v12, :cond_5

    .line 244
    .line 245
    move v12, v13

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move v12, v10

    .line 248
    :goto_4
    invoke-static {v12}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    int-to-float v12, v12

    .line 253
    sub-float/2addr v11, v12

    .line 254
    invoke-direct {v0}, Lice;->getRoundHeight()F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    sub-float/2addr v11, v12

    .line 259
    invoke-static {v10}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    int-to-float v12, v12

    .line 264
    sub-float/2addr v11, v12

    .line 265
    invoke-static {v7}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    int-to-float v12, v12

    .line 270
    sub-float/2addr v11, v12

    .line 271
    cmpl-float v11, v2, v11

    .line 272
    .line 273
    if-lez v11, :cond_7

    .line 274
    .line 275
    iget v11, v0, Lice;->I1:I

    .line 276
    .line 277
    iget v12, v0, Lice;->L1:I

    .line 278
    .line 279
    sub-int/2addr v11, v12

    .line 280
    int-to-float v11, v11

    .line 281
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    sub-float/2addr v11, v12

    .line 286
    invoke-static {v7}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    sub-float/2addr v11, v12

    .line 292
    invoke-direct {v0}, Lice;->getCollageHeight()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    sub-float/2addr v11, v12

    .line 297
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_6

    .line 302
    .line 303
    move v10, v13

    .line 304
    :cond_6
    invoke-static {v10}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    int-to-float v10, v10

    .line 309
    sub-float/2addr v11, v10

    .line 310
    cmpg-float v10, v2, v11

    .line 311
    .line 312
    if-gez v10, :cond_7

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move v10, v4

    .line 317
    :goto_5
    if-eqz v9, :cond_e

    .line 318
    .line 319
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ge v4, v9, :cond_d

    .line 324
    .line 325
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lcce;

    .line 330
    .line 331
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 332
    .line 333
    iget-object v15, v9, Lcce;->j:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v10, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    neg-int v15, v15

    .line 343
    int-to-float v15, v15

    .line 344
    invoke-static {v7}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    neg-int v6, v6

    .line 349
    int-to-float v6, v6

    .line 350
    invoke-virtual {v10, v15, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_c

    .line 358
    .line 359
    iget v2, v0, Lice;->K1:I

    .line 360
    .line 361
    iget v5, v0, Lice;->J1:I

    .line 362
    .line 363
    add-int/2addr v2, v5

    .line 364
    int-to-float v2, v2

    .line 365
    iget-wide v5, v9, Lcce;->f:J

    .line 366
    .line 367
    long-to-float v7, v5

    .line 368
    div-float v8, v7, v3

    .line 369
    .line 370
    iget v10, v0, Lice;->G1:I

    .line 371
    .line 372
    int-to-float v10, v10

    .line 373
    mul-float/2addr v8, v10

    .line 374
    add-float/2addr v8, v2

    .line 375
    iget v15, v9, Lcce;->g:F

    .line 376
    .line 377
    const p2, 0x3f7d70a4    # 0.99f

    .line 378
    .line 379
    .line 380
    const v16, 0x3c23d70a    # 0.01f

    .line 381
    .line 382
    .line 383
    iget-wide v11, v9, Lcce;->e:J

    .line 384
    .line 385
    const/high16 v17, 0x40a00000    # 5.0f

    .line 386
    .line 387
    long-to-float v13, v11

    .line 388
    mul-float/2addr v15, v13

    .line 389
    add-float/2addr v15, v7

    .line 390
    div-float/2addr v15, v3

    .line 391
    mul-float/2addr v15, v10

    .line 392
    add-float/2addr v15, v2

    .line 393
    const/high16 v18, 0x41700000    # 15.0f

    .line 394
    .line 395
    iget v14, v9, Lcce;->h:F

    .line 396
    .line 397
    mul-float/2addr v14, v13

    .line 398
    add-float/2addr v14, v7

    .line 399
    div-float/2addr v14, v3

    .line 400
    mul-float/2addr v14, v10

    .line 401
    add-float/2addr v14, v2

    .line 402
    add-long/2addr v5, v11

    .line 403
    long-to-float v5, v5

    .line 404
    invoke-static {v5, v3, v10, v2}, Lhx;->B(FFFF)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iput v4, v0, Lice;->o1:I

    .line 409
    .line 410
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-float v0, v0

    .line 415
    sub-float v0, v15, v0

    .line 416
    .line 417
    cmpl-float v0, v1, v0

    .line 418
    .line 419
    if-ltz v0, :cond_8

    .line 420
    .line 421
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    int-to-float v0, v0

    .line 426
    add-float/2addr v0, v15

    .line 427
    cmpg-float v0, v1, v0

    .line 428
    .line 429
    if-gtz v0, :cond_8

    .line 430
    .line 431
    const/16 v0, 0xd

    .line 432
    .line 433
    return v0

    .line 434
    :cond_8
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-float v0, v0

    .line 439
    sub-float v0, v14, v0

    .line 440
    .line 441
    cmpl-float v0, v1, v0

    .line 442
    .line 443
    if-ltz v0, :cond_9

    .line 444
    .line 445
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    int-to-float v0, v0

    .line 450
    add-float/2addr v0, v14

    .line 451
    cmpg-float v0, v1, v0

    .line 452
    .line 453
    if-gtz v0, :cond_9

    .line 454
    .line 455
    const/16 v0, 0xe

    .line 456
    .line 457
    return v0

    .line 458
    :cond_9
    cmpl-float v0, v1, v15

    .line 459
    .line 460
    if-ltz v0, :cond_b

    .line 461
    .line 462
    cmpg-float v0, v1, v14

    .line 463
    .line 464
    if-gtz v0, :cond_b

    .line 465
    .line 466
    iget v0, v9, Lcce;->g:F

    .line 467
    .line 468
    cmpl-float v0, v0, v16

    .line 469
    .line 470
    if-gtz v0, :cond_a

    .line 471
    .line 472
    iget v0, v9, Lcce;->h:F

    .line 473
    .line 474
    cmpg-float v0, v0, p2

    .line 475
    .line 476
    if-gez v0, :cond_b

    .line 477
    .line 478
    :cond_a
    const/16 v0, 0xf

    .line 479
    .line 480
    return v0

    .line 481
    :cond_b
    cmpl-float v0, v1, v8

    .line 482
    .line 483
    if-ltz v0, :cond_23

    .line 484
    .line 485
    cmpg-float v0, v1, v2

    .line 486
    .line 487
    if-gtz v0, :cond_23

    .line 488
    .line 489
    const/16 v0, 0x10

    .line 490
    .line 491
    return v0

    .line 492
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_d
    const/16 p1, 0x1

    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_e
    const/16 p1, 0x1

    .line 501
    .line 502
    const p2, 0x3f7d70a4    # 0.99f

    .line 503
    .line 504
    .line 505
    const v16, 0x3c23d70a    # 0.01f

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x40a00000    # 5.0f

    .line 509
    .line 510
    const/high16 v18, 0x41700000    # 15.0f

    .line 511
    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    iget v2, v0, Lice;->K1:I

    .line 515
    .line 516
    iget v4, v0, Lice;->J1:I

    .line 517
    .line 518
    add-int/2addr v2, v4

    .line 519
    int-to-float v2, v2

    .line 520
    iget-object v4, v0, Lice;->h:Lcce;

    .line 521
    .line 522
    iget v6, v4, Lcce;->g:F

    .line 523
    .line 524
    iget-wide v7, v4, Lcce;->e:J

    .line 525
    .line 526
    long-to-float v7, v7

    .line 527
    mul-float/2addr v6, v7

    .line 528
    iget-wide v8, v0, Lice;->f:J

    .line 529
    .line 530
    long-to-float v8, v8

    .line 531
    sub-float/2addr v6, v8

    .line 532
    div-float/2addr v6, v3

    .line 533
    iget v9, v0, Lice;->G1:I

    .line 534
    .line 535
    int-to-float v9, v9

    .line 536
    mul-float/2addr v6, v9

    .line 537
    add-float/2addr v6, v2

    .line 538
    iget v4, v4, Lcce;->h:F

    .line 539
    .line 540
    mul-float/2addr v4, v7

    .line 541
    sub-float/2addr v4, v8

    .line 542
    div-float/2addr v4, v3

    .line 543
    mul-float/2addr v4, v9

    .line 544
    add-float/2addr v4, v2

    .line 545
    iget-boolean v2, v0, Lice;->b1:Z

    .line 546
    .line 547
    if-eqz v2, :cond_f

    .line 548
    .line 549
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    cmp-long v0, v2, v7

    .line 558
    .line 559
    if-ltz v0, :cond_12

    .line 560
    .line 561
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    int-to-float v0, v0

    .line 566
    sub-float/2addr v6, v0

    .line 567
    cmpl-float v0, v1, v6

    .line 568
    .line 569
    if-ltz v0, :cond_22

    .line 570
    .line 571
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    int-to-float v0, v0

    .line 576
    add-float/2addr v4, v0

    .line 577
    cmpg-float v0, v1, v4

    .line 578
    .line 579
    if-gtz v0, :cond_22

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_f
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    int-to-float v2, v2

    .line 587
    sub-float v2, v6, v2

    .line 588
    .line 589
    cmpl-float v2, v1, v2

    .line 590
    .line 591
    if-ltz v2, :cond_10

    .line 592
    .line 593
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    int-to-float v2, v2

    .line 598
    add-float/2addr v2, v6

    .line 599
    cmpg-float v2, v1, v2

    .line 600
    .line 601
    if-gtz v2, :cond_10

    .line 602
    .line 603
    const/4 v0, 0x2

    .line 604
    return v0

    .line 605
    :cond_10
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    int-to-float v2, v2

    .line 610
    sub-float v2, v4, v2

    .line 611
    .line 612
    cmpl-float v2, v1, v2

    .line 613
    .line 614
    if-ltz v2, :cond_11

    .line 615
    .line 616
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    int-to-float v2, v2

    .line 621
    add-float/2addr v2, v4

    .line 622
    cmpg-float v2, v1, v2

    .line 623
    .line 624
    if-gtz v2, :cond_11

    .line 625
    .line 626
    const/4 v0, 0x3

    .line 627
    return v0

    .line 628
    :cond_11
    cmpl-float v2, v1, v6

    .line 629
    .line 630
    if-ltz v2, :cond_21

    .line 631
    .line 632
    cmpg-float v1, v1, v4

    .line 633
    .line 634
    if-gtz v1, :cond_21

    .line 635
    .line 636
    iget-object v1, v0, Lice;->h:Lcce;

    .line 637
    .line 638
    iget v2, v1, Lcce;->g:F

    .line 639
    .line 640
    cmpl-float v2, v2, v16

    .line 641
    .line 642
    if-gtz v2, :cond_12

    .line 643
    .line 644
    iget v1, v1, Lcce;->h:F

    .line 645
    .line 646
    cmpg-float v1, v1, p2

    .line 647
    .line 648
    if-gez v1, :cond_21

    .line 649
    .line 650
    :cond_12
    :goto_7
    const/4 v0, 0x4

    .line 651
    return v0

    .line 652
    :cond_13
    if-eqz v10, :cond_1a

    .line 653
    .line 654
    iget v2, v0, Lice;->K1:I

    .line 655
    .line 656
    iget v4, v0, Lice;->J1:I

    .line 657
    .line 658
    add-int/2addr v2, v4

    .line 659
    int-to-float v2, v2

    .line 660
    iget-wide v6, v0, Lice;->M:J

    .line 661
    .line 662
    long-to-float v4, v6

    .line 663
    iget v6, v0, Lice;->N:F

    .line 664
    .line 665
    iget-wide v7, v0, Lice;->L:J

    .line 666
    .line 667
    long-to-float v7, v7

    .line 668
    mul-float/2addr v6, v7

    .line 669
    add-float/2addr v6, v4

    .line 670
    iget-wide v8, v0, Lice;->f:J

    .line 671
    .line 672
    long-to-float v8, v8

    .line 673
    sub-float/2addr v6, v8

    .line 674
    div-float/2addr v6, v3

    .line 675
    iget v9, v0, Lice;->G1:I

    .line 676
    .line 677
    int-to-float v9, v9

    .line 678
    mul-float/2addr v6, v9

    .line 679
    add-float/2addr v6, v2

    .line 680
    iget v10, v0, Lice;->O:F

    .line 681
    .line 682
    mul-float/2addr v10, v7

    .line 683
    add-float/2addr v10, v4

    .line 684
    sub-float/2addr v10, v8

    .line 685
    div-float/2addr v10, v3

    .line 686
    mul-float/2addr v10, v9

    .line 687
    add-float/2addr v10, v2

    .line 688
    iget-boolean v2, v0, Lice;->K:Z

    .line 689
    .line 690
    if-nez v2, :cond_14

    .line 691
    .line 692
    iget-object v2, v0, Lice;->h:Lcce;

    .line 693
    .line 694
    if-nez v2, :cond_18

    .line 695
    .line 696
    :cond_14
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    int-to-float v2, v2

    .line 701
    sub-float v2, v6, v2

    .line 702
    .line 703
    cmpl-float v2, v1, v2

    .line 704
    .line 705
    if-ltz v2, :cond_15

    .line 706
    .line 707
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    int-to-float v2, v2

    .line 712
    add-float/2addr v2, v6

    .line 713
    cmpg-float v2, v1, v2

    .line 714
    .line 715
    if-gtz v2, :cond_15

    .line 716
    .line 717
    const/16 v0, 0xa

    .line 718
    .line 719
    return v0

    .line 720
    :cond_15
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    int-to-float v2, v2

    .line 725
    sub-float v2, v10, v2

    .line 726
    .line 727
    cmpl-float v2, v1, v2

    .line 728
    .line 729
    if-ltz v2, :cond_16

    .line 730
    .line 731
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    int-to-float v2, v2

    .line 736
    add-float/2addr v2, v10

    .line 737
    cmpg-float v2, v1, v2

    .line 738
    .line 739
    if-gtz v2, :cond_16

    .line 740
    .line 741
    const/16 v0, 0xb

    .line 742
    .line 743
    return v0

    .line 744
    :cond_16
    cmpl-float v2, v1, v6

    .line 745
    .line 746
    if-ltz v2, :cond_17

    .line 747
    .line 748
    cmpg-float v2, v1, v10

    .line 749
    .line 750
    if-gtz v2, :cond_17

    .line 751
    .line 752
    iget-object v0, v0, Lice;->h:Lcce;

    .line 753
    .line 754
    if-nez v0, :cond_19

    .line 755
    .line 756
    const/16 v0, 0xc

    .line 757
    .line 758
    return v0

    .line 759
    :cond_17
    iget v2, v0, Lice;->K1:I

    .line 760
    .line 761
    iget v4, v0, Lice;->J1:I

    .line 762
    .line 763
    add-int/2addr v2, v4

    .line 764
    int-to-float v2, v2

    .line 765
    iget-wide v6, v0, Lice;->M:J

    .line 766
    .line 767
    iget-wide v8, v0, Lice;->f:J

    .line 768
    .line 769
    sub-long v10, v6, v8

    .line 770
    .line 771
    long-to-float v4, v10

    .line 772
    div-float/2addr v4, v3

    .line 773
    iget v10, v0, Lice;->G1:I

    .line 774
    .line 775
    int-to-float v10, v10

    .line 776
    mul-float/2addr v4, v10

    .line 777
    add-float/2addr v4, v2

    .line 778
    iget-wide v11, v0, Lice;->L:J

    .line 779
    .line 780
    add-long/2addr v6, v11

    .line 781
    sub-long/2addr v6, v8

    .line 782
    long-to-float v6, v6

    .line 783
    invoke-static {v6, v3, v10, v2}, Lhx;->B(FFFF)F

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    move v6, v4

    .line 788
    :cond_18
    cmpl-float v2, v1, v6

    .line 789
    .line 790
    if-ltz v2, :cond_21

    .line 791
    .line 792
    cmpg-float v1, v1, v10

    .line 793
    .line 794
    if-gtz v1, :cond_21

    .line 795
    .line 796
    :cond_19
    const/16 v0, 0x9

    .line 797
    .line 798
    return v0

    .line 799
    :cond_1a
    iget-boolean v2, v0, Lice;->R:Z

    .line 800
    .line 801
    if-eqz v2, :cond_21

    .line 802
    .line 803
    iget v2, v0, Lice;->K1:I

    .line 804
    .line 805
    iget v4, v0, Lice;->J1:I

    .line 806
    .line 807
    add-int/2addr v2, v4

    .line 808
    int-to-float v2, v2

    .line 809
    iget-wide v6, v0, Lice;->U:J

    .line 810
    .line 811
    long-to-float v4, v6

    .line 812
    iget v6, v0, Lice;->W:F

    .line 813
    .line 814
    iget-wide v7, v0, Lice;->V:J

    .line 815
    .line 816
    long-to-float v7, v7

    .line 817
    mul-float/2addr v6, v7

    .line 818
    add-float/2addr v6, v4

    .line 819
    iget-wide v8, v0, Lice;->f:J

    .line 820
    .line 821
    long-to-float v8, v8

    .line 822
    sub-float/2addr v6, v8

    .line 823
    div-float/2addr v6, v3

    .line 824
    iget v9, v0, Lice;->G1:I

    .line 825
    .line 826
    int-to-float v9, v9

    .line 827
    mul-float/2addr v6, v9

    .line 828
    add-float/2addr v6, v2

    .line 829
    iget v10, v0, Lice;->a0:F

    .line 830
    .line 831
    mul-float/2addr v10, v7

    .line 832
    add-float/2addr v10, v4

    .line 833
    sub-float/2addr v10, v8

    .line 834
    div-float/2addr v10, v3

    .line 835
    mul-float/2addr v10, v9

    .line 836
    add-float/2addr v10, v2

    .line 837
    iget-boolean v2, v0, Lice;->T:Z

    .line 838
    .line 839
    if-nez v2, :cond_1b

    .line 840
    .line 841
    iget-object v2, v0, Lice;->h:Lcce;

    .line 842
    .line 843
    if-nez v2, :cond_1f

    .line 844
    .line 845
    iget-boolean v2, v0, Lice;->I:Z

    .line 846
    .line 847
    if-nez v2, :cond_1f

    .line 848
    .line 849
    :cond_1b
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    int-to-float v2, v2

    .line 854
    sub-float v2, v6, v2

    .line 855
    .line 856
    cmpl-float v2, v1, v2

    .line 857
    .line 858
    if-ltz v2, :cond_1c

    .line 859
    .line 860
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    int-to-float v2, v2

    .line 865
    add-float/2addr v2, v6

    .line 866
    cmpg-float v2, v1, v2

    .line 867
    .line 868
    if-gtz v2, :cond_1c

    .line 869
    .line 870
    const/4 v0, 0x6

    .line 871
    return v0

    .line 872
    :cond_1c
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    int-to-float v2, v2

    .line 877
    sub-float v2, v10, v2

    .line 878
    .line 879
    cmpl-float v2, v1, v2

    .line 880
    .line 881
    if-ltz v2, :cond_1d

    .line 882
    .line 883
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    int-to-float v2, v2

    .line 888
    add-float/2addr v2, v10

    .line 889
    cmpg-float v2, v1, v2

    .line 890
    .line 891
    if-gtz v2, :cond_1d

    .line 892
    .line 893
    const/4 v0, 0x7

    .line 894
    return v0

    .line 895
    :cond_1d
    cmpl-float v2, v1, v6

    .line 896
    .line 897
    if-ltz v2, :cond_1e

    .line 898
    .line 899
    cmpg-float v2, v1, v10

    .line 900
    .line 901
    if-gtz v2, :cond_1e

    .line 902
    .line 903
    iget-object v0, v0, Lice;->h:Lcce;

    .line 904
    .line 905
    if-nez v0, :cond_20

    .line 906
    .line 907
    const/16 v0, 0x8

    .line 908
    .line 909
    return v0

    .line 910
    :cond_1e
    iget v2, v0, Lice;->K1:I

    .line 911
    .line 912
    iget v4, v0, Lice;->J1:I

    .line 913
    .line 914
    add-int/2addr v2, v4

    .line 915
    int-to-float v2, v2

    .line 916
    iget-wide v6, v0, Lice;->U:J

    .line 917
    .line 918
    iget-wide v8, v0, Lice;->f:J

    .line 919
    .line 920
    sub-long v10, v6, v8

    .line 921
    .line 922
    long-to-float v4, v10

    .line 923
    div-float/2addr v4, v3

    .line 924
    iget v10, v0, Lice;->G1:I

    .line 925
    .line 926
    int-to-float v10, v10

    .line 927
    mul-float/2addr v4, v10

    .line 928
    add-float/2addr v4, v2

    .line 929
    iget-wide v11, v0, Lice;->V:J

    .line 930
    .line 931
    add-long/2addr v6, v11

    .line 932
    sub-long/2addr v6, v8

    .line 933
    long-to-float v6, v6

    .line 934
    invoke-static {v6, v3, v10, v2}, Lhx;->B(FFFF)F

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    move v6, v4

    .line 939
    :cond_1f
    cmpl-float v2, v1, v6

    .line 940
    .line 941
    if-ltz v2, :cond_21

    .line 942
    .line 943
    cmpg-float v1, v1, v10

    .line 944
    .line 945
    if-gtz v1, :cond_21

    .line 946
    .line 947
    :cond_20
    const/4 v0, 0x5

    .line 948
    return v0

    .line 949
    :cond_21
    :goto_8
    iget-object v1, v0, Lice;->h:Lcce;

    .line 950
    .line 951
    if-eqz v1, :cond_23

    .line 952
    .line 953
    iget-wide v1, v1, Lcce;->e:J

    .line 954
    .line 955
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    cmp-long v0, v1, v3

    .line 960
    .line 961
    if-lez v0, :cond_23

    .line 962
    .line 963
    if-eqz v5, :cond_23

    .line 964
    .line 965
    :cond_22
    return p1

    .line 966
    :cond_23
    const/4 v0, -0x1

    .line 967
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lice;->p0:Lbk0;

    .line 6
    .line 7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v2, v9}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v2, v0, Lice;->m0:Lln;

    .line 14
    .line 15
    iget-boolean v3, v0, Lice;->n0:Z

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v2, v0, Lice;->z1:Lxbe;

    .line 22
    .line 23
    iget-object v3, v2, Lxbe;->c:Lln;

    .line 24
    .line 25
    iget-boolean v2, v2, Lxbe;->d:Z

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, v0, Lice;->z1:Lxbe;

    .line 43
    .line 44
    invoke-virtual {v4}, Lxbe;->a()F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    long-to-float v2, v2

    .line 49
    div-float v12, v2, v11

    .line 50
    .line 51
    iget-wide v2, v0, Lice;->f:J

    .line 52
    .line 53
    long-to-float v2, v2

    .line 54
    iget-object v3, v0, Lice;->z1:Lxbe;

    .line 55
    .line 56
    iget v4, v3, Lxbe;->f:F

    .line 57
    .line 58
    iget-object v3, v3, Lxbe;->c:Lln;

    .line 59
    .line 60
    iget v3, v3, Lln;->c:F

    .line 61
    .line 62
    invoke-static {v4, v3, v12, v2}, Ltc1;->e(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v21

    .line 66
    cmpg-float v8, v7, v9

    .line 67
    .line 68
    const v22, 0x406a3d71    # 3.66f

    .line 69
    .line 70
    .line 71
    const/16 v15, 0x1f

    .line 72
    .line 73
    const/high16 v23, 0x437f0000    # 255.0f

    .line 74
    .line 75
    const/high16 v16, 0x41e00000    # 28.0f

    .line 76
    .line 77
    const/high16 v2, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v4, 0x33000000

    .line 80
    .line 81
    const/high16 v24, 0x41000000    # 8.0f

    .line 82
    .line 83
    if-gez v8, :cond_5

    .line 84
    .line 85
    iget-object v5, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v6, v0, Lice;->K1:I

    .line 88
    .line 89
    int-to-float v6, v6

    .line 90
    const/high16 v17, 0x40000000    # 2.0f

    .line 91
    .line 92
    iget v3, v0, Lice;->I1:I

    .line 93
    .line 94
    move/from16 v25, v9

    .line 95
    .line 96
    iget v9, v0, Lice;->L1:I

    .line 97
    .line 98
    sub-int/2addr v3, v9

    .line 99
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sub-int/2addr v3, v9

    .line 104
    int-to-float v3, v3

    .line 105
    iget v9, v0, Lice;->H1:I

    .line 106
    .line 107
    iget v13, v0, Lice;->K1:I

    .line 108
    .line 109
    sub-int/2addr v9, v13

    .line 110
    int-to-float v9, v9

    .line 111
    iget v13, v0, Lice;->I1:I

    .line 112
    .line 113
    iget v14, v0, Lice;->L1:I

    .line 114
    .line 115
    sub-int/2addr v13, v14

    .line 116
    int-to-float v13, v13

    .line 117
    invoke-virtual {v5, v6, v3, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lice;->t0:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lice;->t0:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v5, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    int-to-float v9, v9

    .line 139
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6, v9, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 145
    .line 146
    sub-float v9, v25, v7

    .line 147
    .line 148
    mul-float v9, v9, v23

    .line 149
    .line 150
    float-to-int v5, v9

    .line 151
    invoke-virtual {v1, v3, v5, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lice;->t0:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lice;->o0:Lxj0;

    .line 160
    .line 161
    invoke-virtual {v3}, Lxj0;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_0

    .line 166
    .line 167
    iget-object v3, v0, Lice;->p0:Lbk0;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    if-nez v10, :cond_1

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object v3, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object v3, v0, Lice;->r:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    iget-object v3, v0, Lice;->o0:Lxj0;

    .line 199
    .line 200
    if-eqz v3, :cond_2

    .line 201
    .line 202
    invoke-virtual {v3}, Lxj0;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_2

    .line 207
    .line 208
    iget-object v3, v0, Lice;->l0:Lln;

    .line 209
    .line 210
    iget-object v5, v0, Lice;->r:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v5}, Lhce;->c(Ljava/util/ArrayList;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    int-to-float v5, v5

    .line 217
    invoke-virtual {v3, v5}, Lln;->d(F)F

    .line 218
    .line 219
    .line 220
    move-result v31

    .line 221
    iget v3, v0, Lice;->K1:I

    .line 222
    .line 223
    iget v5, v0, Lice;->J1:I

    .line 224
    .line 225
    add-int/2addr v3, v5

    .line 226
    int-to-float v3, v3

    .line 227
    iget-wide v5, v0, Lice;->U:J

    .line 228
    .line 229
    long-to-float v5, v5

    .line 230
    sub-float v5, v5, v21

    .line 231
    .line 232
    div-float/2addr v5, v12

    .line 233
    iget v6, v0, Lice;->G1:I

    .line 234
    .line 235
    int-to-float v6, v6

    .line 236
    mul-float/2addr v5, v6

    .line 237
    add-float v27, v5, v3

    .line 238
    .line 239
    iget-object v3, v0, Lice;->w0:Lhce;

    .line 240
    .line 241
    iget-object v5, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 242
    .line 243
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    iget-object v13, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 253
    .line 254
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    iget-object v14, v0, Lice;->r:Ljava/util/ArrayList;

    .line 257
    .line 258
    move-object/from16 v26, v3

    .line 259
    .line 260
    move/from16 v29, v5

    .line 261
    .line 262
    move/from16 v28, v6

    .line 263
    .line 264
    move/from16 v30, v9

    .line 265
    .line 266
    move/from16 v32, v13

    .line 267
    .line 268
    move-object/from16 v33, v14

    .line 269
    .line 270
    invoke-virtual/range {v26 .. v33}, Lhce;->b(FFFFFFLjava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 274
    .line 275
    const/16 v9, 0x66

    .line 276
    .line 277
    invoke-virtual {v1, v3, v9, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lice;->w0:Lhce;

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lice;->r0:Lbk0;

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_2
    iget-object v3, v0, Lice;->r:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_4

    .line 301
    .line 302
    iget-object v3, v0, Lice;->r0:Lbk0;

    .line 303
    .line 304
    const v5, 0x3ecccccd    # 0.4f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_3

    .line 312
    .line 313
    iget-object v3, v0, Lice;->L0:Landroid/graphics/Paint;

    .line 314
    .line 315
    const/16 v5, 0x40

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 318
    .line 319
    .line 320
    :cond_3
    iget-object v5, v0, Lice;->l0:Lln;

    .line 321
    .line 322
    iget-object v6, v0, Lice;->r:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v6}, Lhce;->c(Ljava/util/ArrayList;)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    invoke-virtual {v5, v6}, Lln;->d(F)F

    .line 330
    .line 331
    .line 332
    move-result v31

    .line 333
    iget v5, v0, Lice;->K1:I

    .line 334
    .line 335
    iget v6, v0, Lice;->J1:I

    .line 336
    .line 337
    add-int/2addr v5, v6

    .line 338
    int-to-float v5, v5

    .line 339
    iget-wide v13, v0, Lice;->U:J

    .line 340
    .line 341
    long-to-float v6, v13

    .line 342
    sub-float v6, v6, v21

    .line 343
    .line 344
    div-float/2addr v6, v12

    .line 345
    iget v13, v0, Lice;->G1:I

    .line 346
    .line 347
    int-to-float v13, v13

    .line 348
    mul-float/2addr v6, v13

    .line 349
    add-float v27, v6, v5

    .line 350
    .line 351
    iget-object v5, v0, Lice;->w0:Lhce;

    .line 352
    .line 353
    iget-object v6, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 354
    .line 355
    iget v13, v6, Landroid/graphics/RectF;->left:F

    .line 356
    .line 357
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 358
    .line 359
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    int-to-float v14, v14

    .line 364
    iget-object v2, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 365
    .line 366
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 367
    .line 368
    iget-object v4, v0, Lice;->r:Ljava/util/ArrayList;

    .line 369
    .line 370
    move/from16 v32, v2

    .line 371
    .line 372
    move-object/from16 v33, v4

    .line 373
    .line 374
    move-object/from16 v26, v5

    .line 375
    .line 376
    move/from16 v29, v6

    .line 377
    .line 378
    move/from16 v28, v13

    .line 379
    .line 380
    move/from16 v30, v14

    .line 381
    .line 382
    invoke-virtual/range {v26 .. v33}, Lhce;->b(FFFFFFLjava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lice;->w0:Lhce;

    .line 386
    .line 387
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    :goto_1
    iget-object v2, v0, Lice;->u0:Lm4e;

    .line 391
    .line 392
    iget v2, v2, Lm4e;->c:F

    .line 393
    .line 394
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    int-to-float v3, v3

    .line 399
    add-float/2addr v2, v3

    .line 400
    iget-object v3, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    add-float/2addr v2, v3

    .line 408
    iget-object v3, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    div-float v2, v2, v17

    .line 415
    .line 416
    sub-float/2addr v3, v2

    .line 417
    float-to-int v3, v3

    .line 418
    iget-object v4, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    float-to-int v4, v4

    .line 425
    iget-object v5, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    const/4 v6, 0x2

    .line 428
    invoke-static {v6, v4, v5}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    iget-object v14, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    add-int/2addr v14, v3

    .line 439
    iget-object v9, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    invoke-static {v6, v4, v9}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v5, v3, v13, v14, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    const/16 v5, 0xbf

    .line 451
    .line 452
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lice;->u0:Lm4e;

    .line 461
    .line 462
    iget-object v3, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    sub-float/2addr v3, v2

    .line 469
    iget-object v2, v0, Lice;->v0:Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    int-to-float v2, v2

    .line 476
    add-float/2addr v3, v2

    .line 477
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-float v2, v2

    .line 482
    add-float/2addr v2, v3

    .line 483
    int-to-float v3, v4

    .line 484
    const/4 v5, -0x1

    .line 485
    const/high16 v4, 0x3f400000    # 0.75f

    .line 486
    .line 487
    move-object/from16 v6, p1

    .line 488
    .line 489
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_5
    move/from16 v25, v9

    .line 497
    .line 498
    const/high16 v17, 0x40000000    # 2.0f

    .line 499
    .line 500
    :goto_2
    const/4 v14, 0x0

    .line 501
    cmpl-float v1, v7, v14

    .line 502
    .line 503
    if-lez v1, :cond_5c

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/4 v1, 0x1

    .line 508
    if-gez v8, :cond_6

    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    int-to-float v4, v2

    .line 515
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-float v5, v2

    .line 520
    mul-float v7, v7, v23

    .line 521
    .line 522
    float-to-int v6, v7

    .line 523
    const/16 v7, 0x1f

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    move v8, v1

    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 531
    .line 532
    .line 533
    move/from16 v28, v8

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_6
    move v8, v1

    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    move/from16 v28, v27

    .line 540
    .line 541
    :goto_3
    iget-object v2, v0, Lice;->h:Lcce;

    .line 542
    .line 543
    if-eqz v2, :cond_7

    .line 544
    .line 545
    move/from16 v3, v25

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_7
    move v3, v14

    .line 549
    :goto_4
    if-eqz v2, :cond_9

    .line 550
    .line 551
    iget-object v2, v2, Lcce;->k:Lln;

    .line 552
    .line 553
    iget-boolean v4, v0, Lice;->T:Z

    .line 554
    .line 555
    if-nez v4, :cond_8

    .line 556
    .line 557
    iget-boolean v4, v0, Lice;->K:Z

    .line 558
    .line 559
    if-nez v4, :cond_8

    .line 560
    .line 561
    move v4, v8

    .line 562
    goto :goto_5

    .line 563
    :cond_8
    move/from16 v4, v27

    .line 564
    .line 565
    :goto_5
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    goto :goto_6

    .line 570
    :cond_9
    move v2, v14

    .line 571
    :goto_6
    iget v4, v0, Lice;->I1:I

    .line 572
    .line 573
    iget v5, v0, Lice;->L1:I

    .line 574
    .line 575
    sub-int/2addr v4, v5

    .line 576
    int-to-float v4, v4

    .line 577
    const/high16 v29, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    int-to-float v5, v5

    .line 584
    iget-object v6, v0, Lice;->h:Lcce;

    .line 585
    .line 586
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 587
    .line 588
    const-wide/16 v30, 0x0

    .line 589
    .line 590
    move-object/from16 v32, v10

    .line 591
    .line 592
    if-eqz v6, :cond_18

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 595
    .line 596
    .line 597
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    iget-object v6, v0, Lice;->h:Lcce;

    .line 602
    .line 603
    iget v8, v6, Lcce;->g:F

    .line 604
    .line 605
    iget-wide v9, v6, Lcce;->e:J

    .line 606
    .line 607
    long-to-float v15, v9

    .line 608
    invoke-static {v8, v15, v2, v14}, Lhx;->y(FFFF)F

    .line 609
    .line 610
    .line 611
    move-result v38

    .line 612
    iget v6, v6, Lcce;->h:F

    .line 613
    .line 614
    invoke-static {v6, v15, v2, v14}, Lhx;->y(FFFF)F

    .line 615
    .line 616
    .line 617
    move-result v39

    .line 618
    cmp-long v6, v9, v30

    .line 619
    .line 620
    if-gtz v6, :cond_a

    .line 621
    .line 622
    move v8, v14

    .line 623
    goto :goto_7

    .line 624
    :cond_a
    iget v8, v0, Lice;->K1:I

    .line 625
    .line 626
    iget v9, v0, Lice;->J1:I

    .line 627
    .line 628
    add-int/2addr v8, v9

    .line 629
    int-to-float v8, v8

    .line 630
    div-float v9, v21, v12

    .line 631
    .line 632
    iget v10, v0, Lice;->G1:I

    .line 633
    .line 634
    int-to-float v10, v10

    .line 635
    mul-float/2addr v9, v10

    .line 636
    sub-float/2addr v8, v9

    .line 637
    :goto_7
    iget v9, v0, Lice;->J1:I

    .line 638
    .line 639
    int-to-float v10, v9

    .line 640
    sub-float/2addr v8, v10

    .line 641
    if-gtz v6, :cond_b

    .line 642
    .line 643
    move v15, v14

    .line 644
    goto :goto_8

    .line 645
    :cond_b
    iget v6, v0, Lice;->K1:I

    .line 646
    .line 647
    add-int/2addr v6, v9

    .line 648
    int-to-float v6, v6

    .line 649
    sub-float v15, v15, v21

    .line 650
    .line 651
    div-float/2addr v15, v12

    .line 652
    iget v9, v0, Lice;->G1:I

    .line 653
    .line 654
    int-to-float v9, v9

    .line 655
    mul-float/2addr v15, v9

    .line 656
    add-float/2addr v15, v6

    .line 657
    :goto_8
    add-float/2addr v15, v10

    .line 658
    iget-object v6, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 659
    .line 660
    sub-float v9, v4, v7

    .line 661
    .line 662
    invoke-virtual {v6, v8, v9, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 663
    .line 664
    .line 665
    mul-float v6, v5, v3

    .line 666
    .line 667
    add-float/2addr v6, v7

    .line 668
    sub-float v9, v4, v6

    .line 669
    .line 670
    iget-object v4, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 671
    .line 672
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 673
    .line 674
    mul-float/2addr v6, v2

    .line 675
    add-float v10, v6, v14

    .line 676
    .line 677
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 678
    .line 679
    mul-float/2addr v4, v2

    .line 680
    add-float v40, v4, v14

    .line 681
    .line 682
    iget-object v4, v0, Lice;->z0:Landroid/graphics/Path;

    .line 683
    .line 684
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 685
    .line 686
    .line 687
    iget-object v4, v0, Lice;->z0:Landroid/graphics/Path;

    .line 688
    .line 689
    iget-object v6, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 690
    .line 691
    move/from16 v41, v14

    .line 692
    .line 693
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    int-to-float v14, v14

    .line 698
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    int-to-float v13, v13

    .line 703
    move/from16 v42, v2

    .line 704
    .line 705
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 706
    .line 707
    invoke-virtual {v4, v6, v14, v13, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lice;->z0:Landroid/graphics/Path;

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lice;->h:Lcce;

    .line 716
    .line 717
    iget-object v2, v2, Lcce;->c:Lgce;

    .line 718
    .line 719
    if-eqz v2, :cond_13

    .line 720
    .line 721
    iget v2, v2, Lgce;->f:I

    .line 722
    .line 723
    iget v4, v0, Lice;->K1:I

    .line 724
    .line 725
    int-to-float v4, v4

    .line 726
    sub-float v4, v8, v4

    .line 727
    .line 728
    int-to-float v6, v2

    .line 729
    div-float/2addr v4, v6

    .line 730
    float-to-double v13, v4

    .line 731
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v13

    .line 735
    move v4, v2

    .line 736
    move/from16 v43, v3

    .line 737
    .line 738
    const-wide/16 v2, 0x0

    .line 739
    .line 740
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 741
    .line 742
    .line 743
    move-result-wide v13

    .line 744
    double-to-int v3, v13

    .line 745
    iget-object v2, v0, Lice;->h:Lcce;

    .line 746
    .line 747
    iget-object v2, v2, Lcce;->c:Lgce;

    .line 748
    .line 749
    iget v2, v2, Lgce;->c:I

    .line 750
    .line 751
    int-to-double v13, v2

    .line 752
    sub-float/2addr v15, v8

    .line 753
    iget v2, v0, Lice;->K1:I

    .line 754
    .line 755
    int-to-float v2, v2

    .line 756
    sub-float/2addr v15, v2

    .line 757
    div-float/2addr v15, v6

    .line 758
    move v6, v3

    .line 759
    float-to-double v2, v15

    .line 760
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    add-double v2, v2, v19

    .line 765
    .line 766
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    double-to-int v2, v2

    .line 771
    iget-object v3, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 772
    .line 773
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 774
    .line 775
    float-to-int v3, v3

    .line 776
    iget-object v13, v0, Lice;->h:Lcce;

    .line 777
    .line 778
    iget-object v13, v13, Lcce;->c:Lgce;

    .line 779
    .line 780
    iget-object v13, v13, Lgce;->d:Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    if-lt v13, v2, :cond_c

    .line 787
    .line 788
    const/4 v13, 0x1

    .line 789
    goto :goto_9

    .line 790
    :cond_c
    move/from16 v13, v27

    .line 791
    .line 792
    :goto_9
    if-eqz v4, :cond_d

    .line 793
    .line 794
    if-eqz v13, :cond_d

    .line 795
    .line 796
    iget-object v4, v0, Lice;->h:Lcce;

    .line 797
    .line 798
    iget-boolean v4, v4, Lcce;->b:Z

    .line 799
    .line 800
    if-nez v4, :cond_d

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    goto :goto_a

    .line 804
    :cond_d
    move/from16 v4, v27

    .line 805
    .line 806
    :goto_a
    if-eqz v4, :cond_f

    .line 807
    .line 808
    move v14, v6

    .line 809
    :goto_b
    iget-object v15, v0, Lice;->h:Lcce;

    .line 810
    .line 811
    iget-object v15, v15, Lcce;->c:Lgce;

    .line 812
    .line 813
    iget-object v15, v15, Lgce;->d:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-ge v14, v15, :cond_f

    .line 824
    .line 825
    iget-object v15, v0, Lice;->h:Lcce;

    .line 826
    .line 827
    iget-object v15, v15, Lcce;->c:Lgce;

    .line 828
    .line 829
    iget-object v15, v15, Lgce;->d:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    check-cast v15, Lfce;

    .line 836
    .line 837
    iget-object v15, v15, Lfce;->a:Landroid/graphics/Bitmap;

    .line 838
    .line 839
    if-nez v15, :cond_e

    .line 840
    .line 841
    move/from16 v4, v27

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_f
    :goto_c
    if-nez v4, :cond_10

    .line 848
    .line 849
    iget-object v4, v0, Lice;->o0:Lxj0;

    .line 850
    .line 851
    invoke-virtual {v4}, Lxj0;->c()Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_11

    .line 856
    .line 857
    iget-object v4, v0, Lice;->p0:Lbk0;

    .line 858
    .line 859
    invoke-virtual {v4, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 860
    .line 861
    .line 862
    const/high16 v4, 0x33000000

    .line 863
    .line 864
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 865
    .line 866
    .line 867
    :cond_10
    :goto_d
    move-object/from16 v15, v32

    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_11
    const/high16 v4, 0x33000000

    .line 871
    .line 872
    if-nez v32, :cond_12

    .line 873
    .line 874
    const/high16 v14, 0x40000000    # 2.0f

    .line 875
    .line 876
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_12
    iget-object v14, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 881
    .line 882
    move-object/from16 v15, v32

    .line 883
    .line 884
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 888
    .line 889
    .line 890
    :goto_e
    iget-object v4, v0, Lice;->h:Lcce;

    .line 891
    .line 892
    iget-object v4, v4, Lcce;->c:Lgce;

    .line 893
    .line 894
    iget v14, v0, Lice;->J1:I

    .line 895
    .line 896
    int-to-float v14, v14

    .line 897
    move/from16 v1, v25

    .line 898
    .line 899
    invoke-static {v1, v11, v14, v8}, Lhb4;->A(FFFF)F

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    move v1, v5

    .line 904
    move v5, v8

    .line 905
    iget-object v8, v0, Lice;->y0:Landroid/graphics/Paint;

    .line 906
    .line 907
    move-object v14, v4

    .line 908
    move v4, v2

    .line 909
    move-object v2, v14

    .line 910
    move v14, v6

    .line 911
    move v6, v3

    .line 912
    move v3, v14

    .line 913
    move v14, v1

    .line 914
    move/from16 v32, v9

    .line 915
    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    invoke-virtual/range {v0 .. v8}, Lice;->g(Landroid/graphics/Canvas;Lgce;IIFIFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    if-nez v13, :cond_14

    .line 922
    .line 923
    iget-object v2, v0, Lice;->h:Lcce;

    .line 924
    .line 925
    iget-object v2, v2, Lcce;->c:Lgce;

    .line 926
    .line 927
    invoke-virtual {v2}, Lgce;->b()V

    .line 928
    .line 929
    .line 930
    goto :goto_f

    .line 931
    :cond_13
    move/from16 v43, v3

    .line 932
    .line 933
    move v14, v5

    .line 934
    move-object/from16 v15, v32

    .line 935
    .line 936
    move/from16 v32, v9

    .line 937
    .line 938
    :cond_14
    :goto_f
    iget-object v2, v0, Lice;->A0:Landroid/graphics/Path;

    .line 939
    .line 940
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 941
    .line 942
    .line 943
    iget-boolean v2, v0, Lice;->b1:Z

    .line 944
    .line 945
    if-nez v2, :cond_17

    .line 946
    .line 947
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 948
    .line 949
    iget v3, v0, Lice;->K1:I

    .line 950
    .line 951
    iget v4, v0, Lice;->J1:I

    .line 952
    .line 953
    add-int/2addr v3, v4

    .line 954
    int-to-float v3, v3

    .line 955
    iget-object v5, v0, Lice;->h:Lcce;

    .line 956
    .line 957
    iget v6, v5, Lcce;->g:F

    .line 958
    .line 959
    move v8, v10

    .line 960
    iget-wide v9, v5, Lcce;->e:J

    .line 961
    .line 962
    long-to-float v9, v9

    .line 963
    mul-float v10, v6, v9

    .line 964
    .line 965
    sub-float v10, v10, v21

    .line 966
    .line 967
    div-float/2addr v10, v12

    .line 968
    iget v13, v0, Lice;->G1:I

    .line 969
    .line 970
    int-to-float v13, v13

    .line 971
    mul-float/2addr v10, v13

    .line 972
    add-float/2addr v10, v3

    .line 973
    cmpg-float v6, v6, v41

    .line 974
    .line 975
    if-gtz v6, :cond_15

    .line 976
    .line 977
    move v6, v4

    .line 978
    goto :goto_10

    .line 979
    :cond_15
    move/from16 v6, v27

    .line 980
    .line 981
    :goto_10
    int-to-float v6, v6

    .line 982
    sub-float/2addr v10, v6

    .line 983
    iget v6, v0, Lice;->I1:I

    .line 984
    .line 985
    move/from16 v35, v3

    .line 986
    .line 987
    iget v3, v0, Lice;->L1:I

    .line 988
    .line 989
    sub-int/2addr v6, v3

    .line 990
    int-to-float v3, v6

    .line 991
    sub-float v6, v3, v7

    .line 992
    .line 993
    iget v5, v5, Lcce;->h:F

    .line 994
    .line 995
    mul-float/2addr v9, v5

    .line 996
    sub-float v9, v9, v21

    .line 997
    .line 998
    div-float/2addr v9, v12

    .line 999
    mul-float/2addr v9, v13

    .line 1000
    add-float v9, v9, v35

    .line 1001
    .line 1002
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    cmpl-float v5, v5, v25

    .line 1005
    .line 1006
    if-gez v5, :cond_16

    .line 1007
    .line 1008
    move/from16 v4, v27

    .line 1009
    .line 1010
    :cond_16
    int-to-float v4, v4

    .line 1011
    add-float/2addr v9, v4

    .line 1012
    invoke-virtual {v2, v10, v6, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v3, v0, Lice;->A0:Landroid/graphics/Path;

    .line 1016
    .line 1017
    iget-object v4, v0, Lice;->F1:[F

    .line 1018
    .line 1019
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1020
    .line 1021
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v0, Lice;->A0:Landroid/graphics/Path;

    .line 1025
    .line 1026
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1029
    .line 1030
    .line 1031
    const/high16 v6, 0x50000000

    .line 1032
    .line 1033
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_17
    move v8, v10

    .line 1038
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1039
    .line 1040
    .line 1041
    move v9, v7

    .line 1042
    move v10, v8

    .line 1043
    move/from16 v4, v32

    .line 1044
    .line 1045
    goto :goto_12

    .line 1046
    :cond_18
    move/from16 v42, v2

    .line 1047
    .line 1048
    move/from16 v43, v3

    .line 1049
    .line 1050
    move/from16 v41, v14

    .line 1051
    .line 1052
    move-object/from16 v15, v32

    .line 1053
    .line 1054
    move v14, v5

    .line 1055
    move/from16 v9, v41

    .line 1056
    .line 1057
    move v10, v9

    .line 1058
    move/from16 v38, v10

    .line 1059
    .line 1060
    move/from16 v39, v38

    .line 1061
    .line 1062
    move/from16 v40, v39

    .line 1063
    .line 1064
    :goto_12
    iget-object v2, v0, Lice;->s:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_29

    .line 1071
    .line 1072
    invoke-direct {v0}, Lice;->getCollageHeight()F

    .line 1073
    .line 1074
    .line 1075
    move v2, v10

    .line 1076
    move/from16 v13, v27

    .line 1077
    .line 1078
    move/from16 v3, v38

    .line 1079
    .line 1080
    move v10, v4

    .line 1081
    move/from16 v4, v39

    .line 1082
    .line 1083
    :goto_13
    iget-object v5, v0, Lice;->s:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-ge v13, v5, :cond_28

    .line 1090
    .line 1091
    iget-object v5, v0, Lice;->s:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Lcce;

    .line 1098
    .line 1099
    iget-object v6, v5, Lcce;->k:Lln;

    .line 1100
    .line 1101
    iget-boolean v7, v0, Lice;->T:Z

    .line 1102
    .line 1103
    if-nez v7, :cond_19

    .line 1104
    .line 1105
    iget-boolean v7, v0, Lice;->K:Z

    .line 1106
    .line 1107
    if-nez v7, :cond_19

    .line 1108
    .line 1109
    iget v7, v0, Lice;->n:I

    .line 1110
    .line 1111
    if-ne v7, v13, :cond_19

    .line 1112
    .line 1113
    const/4 v7, 0x1

    .line 1114
    goto :goto_14

    .line 1115
    :cond_19
    move/from16 v7, v27

    .line 1116
    .line 1117
    :goto_14
    invoke-virtual {v6, v7}, Lln;->e(Z)F

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    iget-object v7, v0, Lice;->w:Lcce;

    .line 1122
    .line 1123
    iget v8, v0, Lice;->K1:I

    .line 1124
    .line 1125
    move/from16 v32, v2

    .line 1126
    .line 1127
    iget v2, v0, Lice;->J1:I

    .line 1128
    .line 1129
    if-eq v5, v7, :cond_1a

    .line 1130
    .line 1131
    add-int/2addr v8, v2

    .line 1132
    int-to-float v2, v8

    .line 1133
    iget-wide v7, v5, Lcce;->f:J

    .line 1134
    .line 1135
    long-to-float v7, v7

    .line 1136
    sub-float v7, v7, v21

    .line 1137
    .line 1138
    iget v8, v5, Lcce;->g:F

    .line 1139
    .line 1140
    move/from16 v35, v2

    .line 1141
    .line 1142
    move/from16 v2, v41

    .line 1143
    .line 1144
    invoke-static {v8, v2, v6}, Lgm;->W1(FFF)F

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    move/from16 v38, v13

    .line 1149
    .line 1150
    move/from16 v45, v14

    .line 1151
    .line 1152
    iget-wide v13, v5, Lcce;->e:J

    .line 1153
    .line 1154
    long-to-float v2, v13

    .line 1155
    invoke-static {v8, v2, v7, v12}, Lhx;->A(FFFF)F

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    iget v7, v0, Lice;->G1:I

    .line 1160
    .line 1161
    int-to-float v7, v7

    .line 1162
    mul-float/2addr v2, v7

    .line 1163
    add-float v2, v2, v35

    .line 1164
    .line 1165
    iget v7, v0, Lice;->K1:I

    .line 1166
    .line 1167
    iget v8, v0, Lice;->J1:I

    .line 1168
    .line 1169
    add-int/2addr v7, v8

    .line 1170
    int-to-float v7, v7

    .line 1171
    iget-wide v13, v5, Lcce;->f:J

    .line 1172
    .line 1173
    long-to-float v8, v13

    .line 1174
    sub-float v8, v8, v21

    .line 1175
    .line 1176
    iget v13, v5, Lcce;->h:F

    .line 1177
    .line 1178
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1179
    .line 1180
    invoke-static {v13, v14, v6}, Lgm;->W1(FFF)F

    .line 1181
    .line 1182
    .line 1183
    move-result v13

    .line 1184
    move-object/from16 v35, v15

    .line 1185
    .line 1186
    iget-wide v14, v5, Lcce;->e:J

    .line 1187
    .line 1188
    long-to-float v14, v14

    .line 1189
    invoke-static {v13, v14, v8, v12}, Lhx;->A(FFFF)F

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    iget v13, v0, Lice;->G1:I

    .line 1194
    .line 1195
    int-to-float v13, v13

    .line 1196
    mul-float/2addr v8, v13

    .line 1197
    add-float/2addr v8, v7

    .line 1198
    goto :goto_15

    .line 1199
    :cond_1a
    move/from16 v38, v13

    .line 1200
    .line 1201
    move/from16 v45, v14

    .line 1202
    .line 1203
    move-object/from16 v35, v15

    .line 1204
    .line 1205
    add-int/2addr v8, v2

    .line 1206
    int-to-float v2, v8

    .line 1207
    iget-wide v7, v5, Lcce;->f:J

    .line 1208
    .line 1209
    long-to-float v7, v7

    .line 1210
    sub-float v7, v7, v21

    .line 1211
    .line 1212
    div-float v8, v7, v12

    .line 1213
    .line 1214
    iget v13, v0, Lice;->G1:I

    .line 1215
    .line 1216
    int-to-float v13, v13

    .line 1217
    mul-float/2addr v8, v13

    .line 1218
    add-float/2addr v8, v2

    .line 1219
    iget-wide v14, v5, Lcce;->e:J

    .line 1220
    .line 1221
    long-to-float v14, v14

    .line 1222
    add-float/2addr v7, v14

    .line 1223
    div-float/2addr v7, v12

    .line 1224
    mul-float/2addr v7, v13

    .line 1225
    add-float/2addr v2, v7

    .line 1226
    move/from16 v48, v8

    .line 1227
    .line 1228
    move v8, v2

    .line 1229
    move/from16 v2, v48

    .line 1230
    .line 1231
    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1232
    .line 1233
    .line 1234
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    const/high16 v13, 0x42180000    # 38.0f

    .line 1239
    .line 1240
    invoke-static {v13}, Lgm;->M(F)I

    .line 1241
    .line 1242
    .line 1243
    move-result v13

    .line 1244
    invoke-static {v6, v7, v13}, Lgm;->Z1(FII)I

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    int-to-float v7, v7

    .line 1249
    iget-object v13, v5, Lcce;->j:Landroid/graphics/RectF;

    .line 1250
    .line 1251
    iget v14, v0, Lice;->J1:I

    .line 1252
    .line 1253
    int-to-float v14, v14

    .line 1254
    sub-float/2addr v2, v14

    .line 1255
    sub-float v15, v10, v7

    .line 1256
    .line 1257
    add-float/2addr v8, v14

    .line 1258
    invoke-virtual {v13, v2, v15, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v2, v5, Lcce;->j:Landroid/graphics/RectF;

    .line 1262
    .line 1263
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 1264
    .line 1265
    mul-float/2addr v8, v6

    .line 1266
    add-float v13, v8, v32

    .line 1267
    .line 1268
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1269
    .line 1270
    mul-float/2addr v2, v6

    .line 1271
    add-float v40, v2, v40

    .line 1272
    .line 1273
    iget-wide v14, v5, Lcce;->f:J

    .line 1274
    .line 1275
    long-to-float v2, v14

    .line 1276
    iget v8, v5, Lcce;->g:F

    .line 1277
    .line 1278
    iget-wide v14, v5, Lcce;->e:J

    .line 1279
    .line 1280
    long-to-float v14, v14

    .line 1281
    invoke-static {v8, v14, v2, v6, v3}, Ltc1;->f(FFFFF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v15

    .line 1285
    iget v3, v5, Lcce;->h:F

    .line 1286
    .line 1287
    invoke-static {v3, v14, v2, v6, v4}, Ltc1;->f(FFFFF)F

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    iget-object v2, v0, Lice;->y:Landroid/graphics/Path;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1294
    .line 1295
    .line 1296
    iget-object v2, v0, Lice;->y:Landroid/graphics/Path;

    .line 1297
    .line 1298
    iget-object v3, v5, Lcce;->j:Landroid/graphics/RectF;

    .line 1299
    .line 1300
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    int-to-float v4, v4

    .line 1305
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    int-to-float v6, v6

    .line 1310
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1311
    .line 1312
    invoke-virtual {v2, v3, v4, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v2, v0, Lice;->y:Landroid/graphics/Path;

    .line 1316
    .line 1317
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v5, Lcce;->c:Lgce;

    .line 1321
    .line 1322
    if-eqz v2, :cond_23

    .line 1323
    .line 1324
    iget-wide v3, v5, Lcce;->e:J

    .line 1325
    .line 1326
    cmp-long v6, v3, v30

    .line 1327
    .line 1328
    if-gtz v6, :cond_1b

    .line 1329
    .line 1330
    move-wide/from16 v46, v3

    .line 1331
    .line 1332
    const/4 v3, 0x0

    .line 1333
    goto :goto_16

    .line 1334
    :cond_1b
    iget v8, v0, Lice;->K1:I

    .line 1335
    .line 1336
    move-wide/from16 v46, v3

    .line 1337
    .line 1338
    iget v3, v0, Lice;->J1:I

    .line 1339
    .line 1340
    add-int/2addr v8, v3

    .line 1341
    int-to-float v3, v8

    .line 1342
    move v8, v3

    .line 1343
    iget-wide v3, v5, Lcce;->f:J

    .line 1344
    .line 1345
    long-to-float v3, v3

    .line 1346
    sub-float v3, v3, v21

    .line 1347
    .line 1348
    div-float/2addr v3, v12

    .line 1349
    iget v4, v0, Lice;->G1:I

    .line 1350
    .line 1351
    int-to-float v4, v4

    .line 1352
    mul-float/2addr v3, v4

    .line 1353
    add-float/2addr v3, v8

    .line 1354
    :goto_16
    iget v4, v0, Lice;->J1:I

    .line 1355
    .line 1356
    int-to-float v8, v4

    .line 1357
    sub-float/2addr v3, v8

    .line 1358
    if-gtz v6, :cond_1c

    .line 1359
    .line 1360
    move/from16 v39, v7

    .line 1361
    .line 1362
    const/4 v4, 0x0

    .line 1363
    goto :goto_17

    .line 1364
    :cond_1c
    iget v6, v0, Lice;->K1:I

    .line 1365
    .line 1366
    add-int/2addr v6, v4

    .line 1367
    int-to-float v4, v6

    .line 1368
    move/from16 v39, v7

    .line 1369
    .line 1370
    iget-wide v6, v5, Lcce;->f:J

    .line 1371
    .line 1372
    add-long v6, v6, v46

    .line 1373
    .line 1374
    long-to-float v6, v6

    .line 1375
    sub-float v6, v6, v21

    .line 1376
    .line 1377
    div-float/2addr v6, v12

    .line 1378
    iget v7, v0, Lice;->G1:I

    .line 1379
    .line 1380
    int-to-float v7, v7

    .line 1381
    mul-float/2addr v6, v7

    .line 1382
    add-float/2addr v4, v6

    .line 1383
    :goto_17
    add-float/2addr v4, v8

    .line 1384
    iget v2, v2, Lgce;->f:I

    .line 1385
    .line 1386
    iget v6, v0, Lice;->K1:I

    .line 1387
    .line 1388
    iget v7, v0, Lice;->J1:I

    .line 1389
    .line 1390
    add-int/2addr v6, v7

    .line 1391
    int-to-float v6, v6

    .line 1392
    iget-wide v7, v5, Lcce;->f:J

    .line 1393
    .line 1394
    long-to-float v7, v7

    .line 1395
    sub-float v7, v7, v21

    .line 1396
    .line 1397
    div-float/2addr v7, v12

    .line 1398
    iget v8, v0, Lice;->G1:I

    .line 1399
    .line 1400
    int-to-float v8, v8

    .line 1401
    mul-float/2addr v7, v8

    .line 1402
    add-float/2addr v7, v6

    .line 1403
    sub-float v6, v3, v7

    .line 1404
    .line 1405
    int-to-float v2, v2

    .line 1406
    div-float/2addr v6, v2

    .line 1407
    float-to-double v6, v6

    .line 1408
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v6

    .line 1412
    move/from16 v46, v9

    .line 1413
    .line 1414
    const-wide/16 v8, 0x0

    .line 1415
    .line 1416
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v6

    .line 1420
    double-to-int v6, v6

    .line 1421
    iget-object v7, v5, Lcce;->c:Lgce;

    .line 1422
    .line 1423
    iget v7, v7, Lgce;->c:I

    .line 1424
    .line 1425
    int-to-double v7, v7

    .line 1426
    sub-float/2addr v4, v3

    .line 1427
    div-float/2addr v4, v2

    .line 1428
    move/from16 v47, v10

    .line 1429
    .line 1430
    float-to-double v9, v4

    .line 1431
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v9

    .line 1435
    add-double v9, v9, v19

    .line 1436
    .line 1437
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v7

    .line 1441
    double-to-int v4, v7

    .line 1442
    iget-object v2, v5, Lcce;->j:Landroid/graphics/RectF;

    .line 1443
    .line 1444
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1445
    .line 1446
    float-to-int v2, v2

    .line 1447
    iget-object v7, v5, Lcce;->c:Lgce;

    .line 1448
    .line 1449
    iget-object v7, v7, Lgce;->d:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    if-lt v7, v4, :cond_1d

    .line 1456
    .line 1457
    const/4 v9, 0x1

    .line 1458
    goto :goto_18

    .line 1459
    :cond_1d
    move/from16 v9, v27

    .line 1460
    .line 1461
    :goto_18
    if-eqz v9, :cond_1f

    .line 1462
    .line 1463
    move v7, v6

    .line 1464
    :goto_19
    iget-object v8, v5, Lcce;->c:Lgce;

    .line 1465
    .line 1466
    iget-object v8, v8, Lgce;->d:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v8

    .line 1472
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    if-ge v7, v8, :cond_1f

    .line 1477
    .line 1478
    iget-object v8, v5, Lcce;->c:Lgce;

    .line 1479
    .line 1480
    iget-object v8, v8, Lgce;->d:Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    check-cast v8, Lfce;

    .line 1487
    .line 1488
    iget-object v8, v8, Lfce;->a:Landroid/graphics/Bitmap;

    .line 1489
    .line 1490
    if-nez v8, :cond_1e

    .line 1491
    .line 1492
    move/from16 v7, v27

    .line 1493
    .line 1494
    goto :goto_1a

    .line 1495
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 1496
    .line 1497
    goto :goto_19

    .line 1498
    :cond_1f
    move v7, v9

    .line 1499
    :goto_1a
    if-nez v7, :cond_22

    .line 1500
    .line 1501
    iget-object v7, v0, Lice;->o0:Lxj0;

    .line 1502
    .line 1503
    invoke-virtual {v7}, Lxj0;->c()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    if-eqz v7, :cond_20

    .line 1508
    .line 1509
    iget-object v7, v0, Lice;->p0:Lbk0;

    .line 1510
    .line 1511
    invoke-virtual {v7, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 1512
    .line 1513
    .line 1514
    const/high16 v7, 0x33000000

    .line 1515
    .line 1516
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1517
    .line 1518
    .line 1519
    :goto_1b
    move v7, v6

    .line 1520
    move-object/from16 v10, v35

    .line 1521
    .line 1522
    :goto_1c
    move v6, v2

    .line 1523
    goto :goto_1e

    .line 1524
    :cond_20
    const/high16 v7, 0x33000000

    .line 1525
    .line 1526
    if-nez v35, :cond_21

    .line 1527
    .line 1528
    const/high16 v8, 0x40000000    # 2.0f

    .line 1529
    .line 1530
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :cond_21
    iget-object v8, v5, Lcce;->j:Landroid/graphics/RectF;

    .line 1535
    .line 1536
    move-object/from16 v10, v35

    .line 1537
    .line 1538
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1542
    .line 1543
    .line 1544
    :goto_1d
    move v7, v6

    .line 1545
    goto :goto_1c

    .line 1546
    :cond_22
    move-object/from16 v10, v35

    .line 1547
    .line 1548
    goto :goto_1d

    .line 1549
    :goto_1e
    iget-object v2, v5, Lcce;->c:Lgce;

    .line 1550
    .line 1551
    iget v8, v0, Lice;->J1:I

    .line 1552
    .line 1553
    int-to-float v8, v8

    .line 1554
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1555
    .line 1556
    invoke-static {v1, v11, v8, v3}, Lhb4;->A(FFFF)F

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    iget-object v8, v0, Lice;->x:Landroid/graphics/Paint;

    .line 1561
    .line 1562
    move-object/from16 v1, p1

    .line 1563
    .line 1564
    move/from16 v32, v9

    .line 1565
    .line 1566
    move-object v9, v5

    .line 1567
    move v5, v3

    .line 1568
    move v3, v7

    .line 1569
    move/from16 v7, v39

    .line 1570
    .line 1571
    invoke-virtual/range {v0 .. v8}, Lice;->g(Landroid/graphics/Canvas;Lgce;IIFIFLandroid/graphics/Paint;)V

    .line 1572
    .line 1573
    .line 1574
    if-nez v32, :cond_24

    .line 1575
    .line 1576
    iget-object v2, v9, Lcce;->c:Lgce;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Lgce;->b()V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_1f

    .line 1582
    :cond_23
    move/from16 v46, v9

    .line 1583
    .line 1584
    move/from16 v47, v10

    .line 1585
    .line 1586
    move-object/from16 v10, v35

    .line 1587
    .line 1588
    move-object v9, v5

    .line 1589
    :cond_24
    :goto_1f
    iget-object v2, v0, Lice;->H:Landroid/graphics/Path;

    .line 1590
    .line 1591
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1592
    .line 1593
    .line 1594
    iget-boolean v2, v0, Lice;->b1:Z

    .line 1595
    .line 1596
    if-nez v2, :cond_27

    .line 1597
    .line 1598
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 1599
    .line 1600
    iget v3, v0, Lice;->K1:I

    .line 1601
    .line 1602
    iget v4, v0, Lice;->J1:I

    .line 1603
    .line 1604
    add-int/2addr v3, v4

    .line 1605
    int-to-float v3, v3

    .line 1606
    iget v5, v9, Lcce;->g:F

    .line 1607
    .line 1608
    move v8, v3

    .line 1609
    move v6, v4

    .line 1610
    iget-wide v3, v9, Lcce;->e:J

    .line 1611
    .line 1612
    long-to-float v3, v3

    .line 1613
    mul-float v4, v5, v3

    .line 1614
    .line 1615
    sub-float v4, v4, v21

    .line 1616
    .line 1617
    move/from16 v32, v3

    .line 1618
    .line 1619
    move/from16 v35, v4

    .line 1620
    .line 1621
    iget-wide v3, v9, Lcce;->f:J

    .line 1622
    .line 1623
    long-to-float v3, v3

    .line 1624
    add-float v4, v35, v3

    .line 1625
    .line 1626
    div-float/2addr v4, v12

    .line 1627
    move/from16 v35, v3

    .line 1628
    .line 1629
    iget v3, v0, Lice;->G1:I

    .line 1630
    .line 1631
    int-to-float v3, v3

    .line 1632
    mul-float/2addr v4, v3

    .line 1633
    add-float/2addr v4, v8

    .line 1634
    const/16 v41, 0x0

    .line 1635
    .line 1636
    cmpg-float v5, v5, v41

    .line 1637
    .line 1638
    if-gtz v5, :cond_25

    .line 1639
    .line 1640
    move v5, v6

    .line 1641
    goto :goto_20

    .line 1642
    :cond_25
    move/from16 v5, v27

    .line 1643
    .line 1644
    :goto_20
    int-to-float v5, v5

    .line 1645
    sub-float/2addr v4, v5

    .line 1646
    iget-object v5, v9, Lcce;->j:Landroid/graphics/RectF;

    .line 1647
    .line 1648
    move/from16 v39, v3

    .line 1649
    .line 1650
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 1651
    .line 1652
    iget v9, v9, Lcce;->h:F

    .line 1653
    .line 1654
    mul-float v32, v32, v9

    .line 1655
    .line 1656
    sub-float v32, v32, v21

    .line 1657
    .line 1658
    add-float v32, v32, v35

    .line 1659
    .line 1660
    div-float v32, v32, v12

    .line 1661
    .line 1662
    mul-float v32, v32, v39

    .line 1663
    .line 1664
    add-float v32, v32, v8

    .line 1665
    .line 1666
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1667
    .line 1668
    cmpl-float v8, v9, v25

    .line 1669
    .line 1670
    if-gez v8, :cond_26

    .line 1671
    .line 1672
    move/from16 v6, v27

    .line 1673
    .line 1674
    :cond_26
    int-to-float v6, v6

    .line 1675
    add-float v6, v32, v6

    .line 1676
    .line 1677
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 1678
    .line 1679
    invoke-virtual {v2, v4, v3, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1680
    .line 1681
    .line 1682
    iget-object v3, v0, Lice;->H:Landroid/graphics/Path;

    .line 1683
    .line 1684
    iget-object v4, v0, Lice;->F1:[F

    .line 1685
    .line 1686
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1687
    .line 1688
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v2, v0, Lice;->H:Landroid/graphics/Path;

    .line 1692
    .line 1693
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1694
    .line 1695
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1696
    .line 1697
    .line 1698
    const/high16 v6, 0x50000000

    .line 1699
    .line 1700
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1701
    .line 1702
    .line 1703
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1704
    .line 1705
    .line 1706
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    mul-float v5, v45, v25

    .line 1709
    .line 1710
    add-float/2addr v5, v7

    .line 1711
    sub-float v2, v47, v5

    .line 1712
    .line 1713
    add-int/lit8 v3, v38, 0x1

    .line 1714
    .line 1715
    move-object v4, v10

    .line 1716
    move v10, v2

    .line 1717
    move v2, v13

    .line 1718
    move v13, v3

    .line 1719
    move v3, v15

    .line 1720
    move-object v15, v4

    .line 1721
    move v4, v14

    .line 1722
    move/from16 v14, v45

    .line 1723
    .line 1724
    move/from16 v9, v46

    .line 1725
    .line 1726
    const/16 v41, 0x0

    .line 1727
    .line 1728
    goto/16 :goto_13

    .line 1729
    .line 1730
    :cond_28
    move/from16 v32, v2

    .line 1731
    .line 1732
    move/from16 v46, v9

    .line 1733
    .line 1734
    move/from16 v47, v10

    .line 1735
    .line 1736
    move v2, v4

    .line 1737
    move/from16 v10, v32

    .line 1738
    .line 1739
    move/from16 v4, v47

    .line 1740
    .line 1741
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1742
    .line 1743
    :goto_21
    move/from16 v45, v14

    .line 1744
    .line 1745
    goto :goto_22

    .line 1746
    :cond_29
    move/from16 v46, v9

    .line 1747
    .line 1748
    move/from16 v3, v38

    .line 1749
    .line 1750
    move/from16 v2, v39

    .line 1751
    .line 1752
    const/4 v9, 0x0

    .line 1753
    goto :goto_21

    .line 1754
    :goto_22
    iget-object v5, v0, Lice;->g0:Lln;

    .line 1755
    .line 1756
    iget-boolean v6, v0, Lice;->I:Z

    .line 1757
    .line 1758
    invoke-virtual {v5, v6}, Lln;->e(Z)F

    .line 1759
    .line 1760
    .line 1761
    move-result v13

    .line 1762
    iget-object v5, v0, Lice;->h0:Lln;

    .line 1763
    .line 1764
    iget-boolean v6, v0, Lice;->I:Z

    .line 1765
    .line 1766
    if-eqz v6, :cond_2a

    .line 1767
    .line 1768
    iget-boolean v6, v0, Lice;->K:Z

    .line 1769
    .line 1770
    if-eqz v6, :cond_2a

    .line 1771
    .line 1772
    const/4 v6, 0x1

    .line 1773
    goto :goto_23

    .line 1774
    :cond_2a
    move/from16 v6, v27

    .line 1775
    .line 1776
    :goto_23
    invoke-virtual {v5, v6}, Lln;->e(Z)F

    .line 1777
    .line 1778
    .line 1779
    move-result v14

    .line 1780
    invoke-direct {v0}, Lice;->getRoundHeight()F

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    mul-float v7, v5, v13

    .line 1785
    .line 1786
    iget-object v5, v0, Lice;->h:Lcce;

    .line 1787
    .line 1788
    if-nez v5, :cond_2b

    .line 1789
    .line 1790
    iget-boolean v5, v0, Lice;->R:Z

    .line 1791
    .line 1792
    if-nez v5, :cond_2b

    .line 1793
    .line 1794
    iget-object v5, v0, Lice;->s:Ljava/util/ArrayList;

    .line 1795
    .line 1796
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    if-eqz v5, :cond_2b

    .line 1801
    .line 1802
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1803
    .line 1804
    goto :goto_24

    .line 1805
    :cond_2b
    move v5, v14

    .line 1806
    :goto_24
    mul-float/2addr v5, v13

    .line 1807
    const/16 v41, 0x0

    .line 1808
    .line 1809
    cmpl-float v6, v13, v41

    .line 1810
    .line 1811
    if-lez v6, :cond_3a

    .line 1812
    .line 1813
    move v8, v7

    .line 1814
    iget-wide v6, v0, Lice;->M:J

    .line 1815
    .line 1816
    long-to-float v6, v6

    .line 1817
    iget v7, v0, Lice;->N:F

    .line 1818
    .line 1819
    move/from16 v16, v8

    .line 1820
    .line 1821
    move/from16 v32, v9

    .line 1822
    .line 1823
    iget-wide v8, v0, Lice;->L:J

    .line 1824
    .line 1825
    long-to-float v8, v8

    .line 1826
    invoke-static {v7, v8, v6, v5, v3}, Ltc1;->f(FFFFF)F

    .line 1827
    .line 1828
    .line 1829
    move-result v9

    .line 1830
    iget v3, v0, Lice;->O:F

    .line 1831
    .line 1832
    invoke-static {v3, v8, v6, v5, v2}, Ltc1;->f(FFFFF)F

    .line 1833
    .line 1834
    .line 1835
    move-result v35

    .line 1836
    iget-object v2, v0, Lice;->h:Lcce;

    .line 1837
    .line 1838
    iget v3, v0, Lice;->K1:I

    .line 1839
    .line 1840
    move-object/from16 v38, v2

    .line 1841
    .line 1842
    iget v2, v0, Lice;->J1:I

    .line 1843
    .line 1844
    add-int/2addr v3, v2

    .line 1845
    int-to-float v2, v3

    .line 1846
    sub-float v6, v6, v21

    .line 1847
    .line 1848
    if-eqz v38, :cond_2c

    .line 1849
    .line 1850
    const/4 v3, 0x0

    .line 1851
    invoke-static {v7, v3, v14}, Lgm;->W1(FFF)F

    .line 1852
    .line 1853
    .line 1854
    move-result v7

    .line 1855
    move v8, v2

    .line 1856
    iget-wide v2, v0, Lice;->L:J

    .line 1857
    .line 1858
    long-to-float v2, v2

    .line 1859
    invoke-static {v7, v2, v6, v12}, Lhx;->A(FFFF)F

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    iget v3, v0, Lice;->G1:I

    .line 1864
    .line 1865
    int-to-float v3, v3

    .line 1866
    mul-float/2addr v2, v3

    .line 1867
    add-float/2addr v2, v8

    .line 1868
    iget v3, v0, Lice;->K1:I

    .line 1869
    .line 1870
    iget v6, v0, Lice;->J1:I

    .line 1871
    .line 1872
    add-int/2addr v3, v6

    .line 1873
    int-to-float v3, v3

    .line 1874
    iget-wide v6, v0, Lice;->M:J

    .line 1875
    .line 1876
    long-to-float v6, v6

    .line 1877
    sub-float v6, v6, v21

    .line 1878
    .line 1879
    iget v7, v0, Lice;->O:F

    .line 1880
    .line 1881
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1882
    .line 1883
    invoke-static {v7, v8, v14}, Lgm;->W1(FFF)F

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    move v8, v2

    .line 1888
    move/from16 v38, v3

    .line 1889
    .line 1890
    iget-wide v2, v0, Lice;->L:J

    .line 1891
    .line 1892
    long-to-float v2, v2

    .line 1893
    invoke-static {v7, v2, v6, v12}, Lhx;->A(FFFF)F

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    iget v3, v0, Lice;->G1:I

    .line 1898
    .line 1899
    int-to-float v3, v3

    .line 1900
    mul-float/2addr v2, v3

    .line 1901
    add-float v2, v2, v38

    .line 1902
    .line 1903
    move v3, v2

    .line 1904
    move v2, v8

    .line 1905
    goto :goto_25

    .line 1906
    :cond_2c
    div-float v3, v6, v12

    .line 1907
    .line 1908
    iget v7, v0, Lice;->G1:I

    .line 1909
    .line 1910
    int-to-float v7, v7

    .line 1911
    mul-float/2addr v3, v7

    .line 1912
    add-float/2addr v3, v2

    .line 1913
    add-float/2addr v6, v8

    .line 1914
    div-float/2addr v6, v12

    .line 1915
    mul-float/2addr v6, v7

    .line 1916
    add-float/2addr v2, v6

    .line 1917
    move/from16 v48, v3

    .line 1918
    .line 1919
    move v3, v2

    .line 1920
    move/from16 v2, v48

    .line 1921
    .line 1922
    :goto_25
    iget-object v6, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 1923
    .line 1924
    iget v7, v0, Lice;->J1:I

    .line 1925
    .line 1926
    int-to-float v7, v7

    .line 1927
    sub-float/2addr v2, v7

    .line 1928
    sub-float v8, v4, v16

    .line 1929
    .line 1930
    add-float/2addr v3, v7

    .line 1931
    invoke-virtual {v6, v2, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1932
    .line 1933
    .line 1934
    mul-float v2, v45, v13

    .line 1935
    .line 1936
    add-float v2, v2, v16

    .line 1937
    .line 1938
    sub-float v38, v4, v2

    .line 1939
    .line 1940
    iget-object v2, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 1941
    .line 1942
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 1943
    .line 1944
    mul-float/2addr v3, v5

    .line 1945
    add-float/2addr v10, v3

    .line 1946
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1947
    .line 1948
    mul-float/2addr v2, v5

    .line 1949
    add-float v40, v2, v40

    .line 1950
    .line 1951
    iget-object v2, v0, Lice;->C0:Landroid/graphics/Path;

    .line 1952
    .line 1953
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1954
    .line 1955
    .line 1956
    iget-object v2, v0, Lice;->C0:Landroid/graphics/Path;

    .line 1957
    .line 1958
    iget-object v3, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 1959
    .line 1960
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    int-to-float v4, v4

    .line 1965
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    int-to-float v5, v5

    .line 1970
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1971
    .line 1972
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1976
    .line 1977
    .line 1978
    iget-object v2, v0, Lice;->C0:Landroid/graphics/Path;

    .line 1979
    .line 1980
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1981
    .line 1982
    .line 1983
    iget-object v2, v0, Lice;->Q:Lgce;

    .line 1984
    .line 1985
    if-eqz v2, :cond_36

    .line 1986
    .line 1987
    iget-wide v3, v0, Lice;->L:J

    .line 1988
    .line 1989
    cmp-long v5, v3, v30

    .line 1990
    .line 1991
    if-gtz v5, :cond_2d

    .line 1992
    .line 1993
    const/4 v6, 0x0

    .line 1994
    goto :goto_26

    .line 1995
    :cond_2d
    iget v6, v0, Lice;->K1:I

    .line 1996
    .line 1997
    iget v7, v0, Lice;->J1:I

    .line 1998
    .line 1999
    add-int/2addr v6, v7

    .line 2000
    int-to-float v6, v6

    .line 2001
    iget-wide v7, v0, Lice;->M:J

    .line 2002
    .line 2003
    long-to-float v7, v7

    .line 2004
    sub-float v7, v7, v21

    .line 2005
    .line 2006
    div-float/2addr v7, v12

    .line 2007
    iget v8, v0, Lice;->G1:I

    .line 2008
    .line 2009
    int-to-float v8, v8

    .line 2010
    mul-float/2addr v7, v8

    .line 2011
    add-float/2addr v6, v7

    .line 2012
    :goto_26
    iget v7, v0, Lice;->J1:I

    .line 2013
    .line 2014
    int-to-float v8, v7

    .line 2015
    sub-float/2addr v6, v8

    .line 2016
    if-gtz v5, :cond_2e

    .line 2017
    .line 2018
    const/4 v3, 0x0

    .line 2019
    goto :goto_27

    .line 2020
    :cond_2e
    iget v5, v0, Lice;->K1:I

    .line 2021
    .line 2022
    add-int/2addr v5, v7

    .line 2023
    int-to-float v5, v5

    .line 2024
    move-wide/from16 v30, v3

    .line 2025
    .line 2026
    iget-wide v3, v0, Lice;->M:J

    .line 2027
    .line 2028
    add-long v3, v3, v30

    .line 2029
    .line 2030
    long-to-float v3, v3

    .line 2031
    sub-float v3, v3, v21

    .line 2032
    .line 2033
    div-float/2addr v3, v12

    .line 2034
    iget v4, v0, Lice;->G1:I

    .line 2035
    .line 2036
    int-to-float v4, v4

    .line 2037
    mul-float/2addr v3, v4

    .line 2038
    add-float/2addr v3, v5

    .line 2039
    :goto_27
    add-float/2addr v3, v8

    .line 2040
    iget v2, v2, Lgce;->f:I

    .line 2041
    .line 2042
    iget-object v4, v0, Lice;->h:Lcce;

    .line 2043
    .line 2044
    iget v5, v0, Lice;->K1:I

    .line 2045
    .line 2046
    if-eqz v4, :cond_2f

    .line 2047
    .line 2048
    iget v4, v0, Lice;->J1:I

    .line 2049
    .line 2050
    add-int/2addr v5, v4

    .line 2051
    int-to-float v4, v5

    .line 2052
    iget-wide v7, v0, Lice;->M:J

    .line 2053
    .line 2054
    long-to-float v5, v7

    .line 2055
    sub-float v5, v5, v21

    .line 2056
    .line 2057
    div-float/2addr v5, v12

    .line 2058
    iget v7, v0, Lice;->G1:I

    .line 2059
    .line 2060
    int-to-float v7, v7

    .line 2061
    mul-float/2addr v5, v7

    .line 2062
    add-float/2addr v5, v4

    .line 2063
    goto :goto_28

    .line 2064
    :cond_2f
    int-to-float v5, v5

    .line 2065
    :goto_28
    sub-float v4, v6, v5

    .line 2066
    .line 2067
    int-to-float v2, v2

    .line 2068
    div-float/2addr v4, v2

    .line 2069
    float-to-double v4, v4

    .line 2070
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v4

    .line 2074
    const-wide/16 v7, 0x0

    .line 2075
    .line 2076
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v4

    .line 2080
    double-to-int v4, v4

    .line 2081
    iget-object v5, v0, Lice;->Q:Lgce;

    .line 2082
    .line 2083
    iget v5, v5, Lgce;->c:I

    .line 2084
    .line 2085
    int-to-double v7, v5

    .line 2086
    sub-float/2addr v3, v6

    .line 2087
    div-float/2addr v3, v2

    .line 2088
    float-to-double v2, v3

    .line 2089
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v2

    .line 2093
    add-double v2, v2, v19

    .line 2094
    .line 2095
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v2

    .line 2099
    double-to-int v2, v2

    .line 2100
    iget-object v3, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 2101
    .line 2102
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2103
    .line 2104
    float-to-int v3, v3

    .line 2105
    iget-object v5, v0, Lice;->Q:Lgce;

    .line 2106
    .line 2107
    iget-object v5, v5, Lgce;->d:Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    if-lt v5, v2, :cond_30

    .line 2114
    .line 2115
    const/16 v19, 0x1

    .line 2116
    .line 2117
    goto :goto_29

    .line 2118
    :cond_30
    move/from16 v19, v27

    .line 2119
    .line 2120
    :goto_29
    if-eqz v19, :cond_32

    .line 2121
    .line 2122
    move v5, v4

    .line 2123
    :goto_2a
    iget-object v7, v0, Lice;->Q:Lgce;

    .line 2124
    .line 2125
    iget-object v7, v7, Lgce;->d:Ljava/util/ArrayList;

    .line 2126
    .line 2127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2128
    .line 2129
    .line 2130
    move-result v7

    .line 2131
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 2132
    .line 2133
    .line 2134
    move-result v7

    .line 2135
    if-ge v5, v7, :cond_32

    .line 2136
    .line 2137
    iget-object v7, v0, Lice;->Q:Lgce;

    .line 2138
    .line 2139
    iget-object v7, v7, Lgce;->d:Ljava/util/ArrayList;

    .line 2140
    .line 2141
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v7

    .line 2145
    check-cast v7, Lfce;

    .line 2146
    .line 2147
    iget-object v7, v7, Lfce;->a:Landroid/graphics/Bitmap;

    .line 2148
    .line 2149
    if-nez v7, :cond_31

    .line 2150
    .line 2151
    move/from16 v5, v27

    .line 2152
    .line 2153
    goto :goto_2b

    .line 2154
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 2155
    .line 2156
    goto :goto_2a

    .line 2157
    :cond_32
    move/from16 v5, v19

    .line 2158
    .line 2159
    :goto_2b
    if-nez v5, :cond_33

    .line 2160
    .line 2161
    iget-object v5, v0, Lice;->o0:Lxj0;

    .line 2162
    .line 2163
    invoke-virtual {v5}, Lxj0;->c()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    if-eqz v5, :cond_34

    .line 2168
    .line 2169
    iget-object v5, v0, Lice;->p0:Lbk0;

    .line 2170
    .line 2171
    invoke-virtual {v5, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 2172
    .line 2173
    .line 2174
    const/high16 v7, 0x33000000

    .line 2175
    .line 2176
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2177
    .line 2178
    .line 2179
    :cond_33
    :goto_2c
    move v5, v3

    .line 2180
    move v3, v4

    .line 2181
    move v4, v2

    .line 2182
    goto :goto_2d

    .line 2183
    :cond_34
    const/high16 v7, 0x33000000

    .line 2184
    .line 2185
    if-nez v15, :cond_35

    .line 2186
    .line 2187
    const/high16 v8, 0x40000000    # 2.0f

    .line 2188
    .line 2189
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_2c

    .line 2193
    :cond_35
    iget-object v5, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 2194
    .line 2195
    invoke-virtual {v1, v5, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_2c

    .line 2202
    :goto_2d
    iget-object v2, v0, Lice;->Q:Lgce;

    .line 2203
    .line 2204
    iget v7, v0, Lice;->J1:I

    .line 2205
    .line 2206
    int-to-float v7, v7

    .line 2207
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2208
    .line 2209
    invoke-static {v8, v11, v7, v6}, Lhb4;->A(FFFF)F

    .line 2210
    .line 2211
    .line 2212
    move-result v6

    .line 2213
    iget-object v8, v0, Lice;->y0:Landroid/graphics/Paint;

    .line 2214
    .line 2215
    move v7, v6

    .line 2216
    move v6, v5

    .line 2217
    move v5, v7

    .line 2218
    move/from16 v7, v16

    .line 2219
    .line 2220
    invoke-virtual/range {v0 .. v8}, Lice;->g(Landroid/graphics/Canvas;Lgce;IIFIFLandroid/graphics/Paint;)V

    .line 2221
    .line 2222
    .line 2223
    move-object v7, v0

    .line 2224
    if-nez v19, :cond_37

    .line 2225
    .line 2226
    iget-object v0, v7, Lice;->Q:Lgce;

    .line 2227
    .line 2228
    invoke-virtual {v0}, Lgce;->b()V

    .line 2229
    .line 2230
    .line 2231
    goto :goto_2e

    .line 2232
    :cond_36
    move-object v7, v0

    .line 2233
    :cond_37
    :goto_2e
    iget-object v0, v7, Lice;->A0:Landroid/graphics/Path;

    .line 2234
    .line 2235
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 2236
    .line 2237
    .line 2238
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 2239
    .line 2240
    iget v2, v7, Lice;->K1:I

    .line 2241
    .line 2242
    iget v3, v7, Lice;->J1:I

    .line 2243
    .line 2244
    add-int/2addr v2, v3

    .line 2245
    int-to-float v2, v2

    .line 2246
    iget v4, v7, Lice;->N:F

    .line 2247
    .line 2248
    iget-wide v5, v7, Lice;->L:J

    .line 2249
    .line 2250
    long-to-float v5, v5

    .line 2251
    mul-float v6, v4, v5

    .line 2252
    .line 2253
    sub-float v6, v6, v21

    .line 2254
    .line 2255
    move v8, v4

    .line 2256
    move/from16 v16, v5

    .line 2257
    .line 2258
    iget-wide v4, v7, Lice;->M:J

    .line 2259
    .line 2260
    long-to-float v4, v4

    .line 2261
    add-float/2addr v6, v4

    .line 2262
    div-float/2addr v6, v12

    .line 2263
    iget v5, v7, Lice;->G1:I

    .line 2264
    .line 2265
    int-to-float v5, v5

    .line 2266
    mul-float/2addr v6, v5

    .line 2267
    add-float/2addr v6, v2

    .line 2268
    const/16 v41, 0x0

    .line 2269
    .line 2270
    cmpg-float v8, v8, v41

    .line 2271
    .line 2272
    if-gtz v8, :cond_38

    .line 2273
    .line 2274
    move v8, v3

    .line 2275
    goto :goto_2f

    .line 2276
    :cond_38
    move/from16 v8, v27

    .line 2277
    .line 2278
    :goto_2f
    int-to-float v8, v8

    .line 2279
    sub-float/2addr v6, v8

    .line 2280
    int-to-float v8, v3

    .line 2281
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2282
    .line 2283
    sub-float v19, v25, v14

    .line 2284
    .line 2285
    mul-float v19, v19, v8

    .line 2286
    .line 2287
    sub-float v6, v6, v19

    .line 2288
    .line 2289
    iget-object v8, v7, Lice;->B0:Landroid/graphics/RectF;

    .line 2290
    .line 2291
    move/from16 v20, v2

    .line 2292
    .line 2293
    iget v2, v8, Landroid/graphics/RectF;->top:F

    .line 2294
    .line 2295
    move/from16 v30, v3

    .line 2296
    .line 2297
    iget v3, v7, Lice;->O:F

    .line 2298
    .line 2299
    mul-float v16, v16, v3

    .line 2300
    .line 2301
    sub-float v16, v16, v21

    .line 2302
    .line 2303
    add-float v16, v16, v4

    .line 2304
    .line 2305
    div-float v16, v16, v12

    .line 2306
    .line 2307
    mul-float v16, v16, v5

    .line 2308
    .line 2309
    add-float v16, v16, v20

    .line 2310
    .line 2311
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2312
    .line 2313
    cmpl-float v3, v3, v25

    .line 2314
    .line 2315
    if-ltz v3, :cond_39

    .line 2316
    .line 2317
    move/from16 v3, v30

    .line 2318
    .line 2319
    goto :goto_30

    .line 2320
    :cond_39
    move/from16 v3, v27

    .line 2321
    .line 2322
    :goto_30
    int-to-float v3, v3

    .line 2323
    add-float v16, v16, v3

    .line 2324
    .line 2325
    add-float v3, v16, v19

    .line 2326
    .line 2327
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 2328
    .line 2329
    invoke-virtual {v0, v6, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v2, v7, Lice;->A0:Landroid/graphics/Path;

    .line 2333
    .line 2334
    iget-object v3, v7, Lice;->F1:[F

    .line 2335
    .line 2336
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2337
    .line 2338
    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2339
    .line 2340
    .line 2341
    iget-object v0, v7, Lice;->A0:Landroid/graphics/Path;

    .line 2342
    .line 2343
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2344
    .line 2345
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 2346
    .line 2347
    .line 2348
    const/high16 v6, 0x50000000

    .line 2349
    .line 2350
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2354
    .line 2355
    .line 2356
    move v3, v9

    .line 2357
    move/from16 v2, v35

    .line 2358
    .line 2359
    move/from16 v4, v38

    .line 2360
    .line 2361
    goto :goto_31

    .line 2362
    :cond_3a
    move-object v7, v0

    .line 2363
    move/from16 v32, v9

    .line 2364
    .line 2365
    :goto_31
    iget-object v0, v7, Lice;->i0:Lln;

    .line 2366
    .line 2367
    iget-boolean v5, v7, Lice;->R:Z

    .line 2368
    .line 2369
    invoke-virtual {v0, v5}, Lln;->e(Z)F

    .line 2370
    .line 2371
    .line 2372
    move-result v8

    .line 2373
    iget-object v0, v7, Lice;->j0:Lln;

    .line 2374
    .line 2375
    iget-boolean v5, v7, Lice;->R:Z

    .line 2376
    .line 2377
    if-eqz v5, :cond_3b

    .line 2378
    .line 2379
    iget-boolean v5, v7, Lice;->T:Z

    .line 2380
    .line 2381
    if-eqz v5, :cond_3b

    .line 2382
    .line 2383
    const/4 v5, 0x1

    .line 2384
    goto :goto_32

    .line 2385
    :cond_3b
    move/from16 v5, v27

    .line 2386
    .line 2387
    :goto_32
    invoke-virtual {v0, v5}, Lln;->e(Z)F

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    invoke-direct {v7}, Lice;->getAudioHeight()F

    .line 2392
    .line 2393
    .line 2394
    move-result v5

    .line 2395
    mul-float/2addr v5, v8

    .line 2396
    iget-object v6, v7, Lice;->h:Lcce;

    .line 2397
    .line 2398
    if-nez v6, :cond_3c

    .line 2399
    .line 2400
    iget-boolean v6, v7, Lice;->I:Z

    .line 2401
    .line 2402
    if-nez v6, :cond_3c

    .line 2403
    .line 2404
    iget-object v6, v7, Lice;->s:Ljava/util/ArrayList;

    .line 2405
    .line 2406
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v6

    .line 2410
    if-eqz v6, :cond_3c

    .line 2411
    .line 2412
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2413
    .line 2414
    goto :goto_33

    .line 2415
    :cond_3c
    move v6, v0

    .line 2416
    :goto_33
    mul-float/2addr v6, v8

    .line 2417
    const/16 v41, 0x0

    .line 2418
    .line 2419
    cmpl-float v9, v8, v41

    .line 2420
    .line 2421
    move/from16 v16, v10

    .line 2422
    .line 2423
    if-lez v9, :cond_4c

    .line 2424
    .line 2425
    iget-wide v9, v7, Lice;->U:J

    .line 2426
    .line 2427
    long-to-float v9, v9

    .line 2428
    iget v10, v7, Lice;->W:F

    .line 2429
    .line 2430
    move/from16 v19, v13

    .line 2431
    .line 2432
    move/from16 v20, v14

    .line 2433
    .line 2434
    iget-wide v13, v7, Lice;->V:J

    .line 2435
    .line 2436
    long-to-float v13, v13

    .line 2437
    invoke-static {v10, v13, v9, v6, v3}, Ltc1;->f(FFFFF)F

    .line 2438
    .line 2439
    .line 2440
    move-result v10

    .line 2441
    iget v3, v7, Lice;->a0:F

    .line 2442
    .line 2443
    invoke-static {v3, v13, v9, v6, v2}, Ltc1;->f(FFFFF)F

    .line 2444
    .line 2445
    .line 2446
    move-result v9

    .line 2447
    iget-object v2, v7, Lice;->q0:Lbk0;

    .line 2448
    .line 2449
    invoke-virtual {v2, v8}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2454
    .line 2455
    .line 2456
    iget-object v3, v7, Lice;->h:Lcce;

    .line 2457
    .line 2458
    if-nez v3, :cond_3d

    .line 2459
    .line 2460
    iget-boolean v3, v7, Lice;->I:Z

    .line 2461
    .line 2462
    if-nez v3, :cond_3d

    .line 2463
    .line 2464
    iget-object v3, v7, Lice;->s:Ljava/util/ArrayList;

    .line 2465
    .line 2466
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2467
    .line 2468
    .line 2469
    move-result v3

    .line 2470
    if-eqz v3, :cond_3d

    .line 2471
    .line 2472
    iget v3, v7, Lice;->K1:I

    .line 2473
    .line 2474
    iget v13, v7, Lice;->J1:I

    .line 2475
    .line 2476
    add-int/2addr v3, v13

    .line 2477
    int-to-float v3, v3

    .line 2478
    iget-wide v13, v7, Lice;->U:J

    .line 2479
    .line 2480
    long-to-float v13, v13

    .line 2481
    sub-float v13, v13, v21

    .line 2482
    .line 2483
    div-float v14, v13, v12

    .line 2484
    .line 2485
    move/from16 v30, v3

    .line 2486
    .line 2487
    iget v3, v7, Lice;->G1:I

    .line 2488
    .line 2489
    int-to-float v3, v3

    .line 2490
    mul-float/2addr v14, v3

    .line 2491
    add-float v14, v14, v30

    .line 2492
    .line 2493
    move/from16 v31, v5

    .line 2494
    .line 2495
    move/from16 v34, v6

    .line 2496
    .line 2497
    iget-wide v5, v7, Lice;->V:J

    .line 2498
    .line 2499
    long-to-float v5, v5

    .line 2500
    add-float/2addr v13, v5

    .line 2501
    div-float/2addr v13, v12

    .line 2502
    mul-float/2addr v13, v3

    .line 2503
    add-float v13, v13, v30

    .line 2504
    .line 2505
    move/from16 v30, v14

    .line 2506
    .line 2507
    move v14, v13

    .line 2508
    move/from16 v13, v30

    .line 2509
    .line 2510
    move/from16 v35, v9

    .line 2511
    .line 2512
    move/from16 v30, v10

    .line 2513
    .line 2514
    goto :goto_34

    .line 2515
    :cond_3d
    move/from16 v31, v5

    .line 2516
    .line 2517
    move/from16 v34, v6

    .line 2518
    .line 2519
    iget v3, v7, Lice;->K1:I

    .line 2520
    .line 2521
    iget v5, v7, Lice;->J1:I

    .line 2522
    .line 2523
    add-int/2addr v3, v5

    .line 2524
    int-to-float v3, v3

    .line 2525
    iget-wide v5, v7, Lice;->U:J

    .line 2526
    .line 2527
    long-to-float v5, v5

    .line 2528
    sub-float v5, v5, v21

    .line 2529
    .line 2530
    iget v6, v7, Lice;->W:F

    .line 2531
    .line 2532
    const/4 v13, 0x0

    .line 2533
    invoke-static {v6, v13, v0}, Lgm;->W1(FFF)F

    .line 2534
    .line 2535
    .line 2536
    move-result v6

    .line 2537
    iget-wide v13, v7, Lice;->V:J

    .line 2538
    .line 2539
    long-to-float v13, v13

    .line 2540
    invoke-static {v6, v13, v5, v12}, Lhx;->A(FFFF)F

    .line 2541
    .line 2542
    .line 2543
    move-result v5

    .line 2544
    iget v6, v7, Lice;->G1:I

    .line 2545
    .line 2546
    int-to-float v6, v6

    .line 2547
    mul-float/2addr v5, v6

    .line 2548
    add-float v14, v5, v3

    .line 2549
    .line 2550
    iget v3, v7, Lice;->K1:I

    .line 2551
    .line 2552
    iget v5, v7, Lice;->J1:I

    .line 2553
    .line 2554
    add-int/2addr v3, v5

    .line 2555
    int-to-float v3, v3

    .line 2556
    iget-wide v5, v7, Lice;->U:J

    .line 2557
    .line 2558
    long-to-float v5, v5

    .line 2559
    sub-float v5, v5, v21

    .line 2560
    .line 2561
    iget v6, v7, Lice;->a0:F

    .line 2562
    .line 2563
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2564
    .line 2565
    invoke-static {v6, v13, v0}, Lgm;->W1(FFF)F

    .line 2566
    .line 2567
    .line 2568
    move-result v6

    .line 2569
    move/from16 v35, v9

    .line 2570
    .line 2571
    move/from16 v30, v10

    .line 2572
    .line 2573
    iget-wide v9, v7, Lice;->V:J

    .line 2574
    .line 2575
    long-to-float v9, v9

    .line 2576
    invoke-static {v6, v9, v5, v12}, Lhx;->A(FFFF)F

    .line 2577
    .line 2578
    .line 2579
    move-result v5

    .line 2580
    iget v6, v7, Lice;->G1:I

    .line 2581
    .line 2582
    int-to-float v6, v6

    .line 2583
    mul-float/2addr v5, v6

    .line 2584
    add-float v13, v5, v3

    .line 2585
    .line 2586
    move/from16 v48, v14

    .line 2587
    .line 2588
    move v14, v13

    .line 2589
    move/from16 v13, v48

    .line 2590
    .line 2591
    :goto_34
    iget-object v3, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2592
    .line 2593
    iget v5, v7, Lice;->J1:I

    .line 2594
    .line 2595
    int-to-float v5, v5

    .line 2596
    sub-float v6, v13, v5

    .line 2597
    .line 2598
    sub-float v9, v4, v31

    .line 2599
    .line 2600
    add-float/2addr v5, v14

    .line 2601
    invoke-virtual {v3, v6, v9, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2602
    .line 2603
    .line 2604
    iget-object v3, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2605
    .line 2606
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 2607
    .line 2608
    mul-float v4, v4, v34

    .line 2609
    .line 2610
    add-float v10, v4, v16

    .line 2611
    .line 2612
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 2613
    .line 2614
    mul-float v3, v3, v34

    .line 2615
    .line 2616
    add-float v40, v3, v40

    .line 2617
    .line 2618
    iget-object v3, v7, Lice;->K0:Landroid/graphics/Path;

    .line 2619
    .line 2620
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 2621
    .line 2622
    .line 2623
    iget-object v3, v7, Lice;->K0:Landroid/graphics/Path;

    .line 2624
    .line 2625
    iget-object v4, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2626
    .line 2627
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2628
    .line 2629
    .line 2630
    move-result v5

    .line 2631
    int-to-float v5, v5

    .line 2632
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2633
    .line 2634
    .line 2635
    move-result v6

    .line 2636
    int-to-float v6, v6

    .line 2637
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2638
    .line 2639
    invoke-virtual {v3, v4, v5, v6, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 2640
    .line 2641
    .line 2642
    iget-object v3, v7, Lice;->K0:Landroid/graphics/Path;

    .line 2643
    .line 2644
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2645
    .line 2646
    .line 2647
    iget-object v3, v7, Lice;->o0:Lxj0;

    .line 2648
    .line 2649
    if-eqz v3, :cond_3e

    .line 2650
    .line 2651
    invoke-virtual {v3}, Lxj0;->c()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v3

    .line 2655
    if-eqz v3, :cond_3e

    .line 2656
    .line 2657
    iget-object v3, v7, Lice;->p0:Lbk0;

    .line 2658
    .line 2659
    invoke-virtual {v3, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 2660
    .line 2661
    .line 2662
    const/high16 v4, 0x33000000

    .line 2663
    .line 2664
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 2665
    .line 2666
    .line 2667
    move-result v3

    .line 2668
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_35

    .line 2672
    :cond_3e
    const/high16 v4, 0x33000000

    .line 2673
    .line 2674
    if-nez v2, :cond_3f

    .line 2675
    .line 2676
    const/high16 v9, 0x40000000    # 2.0f

    .line 2677
    .line 2678
    invoke-static {v8, v9}, Lw7e;->q1(FI)I

    .line 2679
    .line 2680
    .line 2681
    move-result v3

    .line 2682
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2683
    .line 2684
    .line 2685
    goto :goto_35

    .line 2686
    :cond_3f
    iget-object v3, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2687
    .line 2688
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 2692
    .line 2693
    .line 2694
    move-result v3

    .line 2695
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2696
    .line 2697
    .line 2698
    :goto_35
    iget-object v3, v7, Lice;->e0:Lace;

    .line 2699
    .line 2700
    if-eqz v3, :cond_42

    .line 2701
    .line 2702
    iget-object v3, v7, Lice;->o0:Lxj0;

    .line 2703
    .line 2704
    if-eqz v3, :cond_42

    .line 2705
    .line 2706
    invoke-virtual {v3}, Lxj0;->c()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v3

    .line 2710
    if-eqz v3, :cond_42

    .line 2711
    .line 2712
    iget-object v2, v7, Lice;->k0:Lln;

    .line 2713
    .line 2714
    iget-object v3, v7, Lice;->e0:Lace;

    .line 2715
    .line 2716
    iget-short v3, v3, Lace;->e:S

    .line 2717
    .line 2718
    int-to-float v3, v3

    .line 2719
    iget-boolean v4, v7, Lice;->b0:Z

    .line 2720
    .line 2721
    const/4 v9, 0x1

    .line 2722
    xor-int/2addr v4, v9

    .line 2723
    invoke-virtual {v2, v4, v3}, Lln;->f(ZF)F

    .line 2724
    .line 2725
    .line 2726
    move-result v18

    .line 2727
    iget-object v2, v7, Lice;->e0:Lace;

    .line 2728
    .line 2729
    iget v3, v2, Lace;->c:I

    .line 2730
    .line 2731
    if-lez v3, :cond_40

    .line 2732
    .line 2733
    move v3, v9

    .line 2734
    goto :goto_36

    .line 2735
    :cond_40
    move/from16 v3, v27

    .line 2736
    .line 2737
    :goto_36
    iput-boolean v3, v7, Lice;->b0:Z

    .line 2738
    .line 2739
    iget v3, v7, Lice;->K1:I

    .line 2740
    .line 2741
    iget v4, v7, Lice;->J1:I

    .line 2742
    .line 2743
    add-int/2addr v3, v4

    .line 2744
    int-to-float v3, v3

    .line 2745
    iget-wide v4, v7, Lice;->U:J

    .line 2746
    .line 2747
    long-to-float v4, v4

    .line 2748
    sub-float v4, v4, v21

    .line 2749
    .line 2750
    div-float/2addr v4, v12

    .line 2751
    iget v5, v7, Lice;->G1:I

    .line 2752
    .line 2753
    int-to-float v5, v5

    .line 2754
    mul-float/2addr v4, v5

    .line 2755
    add-float/2addr v4, v3

    .line 2756
    move/from16 v16, v11

    .line 2757
    .line 2758
    iget-object v11, v7, Lice;->M0:Lhce;

    .line 2759
    .line 2760
    iget-object v3, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2761
    .line 2762
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 2763
    .line 2764
    move/from16 v5, v19

    .line 2765
    .line 2766
    move/from16 v19, v3

    .line 2767
    .line 2768
    move v3, v12

    .line 2769
    move v12, v4

    .line 2770
    move v4, v5

    .line 2771
    move-object/from16 v26, v15

    .line 2772
    .line 2773
    move/from16 v6, v17

    .line 2774
    .line 2775
    move/from16 v17, v31

    .line 2776
    .line 2777
    const/16 v5, 0x1f

    .line 2778
    .line 2779
    move v15, v0

    .line 2780
    move/from16 v31, v20

    .line 2781
    .line 2782
    const/4 v0, 0x0

    .line 2783
    move-object/from16 v20, v2

    .line 2784
    .line 2785
    const/16 v2, 0x66

    .line 2786
    .line 2787
    invoke-virtual/range {v11 .. v20}, Lhce;->a(FFFFFFFFLace;)V

    .line 2788
    .line 2789
    .line 2790
    iget-object v11, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2791
    .line 2792
    invoke-virtual {v1, v11, v2, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 2793
    .line 2794
    .line 2795
    iget-object v2, v7, Lice;->M0:Lhce;

    .line 2796
    .line 2797
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2798
    .line 2799
    .line 2800
    iget-object v2, v7, Lice;->r0:Lbk0;

    .line 2801
    .line 2802
    invoke-virtual {v2, v1}, Lbk0;->a(Landroid/graphics/Canvas;)V

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2806
    .line 2807
    .line 2808
    :cond_41
    move/from16 v33, v10

    .line 2809
    .line 2810
    :goto_37
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2811
    .line 2812
    goto/16 :goto_39

    .line 2813
    .line 2814
    :cond_42
    move/from16 v16, v11

    .line 2815
    .line 2816
    move v3, v12

    .line 2817
    move-object/from16 v26, v15

    .line 2818
    .line 2819
    move/from16 v6, v17

    .line 2820
    .line 2821
    move/from16 v4, v19

    .line 2822
    .line 2823
    move/from16 v17, v31

    .line 2824
    .line 2825
    const/4 v9, 0x1

    .line 2826
    move v15, v0

    .line 2827
    move/from16 v31, v20

    .line 2828
    .line 2829
    const/4 v0, 0x0

    .line 2830
    iget-object v5, v7, Lice;->e0:Lace;

    .line 2831
    .line 2832
    if-eqz v5, :cond_41

    .line 2833
    .line 2834
    if-eqz v2, :cond_41

    .line 2835
    .line 2836
    iget-object v2, v7, Lice;->r0:Lbk0;

    .line 2837
    .line 2838
    const v18, 0x3ecccccd    # 0.4f

    .line 2839
    .line 2840
    .line 2841
    mul-float v5, v8, v18

    .line 2842
    .line 2843
    invoke-virtual {v2, v5}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v2

    .line 2847
    if-nez v2, :cond_43

    .line 2848
    .line 2849
    iget-object v2, v7, Lice;->L0:Landroid/graphics/Paint;

    .line 2850
    .line 2851
    const/high16 v5, 0x42800000    # 64.0f

    .line 2852
    .line 2853
    mul-float/2addr v5, v8

    .line 2854
    float-to-int v5, v5

    .line 2855
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2856
    .line 2857
    .line 2858
    :cond_43
    iget-object v5, v7, Lice;->k0:Lln;

    .line 2859
    .line 2860
    iget-object v11, v7, Lice;->e0:Lace;

    .line 2861
    .line 2862
    iget-short v11, v11, Lace;->e:S

    .line 2863
    .line 2864
    int-to-float v11, v11

    .line 2865
    iget-boolean v12, v7, Lice;->b0:Z

    .line 2866
    .line 2867
    xor-int/2addr v12, v9

    .line 2868
    invoke-virtual {v5, v12, v11}, Lln;->f(ZF)F

    .line 2869
    .line 2870
    .line 2871
    move-result v18

    .line 2872
    iget-object v5, v7, Lice;->e0:Lace;

    .line 2873
    .line 2874
    iget v11, v5, Lace;->c:I

    .line 2875
    .line 2876
    if-lez v11, :cond_44

    .line 2877
    .line 2878
    move v11, v9

    .line 2879
    goto :goto_38

    .line 2880
    :cond_44
    move/from16 v11, v27

    .line 2881
    .line 2882
    :goto_38
    iput-boolean v11, v7, Lice;->b0:Z

    .line 2883
    .line 2884
    iget v11, v7, Lice;->K1:I

    .line 2885
    .line 2886
    iget v12, v7, Lice;->J1:I

    .line 2887
    .line 2888
    add-int/2addr v11, v12

    .line 2889
    int-to-float v11, v11

    .line 2890
    move/from16 v33, v10

    .line 2891
    .line 2892
    iget-wide v9, v7, Lice;->U:J

    .line 2893
    .line 2894
    long-to-float v9, v9

    .line 2895
    sub-float v9, v9, v21

    .line 2896
    .line 2897
    div-float/2addr v9, v3

    .line 2898
    iget v10, v7, Lice;->G1:I

    .line 2899
    .line 2900
    int-to-float v10, v10

    .line 2901
    mul-float/2addr v9, v10

    .line 2902
    add-float v12, v9, v11

    .line 2903
    .line 2904
    iget-object v11, v7, Lice;->M0:Lhce;

    .line 2905
    .line 2906
    iget-object v9, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2907
    .line 2908
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 2909
    .line 2910
    move-object/from16 v20, v5

    .line 2911
    .line 2912
    move/from16 v19, v9

    .line 2913
    .line 2914
    invoke-virtual/range {v11 .. v20}, Lhce;->a(FFFFFFFFLace;)V

    .line 2915
    .line 2916
    .line 2917
    iget-object v5, v7, Lice;->M0:Lhce;

    .line 2918
    .line 2919
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2920
    .line 2921
    .line 2922
    goto :goto_37

    .line 2923
    :goto_39
    cmpg-float v2, v15, v25

    .line 2924
    .line 2925
    if-gez v2, :cond_4b

    .line 2926
    .line 2927
    iget v2, v7, Lice;->K1:I

    .line 2928
    .line 2929
    iget v5, v7, Lice;->J1:I

    .line 2930
    .line 2931
    add-int/2addr v5, v2

    .line 2932
    int-to-float v5, v5

    .line 2933
    iget-wide v9, v7, Lice;->U:J

    .line 2934
    .line 2935
    long-to-float v9, v9

    .line 2936
    sub-float v9, v9, v21

    .line 2937
    .line 2938
    iget v10, v7, Lice;->W:F

    .line 2939
    .line 2940
    iget-wide v11, v7, Lice;->V:J

    .line 2941
    .line 2942
    long-to-float v11, v11

    .line 2943
    invoke-static {v10, v11, v9, v3}, Lhx;->A(FFFF)F

    .line 2944
    .line 2945
    .line 2946
    move-result v10

    .line 2947
    iget v12, v7, Lice;->G1:I

    .line 2948
    .line 2949
    int-to-float v12, v12

    .line 2950
    mul-float/2addr v10, v12

    .line 2951
    add-float/2addr v10, v5

    .line 2952
    iget v13, v7, Lice;->a0:F

    .line 2953
    .line 2954
    mul-float/2addr v13, v11

    .line 2955
    add-float/2addr v13, v9

    .line 2956
    div-float/2addr v13, v3

    .line 2957
    mul-float/2addr v13, v12

    .line 2958
    add-float/2addr v13, v5

    .line 2959
    int-to-float v2, v2

    .line 2960
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 2961
    .line 2962
    .line 2963
    move-result v2

    .line 2964
    iget v5, v7, Lice;->H1:I

    .line 2965
    .line 2966
    iget v9, v7, Lice;->K1:I

    .line 2967
    .line 2968
    sub-int/2addr v5, v9

    .line 2969
    int-to-float v5, v5

    .line 2970
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 2971
    .line 2972
    .line 2973
    move-result v5

    .line 2974
    add-float/2addr v5, v2

    .line 2975
    div-float/2addr v5, v6

    .line 2976
    iget-object v2, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 2977
    .line 2978
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 2979
    .line 2980
    .line 2981
    move-result v9

    .line 2982
    iget v2, v7, Lice;->H1:I

    .line 2983
    .line 2984
    iget v11, v7, Lice;->K1:I

    .line 2985
    .line 2986
    sub-int/2addr v2, v11

    .line 2987
    int-to-float v2, v2

    .line 2988
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 2989
    .line 2990
    .line 2991
    move-result v2

    .line 2992
    iget v11, v7, Lice;->K1:I

    .line 2993
    .line 2994
    int-to-float v11, v11

    .line 2995
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 2996
    .line 2997
    .line 2998
    move-result v10

    .line 2999
    sub-float/2addr v2, v10

    .line 3000
    const/high16 v10, 0x41c00000    # 24.0f

    .line 3001
    .line 3002
    invoke-static {v10}, Lgm;->M(F)I

    .line 3003
    .line 3004
    .line 3005
    move-result v10

    .line 3006
    int-to-float v10, v10

    .line 3007
    sub-float/2addr v2, v10

    .line 3008
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 3009
    .line 3010
    .line 3011
    move-result v2

    .line 3012
    const/high16 v10, 0x41500000    # 13.0f

    .line 3013
    .line 3014
    invoke-static {v10}, Lgm;->O(F)F

    .line 3015
    .line 3016
    .line 3017
    move-result v11

    .line 3018
    iget-object v12, v7, Lice;->Q0:Landroid/text/StaticLayout;

    .line 3019
    .line 3020
    if-nez v12, :cond_45

    .line 3021
    .line 3022
    iget-object v12, v7, Lice;->U0:Landroid/text/StaticLayout;

    .line 3023
    .line 3024
    if-nez v12, :cond_45

    .line 3025
    .line 3026
    move v14, v0

    .line 3027
    goto :goto_3a

    .line 3028
    :cond_45
    const v12, 0x40470a3d    # 3.11f

    .line 3029
    .line 3030
    .line 3031
    invoke-static {v12}, Lgm;->O(F)F

    .line 3032
    .line 3033
    .line 3034
    move-result v12

    .line 3035
    iget v14, v7, Lice;->R0:F

    .line 3036
    .line 3037
    add-float/2addr v12, v14

    .line 3038
    const v14, 0x411a8f5c    # 9.66f

    .line 3039
    .line 3040
    .line 3041
    invoke-static {v14}, Lgm;->O(F)F

    .line 3042
    .line 3043
    .line 3044
    move-result v14

    .line 3045
    add-float/2addr v14, v12

    .line 3046
    iget v12, v7, Lice;->V0:F

    .line 3047
    .line 3048
    add-float/2addr v14, v12

    .line 3049
    :goto_3a
    add-float/2addr v11, v14

    .line 3050
    cmpg-float v12, v11, v2

    .line 3051
    .line 3052
    if-gez v12, :cond_46

    .line 3053
    .line 3054
    const/16 v27, 0x1

    .line 3055
    .line 3056
    :cond_46
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 3057
    .line 3058
    .line 3059
    move-result v2

    .line 3060
    div-float/2addr v2, v6

    .line 3061
    sub-float/2addr v5, v2

    .line 3062
    iget-object v2, v7, Lice;->O0:Landroid/graphics/drawable/Drawable;

    .line 3063
    .line 3064
    float-to-int v11, v5

    .line 3065
    invoke-static {v10}, Lgm;->M(F)I

    .line 3066
    .line 3067
    .line 3068
    move-result v12

    .line 3069
    int-to-float v12, v12

    .line 3070
    div-float/2addr v12, v6

    .line 3071
    sub-float v12, v9, v12

    .line 3072
    .line 3073
    float-to-int v12, v12

    .line 3074
    invoke-static {v10}, Lgm;->M(F)I

    .line 3075
    .line 3076
    .line 3077
    move-result v14

    .line 3078
    int-to-float v14, v14

    .line 3079
    add-float/2addr v14, v5

    .line 3080
    float-to-int v14, v14

    .line 3081
    invoke-static {v10}, Lgm;->M(F)I

    .line 3082
    .line 3083
    .line 3084
    move-result v10

    .line 3085
    int-to-float v10, v10

    .line 3086
    div-float/2addr v10, v6

    .line 3087
    add-float/2addr v10, v9

    .line 3088
    float-to-int v10, v10

    .line 3089
    invoke-virtual {v2, v11, v12, v14, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3090
    .line 3091
    .line 3092
    iget-object v2, v7, Lice;->O0:Landroid/graphics/drawable/Drawable;

    .line 3093
    .line 3094
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3095
    .line 3096
    sub-float v10, v25, v15

    .line 3097
    .line 3098
    mul-float v11, v10, v23

    .line 3099
    .line 3100
    float-to-int v12, v11

    .line 3101
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3102
    .line 3103
    .line 3104
    iget-object v2, v7, Lice;->O0:Landroid/graphics/drawable/Drawable;

    .line 3105
    .line 3106
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3107
    .line 3108
    .line 3109
    const v2, 0x4180e148    # 16.11f

    .line 3110
    .line 3111
    .line 3112
    invoke-static {v2}, Lgm;->O(F)F

    .line 3113
    .line 3114
    .line 3115
    move-result v2

    .line 3116
    add-float v12, v2, v5

    .line 3117
    .line 3118
    iget v2, v7, Lice;->H1:I

    .line 3119
    .line 3120
    int-to-float v2, v2

    .line 3121
    iget v5, v7, Lice;->I1:I

    .line 3122
    .line 3123
    int-to-float v5, v5

    .line 3124
    move/from16 v19, v4

    .line 3125
    .line 3126
    move v4, v5

    .line 3127
    const/16 v5, 0xff

    .line 3128
    .line 3129
    const/16 v6, 0x1f

    .line 3130
    .line 3131
    const/4 v1, 0x0

    .line 3132
    move v14, v3

    .line 3133
    move v3, v2

    .line 3134
    const/4 v2, 0x0

    .line 3135
    move/from16 v16, v10

    .line 3136
    .line 3137
    move/from16 v17, v11

    .line 3138
    .line 3139
    move/from16 v18, v14

    .line 3140
    .line 3141
    move/from16 v14, v19

    .line 3142
    .line 3143
    move/from16 v10, v43

    .line 3144
    .line 3145
    move v11, v0

    .line 3146
    move-object/from16 v0, p1

    .line 3147
    .line 3148
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3149
    .line 3150
    .line 3151
    move-object v1, v0

    .line 3152
    iget v0, v7, Lice;->H1:I

    .line 3153
    .line 3154
    int-to-float v0, v0

    .line 3155
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 3156
    .line 3157
    .line 3158
    move-result v0

    .line 3159
    const/high16 v2, 0x41400000    # 12.0f

    .line 3160
    .line 3161
    invoke-static {v2}, Lgm;->M(F)I

    .line 3162
    .line 3163
    .line 3164
    move-result v2

    .line 3165
    int-to-float v2, v2

    .line 3166
    sub-float v3, v0, v2

    .line 3167
    .line 3168
    iget v0, v7, Lice;->I1:I

    .line 3169
    .line 3170
    int-to-float v0, v0

    .line 3171
    invoke-virtual {v1, v12, v11, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3172
    .line 3173
    .line 3174
    iget-object v0, v7, Lice;->Q0:Landroid/text/StaticLayout;

    .line 3175
    .line 3176
    if-eqz v0, :cond_47

    .line 3177
    .line 3178
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3179
    .line 3180
    .line 3181
    iget v0, v7, Lice;->S0:F

    .line 3182
    .line 3183
    sub-float v0, v12, v0

    .line 3184
    .line 3185
    iget-object v2, v7, Lice;->Q0:Landroid/text/StaticLayout;

    .line 3186
    .line 3187
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 3188
    .line 3189
    .line 3190
    move-result v2

    .line 3191
    int-to-float v2, v2

    .line 3192
    const/high16 v6, 0x40000000    # 2.0f

    .line 3193
    .line 3194
    invoke-static {v2, v6, v9, v0, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 3195
    .line 3196
    .line 3197
    iget-object v0, v7, Lice;->P0:Landroid/text/TextPaint;

    .line 3198
    .line 3199
    mul-float v2, v17, v8

    .line 3200
    .line 3201
    float-to-int v2, v2

    .line 3202
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3203
    .line 3204
    .line 3205
    iget-object v0, v7, Lice;->Q0:Landroid/text/StaticLayout;

    .line 3206
    .line 3207
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3211
    .line 3212
    .line 3213
    iget v0, v7, Lice;->R0:F

    .line 3214
    .line 3215
    add-float/2addr v12, v0

    .line 3216
    :cond_47
    iget-object v0, v7, Lice;->Q0:Landroid/text/StaticLayout;

    .line 3217
    .line 3218
    if-eqz v0, :cond_48

    .line 3219
    .line 3220
    iget-object v0, v7, Lice;->U0:Landroid/text/StaticLayout;

    .line 3221
    .line 3222
    if-eqz v0, :cond_48

    .line 3223
    .line 3224
    invoke-static/range {v22 .. v22}, Lgm;->O(F)F

    .line 3225
    .line 3226
    .line 3227
    move-result v0

    .line 3228
    add-float/2addr v0, v12

    .line 3229
    iget-object v2, v7, Lice;->N0:Landroid/graphics/Paint;

    .line 3230
    .line 3231
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3232
    .line 3233
    .line 3234
    move-result v2

    .line 3235
    iget-object v4, v7, Lice;->N0:Landroid/graphics/Paint;

    .line 3236
    .line 3237
    int-to-float v5, v2

    .line 3238
    mul-float v5, v5, v16

    .line 3239
    .line 3240
    float-to-int v5, v5

    .line 3241
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3242
    .line 3243
    .line 3244
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3245
    .line 3246
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3247
    .line 3248
    .line 3249
    move-result v4

    .line 3250
    int-to-float v4, v4

    .line 3251
    add-float/2addr v4, v0

    .line 3252
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3253
    .line 3254
    .line 3255
    move-result v5

    .line 3256
    int-to-float v5, v5

    .line 3257
    iget-object v6, v7, Lice;->N0:Landroid/graphics/Paint;

    .line 3258
    .line 3259
    invoke-virtual {v1, v4, v9, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3260
    .line 3261
    .line 3262
    iget-object v4, v7, Lice;->N0:Landroid/graphics/Paint;

    .line 3263
    .line 3264
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3265
    .line 3266
    .line 3267
    const/high16 v19, 0x40000000    # 2.0f

    .line 3268
    .line 3269
    invoke-static/range {v19 .. v19}, Lgm;->O(F)F

    .line 3270
    .line 3271
    .line 3272
    move-result v2

    .line 3273
    add-float/2addr v2, v0

    .line 3274
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 3275
    .line 3276
    .line 3277
    move-result v0

    .line 3278
    add-float v12, v0, v2

    .line 3279
    .line 3280
    :cond_48
    iget-object v0, v7, Lice;->U0:Landroid/text/StaticLayout;

    .line 3281
    .line 3282
    if-eqz v0, :cond_49

    .line 3283
    .line 3284
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3285
    .line 3286
    .line 3287
    iget v0, v7, Lice;->W0:F

    .line 3288
    .line 3289
    sub-float/2addr v12, v0

    .line 3290
    iget-object v0, v7, Lice;->U0:Landroid/text/StaticLayout;

    .line 3291
    .line 3292
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    int-to-float v0, v0

    .line 3297
    const/high16 v6, 0x40000000    # 2.0f

    .line 3298
    .line 3299
    invoke-static {v0, v6, v9, v12, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 3300
    .line 3301
    .line 3302
    iget-object v0, v7, Lice;->T0:Landroid/text/TextPaint;

    .line 3303
    .line 3304
    mul-float v2, v17, v8

    .line 3305
    .line 3306
    float-to-int v2, v2

    .line 3307
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3308
    .line 3309
    .line 3310
    iget-object v0, v7, Lice;->U0:Landroid/text/StaticLayout;

    .line 3311
    .line 3312
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3316
    .line 3317
    .line 3318
    :cond_49
    if-nez v27, :cond_4a

    .line 3319
    .line 3320
    iget-object v0, v7, Lice;->Y0:Landroid/graphics/Matrix;

    .line 3321
    .line 3322
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 3323
    .line 3324
    .line 3325
    iget-object v0, v7, Lice;->Y0:Landroid/graphics/Matrix;

    .line 3326
    .line 3327
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3328
    .line 3329
    .line 3330
    move-result v2

    .line 3331
    const/high16 v4, 0x41800000    # 16.0f

    .line 3332
    .line 3333
    div-float/2addr v2, v4

    .line 3334
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3335
    .line 3336
    invoke-virtual {v0, v2, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3337
    .line 3338
    .line 3339
    iget-object v0, v7, Lice;->Y0:Landroid/graphics/Matrix;

    .line 3340
    .line 3341
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 3342
    .line 3343
    .line 3344
    move-result v2

    .line 3345
    int-to-float v2, v2

    .line 3346
    sub-float v2, v3, v2

    .line 3347
    .line 3348
    invoke-virtual {v0, v2, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3349
    .line 3350
    .line 3351
    iget-object v0, v7, Lice;->X0:Landroid/graphics/LinearGradient;

    .line 3352
    .line 3353
    iget-object v2, v7, Lice;->Y0:Landroid/graphics/Matrix;

    .line 3354
    .line 3355
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3356
    .line 3357
    .line 3358
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 3359
    .line 3360
    .line 3361
    move-result v0

    .line 3362
    int-to-float v0, v0

    .line 3363
    sub-float v0, v3, v0

    .line 3364
    .line 3365
    iget-object v2, v7, Lice;->J0:Landroid/graphics/RectF;

    .line 3366
    .line 3367
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 3368
    .line 3369
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 3370
    .line 3371
    iget-object v5, v7, Lice;->Z0:Landroid/graphics/Paint;

    .line 3372
    .line 3373
    move-object/from16 v48, v1

    .line 3374
    .line 3375
    move v1, v0

    .line 3376
    move-object/from16 v0, v48

    .line 3377
    .line 3378
    move/from16 v48, v4

    .line 3379
    .line 3380
    move v4, v2

    .line 3381
    move/from16 v2, v48

    .line 3382
    .line 3383
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3384
    .line 3385
    .line 3386
    :cond_4a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3387
    .line 3388
    .line 3389
    goto :goto_3b

    .line 3390
    :cond_4b
    move v11, v0

    .line 3391
    move/from16 v18, v3

    .line 3392
    .line 3393
    move v14, v4

    .line 3394
    move/from16 v10, v43

    .line 3395
    .line 3396
    :goto_3b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3397
    .line 3398
    .line 3399
    move/from16 v3, v30

    .line 3400
    .line 3401
    move/from16 v16, v33

    .line 3402
    .line 3403
    move/from16 v2, v35

    .line 3404
    .line 3405
    :goto_3c
    move/from16 v4, v40

    .line 3406
    .line 3407
    goto :goto_3d

    .line 3408
    :cond_4c
    move/from16 v18, v12

    .line 3409
    .line 3410
    move/from16 v31, v14

    .line 3411
    .line 3412
    move-object/from16 v26, v15

    .line 3413
    .line 3414
    move/from16 v10, v43

    .line 3415
    .line 3416
    const/4 v11, 0x0

    .line 3417
    move v15, v0

    .line 3418
    move v14, v13

    .line 3419
    goto :goto_3c

    .line 3420
    :goto_3d
    iget v0, v7, Lice;->K1:I

    .line 3421
    .line 3422
    iget v1, v7, Lice;->J1:I

    .line 3423
    .line 3424
    add-int/2addr v0, v1

    .line 3425
    int-to-float v0, v0

    .line 3426
    sub-float v3, v3, v21

    .line 3427
    .line 3428
    div-float v3, v3, v18

    .line 3429
    .line 3430
    iget v1, v7, Lice;->G1:I

    .line 3431
    .line 3432
    int-to-float v1, v1

    .line 3433
    mul-float/2addr v3, v1

    .line 3434
    add-float v5, v3, v0

    .line 3435
    .line 3436
    sub-float v2, v2, v21

    .line 3437
    .line 3438
    div-float v2, v2, v18

    .line 3439
    .line 3440
    mul-float/2addr v2, v1

    .line 3441
    add-float v6, v2, v0

    .line 3442
    .line 3443
    iget-object v0, v7, Lice;->s:Ljava/util/ArrayList;

    .line 3444
    .line 3445
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3446
    .line 3447
    .line 3448
    move-result v0

    .line 3449
    if-nez v0, :cond_4d

    .line 3450
    .line 3451
    move/from16 v9, v32

    .line 3452
    .line 3453
    goto :goto_3e

    .line 3454
    :cond_4d
    iget-boolean v0, v7, Lice;->R:Z

    .line 3455
    .line 3456
    if-eqz v0, :cond_4e

    .line 3457
    .line 3458
    iget-object v0, v7, Lice;->h:Lcce;

    .line 3459
    .line 3460
    if-nez v0, :cond_4e

    .line 3461
    .line 3462
    move v9, v8

    .line 3463
    goto :goto_3e

    .line 3464
    :cond_4e
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 3465
    .line 3466
    .line 3467
    move-result v0

    .line 3468
    move v9, v0

    .line 3469
    :goto_3e
    float-to-double v0, v8

    .line 3470
    const-wide/16 v36, 0x0

    .line 3471
    .line 3472
    cmpl-double v0, v0, v36

    .line 3473
    .line 3474
    if-gtz v0, :cond_4f

    .line 3475
    .line 3476
    float-to-double v0, v14

    .line 3477
    cmpl-double v0, v0, v36

    .line 3478
    .line 3479
    if-gtz v0, :cond_4f

    .line 3480
    .line 3481
    float-to-double v0, v10

    .line 3482
    cmpl-double v0, v0, v36

    .line 3483
    .line 3484
    if-gtz v0, :cond_4f

    .line 3485
    .line 3486
    move/from16 v0, v32

    .line 3487
    .line 3488
    float-to-double v0, v0

    .line 3489
    cmpl-double v0, v0, v36

    .line 3490
    .line 3491
    if-gtz v0, :cond_4f

    .line 3492
    .line 3493
    move-object v0, v7

    .line 3494
    goto/16 :goto_47

    .line 3495
    .line 3496
    :cond_4f
    iget-object v0, v7, Lice;->h:Lcce;

    .line 3497
    .line 3498
    if-nez v0, :cond_50

    .line 3499
    .line 3500
    iget-boolean v0, v7, Lice;->I:Z

    .line 3501
    .line 3502
    if-nez v0, :cond_50

    .line 3503
    .line 3504
    iget-object v0, v7, Lice;->s:Ljava/util/ArrayList;

    .line 3505
    .line 3506
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3507
    .line 3508
    .line 3509
    move-result v0

    .line 3510
    if-eqz v0, :cond_50

    .line 3511
    .line 3512
    const v0, 0x3f19999a    # 0.6f

    .line 3513
    .line 3514
    .line 3515
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3516
    .line 3517
    invoke-static {v0, v1, v15}, Lgm;->W1(FFF)F

    .line 3518
    .line 3519
    .line 3520
    move-result v0

    .line 3521
    mul-float/2addr v0, v8

    .line 3522
    goto :goto_3f

    .line 3523
    :cond_50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3524
    .line 3525
    :goto_3f
    mul-float/2addr v0, v9

    .line 3526
    move-object v1, v7

    .line 3527
    move v7, v0

    .line 3528
    move-object v0, v1

    .line 3529
    move-object/from16 v1, p1

    .line 3530
    .line 3531
    move/from16 v3, v16

    .line 3532
    .line 3533
    move-object/from16 v2, v26

    .line 3534
    .line 3535
    invoke-virtual/range {v0 .. v7}, Lice;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3536
    .line 3537
    .line 3538
    iget-object v1, v0, Lice;->h:Lcce;

    .line 3539
    .line 3540
    if-eqz v1, :cond_53

    .line 3541
    .line 3542
    iget-boolean v3, v0, Lice;->R:Z

    .line 3543
    .line 3544
    if-nez v3, :cond_51

    .line 3545
    .line 3546
    iget-boolean v3, v0, Lice;->I:Z

    .line 3547
    .line 3548
    if-eqz v3, :cond_53

    .line 3549
    .line 3550
    :cond_51
    cmpl-float v3, v15, v11

    .line 3551
    .line 3552
    if-gtz v3, :cond_52

    .line 3553
    .line 3554
    cmpl-float v3, v31, v11

    .line 3555
    .line 3556
    if-lez v3, :cond_53

    .line 3557
    .line 3558
    :cond_52
    iget v3, v0, Lice;->I1:I

    .line 3559
    .line 3560
    iget v4, v0, Lice;->L1:I

    .line 3561
    .line 3562
    sub-int/2addr v3, v4

    .line 3563
    int-to-float v4, v3

    .line 3564
    sub-float v3, v4, v46

    .line 3565
    .line 3566
    iget v5, v0, Lice;->J1:I

    .line 3567
    .line 3568
    iget v6, v0, Lice;->K1:I

    .line 3569
    .line 3570
    add-int/2addr v5, v6

    .line 3571
    int-to-float v5, v5

    .line 3572
    iget v6, v1, Lcce;->g:F

    .line 3573
    .line 3574
    iget-wide v7, v1, Lcce;->e:J

    .line 3575
    .line 3576
    long-to-float v7, v7

    .line 3577
    mul-float/2addr v6, v7

    .line 3578
    sub-float v6, v6, v21

    .line 3579
    .line 3580
    div-float v6, v6, v18

    .line 3581
    .line 3582
    iget v8, v0, Lice;->G1:I

    .line 3583
    .line 3584
    int-to-float v8, v8

    .line 3585
    mul-float/2addr v6, v8

    .line 3586
    add-float/2addr v6, v5

    .line 3587
    iget v1, v1, Lcce;->h:F

    .line 3588
    .line 3589
    mul-float/2addr v1, v7

    .line 3590
    sub-float v1, v1, v21

    .line 3591
    .line 3592
    div-float v1, v1, v18

    .line 3593
    .line 3594
    mul-float/2addr v1, v8

    .line 3595
    add-float/2addr v1, v5

    .line 3596
    const v7, 0x3f4ccccd    # 0.8f

    .line 3597
    .line 3598
    .line 3599
    move v5, v6

    .line 3600
    move v6, v1

    .line 3601
    move-object/from16 v1, p1

    .line 3602
    .line 3603
    invoke-virtual/range {v0 .. v7}, Lice;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3604
    .line 3605
    .line 3606
    :goto_40
    move-object v7, v0

    .line 3607
    goto :goto_41

    .line 3608
    :cond_53
    iget-object v1, v0, Lice;->w:Lcce;

    .line 3609
    .line 3610
    if-eqz v1, :cond_54

    .line 3611
    .line 3612
    iget-object v1, v0, Lice;->s:Ljava/util/ArrayList;

    .line 3613
    .line 3614
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3615
    .line 3616
    .line 3617
    move-result v1

    .line 3618
    const/4 v8, 0x1

    .line 3619
    if-le v1, v8, :cond_54

    .line 3620
    .line 3621
    iget-object v1, v0, Lice;->w:Lcce;

    .line 3622
    .line 3623
    iget-object v3, v1, Lcce;->j:Landroid/graphics/RectF;

    .line 3624
    .line 3625
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 3626
    .line 3627
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 3628
    .line 3629
    iget v5, v0, Lice;->J1:I

    .line 3630
    .line 3631
    iget v6, v0, Lice;->K1:I

    .line 3632
    .line 3633
    add-int/2addr v5, v6

    .line 3634
    int-to-float v5, v5

    .line 3635
    iget-wide v6, v1, Lcce;->f:J

    .line 3636
    .line 3637
    long-to-float v6, v6

    .line 3638
    iget v7, v1, Lcce;->g:F

    .line 3639
    .line 3640
    iget-wide v12, v1, Lcce;->e:J

    .line 3641
    .line 3642
    long-to-float v8, v12

    .line 3643
    mul-float/2addr v7, v8

    .line 3644
    add-float/2addr v7, v6

    .line 3645
    sub-float v7, v7, v21

    .line 3646
    .line 3647
    div-float v7, v7, v18

    .line 3648
    .line 3649
    iget v10, v0, Lice;->G1:I

    .line 3650
    .line 3651
    int-to-float v10, v10

    .line 3652
    mul-float/2addr v7, v10

    .line 3653
    add-float/2addr v7, v5

    .line 3654
    iget v1, v1, Lcce;->h:F

    .line 3655
    .line 3656
    mul-float/2addr v1, v8

    .line 3657
    add-float/2addr v1, v6

    .line 3658
    sub-float v1, v1, v21

    .line 3659
    .line 3660
    div-float v1, v1, v18

    .line 3661
    .line 3662
    mul-float/2addr v1, v10

    .line 3663
    add-float v6, v1, v5

    .line 3664
    .line 3665
    move v5, v7

    .line 3666
    const v7, 0x3f4ccccd    # 0.8f

    .line 3667
    .line 3668
    .line 3669
    move v1, v4

    .line 3670
    move v4, v3

    .line 3671
    move v3, v1

    .line 3672
    move-object/from16 v1, p1

    .line 3673
    .line 3674
    invoke-virtual/range {v0 .. v7}, Lice;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3675
    .line 3676
    .line 3677
    goto :goto_40

    .line 3678
    :cond_54
    move-object/from16 v1, p1

    .line 3679
    .line 3680
    goto :goto_40

    .line 3681
    :goto_41
    iget v0, v7, Lice;->f0:I

    .line 3682
    .line 3683
    const/4 v8, 0x1

    .line 3684
    if-le v0, v8, :cond_56

    .line 3685
    .line 3686
    iget-object v0, v7, Lice;->h:Lcce;

    .line 3687
    .line 3688
    if-eqz v0, :cond_56

    .line 3689
    .line 3690
    iget-wide v2, v0, Lcce;->e:J

    .line 3691
    .line 3692
    long-to-float v2, v2

    .line 3693
    iget v3, v0, Lcce;->h:F

    .line 3694
    .line 3695
    iget v0, v0, Lcce;->g:F

    .line 3696
    .line 3697
    sub-float v4, v3, v0

    .line 3698
    .line 3699
    mul-float/2addr v4, v2

    .line 3700
    float-to-long v12, v4

    .line 3701
    const-wide/32 v4, 0x10d87

    .line 3702
    .line 3703
    .line 3704
    cmp-long v4, v12, v4

    .line 3705
    .line 3706
    if-lez v4, :cond_56

    .line 3707
    .line 3708
    iget v4, v7, Lice;->K1:I

    .line 3709
    .line 3710
    iget v5, v7, Lice;->J1:I

    .line 3711
    .line 3712
    add-int/2addr v4, v5

    .line 3713
    int-to-float v4, v4

    .line 3714
    mul-float/2addr v0, v2

    .line 3715
    sub-float v0, v0, v21

    .line 3716
    .line 3717
    div-float v0, v0, v18

    .line 3718
    .line 3719
    iget v5, v7, Lice;->G1:I

    .line 3720
    .line 3721
    int-to-float v5, v5

    .line 3722
    mul-float/2addr v0, v5

    .line 3723
    add-float/2addr v0, v4

    .line 3724
    mul-float/2addr v3, v2

    .line 3725
    sub-float v3, v3, v21

    .line 3726
    .line 3727
    div-float v3, v3, v18

    .line 3728
    .line 3729
    mul-float/2addr v3, v5

    .line 3730
    add-float/2addr v3, v4

    .line 3731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3732
    .line 3733
    .line 3734
    iget v2, v7, Lice;->I1:I

    .line 3735
    .line 3736
    iget v4, v7, Lice;->L1:I

    .line 3737
    .line 3738
    sub-int/2addr v2, v4

    .line 3739
    int-to-float v2, v2

    .line 3740
    sub-float v4, v2, v46

    .line 3741
    .line 3742
    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3743
    .line 3744
    .line 3745
    iget-object v0, v7, Lice;->D0:Landroid/graphics/Paint;

    .line 3746
    .line 3747
    const v2, 0x3f4ccccd    # 0.8f

    .line 3748
    .line 3749
    .line 3750
    move/from16 v14, v42

    .line 3751
    .line 3752
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3753
    .line 3754
    invoke-static {v2, v8, v14}, Lgm;->W1(FFF)F

    .line 3755
    .line 3756
    .line 3757
    move-result v2

    .line 3758
    mul-float v2, v2, v23

    .line 3759
    .line 3760
    float-to-int v2, v2

    .line 3761
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3762
    .line 3763
    .line 3764
    iget v0, v7, Lice;->f0:I

    .line 3765
    .line 3766
    const/16 v44, 0x1

    .line 3767
    .line 3768
    add-int/lit8 v0, v0, -0x1

    .line 3769
    .line 3770
    int-to-long v2, v0

    .line 3771
    const-wide/32 v14, 0xe678

    .line 3772
    .line 3773
    .line 3774
    div-long v4, v12, v14

    .line 3775
    .line 3776
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 3777
    .line 3778
    .line 3779
    move-result-wide v2

    .line 3780
    long-to-int v6, v2

    .line 3781
    move/from16 v8, v44

    .line 3782
    .line 3783
    :goto_42
    if-gt v8, v6, :cond_55

    .line 3784
    .line 3785
    int-to-long v2, v8

    .line 3786
    mul-long/2addr v2, v14

    .line 3787
    sub-long v4, v12, v2

    .line 3788
    .line 3789
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 3790
    .line 3791
    .line 3792
    move-result-wide v4

    .line 3793
    const-wide/16 v16, 0x3e8

    .line 3794
    .line 3795
    cmp-long v0, v4, v16

    .line 3796
    .line 3797
    if-ltz v0, :cond_55

    .line 3798
    .line 3799
    iget v0, v7, Lice;->K1:I

    .line 3800
    .line 3801
    iget v4, v7, Lice;->J1:I

    .line 3802
    .line 3803
    add-int/2addr v0, v4

    .line 3804
    int-to-float v0, v0

    .line 3805
    iget-object v4, v7, Lice;->h:Lcce;

    .line 3806
    .line 3807
    iget-wide v14, v4, Lcce;->e:J

    .line 3808
    .line 3809
    long-to-float v5, v14

    .line 3810
    iget v4, v4, Lcce;->g:F

    .line 3811
    .line 3812
    mul-float/2addr v5, v4

    .line 3813
    float-to-long v4, v5

    .line 3814
    add-long/2addr v4, v2

    .line 3815
    long-to-float v2, v4

    .line 3816
    sub-float v2, v2, v21

    .line 3817
    .line 3818
    div-float v2, v2, v18

    .line 3819
    .line 3820
    iget v3, v7, Lice;->G1:I

    .line 3821
    .line 3822
    int-to-float v3, v3

    .line 3823
    mul-float/2addr v2, v3

    .line 3824
    add-float/2addr v2, v0

    .line 3825
    iget v0, v7, Lice;->I1:I

    .line 3826
    .line 3827
    iget v3, v7, Lice;->L1:I

    .line 3828
    .line 3829
    sub-int/2addr v0, v3

    .line 3830
    int-to-float v0, v0

    .line 3831
    sub-float v0, v0, v46

    .line 3832
    .line 3833
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3834
    .line 3835
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3836
    .line 3837
    .line 3838
    move-result v3

    .line 3839
    int-to-float v3, v3

    .line 3840
    add-float/2addr v3, v2

    .line 3841
    iget v4, v7, Lice;->I1:I

    .line 3842
    .line 3843
    iget v5, v7, Lice;->L1:I

    .line 3844
    .line 3845
    sub-int/2addr v4, v5

    .line 3846
    int-to-float v4, v4

    .line 3847
    iget-object v5, v7, Lice;->D0:Landroid/graphics/Paint;

    .line 3848
    .line 3849
    move/from16 v48, v2

    .line 3850
    .line 3851
    move v2, v0

    .line 3852
    move-object v0, v1

    .line 3853
    move/from16 v1, v48

    .line 3854
    .line 3855
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3856
    .line 3857
    .line 3858
    move v2, v1

    .line 3859
    move-object v1, v0

    .line 3860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3861
    .line 3862
    const-string v3, "#"

    .line 3863
    .line 3864
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3865
    .line 3866
    .line 3867
    add-int/lit8 v8, v8, 0x1

    .line 3868
    .line 3869
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3870
    .line 3871
    .line 3872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v0

    .line 3876
    const/high16 v19, 0x40000000    # 2.0f

    .line 3877
    .line 3878
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3879
    .line 3880
    .line 3881
    move-result v3

    .line 3882
    int-to-float v3, v3

    .line 3883
    add-float/2addr v2, v3

    .line 3884
    iget v3, v7, Lice;->I1:I

    .line 3885
    .line 3886
    iget v4, v7, Lice;->L1:I

    .line 3887
    .line 3888
    sub-int/2addr v3, v4

    .line 3889
    int-to-float v3, v3

    .line 3890
    sub-float v3, v3, v46

    .line 3891
    .line 3892
    const/high16 v4, 0x41600000    # 14.0f

    .line 3893
    .line 3894
    invoke-static {v4}, Lgm;->M(F)I

    .line 3895
    .line 3896
    .line 3897
    move-result v4

    .line 3898
    int-to-float v4, v4

    .line 3899
    add-float/2addr v3, v4

    .line 3900
    iget-object v4, v7, Lice;->I0:Landroid/text/TextPaint;

    .line 3901
    .line 3902
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3903
    .line 3904
    .line 3905
    const-wide/32 v14, 0xe678

    .line 3906
    .line 3907
    .line 3908
    goto :goto_42

    .line 3909
    :cond_55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3910
    .line 3911
    .line 3912
    :cond_56
    iget-object v0, v7, Lice;->f1:Lln;

    .line 3913
    .line 3914
    invoke-virtual {v0, v11}, Lln;->d(F)F

    .line 3915
    .line 3916
    .line 3917
    move-result v8

    .line 3918
    iget v0, v7, Lice;->I1:I

    .line 3919
    .line 3920
    invoke-virtual {v7}, Lice;->getContentHeight()I

    .line 3921
    .line 3922
    .line 3923
    move-result v2

    .line 3924
    sub-int/2addr v0, v2

    .line 3925
    iget v2, v7, Lice;->L1:I

    .line 3926
    .line 3927
    add-int/2addr v0, v2

    .line 3928
    int-to-float v0, v0

    .line 3929
    const v2, 0x40133333    # 2.3f

    .line 3930
    .line 3931
    .line 3932
    invoke-static {v2}, Lgm;->O(F)F

    .line 3933
    .line 3934
    .line 3935
    move-result v2

    .line 3936
    sub-float/2addr v0, v2

    .line 3937
    iget v2, v7, Lice;->I1:I

    .line 3938
    .line 3939
    iget v3, v7, Lice;->L1:I

    .line 3940
    .line 3941
    sub-int/2addr v2, v3

    .line 3942
    int-to-float v2, v2

    .line 3943
    const v3, 0x4089999a    # 4.3f

    .line 3944
    .line 3945
    .line 3946
    invoke-static {v3}, Lgm;->O(F)F

    .line 3947
    .line 3948
    .line 3949
    move-result v3

    .line 3950
    add-float/2addr v2, v3

    .line 3951
    cmpl-float v3, v8, v11

    .line 3952
    .line 3953
    if-lez v3, :cond_5b

    .line 3954
    .line 3955
    iget-wide v3, v7, Lice;->g1:J

    .line 3956
    .line 3957
    const-wide/16 v5, -0x1

    .line 3958
    .line 3959
    cmp-long v5, v3, v5

    .line 3960
    .line 3961
    if-eqz v5, :cond_57

    .line 3962
    .line 3963
    :goto_43
    move-wide v4, v3

    .line 3964
    goto :goto_45

    .line 3965
    :cond_57
    iget-object v3, v7, Lice;->h:Lcce;

    .line 3966
    .line 3967
    if-eqz v3, :cond_58

    .line 3968
    .line 3969
    iget-wide v4, v3, Lcce;->e:J

    .line 3970
    .line 3971
    long-to-float v4, v4

    .line 3972
    iget v3, v3, Lcce;->h:F

    .line 3973
    .line 3974
    mul-float/2addr v4, v3

    .line 3975
    float-to-long v3, v4

    .line 3976
    goto :goto_43

    .line 3977
    :cond_58
    iget-object v3, v7, Lice;->w:Lcce;

    .line 3978
    .line 3979
    if-eqz v3, :cond_59

    .line 3980
    .line 3981
    iget-wide v4, v3, Lcce;->e:J

    .line 3982
    .line 3983
    long-to-float v4, v4

    .line 3984
    iget v5, v3, Lcce;->h:F

    .line 3985
    .line 3986
    iget v3, v3, Lcce;->g:F

    .line 3987
    .line 3988
    sub-float/2addr v5, v3

    .line 3989
    mul-float/2addr v5, v4

    .line 3990
    float-to-long v3, v5

    .line 3991
    goto :goto_43

    .line 3992
    :cond_59
    iget-boolean v3, v7, Lice;->I:Z

    .line 3993
    .line 3994
    if-eqz v3, :cond_5a

    .line 3995
    .line 3996
    iget-wide v3, v7, Lice;->L:J

    .line 3997
    .line 3998
    long-to-float v3, v3

    .line 3999
    iget v4, v7, Lice;->O:F

    .line 4000
    .line 4001
    :goto_44
    mul-float/2addr v3, v4

    .line 4002
    float-to-long v3, v3

    .line 4003
    goto :goto_43

    .line 4004
    :cond_5a
    iget-wide v3, v7, Lice;->V:J

    .line 4005
    .line 4006
    long-to-float v3, v3

    .line 4007
    iget v4, v7, Lice;->a0:F

    .line 4008
    .line 4009
    goto :goto_44

    .line 4010
    :goto_45
    mul-float v3, v8, v9

    .line 4011
    .line 4012
    move-object v6, v1

    .line 4013
    move v1, v0

    .line 4014
    move-object v0, v7

    .line 4015
    invoke-virtual/range {v0 .. v6}, Lice;->e(FFFJLandroid/graphics/Canvas;)V

    .line 4016
    .line 4017
    .line 4018
    goto :goto_46

    .line 4019
    :cond_5b
    move v1, v0

    .line 4020
    move-object v0, v7

    .line 4021
    :goto_46
    iget-wide v4, v0, Lice;->e:J

    .line 4022
    .line 4023
    const/high16 v25, 0x3f800000    # 1.0f

    .line 4024
    .line 4025
    sub-float v3, v25, v8

    .line 4026
    .line 4027
    mul-float/2addr v3, v9

    .line 4028
    move-object/from16 v6, p1

    .line 4029
    .line 4030
    invoke-virtual/range {v0 .. v6}, Lice;->e(FFFJLandroid/graphics/Canvas;)V

    .line 4031
    .line 4032
    .line 4033
    :goto_47
    if-eqz v28, :cond_5c

    .line 4034
    .line 4035
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 4036
    .line 4037
    .line 4038
    :cond_5c
    invoke-virtual {v0}, Lice;->c()V

    .line 4039
    .line 4040
    .line 4041
    invoke-virtual {v0}, Lice;->getContentHeight()I

    .line 4042
    .line 4043
    .line 4044
    move-result v1

    .line 4045
    iget v2, v0, Lice;->c:I

    .line 4046
    .line 4047
    if-eq v2, v1, :cond_5d

    .line 4048
    .line 4049
    iput v1, v0, Lice;->c:I

    .line 4050
    .line 4051
    iget-object v0, v0, Lice;->d:Ljava/lang/Runnable;

    .line 4052
    .line 4053
    if-eqz v0, :cond_5d

    .line 4054
    .line 4055
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4056
    .line 4057
    .line 4058
    :cond_5d
    return-void
.end method

.method public final e(FFFJLandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lice;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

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
    invoke-direct {p0}, Lice;->getBaseDuration()J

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
    iget-object p5, p0, Lice;->w:Lcce;

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    iget-wide v2, p5, Lcce;->f:J

    .line 35
    .line 36
    long-to-float v2, v2

    .line 37
    iget v3, p5, Lcce;->g:F

    .line 38
    .line 39
    iget-wide v4, p5, Lcce;->e:J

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
    iget-object p5, p0, Lice;->h:Lcce;

    .line 46
    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    iget-wide v2, p0, Lice;->U:J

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
    iget-wide v2, p0, Lice;->f:J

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
    iget p5, p0, Lice;->K1:I

    .line 63
    .line 64
    iget v0, p0, Lice;->J1:I

    .line 65
    .line 66
    add-int/2addr p5, v0

    .line 67
    int-to-float p5, p5

    .line 68
    iget v0, p0, Lice;->G1:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    iget-object v1, p0, Lice;->z1:Lxbe;

    .line 72
    .line 73
    invoke-virtual {v1}, Lxbe;->a()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-float/2addr v2, p4

    .line 78
    iget p4, v1, Lxbe;->f:F

    .line 79
    .line 80
    iget-object v1, v1, Lxbe;->c:Lln;

    .line 81
    .line 82
    iget v1, v1, Lln;->c:F

    .line 83
    .line 84
    invoke-static {p4, v1, v2, v0, p5}, Ltc1;->f(FFFFF)F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    sub-float p5, p2, p1

    .line 89
    .line 90
    const/high16 v0, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr p5, v0

    .line 93
    div-float/2addr p5, v0

    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sub-float/2addr v0, p3

    .line 97
    mul-float/2addr v0, p5

    .line 98
    add-float/2addr p1, v0

    .line 99
    sub-float/2addr p2, v0

    .line 100
    const/high16 p5, 0x42180000    # 38.0f

    .line 101
    .line 102
    mul-float/2addr p5, p3

    .line 103
    float-to-int p5, p5

    .line 104
    iget-object v0, p0, Lice;->G0:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    const/high16 p5, 0x437f0000    # 255.0f

    .line 110
    .line 111
    mul-float/2addr p3, p5

    .line 112
    float-to-int p3, p3

    .line 113
    iget-object p0, p0, Lice;->H0:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Lgm;->P:Landroid/graphics/RectF;

    .line 119
    .line 120
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 121
    .line 122
    invoke-static {p5}, Lgm;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-float v1, p4, v1

    .line 127
    .line 128
    invoke-static {p5}, Lgm;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-float/2addr v2, p4

    .line 133
    invoke-virtual {p3, v1, p1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    const v1, 0x3f28f5c3    # 0.66f

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lgm;->O(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    neg-float v2, v2

    .line 144
    invoke-static {v1}, Lgm;->O(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    neg-float v1, v1

    .line 149
    invoke-virtual {p3, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v1, 0x40c00000    # 6.0f

    .line 153
    .line 154
    invoke-static {v1}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-static {v1}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    invoke-virtual {p6, p3, v2, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p5}, Lgm;->O(F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sub-float v0, p4, v0

    .line 172
    .line 173
    invoke-static {p5}, Lgm;->O(F)F

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    add-float/2addr p5, p4

    .line 178
    invoke-virtual {p3, v0, p1, p5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-float p1, p1

    .line 186
    invoke-static {v1}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    int-to-float p2, p2

    .line 191
    invoke-virtual {p6, p3, p1, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V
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
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v13, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v13}, Lgm;->M(F)I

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
    invoke-static {v13}, Lgm;->M(F)I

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
    iget v1, v0, Lice;->H1:I

    .line 38
    .line 39
    int-to-float v4, v1

    .line 40
    iget v1, v0, Lice;->I1:I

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
    iget-object v3, v0, Lice;->D0:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v4}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-boolean v3, v0, Lice;->b1:Z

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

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
    iget-boolean v3, v0, Lice;->b1:Z

    .line 104
    .line 105
    iget-object v6, v0, Lice;->E0:Landroid/graphics/Paint;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    const/high16 v3, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-static {v3}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    invoke-static {v13}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    iget-object v7, v0, Lice;->F0:Landroid/graphics/Paint;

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
    iget-boolean v2, v0, Lice;->b1:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    invoke-static {v2, v3, v5, v10}, Lhb4;->z(FFFF)F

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
    iget-boolean v15, v0, Lice;->b1:Z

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
    invoke-static {v15}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    int-to-float v15, v15

    .line 186
    invoke-static {v15, v3, v5, v10}, Lpp2;->A(FFFF)F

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
    iget-boolean v2, v0, Lice;->b1:Z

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v10}, Lgm;->M(F)I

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
    iget-boolean v2, v0, Lice;->b1:Z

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    invoke-static {v10}, Lgm;->M(F)I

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
    iget-boolean v2, v0, Lice;->b1:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v2, v3, v5, v11}, Ltc1;->x(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget-boolean v15, v0, Lice;->b1:Z

    .line 258
    .line 259
    if-eqz v15, :cond_8

    .line 260
    .line 261
    move v13, v4

    .line 262
    :cond_8
    invoke-static {v13}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    invoke-static {v4, v3, v5, v11}, Lhb4;->y(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v12, v2, v9, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, v0, Lice;->b1:Z

    .line 275
    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    invoke-static {v10}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v0, v0

    .line 283
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    invoke-static {v10}, Lgm;->M(F)I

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

.method public final g(Landroid/graphics/Canvas;Lgce;IIFIFLandroid/graphics/Paint;)V
    .locals 28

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
    move-object/from16 v3, p8

    .line 8
    .line 9
    iget v4, v2, Lgce;->f:I

    .line 10
    .line 11
    if-eqz v4, :cond_12

    .line 12
    .line 13
    iget-object v5, v0, Lice;->z1:Lxbe;

    .line 14
    .line 15
    invoke-virtual {v5}, Lxbe;->a()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    int-to-float v4, v4

    .line 20
    mul-float v6, v4, v5

    .line 21
    .line 22
    iget-object v7, v2, Lgce;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    move/from16 v8, p4

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v9, v5, v8

    .line 37
    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    if-lez v9, :cond_1

    .line 41
    .line 42
    iget-object v9, v2, Lgce;->k:Lwbe;

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    iget-boolean v9, v2, Lgce;->l:Z

    .line 47
    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    iget-object v9, v2, Lgce;->i:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    iget v9, v2, Lgce;->f:I

    .line 55
    .line 56
    if-lez v9, :cond_0

    .line 57
    .line 58
    iget-wide v13, v2, Lgce;->b:J

    .line 59
    .line 60
    cmp-long v9, v13, v11

    .line 61
    .line 62
    if-lez v9, :cond_0

    .line 63
    .line 64
    new-instance v13, Lwbe;

    .line 65
    .line 66
    iget-object v14, v2, Lgce;->q:Lice;

    .line 67
    .line 68
    iget-object v15, v2, Lgce;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget v9, v2, Lgce;->f:I

    .line 71
    .line 72
    iget v11, v2, Lgce;->g:I

    .line 73
    .line 74
    iget-boolean v12, v2, Lgce;->h:Z

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    move/from16 v18, v9

    .line 79
    .line 80
    move/from16 v19, v11

    .line 81
    .line 82
    move/from16 v20, v12

    .line 83
    .line 84
    invoke-direct/range {v13 .. v20}, Lwbe;-><init>(Landroid/view/View;Ljava/lang/String;JIIZ)V

    .line 85
    .line 86
    .line 87
    iput-object v13, v2, Lgce;->k:Lwbe;

    .line 88
    .line 89
    :cond_0
    iget-object v9, v2, Lgce;->k:Lwbe;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v9, 0x0

    .line 93
    :goto_0
    iget-object v11, v0, Lice;->z1:Lxbe;

    .line 94
    .line 95
    iget v11, v11, Lxbe;->e:F

    .line 96
    .line 97
    float-to-int v11, v11

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    iget-wide v12, v2, Lgce;->j:J

    .line 101
    .line 102
    const-wide/16 v14, -0x1

    .line 103
    .line 104
    cmp-long v14, v12, v14

    .line 105
    .line 106
    if-nez v14, :cond_2

    .line 107
    .line 108
    const-wide/16 v12, 0x0

    .line 109
    .line 110
    :cond_2
    iget-wide v14, v2, Lgce;->b:J

    .line 111
    .line 112
    long-to-float v14, v14

    .line 113
    int-to-float v15, v11

    .line 114
    div-float/2addr v14, v15

    .line 115
    move v15, v11

    .line 116
    iget-wide v10, v9, Lwbe;->l:J

    .line 117
    .line 118
    cmp-long v10, v10, v12

    .line 119
    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    iget v10, v9, Lwbe;->m:F

    .line 123
    .line 124
    cmpl-float v10, v10, v14

    .line 125
    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v9}, Lwbe;->a()V

    .line 129
    .line 130
    .line 131
    iput-wide v12, v9, Lwbe;->l:J

    .line 132
    .line 133
    iput v14, v9, Lwbe;->m:F

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v15, v11

    .line 137
    cmpg-float v10, v5, v8

    .line 138
    .line 139
    if-gtz v10, :cond_5

    .line 140
    .line 141
    iget-object v10, v2, Lgce;->k:Lwbe;

    .line 142
    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v10}, Lwbe;->g()V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    iput-object v10, v2, Lgce;->k:Lwbe;

    .line 150
    .line 151
    :cond_5
    :goto_1
    const/4 v12, -0x1

    .line 152
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 153
    .line 154
    .line 155
    move v14, v12

    .line 156
    move/from16 v16, v13

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move/from16 v12, p3

    .line 161
    .line 162
    move/from16 v13, p5

    .line 163
    .line 164
    :goto_2
    if-ge v12, v7, :cond_11

    .line 165
    .line 166
    iget-object v10, v2, Lgce;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lfce;

    .line 173
    .line 174
    iget-object v8, v10, Lfce;->a:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    if-eqz v8, :cond_10

    .line 177
    .line 178
    iget v8, v0, Lice;->H1:I

    .line 179
    .line 180
    int-to-float v8, v8

    .line 181
    cmpl-float v8, v13, v8

    .line 182
    .line 183
    if-gez v8, :cond_10

    .line 184
    .line 185
    add-float v8, v13, v6

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    cmpg-float v20, v8, v11

    .line 189
    .line 190
    if-lez v20, :cond_10

    .line 191
    .line 192
    iget-object v11, v10, Lfce;->b:Lln;

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/high16 v4, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-virtual {v11, v2, v4}, Lln;->f(ZF)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const/high16 v4, 0x437f0000    # 255.0f

    .line 204
    .line 205
    mul-float/2addr v11, v4

    .line 206
    float-to-int v4, v11

    .line 207
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v10, Lfce;->a:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-float v4, v4

    .line 217
    sub-float v4, v4, p7

    .line 218
    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    .line 221
    div-float/2addr v4, v11

    .line 222
    float-to-int v4, v4

    .line 223
    sub-int v4, p6, v4

    .line 224
    .line 225
    int-to-float v4, v4

    .line 226
    const/high16 v18, 0x3f800000    # 1.0f

    .line 227
    .line 228
    cmpg-float v20, v5, v18

    .line 229
    .line 230
    if-gtz v20, :cond_6

    .line 231
    .line 232
    iget-object v8, v10, Lfce;->a:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v1, v8, v13, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    move/from16 v21, v5

    .line 238
    .line 239
    move/from16 v22, v6

    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move/from16 p5, v11

    .line 248
    .line 249
    iget v11, v0, Lice;->H1:I

    .line 250
    .line 251
    int-to-float v11, v11

    .line 252
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    move/from16 v21, v5

    .line 257
    .line 258
    neg-float v5, v13

    .line 259
    div-float v5, v5, v19

    .line 260
    .line 261
    move/from16 v22, v6

    .line 262
    .line 263
    float-to-double v5, v5

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    double-to-float v5, v5

    .line 269
    mul-float v5, v5, v19

    .line 270
    .line 271
    add-float/2addr v5, v13

    .line 272
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    :goto_4
    cmpg-float v6, v5, v11

    .line 277
    .line 278
    if-gez v6, :cond_f

    .line 279
    .line 280
    add-float v6, v5, v19

    .line 281
    .line 282
    cmpl-float v23, v6, v8

    .line 283
    .line 284
    if-lez v23, :cond_7

    .line 285
    .line 286
    const/16 v23, 0x1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const/16 v23, 0x0

    .line 290
    .line 291
    :goto_5
    if-eqz v23, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 294
    .line 295
    .line 296
    move/from16 v24, v6

    .line 297
    .line 298
    iget v6, v0, Lice;->I1:I

    .line 299
    .line 300
    int-to-float v6, v6

    .line 301
    move/from16 v25, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v1, v5, v7, v8, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    move/from16 v24, v6

    .line 309
    .line 310
    move/from16 v25, v7

    .line 311
    .line 312
    :goto_6
    mul-int v6, v12, v15

    .line 313
    .line 314
    add-int/lit8 v7, v15, -0x1

    .line 315
    .line 316
    sub-float v26, v5, v13

    .line 317
    .line 318
    div-float v26, v26, v19

    .line 319
    .line 320
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 321
    .line 322
    .line 323
    move-result v26

    .line 324
    move/from16 v27, v6

    .line 325
    .line 326
    mul-int v6, v26, v15

    .line 327
    .line 328
    int-to-float v6, v6

    .line 329
    div-float v6, v6, v21

    .line 330
    .line 331
    float-to-int v6, v6

    .line 332
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    add-int v6, v6, v27

    .line 337
    .line 338
    add-int/lit8 v17, v17, 0x1

    .line 339
    .line 340
    if-nez v9, :cond_9

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_7
    const/high16 v18, 0x3f800000    # 1.0f

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_9
    invoke-virtual {v9, v6}, Lwbe;->d(I)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    goto :goto_7

    .line 351
    :goto_8
    cmpg-float v26, v7, v18

    .line 352
    .line 353
    if-gez v26, :cond_a

    .line 354
    .line 355
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 356
    .line 357
    .line 358
    move/from16 v26, v7

    .line 359
    .line 360
    iget-object v7, v10, Lfce;->a:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    invoke-virtual {v1, v7, v5, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    :goto_9
    const/4 v7, 0x0

    .line 366
    goto :goto_a

    .line 367
    :cond_a
    move/from16 v26, v7

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_a
    cmpl-float v27, v26, v7

    .line 371
    .line 372
    if-lez v27, :cond_c

    .line 373
    .line 374
    int-to-float v7, v2

    .line 375
    mul-float v7, v7, v26

    .line 376
    .line 377
    float-to-int v7, v7

    .line 378
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v9, Lwbe;->g:Landroid/util/SparseArray;

    .line 382
    .line 383
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lvbe;

    .line 388
    .line 389
    if-nez v6, :cond_b

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    goto :goto_b

    .line 393
    :cond_b
    iget-object v6, v6, Lvbe;->a:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    :goto_b
    invoke-virtual {v1, v6, v5, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_c
    if-eqz v9, :cond_d

    .line 400
    .line 401
    iget-object v7, v0, Lice;->z1:Lxbe;

    .line 402
    .line 403
    iget-boolean v7, v7, Lxbe;->d:Z

    .line 404
    .line 405
    if-eqz v7, :cond_d

    .line 406
    .line 407
    invoke-virtual {v9, v6}, Lwbe;->h(I)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_d

    .line 412
    .line 413
    div-float v7, v19, p5

    .line 414
    .line 415
    add-float/2addr v7, v5

    .line 416
    iget v5, v0, Lice;->k1:F

    .line 417
    .line 418
    sub-float/2addr v7, v5

    .line 419
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    cmpg-float v7, v5, v16

    .line 424
    .line 425
    if-gez v7, :cond_d

    .line 426
    .line 427
    move/from16 v16, v5

    .line 428
    .line 429
    move v14, v6

    .line 430
    :cond_d
    :goto_c
    if-eqz v23, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 433
    .line 434
    .line 435
    :cond_e
    move/from16 v5, v24

    .line 436
    .line 437
    move/from16 v7, v25

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_f
    :goto_d
    move/from16 v25, v7

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_10
    move/from16 v19, v4

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 449
    .line 450
    add-float v13, v13, v22

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    move/from16 v4, v19

    .line 455
    .line 456
    move/from16 v5, v21

    .line 457
    .line 458
    move/from16 v6, v22

    .line 459
    .line 460
    move/from16 v7, v25

    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_11
    if-eqz v9, :cond_12

    .line 465
    .line 466
    iget v0, v9, Lwbe;->i:I

    .line 467
    .line 468
    div-int/lit8 v1, v17, 0x2

    .line 469
    .line 470
    add-int v1, v1, v17

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, v9, Lwbe;->i:I

    .line 477
    .line 478
    if-ltz v14, :cond_12

    .line 479
    .line 480
    invoke-virtual {v9, v14}, Lwbe;->f(I)V

    .line 481
    .line 482
    .line 483
    :cond_12
    return-void
.end method

.method public getContentHeight()I
    .locals 5

    .line 1
    iget v0, p0, Lice;->L1:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lice;->h:Lcce;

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
    invoke-direct {p0}, Lice;->getVideoHeight()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v1, p0, Lice;->s:Ljava/util/ArrayList;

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
    invoke-direct {p0}, Lice;->getCollageHeight()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-boolean v1, p0, Lice;->I:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lice;->getRoundHeight()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-boolean v1, p0, Lice;->R:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lice;->getAudioHeight()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v3}, Lgm;->M(F)I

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
    iget p0, p0, Lice;->L1:I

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
    iget p0, p0, Lice;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxScrollDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lice;->s:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lice;->l()J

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
    iget v0, p0, Lice;->L1:I

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lice;->L1:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Lice;->getContentHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lice;->m0:Lln;

    .line 18
    .line 19
    iget p0, p0, Lln;->c:F

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lgm;->Z1(FII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final h(I)F
    .locals 7

    .line 1
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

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
    iget v2, p0, Lice;->K1:I

    .line 14
    .line 15
    iget v3, p0, Lice;->J1:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lice;->G1:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iget v4, p0, Lice;->C1:F

    .line 23
    .line 24
    iget-wide v5, p0, Lice;->f:J

    .line 25
    .line 26
    long-to-float v5, v5

    .line 27
    sub-float/2addr v4, v5

    .line 28
    long-to-float v0, v0

    .line 29
    div-float/2addr v4, v0

    .line 30
    iget-object p0, p0, Lice;->z1:Lxbe;

    .line 31
    .line 32
    invoke-virtual {p0}, Lxbe;->a()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-float/2addr v0, v4

    .line 37
    iget v1, p0, Lxbe;->f:F

    .line 38
    .line 39
    iget-object p0, p0, Lxbe;->c:Lln;

    .line 40
    .line 41
    iget p0, p0, Lln;->c:F

    .line 42
    .line 43
    invoke-static {v1, p0, v0, v3, v2}, Ltc1;->f(FFFFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x2

    .line 48
    const/high16 v1, 0x40a00000    # 5.0f

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq p1, v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    if-eq p1, v0, :cond_0

    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    const/16 v0, 0xe

    .line 74
    .line 75
    if-eq p1, v0, :cond_0

    .line 76
    .line 77
    return p0

    .line 78
    :cond_0
    invoke-static {v1}, Lgm;->O(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-float/2addr p1, p0

    .line 83
    return p1

    .line 84
    :cond_1
    invoke-static {v1}, Lgm;->O(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-float/2addr p0, p1

    .line 89
    return p0
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lice;->b1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lice;->n0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x7

    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    const/16 p0, 0xb

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    const/16 p0, 0xd

    .line 30
    .line 31
    if-eq p1, p0, :cond_0

    .line 32
    .line 33
    const/16 p0, 0xe

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lice;->z1:Lxbe;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxbe;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lice;->r1:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lice;->l1:I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v1}, Lice;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget v3, p0, Lice;->C1:F

    .line 34
    .line 35
    iget-wide v4, p0, Lice;->f:J

    .line 36
    .line 37
    long-to-float p0, v4

    .line 38
    sub-float/2addr v3, p0

    .line 39
    long-to-float p0, v1

    .line 40
    div-float/2addr v3, p0

    .line 41
    invoke-virtual {v0, v3}, Lxbe;->b(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Ls7e;Lxj0;Le8b;)V
    .locals 17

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
    iget v4, v0, Lice;->p1:I

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x2

    .line 19
    if-ne v4, v14, :cond_0

    .line 20
    .line 21
    iget-boolean v15, v0, Lice;->R:Z

    .line 22
    .line 23
    if-eqz v15, :cond_0

    .line 24
    .line 25
    new-instance v4, Ldka;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-direct {v4, v15, v12}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput v11, v4, Ldka;->b:F

    .line 35
    .line 36
    iput v10, v4, Ldka;->c:F

    .line 37
    .line 38
    iget v10, v0, Lice;->c0:F

    .line 39
    .line 40
    invoke-virtual {v4, v10}, Ldka;->c(F)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lybe;

    .line 44
    .line 45
    invoke-direct {v10, v0, v13}, Lybe;-><init>(Lice;B)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v4, Ldka;->h:Ltwe;

    .line 49
    .line 50
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    const/high16 v15, 0x41900000    # 18.0f

    .line 55
    .line 56
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iget v10, v0, Lice;->H1:I

    .line 65
    .line 66
    iget v11, v0, Lice;->K1:I

    .line 67
    .line 68
    sub-int/2addr v10, v11

    .line 69
    move/from16 v16, v15

    .line 70
    .line 71
    iget v15, v0, Lice;->J1:I

    .line 72
    .line 73
    sub-int/2addr v10, v15

    .line 74
    int-to-float v10, v10

    .line 75
    add-int/2addr v11, v15

    .line 76
    int-to-float v11, v11

    .line 77
    iget-wide v14, v0, Lice;->U:J

    .line 78
    .line 79
    iget-wide v5, v0, Lice;->f:J

    .line 80
    .line 81
    sub-long/2addr v14, v5

    .line 82
    long-to-float v5, v14

    .line 83
    iget v6, v0, Lice;->a0:F

    .line 84
    .line 85
    iget-object v14, v0, Lice;->j0:Lln;

    .line 86
    .line 87
    iget v14, v14, Lln;->c:F

    .line 88
    .line 89
    invoke-static {v6, v7, v14}, Lgm;->W1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget-wide v14, v0, Lice;->V:J

    .line 94
    .line 95
    long-to-float v7, v14

    .line 96
    mul-float/2addr v6, v7

    .line 97
    add-float/2addr v6, v5

    .line 98
    long-to-float v5, v8

    .line 99
    div-float/2addr v6, v5

    .line 100
    iget v5, v0, Lice;->G1:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    mul-float/2addr v6, v5

    .line 104
    add-float/2addr v6, v11

    .line 105
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v1, v2, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v4}, Lht5;->q(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v13}, Lht5;->o(Z)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0fd56a

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v4, Lzbe;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-direct {v4, v0, v6}, Lzbe;-><init>(Lice;B)V

    .line 131
    .line 132
    .line 133
    const v6, 0x7f080580

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6, v2, v4, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-virtual {v1, v2}, Lht5;->Y(I)V

    .line 141
    .line 142
    .line 143
    iput-boolean v13, v1, Lht5;->l0:Z

    .line 144
    .line 145
    iget v2, v0, Lice;->H1:I

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    sub-float/2addr v2, v5

    .line 149
    neg-float v2, v2

    .line 150
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    add-float/2addr v2, v4

    .line 156
    iget-object v4, v0, Lice;->J0:Landroid/graphics/RectF;

    .line 157
    .line 158
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4}, Lht5;->d0(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lht5;->c0()V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    neg-float v2, v2

    .line 171
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    neg-float v4, v4

    .line 176
    invoke-virtual {v1, v3, v2, v4}, Lht5;->U(Lxj0;FF)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    invoke-virtual {v0, v12, v13}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_0
    const/high16 v16, 0x41900000    # 18.0f

    .line 185
    .line 186
    const/4 v5, 0x3

    .line 187
    if-ne v4, v13, :cond_1

    .line 188
    .line 189
    iget-boolean v6, v0, Lice;->I:Z

    .line 190
    .line 191
    if-eqz v6, :cond_1

    .line 192
    .line 193
    new-instance v4, Ldka;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v4, v6, v12}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    iput v11, v4, Ldka;->b:F

    .line 203
    .line 204
    iput v10, v4, Ldka;->c:F

    .line 205
    .line 206
    iget v6, v0, Lice;->P:F

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Ldka;->c(F)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lybe;

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    invoke-direct {v6, v0, v8}, Lybe;-><init>(Lice;B)V

    .line 215
    .line 216
    .line 217
    iput-object v6, v4, Ldka;->h:Ltwe;

    .line 218
    .line 219
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iget v6, v0, Lice;->H1:I

    .line 232
    .line 233
    iget v10, v0, Lice;->K1:I

    .line 234
    .line 235
    sub-int/2addr v6, v10

    .line 236
    iget v11, v0, Lice;->J1:I

    .line 237
    .line 238
    sub-int/2addr v6, v11

    .line 239
    int-to-float v6, v6

    .line 240
    add-int/2addr v10, v11

    .line 241
    int-to-float v10, v10

    .line 242
    iget-wide v14, v0, Lice;->M:J

    .line 243
    .line 244
    iget-wide v12, v0, Lice;->f:J

    .line 245
    .line 246
    sub-long/2addr v14, v12

    .line 247
    long-to-float v11, v14

    .line 248
    iget v12, v0, Lice;->O:F

    .line 249
    .line 250
    iget-object v13, v0, Lice;->h0:Lln;

    .line 251
    .line 252
    iget v13, v13, Lln;->c:F

    .line 253
    .line 254
    invoke-static {v12, v7, v13}, Lgm;->W1(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget-wide v12, v0, Lice;->L:J

    .line 259
    .line 260
    long-to-float v12, v12

    .line 261
    mul-float/2addr v7, v12

    .line 262
    add-float/2addr v7, v11

    .line 263
    long-to-float v8, v8

    .line 264
    div-float/2addr v7, v8

    .line 265
    iget v8, v0, Lice;->G1:I

    .line 266
    .line 267
    int-to-float v8, v8

    .line 268
    mul-float/2addr v7, v8

    .line 269
    add-float/2addr v7, v10

    .line 270
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v1, v2, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v4}, Lht5;->q(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-virtual {v1, v2}, Lht5;->o(Z)V

    .line 283
    .line 284
    .line 285
    const v4, 0x7f0fd47e

    .line 286
    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v7, Lzbe;

    .line 294
    .line 295
    invoke-direct {v7, v0, v5}, Lzbe;-><init>(Lice;B)V

    .line 296
    .line 297
    .line 298
    const v5, 0x7f080580

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-virtual {v1, v5, v4, v7, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    invoke-virtual {v1, v4}, Lht5;->Y(I)V

    .line 307
    .line 308
    .line 309
    iput-boolean v2, v1, Lht5;->l0:Z

    .line 310
    .line 311
    iget v2, v0, Lice;->H1:I

    .line 312
    .line 313
    int-to-float v2, v2

    .line 314
    sub-float/2addr v2, v6

    .line 315
    neg-float v2, v2

    .line 316
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    add-float/2addr v2, v4

    .line 322
    iget-object v4, v0, Lice;->B0:Landroid/graphics/RectF;

    .line 323
    .line 324
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 325
    .line 326
    invoke-virtual {v1, v2, v4}, Lht5;->d0(FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lht5;->c0()V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    neg-float v2, v2

    .line 337
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    neg-float v4, v4

    .line 342
    invoke-virtual {v1, v3, v2, v4}, Lht5;->U(Lxj0;FF)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    const/4 v8, 0x0

    .line 347
    :try_start_1
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_1
    if-nez v4, :cond_2

    .line 353
    .line 354
    iget-object v6, v0, Lice;->h:Lcce;

    .line 355
    .line 356
    if-eqz v6, :cond_2

    .line 357
    .line 358
    new-instance v4, Ldka;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-direct {v4, v5, v8}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 366
    .line 367
    .line 368
    iput v11, v4, Ldka;->b:F

    .line 369
    .line 370
    iput v10, v4, Ldka;->c:F

    .line 371
    .line 372
    iget-object v5, v0, Lice;->h:Lcce;

    .line 373
    .line 374
    iget v5, v5, Lcce;->i:F

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ldka;->c(F)V

    .line 377
    .line 378
    .line 379
    new-instance v5, Lybe;

    .line 380
    .line 381
    invoke-direct {v5, v0, v8}, Lybe;-><init>(Lice;B)V

    .line 382
    .line 383
    .line 384
    iput-object v5, v4, Ldka;->h:Ltwe;

    .line 385
    .line 386
    invoke-static {v1, v2, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, v4}, Lht5;->q(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x5

    .line 394
    invoke-virtual {v1, v2}, Lht5;->Y(I)V

    .line 395
    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    iput-boolean v2, v1, Lht5;->l0:Z

    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    iget-object v4, v0, Lice;->x0:Landroid/graphics/RectF;

    .line 406
    .line 407
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 408
    .line 409
    invoke-virtual {v1, v2, v4}, Lht5;->d0(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lht5;->c0()V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    neg-float v2, v2

    .line 420
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    neg-float v4, v4

    .line 425
    invoke-virtual {v1, v3, v2, v4}, Lht5;->U(Lxj0;FF)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    const/4 v8, 0x0

    .line 430
    :try_start_2
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_2
    if-ne v4, v5, :cond_3

    .line 435
    .line 436
    iget v4, v0, Lice;->q1:I

    .line 437
    .line 438
    if-ltz v4, :cond_3

    .line 439
    .line 440
    iget-object v5, v0, Lice;->s:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-ge v4, v6, :cond_3

    .line 447
    .line 448
    iget v4, v0, Lice;->q1:I

    .line 449
    .line 450
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcce;

    .line 455
    .line 456
    new-instance v5, Ldka;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-direct {v5, v6, v8}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 464
    .line 465
    .line 466
    iput v11, v5, Ldka;->b:F

    .line 467
    .line 468
    iput v10, v5, Ldka;->c:F

    .line 469
    .line 470
    iget v6, v4, Lcce;->i:F

    .line 471
    .line 472
    invoke-virtual {v5, v6}, Ldka;->c(F)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Ldc9;

    .line 476
    .line 477
    const/16 v7, 0x1b

    .line 478
    .line 479
    invoke-direct {v6, v0, v4, v7}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    iput-object v6, v5, Ldka;->h:Ltwe;

    .line 483
    .line 484
    invoke-static {v1, v2, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1, v5}, Lht5;->q(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x5

    .line 492
    invoke-virtual {v1, v2}, Lht5;->Y(I)V

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    iput-boolean v2, v1, Lht5;->l0:Z

    .line 497
    .line 498
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    int-to-float v2, v2

    .line 503
    iget-object v4, v4, Lcce;->j:Landroid/graphics/RectF;

    .line 504
    .line 505
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 506
    .line 507
    invoke-virtual {v1, v2, v4}, Lht5;->d0(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lht5;->c0()V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    neg-float v2, v2

    .line 518
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    neg-float v4, v4

    .line 523
    invoke-virtual {v1, v3, v2, v4}, Lht5;->U(Lxj0;FF)V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x1

    .line 527
    const/4 v8, 0x0

    .line 528
    :try_start_3
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 529
    .line 530
    .line 531
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final l()J
    .locals 4

    .line 1
    iget p0, p0, Lice;->f0:I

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

.method public final m()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lice;->getBaseDuration()J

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

.method public final n(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lice;->h:Lcce;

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
    iget-boolean v5, v0, Lice;->I:Z

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-wide v5, v0, Lice;->U:J

    .line 17
    .line 18
    float-to-long v1, v1

    .line 19
    add-long v7, v5, v1

    .line 20
    .line 21
    iget-wide v1, v0, Lice;->V:J

    .line 22
    .line 23
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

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
    iput-wide v1, v0, Lice;->U:J

    .line 44
    .line 45
    sub-long/2addr v1, v5

    .line 46
    iget v5, v0, Lice;->W:F

    .line 47
    .line 48
    long-to-float v1, v1

    .line 49
    iget-wide v6, v0, Lice;->V:J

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
    iput v2, v0, Lice;->W:F

    .line 60
    .line 61
    iget v2, v0, Lice;->a0:F

    .line 62
    .line 63
    iget-wide v5, v0, Lice;->V:J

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
    iput v1, v0, Lice;->a0:F

    .line 73
    .line 74
    iget-object v1, v0, Lice;->a:Lbce;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iget v2, v0, Lice;->W:F

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lbce;->S1(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lice;->a:Lbce;

    .line 84
    .line 85
    iget v2, v0, Lice;->a0:F

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lbce;->C1(F)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    iget-boolean v5, v0, Lice;->T:Z

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget v5, v2, Lcce;->g:F

    .line 99
    .line 100
    iget-wide v6, v2, Lcce;->e:J

    .line 101
    .line 102
    long-to-float v8, v6

    .line 103
    mul-float/2addr v8, v5

    .line 104
    iget v2, v2, Lcce;->h:F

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
    iget v2, v0, Lice;->N:F

    .line 113
    .line 114
    iget-wide v5, v0, Lice;->L:J

    .line 115
    .line 116
    long-to-float v7, v5

    .line 117
    mul-float v8, v2, v7

    .line 118
    .line 119
    iget v7, v0, Lice;->O:F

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
    iget v5, v0, Lice;->a0:F

    .line 127
    .line 128
    iget-wide v6, v0, Lice;->V:J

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
    iget v7, v0, Lice;->W:F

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
    iget-wide v5, v0, Lice;->U:J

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
    iget-wide v3, v0, Lice;->V:J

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
    iput v1, v0, Lice;->a0:F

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
    iput v1, v0, Lice;->W:F

    .line 182
    .line 183
    iget v2, v0, Lice;->a0:F

    .line 184
    .line 185
    iget-wide v3, v0, Lice;->V:J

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
    iget-wide v1, v0, Lice;->U:J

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
    iput-wide v1, v0, Lice;->U:J

    .line 212
    .line 213
    iget-object v1, v0, Lice;->a:Lbce;

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget v2, v0, Lice;->W:F

    .line 218
    .line 219
    invoke-interface {v1, v2}, Lbce;->S1(F)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lice;->a:Lbce;

    .line 223
    .line 224
    iget v2, v0, Lice;->a0:F

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lbce;->C1(F)V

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
    iget-wide v3, v0, Lice;->V:J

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
    iput v1, v0, Lice;->W:F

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
    iput v1, v0, Lice;->a0:F

    .line 261
    .line 262
    iget-wide v2, v0, Lice;->V:J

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
    iget v1, v0, Lice;->W:F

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
    iget-wide v1, v0, Lice;->U:J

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
    iput-wide v1, v0, Lice;->U:J

    .line 291
    .line 292
    iget-object v1, v0, Lice;->a:Lbce;

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    iget v2, v0, Lice;->W:F

    .line 297
    .line 298
    invoke-interface {v1, v2}, Lbce;->S1(F)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lice;->a:Lbce;

    .line 302
    .line 303
    iget v2, v0, Lice;->a0:F

    .line 304
    .line 305
    invoke-interface {v1, v2}, Lbce;->C1(F)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    iput-wide v3, v0, Lice;->U:J

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    iget-wide v2, v0, Lice;->U:J

    .line 313
    .line 314
    float-to-long v4, v1

    .line 315
    add-long v8, v2, v4

    .line 316
    .line 317
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    long-to-float v1, v1

    .line 322
    iget-wide v2, v0, Lice;->V:J

    .line 323
    .line 324
    long-to-float v2, v2

    .line 325
    iget v3, v0, Lice;->a0:F

    .line 326
    .line 327
    mul-float/2addr v3, v2

    .line 328
    sub-float/2addr v1, v3

    .line 329
    float-to-long v10, v1

    .line 330
    iget v1, v0, Lice;->W:F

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
    iput-wide v1, v0, Lice;->U:J

    .line 340
    .line 341
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lice;->a:Lbce;

    .line 345
    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    iget-wide v2, v0, Lice;->U:J

    .line 349
    .line 350
    iget v4, v0, Lice;->W:F

    .line 351
    .line 352
    iget-wide v5, v0, Lice;->V:J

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
    invoke-interface {v1, v2, v3}, Lbce;->x2(J)V

    .line 359
    .line 360
    .line 361
    :cond_8
    iget-boolean v1, v0, Lice;->s1:Z

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    iget-object v1, v0, Lice;->a:Lbce;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-interface {v1, v3}, Lbce;->u0(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lice;->h:Lcce;

    .line 375
    .line 376
    if-eqz v1, :cond_9

    .line 377
    .line 378
    iget-wide v4, v0, Lice;->U:J

    .line 379
    .line 380
    iget v6, v0, Lice;->W:F

    .line 381
    .line 382
    iget-wide v8, v0, Lice;->V:J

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
    iget v4, v1, Lcce;->h:F

    .line 390
    .line 391
    iget-wide v5, v1, Lcce;->e:J

    .line 392
    .line 393
    long-to-float v5, v5

    .line 394
    mul-float/2addr v4, v5

    .line 395
    float-to-long v12, v4

    .line 396
    iget v1, v1, Lcce;->g:F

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
    iget-boolean v1, v0, Lice;->I:Z

    .line 406
    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    iget-wide v4, v0, Lice;->U:J

    .line 410
    .line 411
    iget v1, v0, Lice;->W:F

    .line 412
    .line 413
    iget-wide v8, v0, Lice;->V:J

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
    iget v1, v0, Lice;->O:F

    .line 421
    .line 422
    iget-wide v4, v0, Lice;->L:J

    .line 423
    .line 424
    long-to-float v4, v4

    .line 425
    mul-float/2addr v1, v4

    .line 426
    float-to-long v12, v1

    .line 427
    iget v1, v0, Lice;->N:F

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
    iget v1, v0, Lice;->W:F

    .line 437
    .line 438
    iget-wide v10, v0, Lice;->V:J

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
    iget-object v1, v0, Lice;->h:Lcce;

    .line 450
    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    iget-wide v8, v0, Lice;->e:J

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
    iget-wide v8, v0, Lice;->e:J

    .line 467
    .line 468
    iput-wide v8, v0, Lice;->g1:J

    .line 469
    .line 470
    iget-object v1, v0, Lice;->f1:Lln;

    .line 471
    .line 472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-virtual {v1, v3, v7}, Lln;->f(ZF)F

    .line 475
    .line 476
    .line 477
    :cond_b
    iget-object v1, v0, Lice;->a:Lbce;

    .line 478
    .line 479
    iput-wide v4, v0, Lice;->e:J

    .line 480
    .line 481
    invoke-interface {v1, v4, v5, v2}, Lbce;->A(JZ)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_c
    iget-boolean v1, v0, Lice;->x1:Z

    .line 486
    .line 487
    if-eqz v1, :cond_10

    .line 488
    .line 489
    :cond_d
    iget-object v1, v0, Lice;->h:Lcce;

    .line 490
    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    iget-wide v3, v0, Lice;->U:J

    .line 494
    .line 495
    iget v5, v0, Lice;->W:F

    .line 496
    .line 497
    iget-wide v6, v0, Lice;->V:J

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
    iget v3, v1, Lcce;->h:F

    .line 505
    .line 506
    iget-wide v4, v1, Lcce;->e:J

    .line 507
    .line 508
    long-to-float v4, v4

    .line 509
    mul-float/2addr v3, v4

    .line 510
    float-to-long v9, v3

    .line 511
    iget v1, v1, Lcce;->g:F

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
    iput-wide v3, v0, Lice;->e:J

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    iget-boolean v3, v0, Lice;->I:Z

    .line 523
    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    if-eqz v1, :cond_f

    .line 527
    .line 528
    iget-wide v3, v0, Lice;->U:J

    .line 529
    .line 530
    iget v5, v0, Lice;->W:F

    .line 531
    .line 532
    iget-wide v6, v0, Lice;->V:J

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
    iget v3, v0, Lice;->O:F

    .line 540
    .line 541
    iget-wide v4, v1, Lcce;->e:J

    .line 542
    .line 543
    long-to-float v1, v4

    .line 544
    mul-float/2addr v3, v1

    .line 545
    float-to-long v9, v3

    .line 546
    iget v3, v0, Lice;->N:F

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
    iput-wide v3, v0, Lice;->e:J

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_f
    iget v1, v0, Lice;->W:F

    .line 558
    .line 559
    iget-wide v5, v0, Lice;->V:J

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
    iput-wide v3, v0, Lice;->e:J

    .line 571
    .line 572
    :goto_5
    iget-object v0, v0, Lice;->a:Lbce;

    .line 573
    .line 574
    if-eqz v0, :cond_10

    .line 575
    .line 576
    invoke-interface {v0, v3, v4, v2}, Lbce;->A(JZ)V

    .line 577
    .line 578
    .line 579
    :cond_10
    return-void
.end method

.method public final o(Lcce;F)V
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
    iget-object v3, v0, Lice;->w:Lcce;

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
    iget v3, v0, Lice;->n:I

    .line 18
    .line 19
    iget-object v5, v0, Lice;->s:Ljava/util/ArrayList;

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
    iget-object v3, v0, Lice;->w:Lcce;

    .line 28
    .line 29
    iget-wide v5, v3, Lcce;->e:J

    .line 30
    .line 31
    long-to-float v5, v5

    .line 32
    mul-float v6, v5, v4

    .line 33
    .line 34
    iget v7, v1, Lcce;->h:F

    .line 35
    .line 36
    iget-wide v8, v1, Lcce;->e:J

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
    iget v12, v1, Lcce;->g:F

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
    iget v11, v3, Lcce;->h:F

    .line 54
    .line 55
    iget v3, v3, Lcce;->g:F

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
    iget-wide v7, v1, Lcce;->f:J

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
    iget-object v2, v0, Lice;->w:Lcce;

    .line 74
    .line 75
    iget v4, v2, Lcce;->h:F

    .line 76
    .line 77
    iget-wide v9, v2, Lcce;->e:J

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
    iget-wide v7, v1, Lcce;->e:J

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
    iput v2, v1, Lcce;->h:F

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
    iput v2, v1, Lcce;->g:F

    .line 103
    .line 104
    iget-object v3, v0, Lice;->w:Lcce;

    .line 105
    .line 106
    iget v4, v3, Lcce;->h:F

    .line 107
    .line 108
    iget-wide v5, v3, Lcce;->e:J

    .line 109
    .line 110
    long-to-float v5, v5

    .line 111
    mul-float/2addr v4, v5

    .line 112
    iget v6, v1, Lcce;->h:F

    .line 113
    .line 114
    iget-wide v7, v1, Lcce;->e:J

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
    iget v3, v3, Lcce;->g:F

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
    iget-wide v2, v1, Lcce;->f:J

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
    iput-wide v2, v1, Lcce;->f:J

    .line 148
    .line 149
    iget-object v2, v0, Lice;->a:Lbce;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget v3, v1, Lcce;->a:I

    .line 154
    .line 155
    iget v4, v1, Lcce;->g:F

    .line 156
    .line 157
    invoke-interface {v2, v4, v3}, Lbce;->y1(FI)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lice;->a:Lbce;

    .line 161
    .line 162
    iget v3, v1, Lcce;->a:I

    .line 163
    .line 164
    iget v4, v1, Lcce;->h:F

    .line 165
    .line 166
    invoke-interface {v2, v4, v3}, Lbce;->f2(FI)V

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
    iget-object v2, v0, Lice;->w:Lcce;

    .line 176
    .line 177
    iget v4, v2, Lcce;->g:F

    .line 178
    .line 179
    iget-wide v9, v2, Lcce;->e:J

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
    iget-wide v7, v1, Lcce;->e:J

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
    iput v2, v1, Lcce;->g:F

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
    iput v2, v1, Lcce;->h:F

    .line 207
    .line 208
    iget-object v3, v0, Lice;->w:Lcce;

    .line 209
    .line 210
    iget v4, v3, Lcce;->h:F

    .line 211
    .line 212
    iget-wide v5, v3, Lcce;->e:J

    .line 213
    .line 214
    long-to-float v5, v5

    .line 215
    mul-float/2addr v4, v5

    .line 216
    iget-wide v6, v1, Lcce;->e:J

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
    iget v2, v3, Lcce;->g:F

    .line 223
    .line 224
    mul-float/2addr v2, v5

    .line 225
    iget v3, v1, Lcce;->g:F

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
    iget-wide v2, v1, Lcce;->f:J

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
    iput-wide v2, v1, Lcce;->f:J

    .line 252
    .line 253
    iget-object v2, v0, Lice;->a:Lbce;

    .line 254
    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    iget v3, v1, Lcce;->a:I

    .line 258
    .line 259
    iget v4, v1, Lcce;->g:F

    .line 260
    .line 261
    invoke-interface {v2, v4, v3}, Lbce;->y1(FI)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lice;->a:Lbce;

    .line 265
    .line 266
    iget v3, v1, Lcce;->a:I

    .line 267
    .line 268
    iget v4, v1, Lcce;->h:F

    .line 269
    .line 270
    invoke-interface {v2, v4, v3}, Lbce;->f2(FI)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_3
    iput-wide v4, v1, Lcce;->f:J

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    iget-wide v3, v1, Lcce;->f:J

    .line 278
    .line 279
    float-to-long v5, v2

    .line 280
    add-long v7, v3, v5

    .line 281
    .line 282
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    long-to-float v2, v2

    .line 287
    iget-wide v3, v1, Lcce;->e:J

    .line 288
    .line 289
    long-to-float v3, v3

    .line 290
    iget v4, v1, Lcce;->h:F

    .line 291
    .line 292
    mul-float/2addr v4, v3

    .line 293
    sub-float/2addr v2, v4

    .line 294
    float-to-long v9, v2

    .line 295
    iget v2, v1, Lcce;->g:F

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
    iput-wide v2, v1, Lcce;->f:J

    .line 305
    .line 306
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lice;->a:Lbce;

    .line 310
    .line 311
    if-eqz v2, :cond_6

    .line 312
    .line 313
    iget v3, v1, Lcce;->a:I

    .line 314
    .line 315
    iget-wide v4, v1, Lcce;->f:J

    .line 316
    .line 317
    invoke-interface {v2, v3, v4, v5}, Lbce;->s2(IJ)V

    .line 318
    .line 319
    .line 320
    :cond_6
    iget-boolean v2, v0, Lice;->s1:Z

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    iget-object v2, v0, Lice;->a:Lbce;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-interface {v2, v4}, Lbce;->u0(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lice;->w:Lcce;

    .line 334
    .line 335
    if-eq v2, v1, :cond_7

    .line 336
    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    iget-wide v5, v1, Lcce;->f:J

    .line 340
    .line 341
    iget v7, v1, Lcce;->g:F

    .line 342
    .line 343
    iget-wide v8, v1, Lcce;->e:J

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
    iget v5, v2, Lcce;->h:F

    .line 351
    .line 352
    iget-wide v6, v2, Lcce;->e:J

    .line 353
    .line 354
    long-to-float v6, v6

    .line 355
    mul-float/2addr v5, v6

    .line 356
    float-to-long v11, v5

    .line 357
    iget v2, v2, Lcce;->g:F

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
    iget v2, v1, Lcce;->g:F

    .line 367
    .line 368
    iget-wide v7, v1, Lcce;->e:J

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
    iget-object v2, v0, Lice;->w:Lcce;

    .line 380
    .line 381
    if-eq v2, v1, :cond_8

    .line 382
    .line 383
    if-eqz v2, :cond_8

    .line 384
    .line 385
    iget-wide v1, v0, Lice;->e:J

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
    iget-wide v1, v0, Lice;->e:J

    .line 399
    .line 400
    iput-wide v1, v0, Lice;->g1:J

    .line 401
    .line 402
    iget-object v1, v0, Lice;->f1:Lln;

    .line 403
    .line 404
    const/high16 v15, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-virtual {v1, v4, v15}, Lln;->f(ZF)F

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v1, v0, Lice;->a:Lbce;

    .line 410
    .line 411
    iput-wide v5, v0, Lice;->e:J

    .line 412
    .line 413
    invoke-interface {v1, v5, v6, v3}, Lbce;->A(JZ)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_9
    iget-boolean v2, v0, Lice;->x1:Z

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    :cond_a
    iget-object v2, v0, Lice;->w:Lcce;

    .line 422
    .line 423
    if-eq v2, v1, :cond_b

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    iget-wide v4, v1, Lcce;->f:J

    .line 428
    .line 429
    iget v6, v1, Lcce;->g:F

    .line 430
    .line 431
    iget-wide v7, v1, Lcce;->e:J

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
    iget v1, v2, Lcce;->h:F

    .line 439
    .line 440
    iget-wide v4, v2, Lcce;->e:J

    .line 441
    .line 442
    long-to-float v4, v4

    .line 443
    mul-float/2addr v1, v4

    .line 444
    float-to-long v10, v1

    .line 445
    iget v1, v2, Lcce;->g:F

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
    iput-wide v1, v0, Lice;->e:J

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    iget v2, v1, Lcce;->g:F

    .line 457
    .line 458
    iget-wide v6, v1, Lcce;->e:J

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
    iput-wide v1, v0, Lice;->e:J

    .line 470
    .line 471
    :goto_4
    iget-object v0, v0, Lice;->a:Lbce;

    .line 472
    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    invoke-interface {v0, v1, v2, v3}, Lbce;->A(JZ)V

    .line 476
    .line 477
    .line 478
    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const/high16 p2, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lice;->P0:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lice;->T0:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lice;->K1:I

    .line 28
    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lice;->L1:I

    .line 36
    .line 37
    invoke-static {p2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v1}, Lgm;->M(F)I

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
    iput p1, p0, Lice;->H1:I

    .line 53
    .line 54
    const/high16 p2, 0x43c20000    # 388.0f

    .line 55
    .line 56
    invoke-static {p2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lice;->I1:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {p1}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lice;->J1:I

    .line 72
    .line 73
    iget p2, p0, Lice;->H1:I

    .line 74
    .line 75
    shl-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    sub-int/2addr p2, p1

    .line 78
    iget p1, p0, Lice;->K1:I

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    sub-int/2addr p2, p1

    .line 83
    iput p2, p0, Lice;->G1:I

    .line 84
    .line 85
    iget-object p1, p0, Lice;->h:Lcce;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object v0, p1, Lcce;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p1, Lcce;->c:Lgce;

    .line 95
    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcce;->a(Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object p1, p0, Lice;->s:Ljava/util/ArrayList;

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
    check-cast v2, Lcce;

    .line 123
    .line 124
    iget-object v3, v2, Lcce;->d:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget-object v3, v2, Lcce;->c:Lgce;

    .line 129
    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2, p2}, Lcce;->a(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcce;->b()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lice;->S:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lice;->e0:Lace;

    .line 144
    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lice;->v()V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lice;->h:Lcce;

    .line 6
    .line 7
    iget-object v3, v0, Lice;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lice;->R:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lice;->I:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    iget v2, v0, Lice;->I1:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lice;->getTimelineHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v2, v5

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    cmpg-float v2, v5, v2

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    :cond_1
    return v4

    .line 49
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v7, 0x0

    .line 58
    iget-object v9, v0, Lice;->a1:Ltt9;

    .line 59
    .line 60
    iget-object v10, v0, Lice;->B1:Ljhe;

    .line 61
    .line 62
    iget-object v14, v0, Lice;->A1:Lzbe;

    .line 63
    .line 64
    iget-object v15, v0, Lice;->c1:Lata;

    .line 65
    .line 66
    const/high16 v17, 0x40800000    # 4.0f

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    iget-object v11, v0, Lice;->z1:Lxbe;

    .line 70
    .line 71
    const/4 v13, -0x1

    .line 72
    const/4 v8, 0x1

    .line 73
    if-nez v2, :cond_14

    .line 74
    .line 75
    iget-object v2, v0, Lice;->h1:Lrn9;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-object v12, v0, Lice;->h1:Lrn9;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v9}, Ltt9;->a()V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v11, Lxbe;->d:Z

    .line 88
    .line 89
    iget-boolean v2, v11, Lxbe;->j:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iput-boolean v4, v11, Lxbe;->j:Z

    .line 94
    .line 95
    iget-object v2, v11, Lxbe;->a:Landroid/view/View;

    .line 96
    .line 97
    iget-object v5, v11, Lxbe;->r:Lf1a;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v2, v11, Lxbe;->c:Lln;

    .line 103
    .line 104
    invoke-virtual {v2, v8, v7}, Lln;->f(ZF)F

    .line 105
    .line 106
    .line 107
    iput v13, v0, Lice;->o1:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lice;->d(Landroid/view/MotionEvent;Z)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v0, Lice;->l1:I

    .line 114
    .line 115
    iput v13, v0, Lice;->p1:I

    .line 116
    .line 117
    iput v13, v0, Lice;->q1:I

    .line 118
    .line 119
    iget v2, v0, Lice;->I1:I

    .line 120
    .line 121
    iget v5, v0, Lice;->L1:I

    .line 122
    .line 123
    sub-int/2addr v2, v5

    .line 124
    iget-boolean v5, v0, Lice;->n0:Z

    .line 125
    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v7, v0, Lice;->s0:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v7, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    const/16 v5, 0xa

    .line 145
    .line 146
    iput v5, v0, Lice;->p1:I

    .line 147
    .line 148
    iput v13, v0, Lice;->l1:I

    .line 149
    .line 150
    :cond_5
    iget v5, v0, Lice;->p1:I

    .line 151
    .line 152
    const/high16 v6, 0x40000000    # 2.0f

    .line 153
    .line 154
    if-ne v5, v13, :cond_7

    .line 155
    .line 156
    iget-object v5, v0, Lice;->h:Lcce;

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-float v2, v2

    .line 165
    cmpg-float v5, v5, v2

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sub-float v7, v2, v7

    .line 178
    .line 179
    invoke-static {v6}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    int-to-float v9, v9

    .line 184
    sub-float/2addr v7, v9

    .line 185
    cmpl-float v5, v5, v7

    .line 186
    .line 187
    if-lez v5, :cond_6

    .line 188
    .line 189
    iput v4, v0, Lice;->p1:I

    .line 190
    .line 191
    :cond_6
    invoke-direct {v0}, Lice;->getVideoHeight()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    add-float/2addr v5, v7

    .line 201
    sub-float/2addr v2, v5

    .line 202
    float-to-int v2, v2

    .line 203
    :cond_7
    iget v5, v0, Lice;->p1:I

    .line 204
    .line 205
    if-ne v5, v13, :cond_a

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    move v5, v4

    .line 214
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-ge v5, v7, :cond_a

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcce;

    .line 225
    .line 226
    iget-object v7, v7, Lcce;->k:Lln;

    .line 227
    .line 228
    iget v7, v7, Lln;->c:F

    .line 229
    .line 230
    const/high16 v9, 0x41e00000    # 28.0f

    .line 231
    .line 232
    invoke-static {v9}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    const/high16 v11, 0x42180000    # 38.0f

    .line 237
    .line 238
    invoke-static {v11}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static {v7, v9, v11}, Lgm;->Z1(FII)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-float v7, v7

    .line 247
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v11, v2

    .line 252
    cmpg-float v9, v9, v11

    .line 253
    .line 254
    if-gez v9, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    sub-float v18, v11, v7

    .line 261
    .line 262
    move/from16 v19, v6

    .line 263
    .line 264
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-float v6, v6

    .line 269
    sub-float v18, v18, v6

    .line 270
    .line 271
    cmpl-float v6, v9, v18

    .line 272
    .line 273
    if-lez v6, :cond_9

    .line 274
    .line 275
    const/4 v6, 0x3

    .line 276
    iput v6, v0, Lice;->p1:I

    .line 277
    .line 278
    iput v5, v0, Lice;->q1:I

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_8
    move/from16 v19, v6

    .line 282
    .line 283
    :cond_9
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    add-float/2addr v7, v2

    .line 289
    sub-float/2addr v11, v7

    .line 290
    float-to-int v2, v11

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    move/from16 v6, v19

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_a
    move/from16 v19, v6

    .line 297
    .line 298
    :goto_1
    iget v3, v0, Lice;->p1:I

    .line 299
    .line 300
    if-ne v3, v13, :cond_c

    .line 301
    .line 302
    iget-boolean v3, v0, Lice;->I:Z

    .line 303
    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v2, v2

    .line 311
    cmpg-float v3, v3, v2

    .line 312
    .line 313
    if-gez v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v0}, Lice;->getRoundHeight()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    sub-float v5, v2, v5

    .line 324
    .line 325
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    int-to-float v6, v6

    .line 330
    sub-float/2addr v5, v6

    .line 331
    cmpl-float v3, v3, v5

    .line 332
    .line 333
    if-lez v3, :cond_b

    .line 334
    .line 335
    iput v8, v0, Lice;->p1:I

    .line 336
    .line 337
    :cond_b
    invoke-direct {v0}, Lice;->getRoundHeight()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    int-to-float v5, v5

    .line 346
    add-float/2addr v3, v5

    .line 347
    sub-float/2addr v2, v3

    .line 348
    float-to-int v2, v2

    .line 349
    :cond_c
    iget v3, v0, Lice;->p1:I

    .line 350
    .line 351
    if-ne v3, v13, :cond_e

    .line 352
    .line 353
    iget-boolean v3, v0, Lice;->R:Z

    .line 354
    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-float v2, v2

    .line 362
    cmpg-float v3, v3, v2

    .line 363
    .line 364
    if-gez v3, :cond_d

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-direct {v0}, Lice;->getAudioHeight()F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    sub-float/2addr v2, v5

    .line 375
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    int-to-float v5, v5

    .line 380
    sub-float/2addr v2, v5

    .line 381
    cmpl-float v2, v3, v2

    .line 382
    .line 383
    if-lez v2, :cond_d

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    iput v2, v0, Lice;->p1:I

    .line 387
    .line 388
    :cond_d
    invoke-direct {v0}, Lice;->getAudioHeight()F

    .line 389
    .line 390
    .line 391
    sget-object v2, Lgm;->a:Landroid/graphics/Typeface;

    .line 392
    .line 393
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    iput-wide v2, v0, Lice;->j1:J

    .line 398
    .line 399
    iget v2, v0, Lice;->l1:I

    .line 400
    .line 401
    if-eqz v2, :cond_f

    .line 402
    .line 403
    if-eq v2, v13, :cond_f

    .line 404
    .line 405
    if-eq v2, v8, :cond_f

    .line 406
    .line 407
    move v3, v4

    .line 408
    goto :goto_2

    .line 409
    :cond_f
    move v3, v8

    .line 410
    :goto_2
    iput-boolean v3, v0, Lice;->r1:Z

    .line 411
    .line 412
    iput-boolean v4, v0, Lice;->u1:Z

    .line 413
    .line 414
    if-eq v2, v8, :cond_11

    .line 415
    .line 416
    const/4 v3, 0x5

    .line 417
    if-eq v2, v3, :cond_11

    .line 418
    .line 419
    const/16 v3, 0x8

    .line 420
    .line 421
    if-eq v2, v3, :cond_11

    .line 422
    .line 423
    iget-object v2, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 424
    .line 425
    if-eqz v2, :cond_10

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 428
    .line 429
    .line 430
    iput-object v12, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 431
    .line 432
    :cond_10
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :goto_4
    iput v2, v0, Lice;->t1:F

    .line 443
    .line 444
    iput-boolean v4, v0, Lice;->s1:Z

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iput v2, v0, Lice;->k1:F

    .line 451
    .line 452
    iput v2, v0, Lice;->y1:F

    .line 453
    .line 454
    invoke-static {v15}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v14}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljhe;->c()V

    .line 461
    .line 462
    .line 463
    iput v13, v0, Lice;->m1:I

    .line 464
    .line 465
    iget v2, v0, Lice;->l1:I

    .line 466
    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    iget v2, v0, Lice;->o1:I

    .line 470
    .line 471
    invoke-virtual {v0, v1, v8}, Lice;->d(Landroid/view/MotionEvent;Z)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iput v1, v0, Lice;->m1:I

    .line 476
    .line 477
    iget v1, v0, Lice;->o1:I

    .line 478
    .line 479
    iput v1, v0, Lice;->n1:I

    .line 480
    .line 481
    iput v2, v0, Lice;->o1:I

    .line 482
    .line 483
    :cond_12
    iget v1, v0, Lice;->l1:I

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lice;->i(I)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_13

    .line 490
    .line 491
    iget v1, v0, Lice;->m1:I

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lice;->i(I)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_13

    .line 498
    .line 499
    iget-boolean v1, v0, Lice;->b1:Z

    .line 500
    .line 501
    if-nez v1, :cond_41

    .line 502
    .line 503
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    int-to-long v1, v1

    .line 508
    invoke-static {v15, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_c

    .line 512
    .line 513
    :cond_13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    int-to-long v1, v1

    .line 518
    invoke-static {v14, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v13, 0x2

    .line 528
    if-ne v2, v13, :cond_1e

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget v3, v0, Lice;->k1:F

    .line 535
    .line 536
    sub-float/2addr v2, v3

    .line 537
    iget-boolean v3, v11, Lxbe;->d:Z

    .line 538
    .line 539
    if-nez v3, :cond_15

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iget v9, v0, Lice;->y1:F

    .line 546
    .line 547
    sub-float/2addr v3, v9

    .line 548
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    sget v9, Lgm;->e:F

    .line 553
    .line 554
    cmpl-float v3, v3, v9

    .line 555
    .line 556
    if-lez v3, :cond_15

    .line 557
    .line 558
    invoke-static {v14}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    :cond_15
    iget-boolean v3, v0, Lice;->n0:Z

    .line 562
    .line 563
    if-eqz v3, :cond_1a

    .line 564
    .line 565
    iget-boolean v3, v0, Lice;->s1:Z

    .line 566
    .line 567
    if-nez v3, :cond_16

    .line 568
    .line 569
    iget-boolean v3, v11, Lxbe;->d:Z

    .line 570
    .line 571
    if-nez v3, :cond_16

    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    sget v9, Lgm;->e:F

    .line 578
    .line 579
    cmpl-float v3, v3, v9

    .line 580
    .line 581
    if-lez v3, :cond_1a

    .line 582
    .line 583
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v11}, Lxbe;->a()F

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    div-float v9, v2, v9

    .line 592
    .line 593
    iget-wide v12, v0, Lice;->i1:J

    .line 594
    .line 595
    sub-long/2addr v5, v12

    .line 596
    const-wide/16 v12, 0x15e

    .line 597
    .line 598
    cmp-long v5, v5, v12

    .line 599
    .line 600
    if-gez v5, :cond_17

    .line 601
    .line 602
    move v5, v8

    .line 603
    goto :goto_5

    .line 604
    :cond_17
    move v5, v4

    .line 605
    :goto_5
    invoke-virtual {v0, v3, v9, v5}, Lice;->b(FFZ)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    iput v3, v0, Lice;->k1:F

    .line 613
    .line 614
    invoke-virtual {v0}, Lice;->j()V

    .line 615
    .line 616
    .line 617
    cmpl-float v2, v2, v7

    .line 618
    .line 619
    if-eqz v2, :cond_18

    .line 620
    .line 621
    move v4, v8

    .line 622
    :cond_18
    iget-boolean v2, v11, Lxbe;->d:Z

    .line 623
    .line 624
    if-eqz v2, :cond_19

    .line 625
    .line 626
    iget v2, v0, Lice;->l1:I

    .line 627
    .line 628
    invoke-virtual {v0, v2}, Lice;->q(I)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_19

    .line 633
    .line 634
    iget-wide v2, v0, Lice;->D1:J

    .line 635
    .line 636
    invoke-virtual {v11, v2, v3, v4}, Lxbe;->d(JZ)V

    .line 637
    .line 638
    .line 639
    :cond_19
    invoke-virtual {v0}, Lice;->y()V

    .line 640
    .line 641
    .line 642
    :cond_1a
    iget-boolean v2, v11, Lxbe;->d:Z

    .line 643
    .line 644
    if-eqz v2, :cond_1b

    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iget v3, v0, Lice;->K1:I

    .line 651
    .line 652
    iget v4, v0, Lice;->J1:I

    .line 653
    .line 654
    add-int/2addr v3, v4

    .line 655
    int-to-float v3, v3

    .line 656
    iget v4, v0, Lice;->G1:I

    .line 657
    .line 658
    int-to-float v4, v4

    .line 659
    invoke-virtual {v11, v2, v3, v4}, Lxbe;->f(FFF)V

    .line 660
    .line 661
    .line 662
    :cond_1b
    iget-boolean v2, v0, Lice;->s1:Z

    .line 663
    .line 664
    if-eqz v2, :cond_1c

    .line 665
    .line 666
    invoke-static {v15}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    :cond_1c
    iget v2, v0, Lice;->l1:I

    .line 670
    .line 671
    if-eq v2, v8, :cond_1d

    .line 672
    .line 673
    const/4 v3, 0x5

    .line 674
    if-eq v2, v3, :cond_1d

    .line 675
    .line 676
    const/16 v3, 0x8

    .line 677
    .line 678
    if-ne v2, v3, :cond_41

    .line 679
    .line 680
    :cond_1d
    iget-object v2, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 681
    .line 682
    if-eqz v2, :cond_41

    .line 683
    .line 684
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_c

    .line 688
    .line 689
    :cond_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eq v2, v8, :cond_1f

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    const/4 v6, 0x3

    .line 700
    if-ne v2, v6, :cond_41

    .line 701
    .line 702
    :cond_1f
    invoke-static {v15}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v14}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-ne v2, v8, :cond_20

    .line 713
    .line 714
    iget-boolean v2, v11, Lxbe;->d:Z

    .line 715
    .line 716
    if-nez v2, :cond_20

    .line 717
    .line 718
    iget-boolean v2, v0, Lice;->s1:Z

    .line 719
    .line 720
    if-eqz v2, :cond_20

    .line 721
    .line 722
    iget v2, v0, Lice;->l1:I

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Lice;->i(I)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_20

    .line 729
    .line 730
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-string v5, "timelinePrecisionTipShown"

    .line 735
    .line 736
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_20

    .line 741
    .line 742
    iget v2, v0, Lice;->l1:I

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lice;->q(I)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_20

    .line 749
    .line 750
    invoke-static {}, Lxbe;->c()V

    .line 751
    .line 752
    .line 753
    iget v2, v0, Lice;->l1:I

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Lice;->h(I)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    iget v5, v0, Lice;->I1:I

    .line 760
    .line 761
    invoke-virtual {v0}, Lice;->getContentHeight()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    sub-int/2addr v5, v6

    .line 766
    iget v6, v0, Lice;->L1:I

    .line 767
    .line 768
    add-int/2addr v5, v6

    .line 769
    int-to-float v5, v5

    .line 770
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    sub-float/2addr v5, v6

    .line 775
    const v6, 0x7f0fd31e

    .line 776
    .line 777
    .line 778
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-virtual {v10, v2, v5, v6}, Ljhe;->j(FFLjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_20
    iget-object v2, v11, Lxbe;->a:Landroid/view/View;

    .line 786
    .line 787
    iget-boolean v5, v11, Lxbe;->d:Z

    .line 788
    .line 789
    if-eqz v5, :cond_22

    .line 790
    .line 791
    iput-boolean v4, v11, Lxbe;->d:Z

    .line 792
    .line 793
    iget-boolean v5, v11, Lxbe;->j:Z

    .line 794
    .line 795
    if-eqz v5, :cond_21

    .line 796
    .line 797
    iput-boolean v4, v11, Lxbe;->j:Z

    .line 798
    .line 799
    iget-object v5, v11, Lxbe;->r:Lf1a;

    .line 800
    .line 801
    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 802
    .line 803
    .line 804
    :cond_21
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 805
    .line 806
    .line 807
    :cond_22
    invoke-virtual {v10}, Ljhe;->b()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9}, Ltt9;->a()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-ne v2, v8, :cond_3e

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    iget-wide v9, v0, Lice;->j1:J

    .line 824
    .line 825
    sub-long/2addr v5, v9

    .line 826
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-long v9, v2

    .line 831
    cmp-long v2, v5, v9

    .line 832
    .line 833
    if-gtz v2, :cond_23

    .line 834
    .line 835
    iget-boolean v2, v0, Lice;->s1:Z

    .line 836
    .line 837
    if-eqz v2, :cond_24

    .line 838
    .line 839
    :cond_23
    iget-boolean v2, v0, Lice;->n0:Z

    .line 840
    .line 841
    if-nez v2, :cond_33

    .line 842
    .line 843
    :cond_24
    iget-boolean v2, v0, Lice;->n0:Z

    .line 844
    .line 845
    if-nez v2, :cond_25

    .line 846
    .line 847
    iget v1, v0, Lice;->p1:I

    .line 848
    .line 849
    const/16 v5, 0xa

    .line 850
    .line 851
    if-ne v1, v5, :cond_3e

    .line 852
    .line 853
    iget-object v1, v0, Lice;->b:Ljava/lang/Runnable;

    .line 854
    .line 855
    if-eqz v1, :cond_3e

    .line 856
    .line 857
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :cond_25
    iget-boolean v2, v0, Lice;->b1:Z

    .line 863
    .line 864
    if-eqz v2, :cond_27

    .line 865
    .line 866
    iget-object v2, v0, Lice;->h:Lcce;

    .line 867
    .line 868
    if-eqz v2, :cond_27

    .line 869
    .line 870
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 875
    .line 876
    .line 877
    move-result-wide v5

    .line 878
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 879
    .line 880
    .line 881
    move-result-wide v2

    .line 882
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget v5, v0, Lice;->K1:I

    .line 887
    .line 888
    int-to-float v5, v5

    .line 889
    sub-float/2addr v1, v5

    .line 890
    iget v5, v0, Lice;->J1:I

    .line 891
    .line 892
    int-to-float v5, v5

    .line 893
    sub-float/2addr v1, v5

    .line 894
    iget v5, v0, Lice;->G1:I

    .line 895
    .line 896
    int-to-float v5, v5

    .line 897
    div-float/2addr v1, v5

    .line 898
    long-to-float v2, v2

    .line 899
    mul-float/2addr v1, v2

    .line 900
    iget-wide v2, v0, Lice;->f:J

    .line 901
    .line 902
    long-to-float v2, v2

    .line 903
    add-float/2addr v1, v2

    .line 904
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    long-to-float v2, v2

    .line 909
    invoke-static {v1, v2, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    float-to-long v1, v1

    .line 914
    iget-object v3, v0, Lice;->h:Lcce;

    .line 915
    .line 916
    iget v5, v3, Lcce;->h:F

    .line 917
    .line 918
    iget v6, v3, Lcce;->g:F

    .line 919
    .line 920
    sub-float/2addr v5, v6

    .line 921
    long-to-float v1, v1

    .line 922
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    long-to-float v2, v6

    .line 927
    div-float/2addr v1, v2

    .line 928
    const/high16 v16, 0x3f800000    # 1.0f

    .line 929
    .line 930
    sub-float v11, v16, v5

    .line 931
    .line 932
    mul-float/2addr v11, v1

    .line 933
    iput v11, v3, Lcce;->g:F

    .line 934
    .line 935
    iget-object v1, v0, Lice;->h:Lcce;

    .line 936
    .line 937
    iget v2, v1, Lcce;->g:F

    .line 938
    .line 939
    add-float/2addr v5, v2

    .line 940
    iput v5, v1, Lcce;->h:F

    .line 941
    .line 942
    iget-object v1, v0, Lice;->a:Lbce;

    .line 943
    .line 944
    if-eqz v1, :cond_26

    .line 945
    .line 946
    invoke-interface {v1, v8, v2}, Lbce;->V(ZF)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Lice;->a:Lbce;

    .line 950
    .line 951
    iget-object v2, v0, Lice;->h:Lcce;

    .line 952
    .line 953
    iget v2, v2, Lcce;->h:F

    .line 954
    .line 955
    invoke-interface {v1, v2}, Lbce;->g2(F)V

    .line 956
    .line 957
    .line 958
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_a

    .line 962
    .line 963
    :cond_27
    iget v2, v0, Lice;->p1:I

    .line 964
    .line 965
    const/4 v6, 0x3

    .line 966
    if-ne v2, v6, :cond_2a

    .line 967
    .line 968
    iget-boolean v5, v0, Lice;->T:Z

    .line 969
    .line 970
    if-nez v5, :cond_28

    .line 971
    .line 972
    iget-boolean v5, v0, Lice;->K:Z

    .line 973
    .line 974
    if-nez v5, :cond_28

    .line 975
    .line 976
    iget v5, v0, Lice;->n:I

    .line 977
    .line 978
    goto :goto_6

    .line 979
    :cond_28
    const/4 v5, -0x1

    .line 980
    :goto_6
    iget v6, v0, Lice;->q1:I

    .line 981
    .line 982
    if-eq v5, v6, :cond_2a

    .line 983
    .line 984
    iput-boolean v4, v0, Lice;->T:Z

    .line 985
    .line 986
    iput-boolean v4, v0, Lice;->K:Z

    .line 987
    .line 988
    iput v6, v0, Lice;->n:I

    .line 989
    .line 990
    iget-object v1, v0, Lice;->a:Lbce;

    .line 991
    .line 992
    if-eqz v1, :cond_29

    .line 993
    .line 994
    if-ltz v6, :cond_29

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-ge v6, v1, :cond_29

    .line 1001
    .line 1002
    iget v1, v0, Lice;->q1:I

    .line 1003
    .line 1004
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lcce;

    .line 1009
    .line 1010
    iget-object v2, v0, Lice;->a:Lbce;

    .line 1011
    .line 1012
    iget v1, v1, Lcce;->a:I

    .line 1013
    .line 1014
    invoke-interface {v2, v1}, Lbce;->a(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_a

    .line 1021
    .line 1022
    :cond_2a
    const/4 v13, 0x2

    .line 1023
    if-ne v2, v13, :cond_2c

    .line 1024
    .line 1025
    iget-boolean v3, v0, Lice;->T:Z

    .line 1026
    .line 1027
    if-nez v3, :cond_2c

    .line 1028
    .line 1029
    iput-boolean v8, v0, Lice;->T:Z

    .line 1030
    .line 1031
    iput-boolean v4, v0, Lice;->K:Z

    .line 1032
    .line 1033
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1034
    .line 1035
    if-eqz v1, :cond_2b

    .line 1036
    .line 1037
    invoke-interface {v1, v4}, Lbce;->l1(Z)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_a

    .line 1044
    .line 1045
    :cond_2c
    if-ne v2, v8, :cond_2e

    .line 1046
    .line 1047
    iget-boolean v3, v0, Lice;->K:Z

    .line 1048
    .line 1049
    if-nez v3, :cond_2e

    .line 1050
    .line 1051
    iput-boolean v4, v0, Lice;->T:Z

    .line 1052
    .line 1053
    iput-boolean v8, v0, Lice;->K:Z

    .line 1054
    .line 1055
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1056
    .line 1057
    if-eqz v1, :cond_2d

    .line 1058
    .line 1059
    invoke-interface {v1, v8}, Lbce;->l1(Z)V

    .line 1060
    .line 1061
    .line 1062
    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_a

    .line 1066
    .line 1067
    :cond_2e
    const/4 v13, 0x2

    .line 1068
    if-eq v2, v13, :cond_30

    .line 1069
    .line 1070
    iget-boolean v3, v0, Lice;->T:Z

    .line 1071
    .line 1072
    if-eqz v3, :cond_30

    .line 1073
    .line 1074
    iput-boolean v4, v0, Lice;->T:Z

    .line 1075
    .line 1076
    iput-boolean v4, v0, Lice;->K:Z

    .line 1077
    .line 1078
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1079
    .line 1080
    if-eqz v1, :cond_2f

    .line 1081
    .line 1082
    invoke-interface {v1, v4}, Lbce;->l1(Z)V

    .line 1083
    .line 1084
    .line 1085
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_a

    .line 1089
    .line 1090
    :cond_30
    if-eq v2, v8, :cond_32

    .line 1091
    .line 1092
    iget-boolean v2, v0, Lice;->K:Z

    .line 1093
    .line 1094
    if-eqz v2, :cond_32

    .line 1095
    .line 1096
    iput-boolean v4, v0, Lice;->T:Z

    .line 1097
    .line 1098
    iput-boolean v4, v0, Lice;->K:Z

    .line 1099
    .line 1100
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1101
    .line 1102
    if-eqz v1, :cond_31

    .line 1103
    .line 1104
    invoke-interface {v1, v4}, Lbce;->l1(Z)V

    .line 1105
    .line 1106
    .line 1107
    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_a

    .line 1111
    .line 1112
    :cond_32
    iget-wide v2, v0, Lice;->e:J

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-virtual {v0, v4, v1}, Lice;->s(ZF)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_3e

    .line 1123
    .line 1124
    iget-wide v5, v0, Lice;->e:J

    .line 1125
    .line 1126
    sub-long/2addr v5, v2

    .line 1127
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v5

    .line 1131
    const-wide/16 v9, 0x190

    .line 1132
    .line 1133
    cmp-long v1, v5, v9

    .line 1134
    .line 1135
    if-lez v1, :cond_3e

    .line 1136
    .line 1137
    iput-wide v2, v0, Lice;->g1:J

    .line 1138
    .line 1139
    iget-object v1, v0, Lice;->f1:Lln;

    .line 1140
    .line 1141
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    invoke-virtual {v1, v8, v2}, Lln;->f(ZF)F

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_a

    .line 1150
    .line 1151
    :cond_33
    iget v1, v0, Lice;->l1:I

    .line 1152
    .line 1153
    const/16 v2, 0x10

    .line 1154
    .line 1155
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1156
    .line 1157
    const/16 v5, 0x3e8

    .line 1158
    .line 1159
    if-ne v1, v2, :cond_34

    .line 1160
    .line 1161
    iget-object v2, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1162
    .line 1163
    if-eqz v2, :cond_34

    .line 1164
    .line 1165
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    float-to-int v1, v1

    .line 1175
    iput-boolean v8, v0, Lice;->w1:Z

    .line 1176
    .line 1177
    iget-object v2, v0, Lice;->h:Lcce;

    .line 1178
    .line 1179
    if-eqz v2, :cond_3e

    .line 1180
    .line 1181
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    invoke-static {v3}, Lgm;->M(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-le v2, v3, :cond_3e

    .line 1190
    .line 1191
    iget-object v2, v0, Lice;->h:Lcce;

    .line 1192
    .line 1193
    iget-wide v2, v2, Lcce;->e:J

    .line 1194
    .line 1195
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v5

    .line 1199
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v2

    .line 1203
    iget v5, v0, Lice;->K1:I

    .line 1204
    .line 1205
    int-to-float v6, v5

    .line 1206
    iget-wide v9, v0, Lice;->f:J

    .line 1207
    .line 1208
    long-to-float v7, v9

    .line 1209
    long-to-float v9, v2

    .line 1210
    div-float/2addr v7, v9

    .line 1211
    iget v10, v0, Lice;->G1:I

    .line 1212
    .line 1213
    int-to-float v10, v10

    .line 1214
    mul-float/2addr v7, v10

    .line 1215
    add-float/2addr v7, v6

    .line 1216
    float-to-int v7, v7

    .line 1217
    iget-object v11, v0, Lice;->h:Lcce;

    .line 1218
    .line 1219
    iget-wide v13, v11, Lcce;->e:J

    .line 1220
    .line 1221
    sub-long/2addr v13, v2

    .line 1222
    long-to-float v2, v13

    .line 1223
    invoke-static {v2, v9, v10, v6}, Lhx;->B(FFFF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    float-to-int v2, v2

    .line 1228
    iput-boolean v8, v0, Lice;->x1:Z

    .line 1229
    .line 1230
    iput v7, v0, Lice;->E1:I

    .line 1231
    .line 1232
    neg-int v1, v1

    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    iget-object v3, v0, Lice;->a1:Ltt9;

    .line 1238
    .line 1239
    const/16 v22, 0x0

    .line 1240
    .line 1241
    const/16 v24, 0x0

    .line 1242
    .line 1243
    move/from16 v23, v1

    .line 1244
    .line 1245
    move/from16 v26, v2

    .line 1246
    .line 1247
    move-object/from16 v20, v3

    .line 1248
    .line 1249
    move/from16 v25, v5

    .line 1250
    .line 1251
    move/from16 v21, v7

    .line 1252
    .line 1253
    invoke-virtual/range {v20 .. v28}, Ltt9;->c(IIIIIIII)V

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_9

    .line 1257
    .line 1258
    :cond_34
    if-ne v1, v8, :cond_35

    .line 1259
    .line 1260
    iget-object v2, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1261
    .line 1262
    if-eqz v2, :cond_35

    .line 1263
    .line 1264
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    float-to-int v1, v1

    .line 1274
    iput-boolean v8, v0, Lice;->w1:Z

    .line 1275
    .line 1276
    iget-object v2, v0, Lice;->h:Lcce;

    .line 1277
    .line 1278
    if-eqz v2, :cond_3e

    .line 1279
    .line 1280
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    invoke-static {v3}, Lgm;->M(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-le v2, v3, :cond_3e

    .line 1289
    .line 1290
    iget-object v2, v0, Lice;->h:Lcce;

    .line 1291
    .line 1292
    iget-wide v2, v2, Lcce;->e:J

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v5

    .line 1298
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v2

    .line 1302
    iget v5, v0, Lice;->K1:I

    .line 1303
    .line 1304
    int-to-float v6, v5

    .line 1305
    iget-wide v9, v0, Lice;->f:J

    .line 1306
    .line 1307
    long-to-float v7, v9

    .line 1308
    long-to-float v9, v2

    .line 1309
    div-float/2addr v7, v9

    .line 1310
    iget v10, v0, Lice;->G1:I

    .line 1311
    .line 1312
    int-to-float v10, v10

    .line 1313
    mul-float/2addr v7, v10

    .line 1314
    add-float/2addr v7, v6

    .line 1315
    float-to-int v7, v7

    .line 1316
    iget-object v11, v0, Lice;->h:Lcce;

    .line 1317
    .line 1318
    iget-wide v13, v11, Lcce;->e:J

    .line 1319
    .line 1320
    sub-long/2addr v13, v2

    .line 1321
    long-to-float v2, v13

    .line 1322
    invoke-static {v2, v9, v10, v6}, Lhx;->B(FFFF)F

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    float-to-int v2, v2

    .line 1327
    iput-boolean v8, v0, Lice;->x1:Z

    .line 1328
    .line 1329
    iput v7, v0, Lice;->E1:I

    .line 1330
    .line 1331
    neg-int v1, v1

    .line 1332
    const/16 v27, 0x0

    .line 1333
    .line 1334
    const/16 v28, 0x0

    .line 1335
    .line 1336
    iget-object v3, v0, Lice;->a1:Ltt9;

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    move/from16 v23, v1

    .line 1343
    .line 1344
    move/from16 v26, v2

    .line 1345
    .line 1346
    move-object/from16 v20, v3

    .line 1347
    .line 1348
    move/from16 v25, v5

    .line 1349
    .line 1350
    move/from16 v21, v7

    .line 1351
    .line 1352
    invoke-virtual/range {v20 .. v28}, Ltt9;->c(IIIIIIII)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_9

    .line 1356
    .line 1357
    :cond_35
    const/16 v2, 0x5dc

    .line 1358
    .line 1359
    const/4 v6, 0x5

    .line 1360
    if-eq v1, v6, :cond_36

    .line 1361
    .line 1362
    const/16 v6, 0x8

    .line 1363
    .line 1364
    if-ne v1, v6, :cond_3a

    .line 1365
    .line 1366
    iget-boolean v6, v0, Lice;->s1:Z

    .line 1367
    .line 1368
    if-nez v6, :cond_3a

    .line 1369
    .line 1370
    :cond_36
    iget-boolean v6, v0, Lice;->T:Z

    .line 1371
    .line 1372
    if-eqz v6, :cond_3a

    .line 1373
    .line 1374
    iget-object v6, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1375
    .line 1376
    if-eqz v6, :cond_3a

    .line 1377
    .line 1378
    iget-object v1, v0, Lice;->h:Lcce;

    .line 1379
    .line 1380
    if-nez v1, :cond_37

    .line 1381
    .line 1382
    move v5, v2

    .line 1383
    :cond_37
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    float-to-int v1, v1

    .line 1393
    iput-boolean v4, v0, Lice;->w1:Z

    .line 1394
    .line 1395
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-static {v3}, Lgm;->M(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-le v2, v3, :cond_3e

    .line 1404
    .line 1405
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v2

    .line 1409
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v5

    .line 1413
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v2

    .line 1417
    iget v5, v0, Lice;->K1:I

    .line 1418
    .line 1419
    iget v6, v0, Lice;->J1:I

    .line 1420
    .line 1421
    add-int/2addr v5, v6

    .line 1422
    int-to-float v5, v5

    .line 1423
    iget-wide v13, v0, Lice;->U:J

    .line 1424
    .line 1425
    long-to-float v6, v13

    .line 1426
    long-to-float v2, v2

    .line 1427
    div-float/2addr v6, v2

    .line 1428
    iget v3, v0, Lice;->G1:I

    .line 1429
    .line 1430
    int-to-float v3, v3

    .line 1431
    mul-float/2addr v6, v3

    .line 1432
    add-float/2addr v6, v5

    .line 1433
    float-to-int v3, v6

    .line 1434
    iget-object v5, v0, Lice;->h:Lcce;

    .line 1435
    .line 1436
    if-eqz v5, :cond_38

    .line 1437
    .line 1438
    iget v6, v5, Lcce;->h:F

    .line 1439
    .line 1440
    iget-wide v9, v5, Lcce;->e:J

    .line 1441
    .line 1442
    long-to-float v9, v9

    .line 1443
    mul-float/2addr v6, v9

    .line 1444
    iget-wide v10, v0, Lice;->V:J

    .line 1445
    .line 1446
    sub-float/2addr v6, v7

    .line 1447
    float-to-long v6, v6

    .line 1448
    iget v5, v5, Lcce;->g:F

    .line 1449
    .line 1450
    mul-float/2addr v5, v9

    .line 1451
    long-to-float v9, v10

    .line 1452
    sub-float/2addr v5, v9

    .line 1453
    float-to-long v9, v5

    .line 1454
    goto :goto_7

    .line 1455
    :cond_38
    iget-boolean v5, v0, Lice;->I:Z

    .line 1456
    .line 1457
    if-eqz v5, :cond_39

    .line 1458
    .line 1459
    iget v5, v0, Lice;->O:F

    .line 1460
    .line 1461
    iget-wide v9, v0, Lice;->L:J

    .line 1462
    .line 1463
    long-to-float v6, v9

    .line 1464
    mul-float/2addr v5, v6

    .line 1465
    iget-wide v9, v0, Lice;->V:J

    .line 1466
    .line 1467
    sub-float/2addr v5, v7

    .line 1468
    float-to-long v13, v5

    .line 1469
    iget v5, v0, Lice;->N:F

    .line 1470
    .line 1471
    mul-float/2addr v5, v6

    .line 1472
    long-to-float v6, v9

    .line 1473
    sub-float/2addr v5, v6

    .line 1474
    float-to-long v9, v5

    .line 1475
    move-wide v6, v13

    .line 1476
    goto :goto_7

    .line 1477
    :cond_39
    iget-wide v5, v0, Lice;->V:J

    .line 1478
    .line 1479
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v13

    .line 1483
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v9

    .line 1487
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v9

    .line 1491
    sub-long/2addr v5, v9

    .line 1492
    neg-long v9, v5

    .line 1493
    const-wide/16 v6, 0x0

    .line 1494
    .line 1495
    :goto_7
    iput-boolean v8, v0, Lice;->x1:Z

    .line 1496
    .line 1497
    iput v3, v0, Lice;->E1:I

    .line 1498
    .line 1499
    iget v5, v0, Lice;->K1:I

    .line 1500
    .line 1501
    iget v11, v0, Lice;->J1:I

    .line 1502
    .line 1503
    add-int/2addr v5, v11

    .line 1504
    int-to-float v5, v5

    .line 1505
    long-to-float v9, v9

    .line 1506
    div-float/2addr v9, v2

    .line 1507
    iget v10, v0, Lice;->G1:I

    .line 1508
    .line 1509
    int-to-float v10, v10

    .line 1510
    mul-float/2addr v9, v10

    .line 1511
    add-float/2addr v9, v5

    .line 1512
    float-to-int v9, v9

    .line 1513
    long-to-float v6, v6

    .line 1514
    invoke-static {v6, v2, v10, v5}, Lhx;->B(FFFF)F

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    float-to-int v2, v2

    .line 1519
    const/16 v27, 0x0

    .line 1520
    .line 1521
    const/16 v28, 0x0

    .line 1522
    .line 1523
    iget-object v5, v0, Lice;->a1:Ltt9;

    .line 1524
    .line 1525
    const/16 v22, 0x0

    .line 1526
    .line 1527
    const/16 v24, 0x0

    .line 1528
    .line 1529
    move/from16 v23, v1

    .line 1530
    .line 1531
    move/from16 v26, v2

    .line 1532
    .line 1533
    move/from16 v21, v3

    .line 1534
    .line 1535
    move-object/from16 v20, v5

    .line 1536
    .line 1537
    move/from16 v25, v9

    .line 1538
    .line 1539
    invoke-virtual/range {v20 .. v28}, Ltt9;->c(IIIIIIII)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_9

    .line 1543
    .line 1544
    :cond_3a
    const/16 v6, 0x9

    .line 1545
    .line 1546
    if-eq v1, v6, :cond_3b

    .line 1547
    .line 1548
    const/16 v6, 0xc

    .line 1549
    .line 1550
    if-ne v1, v6, :cond_3e

    .line 1551
    .line 1552
    iget-boolean v1, v0, Lice;->s1:Z

    .line 1553
    .line 1554
    if-nez v1, :cond_3e

    .line 1555
    .line 1556
    :cond_3b
    iget-boolean v1, v0, Lice;->K:Z

    .line 1557
    .line 1558
    if-eqz v1, :cond_3e

    .line 1559
    .line 1560
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1561
    .line 1562
    if-eqz v1, :cond_3e

    .line 1563
    .line 1564
    iget-object v6, v0, Lice;->h:Lcce;

    .line 1565
    .line 1566
    if-nez v6, :cond_3c

    .line 1567
    .line 1568
    move v5, v2

    .line 1569
    :cond_3c
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    float-to-int v1, v1

    .line 1579
    iput-boolean v4, v0, Lice;->w1:Z

    .line 1580
    .line 1581
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    invoke-static {v3}, Lgm;->M(F)I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-le v2, v3, :cond_3e

    .line 1590
    .line 1591
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v2

    .line 1595
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v5

    .line 1599
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v2

    .line 1603
    iget v5, v0, Lice;->K1:I

    .line 1604
    .line 1605
    iget v6, v0, Lice;->J1:I

    .line 1606
    .line 1607
    add-int/2addr v5, v6

    .line 1608
    int-to-float v5, v5

    .line 1609
    iget-wide v9, v0, Lice;->M:J

    .line 1610
    .line 1611
    long-to-float v6, v9

    .line 1612
    long-to-float v2, v2

    .line 1613
    div-float/2addr v6, v2

    .line 1614
    iget v3, v0, Lice;->G1:I

    .line 1615
    .line 1616
    int-to-float v3, v3

    .line 1617
    mul-float/2addr v6, v3

    .line 1618
    add-float/2addr v6, v5

    .line 1619
    float-to-int v3, v6

    .line 1620
    iget-object v5, v0, Lice;->h:Lcce;

    .line 1621
    .line 1622
    if-eqz v5, :cond_3d

    .line 1623
    .line 1624
    iget v6, v5, Lcce;->h:F

    .line 1625
    .line 1626
    iget-wide v9, v5, Lcce;->e:J

    .line 1627
    .line 1628
    long-to-float v9, v9

    .line 1629
    mul-float/2addr v6, v9

    .line 1630
    iget-wide v10, v0, Lice;->L:J

    .line 1631
    .line 1632
    sub-float/2addr v6, v7

    .line 1633
    float-to-long v6, v6

    .line 1634
    iget v5, v5, Lcce;->g:F

    .line 1635
    .line 1636
    mul-float/2addr v5, v9

    .line 1637
    long-to-float v9, v10

    .line 1638
    sub-float/2addr v5, v9

    .line 1639
    float-to-long v9, v5

    .line 1640
    goto :goto_8

    .line 1641
    :cond_3d
    iget-wide v5, v0, Lice;->L:J

    .line 1642
    .line 1643
    invoke-direct {v0}, Lice;->getBaseDuration()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v9

    .line 1647
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v13

    .line 1651
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v9

    .line 1655
    sub-long/2addr v5, v9

    .line 1656
    neg-long v9, v5

    .line 1657
    const-wide/16 v6, 0x0

    .line 1658
    .line 1659
    :goto_8
    iput-boolean v8, v0, Lice;->x1:Z

    .line 1660
    .line 1661
    iput v3, v0, Lice;->E1:I

    .line 1662
    .line 1663
    iget v5, v0, Lice;->K1:I

    .line 1664
    .line 1665
    iget v11, v0, Lice;->J1:I

    .line 1666
    .line 1667
    add-int/2addr v5, v11

    .line 1668
    int-to-float v5, v5

    .line 1669
    long-to-float v9, v9

    .line 1670
    div-float/2addr v9, v2

    .line 1671
    iget v10, v0, Lice;->G1:I

    .line 1672
    .line 1673
    int-to-float v10, v10

    .line 1674
    mul-float/2addr v9, v10

    .line 1675
    add-float/2addr v9, v5

    .line 1676
    float-to-int v9, v9

    .line 1677
    long-to-float v6, v6

    .line 1678
    invoke-static {v6, v2, v10, v5}, Lhx;->B(FFFF)F

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    float-to-int v2, v2

    .line 1683
    const/16 v27, 0x0

    .line 1684
    .line 1685
    const/16 v28, 0x0

    .line 1686
    .line 1687
    iget-object v5, v0, Lice;->a1:Ltt9;

    .line 1688
    .line 1689
    const/16 v22, 0x0

    .line 1690
    .line 1691
    const/16 v24, 0x0

    .line 1692
    .line 1693
    move/from16 v23, v1

    .line 1694
    .line 1695
    move/from16 v26, v2

    .line 1696
    .line 1697
    move/from16 v21, v3

    .line 1698
    .line 1699
    move-object/from16 v20, v5

    .line 1700
    .line 1701
    move/from16 v25, v9

    .line 1702
    .line 1703
    invoke-virtual/range {v20 .. v28}, Ltt9;->c(IIIIIIII)V

    .line 1704
    .line 1705
    .line 1706
    :goto_9
    move v1, v4

    .line 1707
    goto :goto_b

    .line 1708
    :cond_3e
    :goto_a
    move v1, v8

    .line 1709
    :goto_b
    iget-object v2, v0, Lice;->h1:Lrn9;

    .line 1710
    .line 1711
    if-eqz v2, :cond_3f

    .line 1712
    .line 1713
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v12, v0, Lice;->h1:Lrn9;

    .line 1717
    .line 1718
    :cond_3f
    iget-boolean v2, v0, Lice;->s1:Z

    .line 1719
    .line 1720
    if-eqz v2, :cond_40

    .line 1721
    .line 1722
    if-eqz v1, :cond_40

    .line 1723
    .line 1724
    iget-object v1, v0, Lice;->a:Lbce;

    .line 1725
    .line 1726
    if-eqz v1, :cond_40

    .line 1727
    .line 1728
    invoke-interface {v1, v4}, Lbce;->u0(Z)V

    .line 1729
    .line 1730
    .line 1731
    :cond_40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    iput v2, v0, Lice;->t1:F

    .line 1734
    .line 1735
    iput-boolean v4, v0, Lice;->s1:Z

    .line 1736
    .line 1737
    iput-boolean v4, v0, Lice;->r1:Z

    .line 1738
    .line 1739
    const-wide/16 v1, -0x1

    .line 1740
    .line 1741
    iput-wide v1, v0, Lice;->j1:J

    .line 1742
    .line 1743
    const/4 v1, -0x1

    .line 1744
    iput v1, v0, Lice;->l1:I

    .line 1745
    .line 1746
    iget-object v1, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1747
    .line 1748
    if-eqz v1, :cond_41

    .line 1749
    .line 1750
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1751
    .line 1752
    .line 1753
    iput-object v12, v0, Lice;->v1:Landroid/view/VelocityTracker;

    .line 1754
    .line 1755
    :cond_41
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v1

    .line 1759
    iput-wide v1, v0, Lice;->i1:J

    .line 1760
    .line 1761
    return v8
.end method

.method public final p()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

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
    iget-object v2, p0, Lice;->h:Lcce;

    .line 14
    .line 15
    iget v3, v2, Lcce;->h:F

    .line 16
    .line 17
    iget v4, v2, Lcce;->g:F

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    iget-wide v5, v2, Lcce;->e:J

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
    iput-wide v0, p0, Lice;->f:J

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q(I)Z
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lice;->b1:Z

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Lice;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lice;->i(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lice;->o1:I

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lice;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lice;->o1:I

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcce;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_d

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq p1, v2, :cond_9

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq p1, v3, :cond_9

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    if-eq p1, v2, :cond_8

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    if-eq p1, v2, :cond_7

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    if-eq p1, v2, :cond_6

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    if-eq p1, v2, :cond_5

    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-eq p1, v2, :cond_3

    .line 67
    .line 68
    const/16 v3, 0xe

    .line 69
    .line 70
    if-ne p1, v3, :cond_a

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_a

    .line 73
    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    iget p1, v0, Lcce;->g:F

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget p1, v0, Lcce;->h:F

    .line 80
    .line 81
    :goto_1
    iget-wide v2, v0, Lcce;->e:J

    .line 82
    .line 83
    long-to-float v2, v2

    .line 84
    mul-float/2addr p1, v2

    .line 85
    float-to-long v2, p1

    .line 86
    iput-wide v2, p0, Lice;->D1:J

    .line 87
    .line 88
    iget-wide v4, v0, Lcce;->f:J

    .line 89
    .line 90
    add-long/2addr v4, v2

    .line 91
    long-to-float p1, v4

    .line 92
    iput p1, p0, Lice;->C1:F

    .line 93
    .line 94
    return v1

    .line 95
    :cond_5
    iget p1, p0, Lice;->O:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget p1, p0, Lice;->N:F

    .line 99
    .line 100
    :goto_2
    iget-wide v2, p0, Lice;->L:J

    .line 101
    .line 102
    long-to-float v0, v2

    .line 103
    mul-float/2addr p1, v0

    .line 104
    float-to-long v2, p1

    .line 105
    iput-wide v2, p0, Lice;->D1:J

    .line 106
    .line 107
    iget-wide v4, p0, Lice;->M:J

    .line 108
    .line 109
    add-long/2addr v4, v2

    .line 110
    long-to-float p1, v4

    .line 111
    iput p1, p0, Lice;->C1:F

    .line 112
    .line 113
    return v1

    .line 114
    :cond_7
    iget p1, p0, Lice;->a0:F

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    iget p1, p0, Lice;->W:F

    .line 118
    .line 119
    :goto_3
    iget-wide v2, p0, Lice;->V:J

    .line 120
    .line 121
    long-to-float v0, v2

    .line 122
    mul-float/2addr p1, v0

    .line 123
    float-to-long v2, p1

    .line 124
    iput-wide v2, p0, Lice;->D1:J

    .line 125
    .line 126
    iget-wide v4, p0, Lice;->U:J

    .line 127
    .line 128
    add-long/2addr v4, v2

    .line 129
    long-to-float p1, v4

    .line 130
    iput p1, p0, Lice;->C1:F

    .line 131
    .line 132
    return v1

    .line 133
    :cond_9
    iget-object v0, p0, Lice;->h:Lcce;

    .line 134
    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 138
    return p0

    .line 139
    :cond_b
    if-ne p1, v2, :cond_c

    .line 140
    .line 141
    iget p1, v0, Lcce;->g:F

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_c
    iget p1, v0, Lcce;->h:F

    .line 145
    .line 146
    :goto_5
    iget-wide v2, v0, Lcce;->e:J

    .line 147
    .line 148
    long-to-float v0, v2

    .line 149
    mul-float/2addr p1, v0

    .line 150
    iput p1, p0, Lice;->C1:F

    .line 151
    .line 152
    float-to-long v2, p1

    .line 153
    iput-wide v2, p0, Lice;->D1:J

    .line 154
    .line 155
    return v1

    .line 156
    :cond_d
    iget-wide v4, p0, Lice;->e:J

    .line 157
    .line 158
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    iput-wide v2, p0, Lice;->D1:J

    .line 169
    .line 170
    long-to-float p1, v2

    .line 171
    iget-object v0, p0, Lice;->w:Lcce;

    .line 172
    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    iget-wide v2, v0, Lcce;->f:J

    .line 176
    .line 177
    long-to-float v2, v2

    .line 178
    iget v3, v0, Lcce;->g:F

    .line 179
    .line 180
    iget-wide v4, v0, Lcce;->e:J

    .line 181
    .line 182
    long-to-float v0, v4

    .line 183
    mul-float/2addr v3, v0

    .line 184
    add-float/2addr v3, v2

    .line 185
    goto :goto_7

    .line 186
    :cond_e
    iget-object v0, p0, Lice;->h:Lcce;

    .line 187
    .line 188
    if-nez v0, :cond_f

    .line 189
    .line 190
    iget-wide v2, p0, Lice;->U:J

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_f
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    :goto_6
    long-to-float v3, v2

    .line 196
    :goto_7
    add-float/2addr p1, v3

    .line 197
    iput p1, p0, Lice;->C1:F

    .line 198
    .line 199
    return v1
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lice;->I:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lice;->K:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lice;->T:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean v1, p0, Lice;->K:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Lice;->R:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lice;->h:Lcce;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v1

    .line 25
    :cond_2
    iput-boolean v0, p0, Lice;->T:Z

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s(ZF)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lice;->h:Lcce;

    .line 2
    .line 3
    iget-object v1, p0, Lice;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lice;->R:Z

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
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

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
    iget v0, p0, Lice;->K1:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr p2, v0

    .line 33
    iget v0, p0, Lice;->J1:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sub-float/2addr p2, v0

    .line 37
    iget v0, p0, Lice;->G1:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr p2, v0

    .line 41
    iget-object v0, p0, Lice;->z1:Lxbe;

    .line 42
    .line 43
    iget v4, v0, Lxbe;->f:F

    .line 44
    .line 45
    iget-object v5, v0, Lxbe;->c:Lln;

    .line 46
    .line 47
    iget v5, v5, Lln;->c:F

    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    sub-float/2addr p2, v4

    .line 51
    invoke-virtual {v0}, Lxbe;->a()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float/2addr p2, v0

    .line 56
    iget-object v0, p0, Lice;->w:Lcce;

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-wide v6, v0, Lcce;->f:J

    .line 63
    .line 64
    long-to-float v6, v6

    .line 65
    iget v7, v0, Lcce;->g:F

    .line 66
    .line 67
    iget-wide v8, v0, Lcce;->e:J

    .line 68
    .line 69
    long-to-float v8, v8

    .line 70
    mul-float/2addr v7, v8

    .line 71
    add-float/2addr v7, v6

    .line 72
    float-to-long v6, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-wide v6, v4

    .line 75
    :goto_0
    long-to-float v2, v2

    .line 76
    mul-float/2addr p2, v2

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lice;->h:Lcce;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-wide v6, p0, Lice;->U:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-wide v6, v4

    .line 87
    :cond_3
    :goto_1
    long-to-float v0, v6

    .line 88
    sub-float/2addr p2, v0

    .line 89
    iget-wide v2, p0, Lice;->f:J

    .line 90
    .line 91
    long-to-float v0, v2

    .line 92
    add-float/2addr p2, v0

    .line 93
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    long-to-float v0, v2

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {p2, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    float-to-long v2, p2

    .line 104
    iget-object p2, p0, Lice;->h:Lcce;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    long-to-float v0, v2

    .line 109
    iget-wide v6, p2, Lcce;->e:J

    .line 110
    .line 111
    long-to-float v6, v6

    .line 112
    div-float/2addr v0, v6

    .line 113
    iget v6, p2, Lcce;->g:F

    .line 114
    .line 115
    cmpg-float v6, v0, v6

    .line 116
    .line 117
    if-ltz v6, :cond_6

    .line 118
    .line 119
    iget v6, p2, Lcce;->h:F

    .line 120
    .line 121
    cmpl-float v0, v0, v6

    .line 122
    .line 123
    if-gtz v0, :cond_6

    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lice;->w:Lcce;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    cmp-long v4, v2, v4

    .line 130
    .line 131
    if-ltz v4, :cond_6

    .line 132
    .line 133
    iget v4, v0, Lcce;->h:F

    .line 134
    .line 135
    iget v5, v0, Lcce;->g:F

    .line 136
    .line 137
    sub-float/2addr v4, v5

    .line 138
    iget-wide v5, v0, Lcce;->e:J

    .line 139
    .line 140
    long-to-float v0, v5

    .line 141
    mul-float/2addr v4, v0

    .line 142
    float-to-long v4, v4

    .line 143
    cmp-long v0, v2, v4

    .line 144
    .line 145
    if-gez v0, :cond_6

    .line 146
    .line 147
    :cond_5
    iget-boolean v0, p0, Lice;->R:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    long-to-float p2, v2

    .line 160
    iget-wide v0, p0, Lice;->V:J

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr p2, v0

    .line 164
    iget v0, p0, Lice;->W:F

    .line 165
    .line 166
    cmpg-float v0, p2, v0

    .line 167
    .line 168
    if-ltz v0, :cond_6

    .line 169
    .line 170
    iget v0, p0, Lice;->a0:F

    .line 171
    .line 172
    cmpl-float p2, p2, v0

    .line 173
    .line 174
    if-lez p2, :cond_7

    .line 175
    .line 176
    :cond_6
    const/4 p0, 0x0

    .line 177
    return p0

    .line 178
    :cond_7
    iput-wide v2, p0, Lice;->e:J

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lice;->a:Lbce;

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    invoke-interface {p2, v2, v3, p1}, Lbce;->A(JZ)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object p2, p0, Lice;->h1:Lrn9;

    .line 191
    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    const/4 p2, 0x0

    .line 198
    iput-object p2, p0, Lice;->h1:Lrn9;

    .line 199
    .line 200
    :cond_9
    if-eqz p1, :cond_a

    .line 201
    .line 202
    new-instance p1, Lrn9;

    .line 203
    .line 204
    const/16 p2, 0xa

    .line 205
    .line 206
    invoke-direct {p1, p0, v2, v3, p2}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lice;->h1:Lrn9;

    .line 210
    .line 211
    const-wide/16 v0, 0x96

    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 214
    .line 215
    .line 216
    :cond_a
    const/4 p0, 0x1

    .line 217
    return p0
.end method

.method public setCollage(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld5b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lice;->s:Ljava/util/ArrayList;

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
    check-cast v2, Lcce;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lcce;->c:Lgce;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lgce;->a()V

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
    iget-object v3, p0, Lice;->r:Ljava/util/ArrayList;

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
    check-cast v3, Lace;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lace;->a()V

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
    iget-object v1, p0, Lice;->l0:Lln;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v1, v5, v4}, Lln;->f(ZF)F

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
    check-cast v4, Ld5b;

    .line 84
    .line 85
    iget-boolean v5, v4, Ld5b;->K:Z

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-instance v5, Lcce;

    .line 90
    .line 91
    invoke-direct {v5, p0}, Lcce;-><init>(Lice;)V

    .line 92
    .line 93
    .line 94
    iput v1, v5, Lcce;->a:I

    .line 95
    .line 96
    iput-boolean v0, v5, Lcce;->b:Z

    .line 97
    .line 98
    iget-object v6, v4, Ld5b;->L:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcce;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v6, v4, Ld5b;->h0:J

    .line 107
    .line 108
    iput-wide v6, v5, Lcce;->e:J

    .line 109
    .line 110
    iget-wide v6, v4, Ld5b;->X:J

    .line 111
    .line 112
    iput-wide v6, v5, Lcce;->f:J

    .line 113
    .line 114
    iget v6, v4, Ld5b;->P:F

    .line 115
    .line 116
    iput v6, v5, Lcce;->i:F

    .line 117
    .line 118
    iget v6, v4, Ld5b;->V:F

    .line 119
    .line 120
    iput v6, v5, Lcce;->g:F

    .line 121
    .line 122
    iget v4, v4, Ld5b;->W:F

    .line 123
    .line 124
    iput v4, v5, Lcce;->h:F

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Lcce;->a(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcce;->b()V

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
    invoke-virtual {p0}, Lice;->w()V

    .line 139
    .line 140
    .line 141
    iput v0, p0, Lice;->n:I

    .line 142
    .line 143
    return-void
.end method

.method public setDelegate(Lbce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lice;->a:Lbce;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lice;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnHeightChange(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lice;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTimelineClick(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lice;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lice;->h:Lcce;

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
    iget-wide v4, p0, Lice;->e:J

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
    iget-wide v7, v0, Lcce;->e:J

    .line 17
    .line 18
    long-to-float v7, v7

    .line 19
    iget v8, v0, Lcce;->g:F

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
    iget v5, v0, Lcce;->h:F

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
    iget-boolean v4, p0, Lice;->R:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-boolean v4, p0, Lice;->I:Z

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v4, p0, Lice;->e:J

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
    iget-wide v7, p0, Lice;->V:J

    .line 54
    .line 55
    long-to-float v7, v7

    .line 56
    iget v8, p0, Lice;->W:F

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
    iget v5, p0, Lice;->a0:F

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
    iget-boolean v4, p0, Lice;->I:Z

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-wide v4, p0, Lice;->e:J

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
    iget-wide v6, p0, Lice;->L:J

    .line 87
    .line 88
    long-to-float v6, v6

    .line 89
    iget v7, p0, Lice;->W:F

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
    iget v1, p0, Lice;->a0:F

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
    iput-wide v0, p0, Lice;->g1:J

    .line 109
    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iget-object v2, p0, Lice;->f1:Lln;

    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, Lln;->f(ZF)F

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-wide p1, p0, Lice;->e:J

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
    invoke-virtual/range {v0 .. v9}, Lice;->t(Ljava/lang/String;JJFFFZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTimeHintContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lice;->B1:Ljhe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljhe;->h(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lice;->h:Lcce;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Lcce;->g:F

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
    iget-object v0, p0, Lice;->h:Lcce;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Lcce;->h:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/String;JJFFFZ)V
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
    iget-object v3, v1, Lice;->J:Ljava/lang/String;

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
    iget-object v3, v1, Lice;->Q:Lgce;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lgce;->a()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v1, Lice;->Q:Lgce;

    .line 27
    .line 28
    :cond_1
    iget-wide v5, v1, Lice;->L:J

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
    iput-object v0, v1, Lice;->J:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v14, v1, Lice;->L:J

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
    iput-wide v10, v1, Lice;->M:J

    .line 46
    .line 47
    iput v2, v1, Lice;->N:F

    .line 48
    .line 49
    move/from16 v0, p7

    .line 50
    .line 51
    iput v0, v1, Lice;->O:F

    .line 52
    .line 53
    move/from16 v0, p8

    .line 54
    .line 55
    iput v0, v1, Lice;->P:F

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
    iget-object v0, v1, Lice;->Q:Lgce;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, v1, Lice;->h:Lcce;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-wide v10, v0, Lcce;->e:J

    .line 72
    .line 73
    cmp-long v0, v10, v7

    .line 74
    .line 75
    if-ltz v0, :cond_5

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lgce;

    .line 78
    .line 79
    move v2, v3

    .line 80
    iget-object v3, v1, Lice;->J:Ljava/lang/String;

    .line 81
    .line 82
    iget v7, v1, Lice;->H1:I

    .line 83
    .line 84
    iget v8, v1, Lice;->K1:I

    .line 85
    .line 86
    sub-int/2addr v7, v8

    .line 87
    sub-int/2addr v7, v8

    .line 88
    const/high16 v8, 0x42180000    # 38.0f

    .line 89
    .line 90
    invoke-static {v8}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-wide v10, v1, Lice;->L:J

    .line 95
    .line 96
    const-wide/16 v12, 0x2

    .line 97
    .line 98
    cmp-long v12, v10, v12

    .line 99
    .line 100
    if-lez v12, :cond_3

    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    iget-object v10, v1, Lice;->h:Lcce;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    iget-wide v10, v10, Lcce;->e:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v1}, Lice;->getMaxScrollDuration()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    :goto_0
    new-instance v13, Lzbe;

    .line 118
    .line 119
    invoke-direct {v13, v1, v9}, Lzbe;-><init>(Lice;B)V

    .line 120
    .line 121
    .line 122
    move v12, v2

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
    invoke-direct/range {v0 .. v13}, Lgce;-><init>(Lice;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lice;->Q:Lgce;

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
    iget-object v0, v1, Lice;->h:Lcce;

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iput-boolean v14, v1, Lice;->T:Z

    .line 158
    .line 159
    iput-boolean v15, v1, Lice;->K:Z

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
    iput-object v4, v1, Lice;->J:Ljava/lang/String;

    .line 167
    .line 168
    iput-wide v7, v1, Lice;->L:J

    .line 169
    .line 170
    iput-boolean v14, v1, Lice;->K:Z

    .line 171
    .line 172
    :cond_7
    :goto_2
    iget-object v0, v1, Lice;->J:Ljava/lang/String;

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
    iput-boolean v3, v1, Lice;->I:Z

    .line 180
    .line 181
    cmp-long v0, v16, p2

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, v1, Lice;->h:Lcce;

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    iget-object v0, v1, Lice;->e0:Lace;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iput-boolean v15, v1, Lice;->d0:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Lice;->v()V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-boolean v0, v1, Lice;->R:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-boolean v0, v1, Lice;->I:Z

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-object v0, v1, Lice;->h:Lcce;

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    iput v0, v1, Lice;->W:F

    .line 212
    .line 213
    move-wide/from16 v2, p2

    .line 214
    .line 215
    long-to-float v2, v2

    .line 216
    iget-wide v3, v1, Lice;->V:J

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
    iput v0, v1, Lice;->a0:F

    .line 227
    .line 228
    :cond_a
    if-nez p9, :cond_b

    .line 229
    .line 230
    iget-object v0, v1, Lice;->h0:Lln;

    .line 231
    .line 232
    iget-boolean v2, v1, Lice;->K:Z

    .line 233
    .line 234
    invoke-virtual {v0, v2, v15}, Lln;->g(ZZ)F

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lice;->j0:Lln;

    .line 238
    .line 239
    iget-boolean v2, v1, Lice;->T:Z

    .line 240
    .line 241
    invoke-virtual {v0, v2, v15}, Lln;->g(ZZ)F

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lice;->g0:Lln;

    .line 245
    .line 246
    iget-boolean v2, v1, Lice;->I:Z

    .line 247
    .line 248
    invoke-virtual {v0, v2, v15}, Lln;->g(ZZ)F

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

.method public final u(ZLjava/lang/String;JF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lice;->h:Lcce;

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
    iget-object v0, v0, Lcce;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lice;->h:Lcce;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcce;->c:Lgce;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgce;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lice;->h:Lcce;

    .line 29
    .line 30
    iput-object v1, v0, Lcce;->c:Lgce;

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lice;->h:Lcce;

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
    iput-wide v2, p0, Lice;->f:J

    .line 40
    .line 41
    new-instance v1, Lcce;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcce;-><init>(Lice;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lice;->h:Lcce;

    .line 47
    .line 48
    iput-boolean p1, v1, Lcce;->b:Z

    .line 49
    .line 50
    iput-object p2, v1, Lcce;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-wide p3, v1, Lcce;->e:J

    .line 53
    .line 54
    iput p5, v1, Lcce;->i:F

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcce;->a(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iput-object v1, p0, Lice;->h:Lcce;

    .line 61
    .line 62
    iput-wide v2, p0, Lice;->f:J

    .line 63
    .line 64
    :goto_1
    iget-boolean p1, p0, Lice;->I:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iput-boolean v0, p0, Lice;->K:Z

    .line 69
    .line 70
    :cond_5
    iput-wide v2, p0, Lice;->e:J

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final v()V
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
    iget-object v0, p0, Lice;->e0:Lace;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lice;->d0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lace;

    .line 16
    .line 17
    iget-object v1, p0, Lice;->S:Ljava/lang/String;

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
    invoke-direct {v0, p0, v1, v2}, Lace;-><init>(Lice;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lice;->e0:Lace;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lice;->b0:Z

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object p0, p0, Lice;->k0:Lln;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lln;->f(ZF)F

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    new-instance v0, Lhx9;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lice;->s:Ljava/util/ArrayList;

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
    check-cast v0, Lcce;

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, Lice;->w:Lcce;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, v0, Lcce;->f:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget v0, p0, Lice;->l1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lice;->m1:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lice;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lice;->m1:I

    .line 15
    .line 16
    iput v0, p0, Lice;->l1:I

    .line 17
    .line 18
    iget v2, p0, Lice;->n1:I

    .line 19
    .line 20
    iput v2, p0, Lice;->o1:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lice;->r1:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lice;->i(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lice;->l1:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lice;->q(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lice;->getBaseDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p0}, Lice;->getMaxScrollDuration()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object v0, p0, Lice;->B1:Ljhe;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljhe;->c()V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lice;->C1:F

    .line 56
    .line 57
    iget-wide v4, p0, Lice;->f:J

    .line 58
    .line 59
    long-to-float v4, v4

    .line 60
    sub-float/2addr v0, v4

    .line 61
    long-to-float v2, v2

    .line 62
    div-float/2addr v0, v2

    .line 63
    const v3, 0x451c4000    # 2500.0f

    .line 64
    .line 65
    .line 66
    div-float/2addr v2, v3

    .line 67
    const/high16 v3, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    iget-object v3, p0, Lice;->z1:Lxbe;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v2}, Lxbe;->g(FF)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lice;->k1:F

    .line 86
    .line 87
    iget v2, p0, Lice;->K1:I

    .line 88
    .line 89
    iget v4, p0, Lice;->J1:I

    .line 90
    .line 91
    add-int/2addr v2, v4

    .line 92
    int-to-float v2, v2

    .line 93
    iget v4, p0, Lice;->G1:I

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    invoke-virtual {v3, v0, v2, v4}, Lxbe;->f(FFF)V

    .line 97
    .line 98
    .line 99
    iget-wide v4, p0, Lice;->D1:J

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5, v1}, Lxbe;->d(JZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lice;->y()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lice;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lice;->l1:I

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lice;->z1:Lxbe;

    .line 10
    .line 11
    iget-boolean v2, v1, Lxbe;->d:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lice;->s1:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lice;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lice;->B1:Ljhe;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljhe;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    move-object v2, v1

    .line 32
    invoke-virtual {p0, v0}, Lice;->h(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v3, p0, Lice;->I1:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lice;->getContentHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    iget v4, p0, Lice;->L1:I

    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    int-to-float v3, v3

    .line 47
    const/high16 v4, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-float/2addr v3, v4

    .line 54
    move-object v5, v2

    .line 55
    move v2, v3

    .line 56
    iget-wide v3, p0, Lice;->D1:J

    .line 57
    .line 58
    iget-boolean v5, v5, Lxbe;->d:Z

    .line 59
    .line 60
    const-wide/16 v6, -0x1

    .line 61
    .line 62
    if-eqz v5, :cond_8

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v0, v5, :cond_7

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v0, v5, :cond_7

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    if-eq v0, v5, :cond_6

    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    if-eq v0, v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    if-eq v0, v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0xb

    .line 81
    .line 82
    if-eq v0, v5, :cond_5

    .line 83
    .line 84
    const/16 v5, 0xd

    .line 85
    .line 86
    if-eq v0, v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0xe

    .line 89
    .line 90
    if-ne v0, v5, :cond_8

    .line 91
    .line 92
    :cond_4
    iget v0, p0, Lice;->o1:I

    .line 93
    .line 94
    if-ltz v0, :cond_8

    .line 95
    .line 96
    iget-object v5, p0, Lice;->s:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-ge v0, v8, :cond_8

    .line 103
    .line 104
    iget v0, p0, Lice;->o1:I

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcce;

    .line 111
    .line 112
    iget v5, v0, Lcce;->h:F

    .line 113
    .line 114
    iget v6, v0, Lcce;->g:F

    .line 115
    .line 116
    sub-float/2addr v5, v6

    .line 117
    iget-wide v6, v0, Lcce;->e:J

    .line 118
    .line 119
    :goto_1
    long-to-float v0, v6

    .line 120
    mul-float/2addr v5, v0

    .line 121
    float-to-long v6, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget v0, p0, Lice;->O:F

    .line 124
    .line 125
    iget v5, p0, Lice;->N:F

    .line 126
    .line 127
    sub-float/2addr v0, v5

    .line 128
    iget-wide v5, p0, Lice;->L:J

    .line 129
    .line 130
    :goto_2
    long-to-float v5, v5

    .line 131
    mul-float/2addr v0, v5

    .line 132
    float-to-long v6, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget v0, p0, Lice;->a0:F

    .line 135
    .line 136
    iget v5, p0, Lice;->W:F

    .line 137
    .line 138
    sub-float/2addr v0, v5

    .line 139
    iget-wide v5, p0, Lice;->V:J

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iget-object v0, p0, Lice;->h:Lcce;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v5, v0, Lcce;->h:F

    .line 147
    .line 148
    iget v6, v0, Lcce;->g:F

    .line 149
    .line 150
    sub-float/2addr v5, v6

    .line 151
    iget-wide v6, v0, Lcce;->e:J

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    :goto_3
    move-wide v5, v6

    .line 155
    iget-object v0, p0, Lice;->B1:Ljhe;

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v6}, Ljhe;->i(FFJJ)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
