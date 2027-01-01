.class public final Lfk3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A0:Landroid/graphics/Matrix;

.field public B0:Z

.field public final C0:[F

.field public D0:Z

.field public E0:F

.field public F0:F

.field public G0:F

.field public H:Z

.field public H0:I

.field public final I:Lln;

.field public I0:J

.field public final J:Lln;

.field public J0:J

.field public final K:Lln;

.field public K0:J

.field public final L:Lln;

.field public L0:J

.field public final M:Lln;

.field public M0:Landroid/graphics/drawable/Drawable;

.field public final N:Lln;

.field public final N0:[I

.field public O:I

.field public O0:Z

.field public P:F

.field public final P0:Lln;

.field public Q:F

.field public final Q0:Lln;

.field public R:F

.field public final R0:Lln;

.field public final S:[F

.field public final S0:Landroid/graphics/Paint;

.field public T:I

.field public final T0:Landroid/graphics/RectF;

.field public U:Z

.field public U0:J

.field public V:F

.field public final V0:Landroid/graphics/Matrix;

.field public W:F

.field public final W0:Landroid/util/SparseArray;

.field public final X0:Landroid/graphics/Paint;

.field public Y0:Ldk3;

.field public Z0:Lnj0;

.field public final a:Lck3;

.field public final a0:Landroid/graphics/Paint;

.field private final a1:Landroid/graphics/Path;

.field public b:Lmt1;

.field private final b0:Landroid/graphics/Path;

.field public b1:Landroid/graphics/Paint;

.field public c:Lorg/telegram/ui/Components/a;

.field public c0:Lu09;

.field public c1:F

.field public final d:Landroid/graphics/Paint;

.field public d0:I

.field public d1:F

.field public final e:Landroid/graphics/Paint;

.field public final e0:Landroid/graphics/Paint;

.field public e1:J

.field public final f:Landroid/graphics/Paint;

.field public final f0:Landroid/graphics/Paint;

.field public f1:J

.field public final g0:Landroid/graphics/Paint;

.field public g1:Lek3;

.field public final h:Landroid/graphics/Paint;

.field public final h0:Landroid/graphics/Paint;

.field public h1:I

.field public final i0:Landroid/graphics/Paint;

.field public i1:I

.field public final j0:Lln;

.field public j1:I

.field public final k0:Lln;

.field public k1:I

.field public l0:F

.field public l1:I

.field public m0:F

.field public m1:Z

.field public final n:Landroid/graphics/drawable/Drawable;

.field public n0:F

.field public final n1:Ll1;

.field public o0:Z

.field public o1:Z

.field public final p0:Landroid/graphics/RectF;

.field public p1:F

.field public final q0:Landroid/graphics/RectF;

.field public q1:F

.field public final r:Landroid/graphics/RectF;

.field public final r0:[I

.field public final s:Landroid/graphics/RectF;

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:Landroid/graphics/LinearGradient;

.field public final w:Landroid/graphics/RectF;

.field public w0:Landroid/graphics/RadialGradient;

.field public final x:[F

.field public x0:Landroid/graphics/LinearGradient;

.field public y:Z

.field public final y0:Landroid/graphics/Paint;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lck3;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v7, v1, Lfk3;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lfk3;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lfk3;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v9, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v9, v1, Lfk3;->h:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lfk3;->r:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lfk3;->s:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lfk3;->w:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    new-array v0, v10, [F

    .line 58
    .line 59
    iput-object v0, v1, Lfk3;->x:[F

    .line 60
    .line 61
    new-instance v0, Lln;

    .line 62
    .line 63
    sget-object v6, Lb03;->g:Lb03;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const-wide/16 v4, 0xdc

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v6

    .line 73
    iput-object v0, v1, Lfk3;->I:Lln;

    .line 74
    .line 75
    new-instance v0, Lln;

    .line 76
    .line 77
    sget-object v6, Lb03;->h:Lb03;

    .line 78
    .line 79
    const-wide/16 v4, 0x140

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v6

    .line 85
    iput-object v0, v1, Lfk3;->J:Lln;

    .line 86
    .line 87
    new-instance v0, Lln;

    .line 88
    .line 89
    sget-object v6, Lb03;->j:Lb03;

    .line 90
    .line 91
    const-wide/16 v4, 0xc8

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    move-object v13, v6

    .line 97
    iput-object v0, v1, Lfk3;->K:Lln;

    .line 98
    .line 99
    new-instance v0, Lln;

    .line 100
    .line 101
    const-wide/16 v4, 0x12c

    .line 102
    .line 103
    move-object v6, v12

    .line 104
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v1, Lfk3;->L:Lln;

    .line 108
    .line 109
    new-instance v0, Lln;

    .line 110
    .line 111
    const-wide/16 v4, 0xc8

    .line 112
    .line 113
    move-object v6, v13

    .line 114
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Lfk3;->M:Lln;

    .line 118
    .line 119
    new-instance v0, Lln;

    .line 120
    .line 121
    const-wide/16 v4, 0xa0

    .line 122
    .line 123
    move-object v6, v12

    .line 124
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v1, Lfk3;->N:Lln;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput v0, v1, Lfk3;->O:I

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    new-array v0, v0, [F

    .line 134
    .line 135
    iput-object v0, v1, Lfk3;->S:[F

    .line 136
    .line 137
    const/4 v12, -0x1

    .line 138
    iput v12, v1, Lfk3;->T:I

    .line 139
    .line 140
    new-instance v0, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lfk3;->a0:Landroid/graphics/Paint;

    .line 146
    .line 147
    new-instance v0, Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v1, Lfk3;->b0:Landroid/graphics/Path;

    .line 153
    .line 154
    new-instance v0, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v1, Lfk3;->e0:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance v0, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lfk3;->f0:Landroid/graphics/Paint;

    .line 167
    .line 168
    new-instance v0, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lfk3;->g0:Landroid/graphics/Paint;

    .line 174
    .line 175
    new-instance v0, Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Lfk3;->h0:Landroid/graphics/Paint;

    .line 181
    .line 182
    new-instance v0, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v1, Lfk3;->i0:Landroid/graphics/Paint;

    .line 188
    .line 189
    new-instance v0, Lln;

    .line 190
    .line 191
    new-instance v14, Lb03;

    .line 192
    .line 193
    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    .line 194
    .line 195
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    .line 198
    .line 199
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-direct/range {v14 .. v22}, Lb03;-><init>(DDDD)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x140

    .line 208
    .line 209
    move-object v6, v14

    .line 210
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v1, Lfk3;->j0:Lln;

    .line 214
    .line 215
    new-instance v0, Lln;

    .line 216
    .line 217
    const-wide/16 v4, 0x96

    .line 218
    .line 219
    move-object v6, v11

    .line 220
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v1, Lfk3;->k0:Lln;

    .line 224
    .line 225
    new-instance v0, Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, v1, Lfk3;->p0:Landroid/graphics/RectF;

    .line 231
    .line 232
    new-instance v0, Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lfk3;->q0:Landroid/graphics/RectF;

    .line 238
    .line 239
    new-array v0, v10, [I

    .line 240
    .line 241
    iput-object v0, v1, Lfk3;->r0:[I

    .line 242
    .line 243
    new-instance v0, Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v1, Lfk3;->y0:Landroid/graphics/Paint;

    .line 249
    .line 250
    new-instance v0, Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, Lfk3;->z0:Landroid/graphics/Paint;

    .line 256
    .line 257
    new-instance v0, Landroid/graphics/Matrix;

    .line 258
    .line 259
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, v1, Lfk3;->A0:Landroid/graphics/Matrix;

    .line 263
    .line 264
    const/4 v0, 0x5

    .line 265
    new-array v0, v0, [F

    .line 266
    .line 267
    iput-object v0, v1, Lfk3;->C0:[F

    .line 268
    .line 269
    new-array v0, v10, [I

    .line 270
    .line 271
    iput-object v0, v1, Lfk3;->N0:[I

    .line 272
    .line 273
    new-instance v0, Lln;

    .line 274
    .line 275
    const-wide/16 v4, 0xdc

    .line 276
    .line 277
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v1, Lfk3;->P0:Lln;

    .line 281
    .line 282
    new-instance v0, Lln;

    .line 283
    .line 284
    const-wide/16 v4, 0x1a4

    .line 285
    .line 286
    move-object v6, v13

    .line 287
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v1, Lfk3;->Q0:Lln;

    .line 291
    .line 292
    new-instance v0, Lln;

    .line 293
    .line 294
    const-wide/16 v4, 0x104

    .line 295
    .line 296
    move-object v6, v11

    .line 297
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v1, Lfk3;->R0:Lln;

    .line 301
    .line 302
    new-instance v0, Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v1, Lfk3;->S0:Landroid/graphics/Paint;

    .line 308
    .line 309
    new-instance v0, Landroid/graphics/RectF;

    .line 310
    .line 311
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v0, v1, Lfk3;->T0:Landroid/graphics/RectF;

    .line 315
    .line 316
    new-instance v0, Landroid/graphics/Matrix;

    .line 317
    .line 318
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v1, Lfk3;->V0:Landroid/graphics/Matrix;

    .line 322
    .line 323
    new-instance v0, Landroid/util/SparseArray;

    .line 324
    .line 325
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v0, v1, Lfk3;->W0:Landroid/util/SparseArray;

    .line 329
    .line 330
    new-instance v0, Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v1, Lfk3;->X0:Landroid/graphics/Paint;

    .line 336
    .line 337
    new-instance v0, Landroid/graphics/Path;

    .line 338
    .line 339
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v0, v1, Lfk3;->a1:Landroid/graphics/Path;

    .line 343
    .line 344
    const v0, -0xf1655e

    .line 345
    .line 346
    .line 347
    iput v0, v1, Lfk3;->h1:I

    .line 348
    .line 349
    const v0, -0xe3852e

    .line 350
    .line 351
    .line 352
    iput v0, v1, Lfk3;->i1:I

    .line 353
    .line 354
    iput v0, v1, Lfk3;->j1:I

    .line 355
    .line 356
    const v0, -0x75706c

    .line 357
    .line 358
    .line 359
    iput v0, v1, Lfk3;->k1:I

    .line 360
    .line 361
    const v0, -0x66e4ddd9

    .line 362
    .line 363
    .line 364
    iput v0, v1, Lfk3;->l1:I

    .line 365
    .line 366
    new-instance v0, Ll1;

    .line 367
    .line 368
    const/16 v2, 0x1a

    .line 369
    .line 370
    invoke-direct {v0, v1, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v1, Lfk3;->n1:Ll1;

    .line 374
    .line 375
    move-object/from16 v0, p2

    .line 376
    .line 377
    iput-object v0, v1, Lfk3;->a:Lck3;

    .line 378
    .line 379
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 380
    .line 381
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-static {v0}, Lgm;->O(F)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    .line 400
    .line 401
    const v0, 0x7f0807db

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    invoke-static {v2, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, v1, Lfk3;->n:Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 413
    .line 414
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 415
    .line 416
    invoke-direct {v1, v12, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;[F)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    div-float/2addr v3, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eq p1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-float/2addr v5, v4

    .line 42
    add-float/2addr v1, v5

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float/2addr v5, v4

    .line 53
    add-float/2addr v3, v5

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v4, p1, Landroid/view/View;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    sub-float/2addr v1, p1

    .line 73
    aput v1, p2, v0

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    sub-float/2addr v3, p0

    .line 81
    const/4 p0, 0x1

    .line 82
    aput v3, p2, p0

    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    return v0
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfk3;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfk3;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-static {v0}, Lhk3;->c(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget v2, p0, Lfk3;->d1:F

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-float/2addr v1, v0

    .line 30
    const v0, 0x3b83126f    # 0.004f

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v1, v0

    .line 34
    .line 35
    iget v2, p0, Lfk3;->l1:I

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget p0, p0, Lfk3;->j1:I

    .line 41
    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Ljk2;->f(FII)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/high16 p1, -0x1000000

    .line 49
    .line 50
    or-int/2addr p0, p1

    .line 51
    invoke-static {v1, v2, p0}, Ljk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;FFFFIF)V
    .locals 6

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p7, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v0, 0xf8f8f8

    .line 10
    .line 11
    .line 12
    and-int/2addr p6, v0

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    or-int/2addr p6, v0

    .line 16
    iget-object v0, p0, Lfk3;->W0:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, p6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/graphics/SweepGradient;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const v1, 0xffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v1, p6

    .line 30
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 31
    .line 32
    filled-new-array {v1, p6, v1, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x4

    .line 37
    new-array v3, v3, [F

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v4, v4, v1, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    if-le v1, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, p6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_2
    const/high16 p6, 0x428c0000    # 70.0f

    .line 62
    .line 63
    sub-float/2addr p5, p6

    .line 64
    iget-object p6, p0, Lfk3;->V0:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {p6, p5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    move p6, p2

    .line 76
    move p2, p5

    .line 77
    iget-object p5, p0, Lfk3;->X0:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lgm;->O(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x437f0000    # 255.0f

    .line 113
    .line 114
    invoke-static {v1, p7}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    mul-float/2addr p7, v0

    .line 119
    float-to-int p7, p7

    .line 120
    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    sub-float p7, p6, p4

    .line 124
    .line 125
    sub-float v0, p3, p4

    .line 126
    .line 127
    add-float/2addr p6, p4

    .line 128
    add-float/2addr p3, p4

    .line 129
    iget-object p0, p0, Lfk3;->w:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {p0, p7, v0, p6, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 p3, 0x430c0000    # 140.0f

    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    move-object v5, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v5

    .line 140
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x0
        0x3e471c72
        0x3ec71c72
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lfk3;->o0:Z

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lfk3;->j0:Lln;

    .line 11
    .line 12
    invoke-virtual {v2, v10}, Lln;->e(Z)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    move v11, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v2, v0, Lfk3;->l0:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-boolean v2, v0, Lfk3;->o0:Z

    .line 22
    .line 23
    xor-int/2addr v2, v10

    .line 24
    iget-object v3, v0, Lfk3;->k0:Lln;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    iget-boolean v2, v0, Lfk3;->o0:Z

    .line 31
    .line 32
    iget-object v3, v0, Lfk3;->p0:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v13, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    cmpl-float v2, v12, v13

    .line 39
    .line 40
    if-gez v2, :cond_1c

    .line 41
    .line 42
    :cond_1
    const v2, 0x3ba3d70a    # 0.005f

    .line 43
    .line 44
    .line 45
    cmpg-float v2, v11, v2

    .line 46
    .line 47
    if-lez v2, :cond_1c

    .line 48
    .line 49
    iget v2, v0, Lfk3;->p1:F

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    cmpl-float v2, v2, v14

    .line 53
    .line 54
    if-eqz v2, :cond_1c

    .line 55
    .line 56
    iget v2, v0, Lfk3;->q1:F

    .line 57
    .line 58
    const/high16 v4, 0x41980000    # 19.0f

    .line 59
    .line 60
    invoke-static {v4}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    sub-float/2addr v2, v5

    .line 66
    const/high16 v5, 0x41100000    # 9.0f

    .line 67
    .line 68
    invoke-static {v5}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    sub-float/2addr v2, v6

    .line 74
    const/high16 v6, 0x41900000    # 18.0f

    .line 75
    .line 76
    invoke-static {v6}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    sub-float/2addr v2, v7

    .line 82
    iget-object v7, v0, Lfk3;->g1:Lek3;

    .line 83
    .line 84
    iget-object v15, v0, Lfk3;->r0:[I

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    check-cast v7, Lbh6;

    .line 89
    .line 90
    iget-object v7, v7, Lbh6;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lck3;

    .line 93
    .line 94
    iget-object v8, v0, Lfk3;->q0:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Lck3;->n(Landroid/graphics/RectF;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v15}, Landroid/view/View;->getLocationInWindow([I)V

    .line 103
    .line 104
    .line 105
    iget v2, v8, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    aget v7, v15, v10

    .line 108
    .line 109
    int-to-float v7, v7

    .line 110
    sub-float/2addr v2, v7

    .line 111
    invoke-static {v5}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    sub-float/2addr v2, v5

    .line 117
    invoke-static {v6}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    sub-float/2addr v2, v5

    .line 123
    :cond_2
    iget v5, v0, Lfk3;->p1:F

    .line 124
    .line 125
    iget-boolean v7, v0, Lfk3;->D0:Z

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    iget v7, v0, Lfk3;->E0:F

    .line 130
    .line 131
    iget v8, v0, Lfk3;->F0:F

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget v8, v0, Lfk3;->q1:F

    .line 135
    .line 136
    move v7, v5

    .line 137
    :goto_2
    invoke-static {v7, v5, v11}, Lgm;->W1(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v8, v2, v11}, Lgm;->W1(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-boolean v7, v0, Lfk3;->o0:Z

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    iput v5, v0, Lfk3;->m0:F

    .line 150
    .line 151
    iput v2, v0, Lfk3;->n0:F

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    iget v8, v0, Lfk3;->m0:F

    .line 155
    .line 156
    cmpl-float v9, v8, v14

    .line 157
    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    iget v2, v0, Lfk3;->n0:F

    .line 161
    .line 162
    move v9, v8

    .line 163
    :goto_3
    move v8, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    :goto_4
    move v9, v5

    .line 166
    goto :goto_3

    .line 167
    :goto_5
    const v2, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    move/from16 v16, v13

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-static {v13, v2, v12}, Lgm;->W1(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move/from16 v16, v5

    .line 180
    .line 181
    :goto_6
    iget-boolean v5, v0, Lfk3;->D0:Z

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    iget v4, v0, Lfk3;->G0:F

    .line 186
    .line 187
    const/high16 v5, 0x41d00000    # 26.0f

    .line 188
    .line 189
    invoke-static {v5}, Lgm;->O(F)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-static {v4}, Lgm;->O(F)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    :goto_7
    invoke-static {v6}, Lgm;->O(F)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget v5, v0, Lfk3;->T:I

    .line 215
    .line 216
    if-ne v5, v10, :cond_8

    .line 217
    .line 218
    iget-object v5, v0, Lfk3;->N:Lln;

    .line 219
    .line 220
    iget v5, v5, Lln;->c:F

    .line 221
    .line 222
    const v6, 0x3da3d70a    # 0.08f

    .line 223
    .line 224
    .line 225
    mul-float/2addr v5, v6

    .line 226
    sub-float v5, v13, v5

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    move v5, v13

    .line 230
    :goto_8
    mul-float/2addr v4, v5

    .line 231
    mul-float v7, v4, v16

    .line 232
    .line 233
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    mul-float/2addr v4, v11

    .line 236
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iget-boolean v5, v0, Lfk3;->o0:Z

    .line 241
    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    move v5, v13

    .line 245
    goto :goto_9

    .line 246
    :cond_9
    sub-float v5, v13, v12

    .line 247
    .line 248
    :goto_9
    mul-float v17, v4, v5

    .line 249
    .line 250
    const/high16 v4, 0x41b00000    # 22.0f

    .line 251
    .line 252
    invoke-static {v4}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-float v5, v5

    .line 257
    sub-float v5, v9, v5

    .line 258
    .line 259
    invoke-static {v4}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-float v6, v6

    .line 264
    sub-float v6, v8, v6

    .line 265
    .line 266
    invoke-static {v4}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    add-float/2addr v2, v9

    .line 272
    invoke-static {v4}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    add-float/2addr v4, v8

    .line 278
    invoke-virtual {v3, v5, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    .line 280
    .line 281
    iget-boolean v2, v0, Lfk3;->s0:Z

    .line 282
    .line 283
    const/high16 v3, -0x1000000

    .line 284
    .line 285
    iget-object v4, v0, Lfk3;->g0:Landroid/graphics/Paint;

    .line 286
    .line 287
    if-nez v2, :cond_b

    .line 288
    .line 289
    const/high16 v2, 0x41000000    # 8.0f

    .line 290
    .line 291
    invoke-static {v2}, Lgm;->O(F)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/high16 v5, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-static {v5}, Lgm;->O(F)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const/high16 v6, 0x42240000    # 41.0f

    .line 302
    .line 303
    mul-float v6, v6, v17

    .line 304
    .line 305
    move/from16 v19, v13

    .line 306
    .line 307
    iget-boolean v13, v0, Lfk3;->o0:Z

    .line 308
    .line 309
    if-eqz v13, :cond_a

    .line 310
    .line 311
    move/from16 v13, v19

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_a
    sub-float v13, v19, v12

    .line 315
    .line 316
    mul-float/2addr v13, v13

    .line 317
    :goto_a
    mul-float/2addr v6, v13

    .line 318
    float-to-int v6, v6

    .line 319
    invoke-static {v3, v6}, Ljk2;->p(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v4, v2, v14, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_b
    move/from16 v19, v13

    .line 328
    .line 329
    invoke-static/range {v19 .. v19}, Lgm;->O(F)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const v5, 0x3eaaaaab

    .line 334
    .line 335
    .line 336
    invoke-static {v5}, Lgm;->O(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    iget-boolean v6, v0, Lfk3;->s0:Z

    .line 341
    .line 342
    if-eqz v6, :cond_c

    .line 343
    .line 344
    const/16 v6, 0x66

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_c
    const/16 v6, 0x33

    .line 348
    .line 349
    :goto_b
    int-to-float v6, v6

    .line 350
    mul-float v6, v6, v17

    .line 351
    .line 352
    float-to-int v6, v6

    .line 353
    invoke-static {v3, v6}, Ljk2;->p(II)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-virtual {v4, v2, v14, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 358
    .line 359
    .line 360
    :goto_c
    const/high16 v2, 0x1000000

    .line 361
    .line 362
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 371
    .line 372
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 373
    .line 374
    invoke-virtual {v2, v9, v8, v7, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 378
    .line 379
    .line 380
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    iget-object v5, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 383
    .line 384
    const/16 v6, 0x1a

    .line 385
    .line 386
    if-lt v2, v6, :cond_d

    .line 387
    .line 388
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_d
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 393
    .line 394
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 395
    .line 396
    .line 397
    :goto_d
    invoke-virtual {v1, v9, v8, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lfk3;->Z0:Lnj0;

    .line 404
    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    const/high16 v2, 0x40c00000    # 6.0f

    .line 408
    .line 409
    invoke-static {v2}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    add-int/lit8 v2, v20, 0x2

    .line 414
    .line 415
    int-to-float v2, v2

    .line 416
    iget-boolean v4, v0, Lfk3;->o0:Z

    .line 417
    .line 418
    if-nez v4, :cond_e

    .line 419
    .line 420
    iget-boolean v4, v0, Lfk3;->s0:Z

    .line 421
    .line 422
    if-nez v4, :cond_e

    .line 423
    .line 424
    mul-float v4, v17, v17

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    move/from16 v4, v17

    .line 428
    .line 429
    :goto_e
    sub-float v5, v9, v7

    .line 430
    .line 431
    move v6, v2

    .line 432
    sub-float v2, v5, v6

    .line 433
    .line 434
    sub-float v14, v8, v7

    .line 435
    .line 436
    sub-float v3, v14, v6

    .line 437
    .line 438
    add-float v10, v9, v7

    .line 439
    .line 440
    move/from16 v23, v4

    .line 441
    .line 442
    add-float v4, v10, v6

    .line 443
    .line 444
    move/from16 v24, v11

    .line 445
    .line 446
    add-float v11, v8, v7

    .line 447
    .line 448
    add-float/2addr v6, v11

    .line 449
    const/high16 v25, 0x437f0000    # 255.0f

    .line 450
    .line 451
    mul-float v1, v23, v25

    .line 452
    .line 453
    float-to-int v1, v1

    .line 454
    move/from16 v23, v12

    .line 455
    .line 456
    move-object/from16 v18, v15

    .line 457
    .line 458
    const v21, 0x3f19999a    # 0.6f

    .line 459
    .line 460
    .line 461
    move v12, v5

    .line 462
    move v5, v6

    .line 463
    move v6, v1

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    iget-object v15, v0, Lfk3;->Z0:Lnj0;

    .line 471
    .line 472
    float-to-int v12, v12

    .line 473
    sub-int v12, v12, v20

    .line 474
    .line 475
    float-to-int v14, v14

    .line 476
    sub-int v14, v14, v20

    .line 477
    .line 478
    float-to-int v10, v10

    .line 479
    add-int v10, v10, v20

    .line 480
    .line 481
    float-to-int v11, v11

    .line 482
    add-int v11, v11, v20

    .line 483
    .line 484
    invoke-virtual {v15, v12, v14, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 485
    .line 486
    .line 487
    iget-object v10, v0, Lfk3;->Z0:Lnj0;

    .line 488
    .line 489
    const/16 v11, 0xff

    .line 490
    .line 491
    invoke-virtual {v10, v11}, Lay4;->setAlpha(I)V

    .line 492
    .line 493
    .line 494
    iget-object v10, v0, Lfk3;->Z0:Lnj0;

    .line 495
    .line 496
    invoke-virtual {v10, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 497
    .line 498
    .line 499
    iget-object v10, v0, Lfk3;->b1:Landroid/graphics/Paint;

    .line 500
    .line 501
    if-nez v10, :cond_f

    .line 502
    .line 503
    new-instance v10, Landroid/graphics/Paint;

    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object v10, v0, Lfk3;->b1:Landroid/graphics/Paint;

    .line 510
    .line 511
    const/high16 v15, -0x1000000

    .line 512
    .line 513
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    .line 515
    .line 516
    iget-object v10, v0, Lfk3;->b1:Landroid/graphics/Paint;

    .line 517
    .line 518
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 519
    .line 520
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 521
    .line 522
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 526
    .line 527
    .line 528
    :cond_f
    iget-object v10, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 529
    .line 530
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 531
    .line 532
    .line 533
    iget-object v10, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 534
    .line 535
    invoke-virtual {v10, v9, v8, v7, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 536
    .line 537
    .line 538
    iget-object v10, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 539
    .line 540
    sget-object v11, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 541
    .line 542
    invoke-virtual {v10, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 552
    .line 553
    iget-object v3, v0, Lfk3;->b1:Landroid/graphics/Paint;

    .line 554
    .line 555
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lfk3;->a1:Landroid/graphics/Path;

    .line 562
    .line 563
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_10
    move/from16 v24, v11

    .line 573
    .line 574
    move/from16 v23, v12

    .line 575
    .line 576
    move-object/from16 v18, v15

    .line 577
    .line 578
    const v21, 0x3f19999a    # 0.6f

    .line 579
    .line 580
    .line 581
    :goto_f
    iget-boolean v2, v0, Lfk3;->s0:Z

    .line 582
    .line 583
    const/high16 v10, 0x3f000000    # 0.5f

    .line 584
    .line 585
    iget-object v3, v0, Lfk3;->e0:Landroid/graphics/Paint;

    .line 586
    .line 587
    if-nez v2, :cond_11

    .line 588
    .line 589
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const v4, -0x3b000001    # -2047.9999f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 597
    .line 598
    .line 599
    const/high16 v4, 0x43440000    # 196.0f

    .line 600
    .line 601
    mul-float v4, v4, v17

    .line 602
    .line 603
    float-to-int v4, v4

    .line 604
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v9, v8, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lfk3;->f0:Landroid/graphics/Paint;

    .line 614
    .line 615
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const/high16 v6, 0x17000000

    .line 624
    .line 625
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 626
    .line 627
    .line 628
    const/high16 v6, 0x41b80000    # 23.0f

    .line 629
    .line 630
    mul-float v6, v6, v17

    .line 631
    .line 632
    float-to-int v6, v6

    .line 633
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v10}, Lgm;->O(F)F

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    move/from16 v11, v19

    .line 641
    .line 642
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v9, v8, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 656
    .line 657
    .line 658
    :cond_11
    iget-boolean v2, v0, Lfk3;->s0:Z

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    if-eqz v2, :cond_17

    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    int-to-float v4, v2

    .line 668
    mul-float v4, v4, v17

    .line 669
    .line 670
    float-to-int v4, v4

    .line 671
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v9, v8, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 678
    .line 679
    .line 680
    sub-float v2, v9, v7

    .line 681
    .line 682
    sub-float v3, v8, v7

    .line 683
    .line 684
    add-float v4, v9, v7

    .line 685
    .line 686
    add-float v5, v8, v7

    .line 687
    .line 688
    move v6, v7

    .line 689
    iget-boolean v7, v0, Lfk3;->s0:Z

    .line 690
    .line 691
    iget v12, v0, Lfk3;->d1:F

    .line 692
    .line 693
    mul-float v12, v12, v17

    .line 694
    .line 695
    move v13, v9

    .line 696
    iget v9, v0, Lfk3;->c1:F

    .line 697
    .line 698
    move/from16 v26, v12

    .line 699
    .line 700
    move v12, v8

    .line 701
    move/from16 v8, v26

    .line 702
    .line 703
    invoke-static/range {v1 .. v9}, Lsy4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 704
    .line 705
    .line 706
    move v8, v6

    .line 707
    iget v1, v0, Lfk3;->d1:F

    .line 708
    .line 709
    const/high16 v2, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    const/4 v2, 0x0

    .line 716
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const v2, 0x3c23d70a    # 0.01f

    .line 721
    .line 722
    .line 723
    cmpl-float v2, v1, v2

    .line 724
    .line 725
    const/4 v3, -0x1

    .line 726
    if-lez v2, :cond_14

    .line 727
    .line 728
    iget-object v2, v0, Lfk3;->Y0:Ldk3;

    .line 729
    .line 730
    if-eqz v2, :cond_14

    .line 731
    .line 732
    move-object/from16 v9, v18

    .line 733
    .line 734
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lfk3;->Y0:Ldk3;

    .line 738
    .line 739
    aget v4, v9, v11

    .line 740
    .line 741
    int-to-float v4, v4

    .line 742
    add-float/2addr v4, v13

    .line 743
    const/16 v22, 0x1

    .line 744
    .line 745
    aget v5, v9, v22

    .line 746
    .line 747
    int-to-float v5, v5

    .line 748
    add-float/2addr v5, v12

    .line 749
    sub-float/2addr v5, v8

    .line 750
    check-cast v2, Lvj3;

    .line 751
    .line 752
    invoke-virtual {v2, v4, v5}, Lvj3;->a(FF)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    iget-object v4, v0, Lfk3;->Y0:Ldk3;

    .line 757
    .line 758
    aget v5, v9, v11

    .line 759
    .line 760
    int-to-float v5, v5

    .line 761
    add-float/2addr v5, v13

    .line 762
    aget v6, v9, v22

    .line 763
    .line 764
    int-to-float v6, v6

    .line 765
    add-float/2addr v6, v12

    .line 766
    add-float/2addr v6, v8

    .line 767
    check-cast v4, Lvj3;

    .line 768
    .line 769
    invoke-virtual {v4, v5, v6}, Lvj3;->a(FF)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    const v5, 0x3e4ccccd    # 0.2f

    .line 774
    .line 775
    .line 776
    const v6, 0x3f4ccccd    # 0.8f

    .line 777
    .line 778
    .line 779
    if-eqz v2, :cond_12

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Lfk3;->g(I)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iget v7, v0, Lfk3;->c1:F

    .line 786
    .line 787
    invoke-static {v7, v5, v6, v1}, Llbb;->A(FFFF)F

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    invoke-static {v7, v3, v2}, Ljk2;->f(FII)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    goto :goto_10

    .line 796
    :cond_12
    move v2, v3

    .line 797
    :goto_10
    if-eqz v4, :cond_13

    .line 798
    .line 799
    invoke-virtual {v0, v4}, Lfk3;->g(I)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    iget v7, v0, Lfk3;->c1:F

    .line 804
    .line 805
    invoke-static {v7, v5, v6, v1}, Llbb;->A(FFFF)F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-static {v1, v3, v4}, Ljk2;->f(FII)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    :cond_13
    move v6, v2

    .line 814
    move v14, v3

    .line 815
    goto :goto_11

    .line 816
    :cond_14
    move-object/from16 v9, v18

    .line 817
    .line 818
    move v6, v3

    .line 819
    move v14, v6

    .line 820
    :goto_11
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    sub-float v4, v8, v1

    .line 825
    .line 826
    iget-boolean v1, v0, Lfk3;->s0:Z

    .line 827
    .line 828
    if-eqz v1, :cond_15

    .line 829
    .line 830
    const v1, 0x3f59999a    # 0.85f

    .line 831
    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_15
    const v1, 0x3f733333    # 0.95f

    .line 835
    .line 836
    .line 837
    :goto_12
    mul-float v7, v17, v1

    .line 838
    .line 839
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    move v3, v12

    .line 844
    move v2, v13

    .line 845
    invoke-virtual/range {v0 .. v7}, Lfk3;->c(Landroid/graphics/Canvas;FFFFIF)V

    .line 846
    .line 847
    .line 848
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    sub-float v4, v8, v1

    .line 853
    .line 854
    iget-boolean v1, v0, Lfk3;->s0:Z

    .line 855
    .line 856
    if-eqz v1, :cond_16

    .line 857
    .line 858
    const v1, 0x3eb33333    # 0.35f

    .line 859
    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_16
    const v1, 0x3ee66666    # 0.45f

    .line 863
    .line 864
    .line 865
    :goto_13
    mul-float v7, v17, v1

    .line 866
    .line 867
    const/high16 v5, 0x42b40000    # 90.0f

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    move v6, v14

    .line 872
    invoke-virtual/range {v0 .. v7}, Lfk3;->c(Landroid/graphics/Canvas;FFFFIF)V

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_17
    move v3, v8

    .line 877
    move v2, v9

    .line 878
    move-object/from16 v9, v18

    .line 879
    .line 880
    :goto_14
    const v4, 0x3e19999a    # 0.15f

    .line 881
    .line 882
    .line 883
    sub-float v4, v24, v4

    .line 884
    .line 885
    div-float v4, v4, v21

    .line 886
    .line 887
    const/high16 v5, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    const/4 v6, 0x0

    .line 894
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    mul-float v4, v4, v17

    .line 899
    .line 900
    iget-boolean v7, v0, Lfk3;->o0:Z

    .line 901
    .line 902
    if-nez v7, :cond_18

    .line 903
    .line 904
    const v7, 0x3ecccccd    # 0.4f

    .line 905
    .line 906
    .line 907
    move/from16 v8, v23

    .line 908
    .line 909
    invoke-static {v8, v7, v5, v6}, Ltc1;->v(FFFF)F

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    move v5, v7

    .line 914
    :cond_18
    mul-float/2addr v4, v5

    .line 915
    cmpl-float v5, v4, v6

    .line 916
    .line 917
    if-lez v5, :cond_1b

    .line 918
    .line 919
    iget-object v5, v0, Lfk3;->Y0:Ldk3;

    .line 920
    .line 921
    iget-object v6, v0, Lfk3;->h0:Landroid/graphics/Paint;

    .line 922
    .line 923
    if-eqz v5, :cond_19

    .line 924
    .line 925
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 926
    .line 927
    .line 928
    iget-object v5, v0, Lfk3;->Y0:Ldk3;

    .line 929
    .line 930
    aget v7, v9, v11

    .line 931
    .line 932
    int-to-float v7, v7

    .line 933
    add-float/2addr v7, v2

    .line 934
    const/16 v22, 0x1

    .line 935
    .line 936
    aget v8, v9, v22

    .line 937
    .line 938
    int-to-float v8, v8

    .line 939
    add-float/2addr v8, v3

    .line 940
    check-cast v5, Lvj3;

    .line 941
    .line 942
    invoke-virtual {v5, v7, v8}, Lvj3;->a(FF)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-eqz v5, :cond_19

    .line 947
    .line 948
    invoke-virtual {v0, v5}, Lfk3;->b(I)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 953
    .line 954
    .line 955
    :cond_19
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    int-to-float v7, v5

    .line 960
    mul-float/2addr v7, v4

    .line 961
    float-to-int v7, v7

    .line 962
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 963
    .line 964
    .line 965
    const/high16 v7, 0x40b00000    # 5.5f

    .line 966
    .line 967
    invoke-static {v7}, Lgm;->O(F)F

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    iget-boolean v8, v0, Lfk3;->o0:Z

    .line 972
    .line 973
    if-eqz v8, :cond_1a

    .line 974
    .line 975
    const/high16 v11, 0x3f800000    # 1.0f

    .line 976
    .line 977
    invoke-static {v10, v11, v4}, Lgm;->W1(FFF)F

    .line 978
    .line 979
    .line 980
    move-result v16

    .line 981
    :cond_1a
    mul-float v7, v7, v16

    .line 982
    .line 983
    sub-float v9, v2, v7

    .line 984
    .line 985
    sub-float v8, v3, v7

    .line 986
    .line 987
    add-float/2addr v2, v7

    .line 988
    add-float/2addr v3, v7

    .line 989
    iget-object v0, v0, Lfk3;->w:Landroid/graphics/RectF;

    .line 990
    .line 991
    invoke-virtual {v0, v9, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 992
    .line 993
    .line 994
    const v2, 0x4019999a    # 2.4f

    .line 995
    .line 996
    .line 997
    invoke-static {v2}, Lgm;->O(F)F

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-static {v2}, Lgm;->O(F)F

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-virtual {v1, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1009
    .line 1010
    .line 1011
    :cond_1b
    return-void

    .line 1012
    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 1013
    .line 1014
    .line 1015
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfk3;->y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfk3;->H:Z

    .line 5
    .line 6
    iget-object v0, p0, Lfk3;->I:Lln;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfk3;->J:Lln;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(FF)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfk3;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfk3;->p0:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lfk3;->j0:Lln;

    .line 14
    .line 15
    iget v1, v1, Lln;->c:F

    .line 16
    .line 17
    const v2, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    iget-object v0, p0, Lfk3;->I:Lln;

    .line 33
    .line 34
    iget v0, v0, Lln;->c:F

    .line 35
    .line 36
    const v1, 0x3f19999a    # 0.6f

    .line 37
    .line 38
    .line 39
    cmpg-float v0, v0, v1

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lfk3;->y:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lfk3;->r:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-boolean v2, p0, Lfk3;->H:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_1
    iget-object p0, p0, Lfk3;->s:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    return p0

    .line 78
    :cond_2
    return v1
.end method

.method public final g(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfk3;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    const v0, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Ljk2;->f(FII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, p0, Lfk3;->k1:I

    .line 15
    .line 16
    iget p0, p0, Lfk3;->j1:I

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-static {v1, p1, p0}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 p1, 0xb

    .line 25
    .line 26
    invoke-static {p1}, Lhk3;->c(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0, p0}, Ljk2;->f(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public getRightMode()I
    .locals 0

    .line 1
    iget p0, p0, Lfk3;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfk3;->m1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lfk3;->m1:Z

    .line 13
    .line 14
    iget-object v0, p0, Lfk3;->n1:Ll1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lfk3;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfk3;->n1:Ll1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lfk3;->m1:Z

    .line 11
    .line 12
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfk3;->I:Lln;

    .line 6
    .line 7
    iget-boolean v3, v0, Lfk3;->y:Z

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v7, 0x0

    .line 14
    cmpg-float v3, v2, v7

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lfk3;->y:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v3, v0, Lfk3;->P:F

    .line 29
    .line 30
    iget v4, v0, Lfk3;->Q:F

    .line 31
    .line 32
    const v8, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, v8, v3}, Lhb4;->A(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v0, Lfk3;->P:F

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    iget v3, v0, Lfk3;->T:I

    .line 46
    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :goto_0
    iget-object v4, v0, Lfk3;->N:Lln;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lln;->e(Z)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v13, v0, Lfk3;->L0:J

    .line 63
    .line 64
    move-wide/from16 v16, v9

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v6, v13, v8

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    iput-wide v4, v0, Lfk3;->L0:J

    .line 73
    .line 74
    move-wide v13, v4

    .line 75
    :cond_2
    move-wide/from16 v18, v8

    .line 76
    .line 77
    iget-wide v8, v0, Lfk3;->K0:J

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, 0x14

    .line 81
    .line 82
    sub-long v13, v4, v13

    .line 83
    .line 84
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    add-long/2addr v11, v8

    .line 89
    iput-wide v11, v0, Lfk3;->K0:J

    .line 90
    .line 91
    iput-wide v4, v0, Lfk3;->L0:J

    .line 92
    .line 93
    iget-wide v4, v0, Lfk3;->I0:J

    .line 94
    .line 95
    cmp-long v4, v4, v18

    .line 96
    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    add-long v8, v11, v5

    .line 102
    .line 103
    iput-wide v8, v0, Lfk3;->I0:J

    .line 104
    .line 105
    :cond_3
    iget-wide v8, v0, Lfk3;->J0:J

    .line 106
    .line 107
    cmp-long v4, v8, v18

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    add-long v8, v11, v5

    .line 112
    .line 113
    iput-wide v8, v0, Lfk3;->J0:J

    .line 114
    .line 115
    :cond_4
    iget-boolean v4, v0, Lfk3;->H:Z

    .line 116
    .line 117
    const/high16 v13, 0x40800000    # 4.0f

    .line 118
    .line 119
    iget-object v5, v0, Lfk3;->J:Lln;

    .line 120
    .line 121
    const/high16 v14, 0x3f000000    # 0.5f

    .line 122
    .line 123
    const/high16 v6, 0x40000000    # 2.0f

    .line 124
    .line 125
    move/from16 v21, v10

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    sub-long/2addr v11, v8

    .line 136
    long-to-float v4, v11

    .line 137
    const/high16 v8, 0x432a0000    # 170.0f

    .line 138
    .line 139
    invoke-static {v4, v8, v10, v7}, Lfk6;->y(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    cmpg-float v8, v4, v14

    .line 144
    .line 145
    if-gez v8, :cond_5

    .line 146
    .line 147
    invoke-static {v4, v13, v4, v4}, Llbb;->C(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_1
    const/4 v8, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/high16 v8, -0x40000000    # -2.0f

    .line 154
    .line 155
    mul-float/2addr v4, v8

    .line 156
    add-float/2addr v4, v6

    .line 157
    float-to-double v8, v4

    .line 158
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 159
    .line 160
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    double-to-float v4, v8

    .line 165
    div-float/2addr v4, v6

    .line 166
    sub-float v4, v10, v4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    invoke-virtual {v5, v8, v4}, Lln;->f(ZF)F

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 v8, 0x1

    .line 174
    :goto_3
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 175
    .line 176
    iget-object v9, v0, Lfk3;->P0:Lln;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    iget v4, v5, Lln;->c:F

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lln;->e(Z)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-float v5, v10, v5

    .line 187
    .line 188
    mul-float/2addr v5, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget-boolean v4, v0, Lfk3;->H:Z

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lln;->e(Z)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    :goto_4
    iget-boolean v4, v0, Lfk3;->U:Z

    .line 197
    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    iget-boolean v8, v0, Lfk3;->H:Z

    .line 201
    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    move v8, v10

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move v8, v2

    .line 207
    :goto_5
    mul-float/2addr v5, v8

    .line 208
    cmpl-float v8, v5, v7

    .line 209
    .line 210
    const/high16 v22, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const v23, 0x3f0ccccd    # 0.55f

    .line 213
    .line 214
    .line 215
    const/high16 v24, 0x41f00000    # 30.0f

    .line 216
    .line 217
    move/from16 v25, v6

    .line 218
    .line 219
    iget-object v6, v0, Lfk3;->r:Landroid/graphics/RectF;

    .line 220
    .line 221
    const v26, 0x3fcccccd    # 1.6f

    .line 222
    .line 223
    .line 224
    move/from16 v27, v13

    .line 225
    .line 226
    iget-object v13, v0, Lfk3;->r0:[I

    .line 227
    .line 228
    iget-object v15, v0, Lfk3;->x:[F

    .line 229
    .line 230
    const v12, 0x3f19999a    # 0.6f

    .line 231
    .line 232
    .line 233
    const/high16 v29, 0x3e800000    # 0.25f

    .line 234
    .line 235
    if-gtz v8, :cond_9

    .line 236
    .line 237
    if-eqz v4, :cond_15

    .line 238
    .line 239
    iget-boolean v4, v0, Lfk3;->H:Z

    .line 240
    .line 241
    if-eqz v4, :cond_15

    .line 242
    .line 243
    :cond_9
    iget-object v4, v0, Lfk3;->b:Lmt1;

    .line 244
    .line 245
    invoke-virtual {v0, v4, v15}, Lfk3;->a(Landroid/view/View;[F)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_15

    .line 250
    .line 251
    aget v4, v15, v21

    .line 252
    .line 253
    const/16 v20, 0x1

    .line 254
    .line 255
    aget v8, v15, v20

    .line 256
    .line 257
    const/high16 v30, 0x41b00000    # 22.0f

    .line 258
    .line 259
    const/high16 v31, 0x437f0000    # 255.0f

    .line 260
    .line 261
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    int-to-float v11, v11

    .line 266
    sub-float v11, v4, v11

    .line 267
    .line 268
    move/from16 v32, v7

    .line 269
    .line 270
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    sub-float v7, v8, v7

    .line 276
    .line 277
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    int-to-float v14, v14

    .line 282
    add-float/2addr v14, v4

    .line 283
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v10, v10

    .line 288
    add-float/2addr v10, v8

    .line 289
    invoke-virtual {v6, v11, v7, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 290
    .line 291
    .line 292
    iget-boolean v6, v0, Lfk3;->O0:Z

    .line 293
    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    iget v7, v9, Lln;->c:F

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    move/from16 v7, v32

    .line 300
    .line 301
    :goto_6
    if-eqz v6, :cond_b

    .line 302
    .line 303
    aget v4, v15, v21

    .line 304
    .line 305
    const/16 v20, 0x1

    .line 306
    .line 307
    aget v8, v15, v20

    .line 308
    .line 309
    mul-float v6, v7, v24

    .line 310
    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v10, v12, v7}, Lgm;->W1(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    goto :goto_7

    .line 318
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 319
    .line 320
    iget-boolean v6, v0, Lfk3;->U:Z

    .line 321
    .line 322
    if-eqz v6, :cond_d

    .line 323
    .line 324
    iget-boolean v6, v0, Lfk3;->H:Z

    .line 325
    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    iget v6, v0, Lfk3;->V:F

    .line 329
    .line 330
    invoke-static {v6, v4, v5}, Lgm;->W1(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iget v6, v0, Lfk3;->W:F

    .line 335
    .line 336
    invoke-static {v6, v8, v5}, Lgm;->W1(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    div-float v6, v5, v23

    .line 341
    .line 342
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    sub-float v11, v10, v11

    .line 347
    .line 348
    cmpl-float v14, v11, v32

    .line 349
    .line 350
    const v12, 0x3eb33333    # 0.35f

    .line 351
    .line 352
    .line 353
    if-lez v14, :cond_c

    .line 354
    .line 355
    mul-float v11, v11, v31

    .line 356
    .line 357
    float-to-int v11, v11

    .line 358
    iget-object v14, v0, Lfk3;->a0:Landroid/graphics/Paint;

    .line 359
    .line 360
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v22 .. v22}, Lgm;->O(F)F

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-static {v10, v12, v6}, Lgm;->W1(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    mul-float/2addr v6, v11

    .line 376
    invoke-virtual {v1, v4, v8, v6, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 380
    .line 381
    sub-float v11, v10, v5

    .line 382
    .line 383
    mul-float/2addr v6, v11

    .line 384
    invoke-static {v12, v10, v5}, Lgm;->W1(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    goto :goto_7

    .line 389
    :cond_d
    sget-object v6, Lb03;->k:Lb03;

    .line 390
    .line 391
    invoke-virtual {v6, v5}, Lb03;->getInterpolation(F)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    const/high16 v11, 0x3f000000    # 0.5f

    .line 396
    .line 397
    invoke-static {v11, v10, v6}, Lgm;->W1(FFF)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move v11, v6

    .line 402
    move/from16 v6, v32

    .line 403
    .line 404
    :goto_7
    iget v12, v0, Lfk3;->T:I

    .line 405
    .line 406
    if-nez v12, :cond_e

    .line 407
    .line 408
    const v12, 0x3df5c28f    # 0.12f

    .line 409
    .line 410
    .line 411
    mul-float/2addr v12, v3

    .line 412
    sub-float v12, v10, v12

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    :goto_8
    mul-float/2addr v11, v12

    .line 418
    iget-object v10, v0, Lfk3;->d:Landroid/graphics/Paint;

    .line 419
    .line 420
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    iget-object v14, v0, Lfk3;->Y0:Ldk3;

    .line 425
    .line 426
    if-eqz v14, :cond_f

    .line 427
    .line 428
    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 429
    .line 430
    .line 431
    iget-object v14, v0, Lfk3;->Y0:Ldk3;

    .line 432
    .line 433
    move/from16 v35, v3

    .line 434
    .line 435
    aget v3, v13, v21

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    add-float/2addr v3, v4

    .line 439
    move/from16 v36, v5

    .line 440
    .line 441
    const/16 v20, 0x1

    .line 442
    .line 443
    aget v5, v13, v20

    .line 444
    .line 445
    int-to-float v5, v5

    .line 446
    add-float/2addr v5, v8

    .line 447
    check-cast v14, Lvj3;

    .line 448
    .line 449
    invoke-virtual {v14, v3, v5}, Lvj3;->a(FF)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_10

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Lfk3;->b(I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_f
    move/from16 v35, v3

    .line 464
    .line 465
    move/from16 v36, v5

    .line 466
    .line 467
    :cond_10
    :goto_9
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-float v3, v3

    .line 472
    iget-boolean v5, v0, Lfk3;->O0:Z

    .line 473
    .line 474
    if-eqz v5, :cond_11

    .line 475
    .line 476
    const/high16 v5, 0x3f800000    # 1.0f

    .line 477
    .line 478
    sub-float v7, v5, v7

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 482
    .line 483
    mul-float v7, v36, v26

    .line 484
    .line 485
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    :goto_a
    mul-float/2addr v3, v7

    .line 490
    float-to-int v3, v3

    .line 491
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 492
    .line 493
    .line 494
    const v3, 0x40c66666    # 6.2f

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Lgm;->O(F)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    mul-float/2addr v3, v11

    .line 502
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 503
    .line 504
    .line 505
    iget-object v5, v0, Lfk3;->c0:Lu09;

    .line 506
    .line 507
    if-nez v5, :cond_12

    .line 508
    .line 509
    :try_start_0
    new-instance v36, Lu09;

    .line 510
    .line 511
    const/high16 v5, 0x41e00000    # 28.0f

    .line 512
    .line 513
    invoke-static {v5}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v38

    .line 517
    invoke-static {v5}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v39

    .line 521
    const/16 v40, 0x0

    .line 522
    .line 523
    const/16 v41, 0x0

    .line 524
    .line 525
    const v37, 0x7f0e0029

    .line 526
    .line 527
    .line 528
    invoke-direct/range {v36 .. v41}, Lu09;-><init>(IIIZ[I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v5, v36

    .line 532
    .line 533
    iput-object v5, v0, Lfk3;->c0:Lu09;

    .line 534
    .line 535
    const/4 v7, 0x1

    .line 536
    invoke-virtual {v5, v7}, Lu09;->F(Z)V

    .line 537
    .line 538
    .line 539
    iget-object v5, v0, Lfk3;->c0:Lu09;

    .line 540
    .line 541
    invoke-virtual {v5, v0}, Lu09;->N(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v0, Lfk3;->c0:Lu09;

    .line 545
    .line 546
    move/from16 v7, v21

    .line 547
    .line 548
    invoke-virtual {v5, v7, v7, v7}, Lu09;->J(IZZ)V

    .line 549
    .line 550
    .line 551
    iput v7, v0, Lfk3;->d0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :catchall_0
    const/4 v5, 0x0

    .line 555
    goto :goto_c

    .line 556
    :cond_12
    :goto_b
    iget-object v5, v0, Lfk3;->c0:Lu09;

    .line 557
    .line 558
    :goto_c
    if-eqz v5, :cond_14

    .line 559
    .line 560
    mul-float v6, v6, v29

    .line 561
    .line 562
    invoke-virtual {v1, v6, v4, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v11, v11, v4, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 566
    .line 567
    .line 568
    iget v3, v0, Lfk3;->d0:I

    .line 569
    .line 570
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eq v3, v6, :cond_13

    .line 575
    .line 576
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iput v3, v0, Lfk3;->d0:I

    .line 581
    .line 582
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 583
    .line 584
    iget v6, v0, Lfk3;->d0:I

    .line 585
    .line 586
    const/high16 v7, -0x1000000

    .line 587
    .line 588
    or-int/2addr v6, v7

    .line 589
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 590
    .line 591
    invoke-direct {v3, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 595
    .line 596
    .line 597
    :cond_13
    const/high16 v3, 0x41600000    # 14.0f

    .line 598
    .line 599
    invoke-static {v3}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    float-to-int v4, v4

    .line 604
    sub-int v6, v4, v3

    .line 605
    .line 606
    float-to-int v7, v8

    .line 607
    sub-int v8, v7, v3

    .line 608
    .line 609
    add-int/2addr v4, v3

    .line 610
    add-int/2addr v7, v3

    .line 611
    invoke-virtual {v5, v6, v8, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_14
    invoke-virtual {v1, v6, v4, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 626
    .line 627
    .line 628
    iget-object v5, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 631
    .line 632
    .line 633
    iget-object v5, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 634
    .line 635
    sub-float v6, v4, v3

    .line 636
    .line 637
    sub-float v7, v8, v3

    .line 638
    .line 639
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 640
    .line 641
    .line 642
    iget-object v5, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 643
    .line 644
    add-float/2addr v4, v3

    .line 645
    add-float/2addr v8, v3

    .line 646
    invoke-virtual {v5, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 650
    .line 651
    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 652
    .line 653
    .line 654
    iget-object v3, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 655
    .line 656
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 657
    .line 658
    .line 659
    iget-object v3, v0, Lfk3;->b0:Landroid/graphics/Path;

    .line 660
    .line 661
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 662
    .line 663
    .line 664
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_15
    move/from16 v35, v3

    .line 672
    .line 673
    move/from16 v32, v7

    .line 674
    .line 675
    const/high16 v31, 0x437f0000    # 255.0f

    .line 676
    .line 677
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 678
    .line 679
    .line 680
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lfk3;->d(Landroid/graphics/Canvas;)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v0, Lfk3;->c:Lorg/telegram/ui/Components/a;

    .line 684
    .line 685
    invoke-virtual {v0, v3, v15}, Lfk3;->a(Landroid/view/View;[F)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_41

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    aget v3, v15, v21

    .line 694
    .line 695
    iget-object v4, v0, Lfk3;->c:Lorg/telegram/ui/Components/a;

    .line 696
    .line 697
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-float v4, v4

    .line 702
    div-float v4, v4, v25

    .line 703
    .line 704
    add-float/2addr v4, v3

    .line 705
    const/high16 v7, 0x40400000    # 3.0f

    .line 706
    .line 707
    invoke-static {v7}, Lgm;->O(F)F

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    sub-float/2addr v4, v3

    .line 712
    const/high16 v3, 0x41980000    # 19.0f

    .line 713
    .line 714
    invoke-static {v3}, Lgm;->O(F)F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    sub-float/2addr v4, v5

    .line 719
    const/16 v20, 0x1

    .line 720
    .line 721
    aget v5, v15, v20

    .line 722
    .line 723
    iget-object v6, v0, Lfk3;->c:Lorg/telegram/ui/Components/a;

    .line 724
    .line 725
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    int-to-float v6, v6

    .line 730
    div-float v6, v6, v25

    .line 731
    .line 732
    add-float/2addr v6, v5

    .line 733
    invoke-static {v7}, Lgm;->O(F)F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    sub-float/2addr v6, v5

    .line 738
    invoke-static {v3}, Lgm;->O(F)F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    sub-float/2addr v6, v5

    .line 743
    invoke-static {v3}, Lgm;->O(F)F

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iget-object v5, v0, Lfk3;->g1:Lek3;

    .line 748
    .line 749
    iget-object v8, v0, Lfk3;->C0:[F

    .line 750
    .line 751
    if-eqz v5, :cond_16

    .line 752
    .line 753
    check-cast v5, Lbh6;

    .line 754
    .line 755
    iget-object v5, v5, Lbh6;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v5, Lck3;

    .line 758
    .line 759
    iget-object v5, v5, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 760
    .line 761
    iget-object v5, v5, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 762
    .line 763
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 764
    .line 765
    .line 766
    move-result-wide v10

    .line 767
    const-wide/16 v14, 0x5dc

    .line 768
    .line 769
    add-long/2addr v10, v14

    .line 770
    iput-wide v10, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:J

    .line 771
    .line 772
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0([F)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_16

    .line 777
    .line 778
    const/4 v10, 0x1

    .line 779
    goto :goto_f

    .line 780
    :cond_16
    const/4 v10, 0x0

    .line 781
    :goto_f
    const/4 v11, 0x4

    .line 782
    const/4 v12, 0x3

    .line 783
    const/4 v14, 0x2

    .line 784
    if-eqz v10, :cond_17

    .line 785
    .line 786
    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 787
    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    aget v3, v8, v21

    .line 792
    .line 793
    aget v4, v13, v21

    .line 794
    .line 795
    int-to-float v5, v4

    .line 796
    sub-float/2addr v3, v5

    .line 797
    const/16 v20, 0x1

    .line 798
    .line 799
    aget v5, v8, v20

    .line 800
    .line 801
    aget v6, v13, v20

    .line 802
    .line 803
    int-to-float v15, v6

    .line 804
    sub-float/2addr v5, v15

    .line 805
    aget v15, v8, v14

    .line 806
    .line 807
    aget v7, v8, v12

    .line 808
    .line 809
    float-to-int v7, v7

    .line 810
    sub-int v4, v7, v4

    .line 811
    .line 812
    aget v7, v8, v11

    .line 813
    .line 814
    float-to-int v7, v7

    .line 815
    sub-int v6, v7, v6

    .line 816
    .line 817
    move v7, v4

    .line 818
    move v8, v6

    .line 819
    move v4, v3

    .line 820
    move v6, v5

    .line 821
    move v3, v15

    .line 822
    goto :goto_10

    .line 823
    :cond_17
    const/16 v21, 0x0

    .line 824
    .line 825
    move/from16 v7, v21

    .line 826
    .line 827
    move v8, v7

    .line 828
    :goto_10
    iget v5, v0, Lfk3;->O:I

    .line 829
    .line 830
    if-nez v5, :cond_18

    .line 831
    .line 832
    const/4 v5, 0x1

    .line 833
    goto :goto_11

    .line 834
    :cond_18
    move/from16 v5, v21

    .line 835
    .line 836
    :goto_11
    iget-object v15, v0, Lfk3;->K:Lln;

    .line 837
    .line 838
    invoke-virtual {v15, v5}, Lln;->e(Z)F

    .line 839
    .line 840
    .line 841
    move-result v15

    .line 842
    iget v5, v0, Lfk3;->O:I

    .line 843
    .line 844
    const/4 v12, 0x1

    .line 845
    if-ne v5, v12, :cond_19

    .line 846
    .line 847
    const/4 v5, 0x1

    .line 848
    goto :goto_12

    .line 849
    :cond_19
    move/from16 v5, v21

    .line 850
    .line 851
    :goto_12
    iget-object v12, v0, Lfk3;->L:Lln;

    .line 852
    .line 853
    invoke-virtual {v12, v5}, Lln;->e(Z)F

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    move/from16 v39, v12

    .line 858
    .line 859
    iget-wide v11, v0, Lfk3;->e1:J

    .line 860
    .line 861
    cmp-long v5, v11, v18

    .line 862
    .line 863
    iget-object v14, v0, Lfk3;->M:Lln;

    .line 864
    .line 865
    move/from16 v41, v7

    .line 866
    .line 867
    iget-object v7, v0, Lfk3;->R0:Lln;

    .line 868
    .line 869
    move/from16 v42, v8

    .line 870
    .line 871
    iget-object v8, v0, Lfk3;->Q0:Lln;

    .line 872
    .line 873
    if-nez v5, :cond_1a

    .line 874
    .line 875
    const/high16 v5, -0x40800000    # -1.0f

    .line 876
    .line 877
    move/from16 v43, v3

    .line 878
    .line 879
    move v11, v4

    .line 880
    move v12, v5

    .line 881
    move/from16 v4, v32

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_1a
    sub-long v11, v16, v11

    .line 885
    .line 886
    long-to-float v5, v11

    .line 887
    iget-wide v11, v0, Lfk3;->f1:J

    .line 888
    .line 889
    long-to-float v11, v11

    .line 890
    move/from16 v43, v3

    .line 891
    .line 892
    move/from16 v3, v32

    .line 893
    .line 894
    const/high16 v12, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-static {v5, v11, v12, v3}, Lfk6;->y(FFFF)F

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    cmpl-float v11, v5, v12

    .line 901
    .line 902
    if-ltz v11, :cond_1b

    .line 903
    .line 904
    move v11, v4

    .line 905
    move-wide/from16 v3, v18

    .line 906
    .line 907
    iput-wide v3, v0, Lfk3;->e1:J

    .line 908
    .line 909
    const/4 v3, 0x2

    .line 910
    iput v3, v0, Lfk3;->O:I

    .line 911
    .line 912
    const/4 v3, 0x1

    .line 913
    iput-boolean v3, v0, Lfk3;->o1:Z

    .line 914
    .line 915
    invoke-virtual {v8, v3, v12}, Lln;->f(ZF)F

    .line 916
    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    invoke-virtual {v7, v3, v4}, Lln;->f(ZF)F

    .line 920
    .line 921
    .line 922
    invoke-virtual {v14, v3, v12}, Lln;->f(ZF)F

    .line 923
    .line 924
    .line 925
    const/high16 v12, 0x3f800000    # 1.0f

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_1b
    move v11, v4

    .line 929
    move v4, v3

    .line 930
    sget-object v3, Lb03;->j:Lb03;

    .line 931
    .line 932
    invoke-virtual {v3, v5}, Lb03;->getInterpolation(F)F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    move v12, v3

    .line 937
    :goto_13
    cmpl-float v18, v12, v4

    .line 938
    .line 939
    if-ltz v18, :cond_1c

    .line 940
    .line 941
    move v14, v12

    .line 942
    goto :goto_15

    .line 943
    :cond_1c
    iget v3, v0, Lfk3;->O:I

    .line 944
    .line 945
    const/4 v4, 0x2

    .line 946
    if-ne v3, v4, :cond_1d

    .line 947
    .line 948
    const/4 v3, 0x1

    .line 949
    goto :goto_14

    .line 950
    :cond_1d
    move/from16 v3, v21

    .line 951
    .line 952
    :goto_14
    invoke-virtual {v14, v3}, Lln;->e(Z)F

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    move v14, v3

    .line 957
    :goto_15
    sget-object v3, Lb03;->k:Lb03;

    .line 958
    .line 959
    const/high16 v5, 0x3f800000    # 1.0f

    .line 960
    .line 961
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    invoke-virtual {v3, v4}, Lb03;->getInterpolation(F)F

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    iget-boolean v4, v0, Lfk3;->D0:Z

    .line 970
    .line 971
    const v5, 0x3f333333    # 0.7f

    .line 972
    .line 973
    .line 974
    if-nez v4, :cond_1e

    .line 975
    .line 976
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 977
    .line 978
    if-nez v4, :cond_1e

    .line 979
    .line 980
    const/high16 v4, 0x3f800000    # 1.0f

    .line 981
    .line 982
    invoke-static {v5, v4, v3}, Lgm;->W1(FFF)F

    .line 983
    .line 984
    .line 985
    move-result v34

    .line 986
    goto :goto_16

    .line 987
    :cond_1e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 988
    .line 989
    move/from16 v34, v4

    .line 990
    .line 991
    :goto_16
    iget v3, v0, Lfk3;->T:I

    .line 992
    .line 993
    const/4 v5, 0x2

    .line 994
    if-ne v3, v5, :cond_1f

    .line 995
    .line 996
    const v3, 0x3da3d70a    # 0.08f

    .line 997
    .line 998
    .line 999
    mul-float v3, v3, v35

    .line 1000
    .line 1001
    sub-float v3, v4, v3

    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_1f
    move v3, v4

    .line 1005
    :goto_17
    mul-float v35, v34, v3

    .line 1006
    .line 1007
    mul-float v3, v43, v35

    .line 1008
    .line 1009
    iget-wide v4, v0, Lfk3;->K0:J

    .line 1010
    .line 1011
    move-wide/from16 v43, v4

    .line 1012
    .line 1013
    iget-wide v4, v0, Lfk3;->I0:J

    .line 1014
    .line 1015
    sub-long v4, v43, v4

    .line 1016
    .line 1017
    long-to-float v4, v4

    .line 1018
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 1019
    .line 1020
    move/from16 v43, v2

    .line 1021
    .line 1022
    move/from16 v44, v10

    .line 1023
    .line 1024
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    invoke-static {v4, v5, v2, v10}, Lfk6;->y(FFFF)F

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    iget-boolean v2, v0, Lfk3;->D0:Z

    .line 1032
    .line 1033
    const-wide v45, 0x400921fb54442d18L    # Math.PI

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    if-eqz v2, :cond_20

    .line 1039
    .line 1040
    float-to-double v4, v4

    .line 1041
    mul-double v4, v4, v45

    .line 1042
    .line 1043
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    .line 1048
    .line 1049
    mul-double v4, v4, v47

    .line 1050
    .line 1051
    sub-double v4, v47, v4

    .line 1052
    .line 1053
    double-to-float v2, v4

    .line 1054
    move v10, v2

    .line 1055
    goto :goto_18

    .line 1056
    :cond_20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    :goto_18
    iput v11, v0, Lfk3;->p1:F

    .line 1059
    .line 1060
    iput v6, v0, Lfk3;->q1:F

    .line 1061
    .line 1062
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    cmpg-float v47, v10, v34

    .line 1065
    .line 1066
    if-gez v47, :cond_21

    .line 1067
    .line 1068
    iget v2, v0, Lfk3;->E0:F

    .line 1069
    .line 1070
    invoke-static {v2, v11, v10}, Lgm;->W1(FFF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    iget v2, v0, Lfk3;->F0:F

    .line 1075
    .line 1076
    invoke-static {v2, v6, v10}, Lgm;->W1(FFF)F

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    iget v2, v0, Lfk3;->G0:F

    .line 1081
    .line 1082
    invoke-static {v2, v3, v10}, Lgm;->W1(FFF)F

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    move v2, v4

    .line 1087
    :goto_19
    move v11, v3

    .line 1088
    move v3, v6

    .line 1089
    goto :goto_1a

    .line 1090
    :cond_21
    move v2, v11

    .line 1091
    goto :goto_19

    .line 1092
    :goto_1a
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1093
    .line 1094
    invoke-static {v4}, Lgm;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    int-to-float v5, v5

    .line 1099
    sub-float v5, v2, v5

    .line 1100
    .line 1101
    invoke-static {v4}, Lgm;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    int-to-float v6, v6

    .line 1106
    sub-float v6, v3, v6

    .line 1107
    .line 1108
    move/from16 v48, v4

    .line 1109
    .line 1110
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    int-to-float v4, v4

    .line 1115
    add-float/2addr v4, v2

    .line 1116
    move/from16 v49, v12

    .line 1117
    .line 1118
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v12

    .line 1122
    int-to-float v12, v12

    .line 1123
    add-float/2addr v12, v3

    .line 1124
    move/from16 v48, v14

    .line 1125
    .line 1126
    iget-object v14, v0, Lfk3;->s:Landroid/graphics/RectF;

    .line 1127
    .line 1128
    invoke-virtual {v14, v5, v6, v4, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1129
    .line 1130
    .line 1131
    iget-boolean v4, v0, Lfk3;->D0:Z

    .line 1132
    .line 1133
    if-nez v4, :cond_22

    .line 1134
    .line 1135
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 1136
    .line 1137
    if-nez v4, :cond_22

    .line 1138
    .line 1139
    mul-float v4, v43, v26

    .line 1140
    .line 1141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    move v12, v4

    .line 1148
    goto :goto_1b

    .line 1149
    :cond_22
    iget-boolean v4, v0, Lfk3;->y:Z

    .line 1150
    .line 1151
    if-eqz v4, :cond_23

    .line 1152
    .line 1153
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    goto :goto_1b

    .line 1156
    :cond_23
    move/from16 v12, v43

    .line 1157
    .line 1158
    :goto_1b
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 1159
    .line 1160
    if-eqz v4, :cond_24

    .line 1161
    .line 1162
    const/4 v14, 0x1

    .line 1163
    invoke-virtual {v9, v14}, Lln;->e(Z)F

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    move v9, v4

    .line 1168
    goto :goto_1c

    .line 1169
    :cond_24
    const/4 v9, 0x0

    .line 1170
    :goto_1c
    iget v4, v0, Lfk3;->R:F

    .line 1171
    .line 1172
    move/from16 v5, v29

    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    invoke-static {v6, v4, v5, v4}, Lhb4;->A(FFFF)F

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    iput v4, v0, Lfk3;->R:F

    .line 1180
    .line 1181
    const v20, 0x3c23d70a    # 0.01f

    .line 1182
    .line 1183
    .line 1184
    cmpl-float v4, v4, v20

    .line 1185
    .line 1186
    const v26, 0x3f4ccccd    # 0.8f

    .line 1187
    .line 1188
    .line 1189
    const v5, 0x3e99999a    # 0.3f

    .line 1190
    .line 1191
    .line 1192
    if-lez v4, :cond_25

    .line 1193
    .line 1194
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    add-float/2addr v4, v11

    .line 1199
    const v6, 0x3fe66666    # 1.8f

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v6}, Lgm;->O(F)F

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    iget v14, v0, Lfk3;->R:F

    .line 1207
    .line 1208
    mul-float/2addr v6, v14

    .line 1209
    add-float/2addr v6, v4

    .line 1210
    invoke-static {v5}, Lgm;->O(F)F

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    move/from16 v43, v6

    .line 1215
    .line 1216
    move-wide/from16 v5, v16

    .line 1217
    .line 1218
    move/from16 v16, v15

    .line 1219
    .line 1220
    long-to-double v14, v5

    .line 1221
    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 1222
    .line 1223
    div-double v14, v14, v50

    .line 1224
    .line 1225
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v14

    .line 1229
    double-to-float v14, v14

    .line 1230
    mul-float/2addr v4, v14

    .line 1231
    add-float v4, v4, v43

    .line 1232
    .line 1233
    mul-float v14, v12, v31

    .line 1234
    .line 1235
    const v15, 0x3e6147ae    # 0.22f

    .line 1236
    .line 1237
    .line 1238
    move-wide/from16 v50, v5

    .line 1239
    .line 1240
    iget v5, v0, Lfk3;->R:F

    .line 1241
    .line 1242
    const v6, 0x3e99999a    # 0.3f

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v5, v6, v15, v14}, Llbb;->A(FFFF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    float-to-int v5, v5

    .line 1250
    iget-object v14, v0, Lfk3;->f:Landroid/graphics/Paint;

    .line 1251
    .line 1252
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_1d

    .line 1259
    :cond_25
    move-wide/from16 v50, v16

    .line 1260
    .line 1261
    move/from16 v16, v15

    .line 1262
    .line 1263
    :goto_1d
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 1264
    .line 1265
    if-eqz v4, :cond_26

    .line 1266
    .line 1267
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    cmpg-float v4, v12, v34

    .line 1270
    .line 1271
    if-gez v4, :cond_26

    .line 1272
    .line 1273
    sub-float v4, v2, v11

    .line 1274
    .line 1275
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    int-to-float v5, v5

    .line 1280
    sub-float/2addr v4, v5

    .line 1281
    sub-float v5, v3, v11

    .line 1282
    .line 1283
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v15

    .line 1287
    int-to-float v15, v15

    .line 1288
    sub-float/2addr v5, v15

    .line 1289
    add-float v15, v2, v11

    .line 1290
    .line 1291
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    int-to-float v6, v6

    .line 1296
    add-float/2addr v15, v6

    .line 1297
    add-float v6, v3, v11

    .line 1298
    .line 1299
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v14

    .line 1303
    int-to-float v14, v14

    .line 1304
    add-float/2addr v6, v14

    .line 1305
    mul-float v14, v12, v31

    .line 1306
    .line 1307
    float-to-int v14, v14

    .line 1308
    move-object/from16 v19, v7

    .line 1309
    .line 1310
    move/from16 v17, v12

    .line 1311
    .line 1312
    move v12, v2

    .line 1313
    move v7, v3

    .line 1314
    move v2, v4

    .line 1315
    move v3, v5

    .line 1316
    move v5, v6

    .line 1317
    move v6, v14

    .line 1318
    move v4, v15

    .line 1319
    move/from16 v14, v25

    .line 1320
    .line 1321
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    move v15, v2

    .line 1326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1327
    .line 1328
    goto :goto_1e

    .line 1329
    :cond_26
    move-object/from16 v19, v7

    .line 1330
    .line 1331
    move/from16 v17, v12

    .line 1332
    .line 1333
    move/from16 v14, v25

    .line 1334
    .line 1335
    move v12, v2

    .line 1336
    move v7, v3

    .line 1337
    move/from16 v2, v17

    .line 1338
    .line 1339
    const/4 v15, -0x1

    .line 1340
    :goto_1e
    iget-object v3, v0, Lfk3;->e:Landroid/graphics/Paint;

    .line 1341
    .line 1342
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-gez v47, :cond_27

    .line 1351
    .line 1352
    iget v6, v0, Lfk3;->H0:I

    .line 1353
    .line 1354
    invoke-static {v10, v6, v5}, Ljk2;->f(FII)I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1359
    .line 1360
    .line 1361
    :cond_27
    int-to-float v6, v4

    .line 1362
    mul-float/2addr v6, v2

    .line 1363
    float-to-int v6, v6

    .line 1364
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v12, v7, v11, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1374
    .line 1375
    .line 1376
    mul-float v3, v2, v10

    .line 1377
    .line 1378
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    if-ltz v18, :cond_28

    .line 1381
    .line 1382
    sub-float v4, v34, v49

    .line 1383
    .line 1384
    goto :goto_20

    .line 1385
    :cond_28
    iget-boolean v4, v0, Lfk3;->O0:Z

    .line 1386
    .line 1387
    if-eqz v4, :cond_29

    .line 1388
    .line 1389
    sub-float v4, v34, v9

    .line 1390
    .line 1391
    goto :goto_20

    .line 1392
    :cond_29
    iget v4, v0, Lfk3;->O:I

    .line 1393
    .line 1394
    const/4 v5, 0x2

    .line 1395
    if-ne v4, v5, :cond_2a

    .line 1396
    .line 1397
    iget-boolean v4, v0, Lfk3;->o1:Z

    .line 1398
    .line 1399
    if-eqz v4, :cond_2a

    .line 1400
    .line 1401
    const/4 v4, 0x1

    .line 1402
    goto :goto_1f

    .line 1403
    :cond_2a
    move/from16 v4, v21

    .line 1404
    .line 1405
    :goto_1f
    invoke-virtual {v8, v4}, Lln;->e(Z)F

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    sub-float v4, v34, v4

    .line 1410
    .line 1411
    :goto_20
    mul-float/2addr v3, v4

    .line 1412
    cmpl-float v4, v3, v20

    .line 1413
    .line 1414
    if-lez v4, :cond_2f

    .line 1415
    .line 1416
    iget v4, v0, Lfk3;->t0:I

    .line 1417
    .line 1418
    if-eqz v4, :cond_2f

    .line 1419
    .line 1420
    iget-boolean v4, v0, Lfk3;->s0:Z

    .line 1421
    .line 1422
    iget-object v6, v0, Lfk3;->i0:Landroid/graphics/Paint;

    .line 1423
    .line 1424
    if-nez v4, :cond_2c

    .line 1425
    .line 1426
    const/4 v8, 0x0

    .line 1427
    const v25, 0x3f1eb852    # 0.62f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1431
    .line 1432
    .line 1433
    iget v4, v0, Lfk3;->h1:I

    .line 1434
    .line 1435
    if-nez v4, :cond_2b

    .line 1436
    .line 1437
    const v4, -0xc5711a

    .line 1438
    .line 1439
    .line 1440
    :cond_2b
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1441
    .line 1442
    .line 1443
    mul-float v3, v3, v31

    .line 1444
    .line 1445
    float-to-int v3, v3

    .line 1446
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v12, v7, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v8, v0, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 1453
    .line 1454
    move/from16 v61, v2

    .line 1455
    .line 1456
    move/from16 v27, v9

    .line 1457
    .line 1458
    move/from16 v40, v14

    .line 1459
    .line 1460
    goto/16 :goto_23

    .line 1461
    .line 1462
    :cond_2c
    const v25, 0x3f1eb852    # 0.62f

    .line 1463
    .line 1464
    .line 1465
    iget-object v8, v0, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 1466
    .line 1467
    move/from16 v40, v14

    .line 1468
    .line 1469
    iget-object v14, v0, Lfk3;->y0:Landroid/graphics/Paint;

    .line 1470
    .line 1471
    const v52, 0x3ecccccd    # 0.4f

    .line 1472
    .line 1473
    .line 1474
    iget-object v5, v0, Lfk3;->z0:Landroid/graphics/Paint;

    .line 1475
    .line 1476
    if-eqz v8, :cond_2d

    .line 1477
    .line 1478
    iget-boolean v8, v0, Lfk3;->B0:Z

    .line 1479
    .line 1480
    if-ne v8, v4, :cond_2d

    .line 1481
    .line 1482
    move/from16 v61, v2

    .line 1483
    .line 1484
    move/from16 v60, v3

    .line 1485
    .line 1486
    goto/16 :goto_22

    .line 1487
    .line 1488
    :cond_2d
    iput-boolean v4, v0, Lfk3;->B0:Z

    .line 1489
    .line 1490
    if-eqz v4, :cond_2e

    .line 1491
    .line 1492
    const v4, -0xd04701

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v4}, Lgk3;->e(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    goto :goto_21

    .line 1500
    :cond_2e
    const v4, -0xea6d48

    .line 1501
    .line 1502
    .line 1503
    :goto_21
    new-instance v53, Landroid/graphics/LinearGradient;

    .line 1504
    .line 1505
    iget v8, v0, Lfk3;->u0:I

    .line 1506
    .line 1507
    move/from16 v61, v2

    .line 1508
    .line 1509
    iget v2, v0, Lfk3;->t0:I

    .line 1510
    .line 1511
    filled-new-array {v8, v4, v2}, [I

    .line 1512
    .line 1513
    .line 1514
    move-result-object v58

    .line 1515
    const/16 v59, 0x0

    .line 1516
    .line 1517
    sget-object v60, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 1518
    .line 1519
    const/high16 v54, -0x40800000    # -1.0f

    .line 1520
    .line 1521
    const/16 v55, 0x0

    .line 1522
    .line 1523
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1524
    .line 1525
    const/16 v57, 0x0

    .line 1526
    .line 1527
    invoke-direct/range {v53 .. v60}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v2, v53

    .line 1531
    .line 1532
    iput-object v2, v0, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 1533
    .line 1534
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1535
    .line 1536
    .line 1537
    new-instance v53, Landroid/graphics/RadialGradient;

    .line 1538
    .line 1539
    const v2, 0xdffffff

    .line 1540
    .line 1541
    .line 1542
    const v4, 0xffffff

    .line 1543
    .line 1544
    .line 1545
    const v8, 0x2effffff

    .line 1546
    .line 1547
    .line 1548
    move/from16 v60, v3

    .line 1549
    .line 1550
    const v3, 0x1fffffff

    .line 1551
    .line 1552
    .line 1553
    filled-new-array {v8, v3, v2, v4}, [I

    .line 1554
    .line 1555
    .line 1556
    move-result-object v57

    .line 1557
    const/4 v2, 0x4

    .line 1558
    new-array v2, v2, [F

    .line 1559
    .line 1560
    fill-array-data v2, :array_0

    .line 1561
    .line 1562
    .line 1563
    sget-object v59, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1564
    .line 1565
    const/16 v54, 0x0

    .line 1566
    .line 1567
    move-object/from16 v58, v2

    .line 1568
    .line 1569
    invoke-direct/range {v53 .. v59}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v2, v53

    .line 1573
    .line 1574
    iput-object v2, v0, Lfk3;->w0:Landroid/graphics/RadialGradient;

    .line 1575
    .line 1576
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1577
    .line 1578
    .line 1579
    new-instance v62, Landroid/graphics/LinearGradient;

    .line 1580
    .line 1581
    const v2, 0xaffffff

    .line 1582
    .line 1583
    .line 1584
    const v3, 0x14ffffff

    .line 1585
    .line 1586
    .line 1587
    const v4, 0x40ffffff    # 7.9999995f

    .line 1588
    .line 1589
    .line 1590
    filled-new-array {v4, v2, v3}, [I

    .line 1591
    .line 1592
    .line 1593
    move-result-object v67

    .line 1594
    const/4 v2, 0x3

    .line 1595
    new-array v3, v2, [F

    .line 1596
    .line 1597
    fill-array-data v3, :array_1

    .line 1598
    .line 1599
    .line 1600
    const/16 v63, 0x0

    .line 1601
    .line 1602
    const/high16 v64, -0x40800000    # -1.0f

    .line 1603
    .line 1604
    const/16 v65, 0x0

    .line 1605
    .line 1606
    const/high16 v66, 0x3f800000    # 1.0f

    .line 1607
    .line 1608
    move-object/from16 v68, v3

    .line 1609
    .line 1610
    move-object/from16 v69, v59

    .line 1611
    .line 1612
    invoke-direct/range {v62 .. v69}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v2, v62

    .line 1616
    .line 1617
    iput-object v2, v0, Lfk3;->x0:Landroid/graphics/LinearGradient;

    .line 1618
    .line 1619
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1620
    .line 1621
    .line 1622
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1623
    .line 1624
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1625
    .line 1626
    .line 1627
    :goto_22
    const-wide/16 v2, 0x1388

    .line 1628
    .line 1629
    rem-long v2, v50, v2

    .line 1630
    .line 1631
    long-to-float v2, v2

    .line 1632
    const v3, 0x459c4000    # 5000.0f

    .line 1633
    .line 1634
    .line 1635
    div-float/2addr v2, v3

    .line 1636
    mul-float v3, v2, v27

    .line 1637
    .line 1638
    iget-object v4, v0, Lfk3;->A0:Landroid/graphics/Matrix;

    .line 1639
    .line 1640
    const/4 v8, 0x0

    .line 1641
    invoke-virtual {v4, v3, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1642
    .line 1643
    .line 1644
    const v3, 0x40266666    # 2.6f

    .line 1645
    .line 1646
    .line 1647
    mul-float/2addr v3, v11

    .line 1648
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1649
    .line 1650
    .line 1651
    const/high16 v3, 0x420c0000    # 35.0f

    .line 1652
    .line 1653
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v4, v12, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1657
    .line 1658
    .line 1659
    iget-object v3, v0, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 1660
    .line 1661
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1662
    .line 1663
    .line 1664
    mul-float v3, v60, v31

    .line 1665
    .line 1666
    float-to-int v3, v3

    .line 1667
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v1, v12, v7, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1671
    .line 1672
    .line 1673
    const v6, 0x3d75c28f    # 0.06f

    .line 1674
    .line 1675
    .line 1676
    mul-float/2addr v6, v11

    .line 1677
    move/from16 v27, v9

    .line 1678
    .line 1679
    float-to-double v8, v2

    .line 1680
    mul-double v8, v8, v45

    .line 1681
    .line 1682
    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    .line 1683
    .line 1684
    mul-double v8, v8, v45

    .line 1685
    .line 1686
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v8

    .line 1690
    double-to-float v2, v8

    .line 1691
    mul-float/2addr v6, v2

    .line 1692
    const v2, 0x3faccccd    # 1.35f

    .line 1693
    .line 1694
    .line 1695
    mul-float/2addr v2, v11

    .line 1696
    mul-float v8, v11, v25

    .line 1697
    .line 1698
    invoke-virtual {v4, v2, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1699
    .line 1700
    .line 1701
    add-float v2, v12, v6

    .line 1702
    .line 1703
    sub-float v6, v7, v8

    .line 1704
    .line 1705
    invoke-virtual {v4, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1706
    .line 1707
    .line 1708
    iget-object v2, v0, Lfk3;->w0:Landroid/graphics/RadialGradient;

    .line 1709
    .line 1710
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v12, v7, v11, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4, v12, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1723
    .line 1724
    .line 1725
    iget-object v2, v0, Lfk3;->x0:Landroid/graphics/LinearGradient;

    .line 1726
    .line 1727
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1735
    .line 1736
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static/range {v52 .. v52}, Lgm;->O(F)F

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    sub-float v2, v11, v2

    .line 1751
    .line 1752
    invoke-virtual {v1, v12, v7, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_24

    .line 1756
    :cond_2f
    move/from16 v61, v2

    .line 1757
    .line 1758
    move/from16 v27, v9

    .line 1759
    .line 1760
    move/from16 v40, v14

    .line 1761
    .line 1762
    const v25, 0x3f1eb852    # 0.62f

    .line 1763
    .line 1764
    .line 1765
    :goto_23
    const v52, 0x3ecccccd    # 0.4f

    .line 1766
    .line 1767
    .line 1768
    :goto_24
    if-gez v47, :cond_30

    .line 1769
    .line 1770
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1771
    .line 1772
    if-eqz v2, :cond_30

    .line 1773
    .line 1774
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1775
    .line 1776
    div-float v2, v10, v33

    .line 1777
    .line 1778
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 1781
    .line 1782
    .line 1783
    move-result v3

    .line 1784
    sub-float v3, v5, v3

    .line 1785
    .line 1786
    const/16 v32, 0x0

    .line 1787
    .line 1788
    cmpl-float v4, v3, v32

    .line 1789
    .line 1790
    if-lez v4, :cond_31

    .line 1791
    .line 1792
    iget-object v4, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1793
    .line 1794
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    iget-object v6, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1799
    .line 1800
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1801
    .line 1802
    .line 1803
    move-result v6

    .line 1804
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    const v8, 0x3f19999a    # 0.6f

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v5, v8, v2}, Lgm;->W1(FFF)F

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v2, v2, v12, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1822
    .line 1823
    int-to-float v5, v4

    .line 1824
    div-float v5, v5, v40

    .line 1825
    .line 1826
    sub-float v5, v12, v5

    .line 1827
    .line 1828
    float-to-int v5, v5

    .line 1829
    int-to-float v8, v6

    .line 1830
    div-float v8, v8, v40

    .line 1831
    .line 1832
    sub-float v8, v7, v8

    .line 1833
    .line 1834
    float-to-int v8, v8

    .line 1835
    add-int/2addr v4, v5

    .line 1836
    add-int/2addr v6, v8

    .line 1837
    invoke-virtual {v2, v5, v8, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1841
    .line 1842
    mul-float v3, v3, v31

    .line 1843
    .line 1844
    float-to-int v3, v3

    .line 1845
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 1849
    .line 1850
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1854
    .line 1855
    .line 1856
    :cond_30
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1857
    .line 1858
    goto :goto_25

    .line 1859
    :cond_31
    move/from16 v34, v5

    .line 1860
    .line 1861
    :goto_25
    cmpl-float v2, v10, v34

    .line 1862
    .line 1863
    if-ltz v2, :cond_32

    .line 1864
    .line 1865
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1866
    .line 1867
    goto :goto_26

    .line 1868
    :cond_32
    move/from16 v2, v52

    .line 1869
    .line 1870
    const/4 v3, 0x0

    .line 1871
    const v8, 0x3f19999a    # 0.6f

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v10, v2, v8, v3}, Lpp2;->B(FFFF)F

    .line 1875
    .line 1876
    .line 1877
    move-result v2

    .line 1878
    move v8, v2

    .line 1879
    :goto_26
    iget-boolean v2, v0, Lfk3;->O0:Z

    .line 1880
    .line 1881
    if-eqz v2, :cond_35

    .line 1882
    .line 1883
    iget-object v2, v0, Lfk3;->c:Lorg/telegram/ui/Components/a;

    .line 1884
    .line 1885
    invoke-static {v2}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-eqz v3, :cond_34

    .line 1890
    .line 1891
    move/from16 v3, v21

    .line 1892
    .line 1893
    :goto_27
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    if-ge v3, v4, :cond_34

    .line 1898
    .line 1899
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    instance-of v5, v4, Lew1;

    .line 1904
    .line 1905
    if-eqz v5, :cond_33

    .line 1906
    .line 1907
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1908
    .line 1909
    .line 1910
    move-result v5

    .line 1911
    if-lez v5, :cond_33

    .line 1912
    .line 1913
    move-object/from16 v28, v4

    .line 1914
    .line 1915
    goto :goto_28

    .line 1916
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1917
    .line 1918
    goto :goto_27

    .line 1919
    :cond_34
    const/16 v28, 0x0

    .line 1920
    .line 1921
    :goto_28
    move-object/from16 v9, v28

    .line 1922
    .line 1923
    goto :goto_29

    .line 1924
    :cond_35
    const/4 v9, 0x0

    .line 1925
    :goto_29
    iget-boolean v2, v0, Lfk3;->O0:Z

    .line 1926
    .line 1927
    if-eqz v2, :cond_36

    .line 1928
    .line 1929
    if-eqz v9, :cond_36

    .line 1930
    .line 1931
    const/16 v32, 0x0

    .line 1932
    .line 1933
    cmpl-float v3, v27, v32

    .line 1934
    .line 1935
    if-lez v3, :cond_36

    .line 1936
    .line 1937
    iget-object v2, v0, Lfk3;->N0:[I

    .line 1938
    .line 1939
    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1943
    .line 1944
    .line 1945
    move/from16 v10, v27

    .line 1946
    .line 1947
    const v2, 0x3f19999a    # 0.6f

    .line 1948
    .line 1949
    .line 1950
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1951
    .line 1952
    invoke-static {v2, v5, v10}, Lgm;->W1(FFF)F

    .line 1953
    .line 1954
    .line 1955
    move-result v13

    .line 1956
    sub-float v2, v12, v11

    .line 1957
    .line 1958
    sub-float v3, v7, v11

    .line 1959
    .line 1960
    add-float v4, v12, v11

    .line 1961
    .line 1962
    add-float v5, v7, v11

    .line 1963
    .line 1964
    mul-float v6, v10, v31

    .line 1965
    .line 1966
    mul-float v6, v6, v61

    .line 1967
    .line 1968
    float-to-int v6, v6

    .line 1969
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    invoke-virtual {v1, v13, v13, v12, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    int-to-float v3, v3

    .line 1981
    div-float v3, v3, v40

    .line 1982
    .line 1983
    sub-float v3, v12, v3

    .line 1984
    .line 1985
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    int-to-float v4, v4

    .line 1990
    move/from16 v14, v40

    .line 1991
    .line 1992
    invoke-static {v4, v14, v7, v3, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_2a

    .line 2002
    :cond_36
    move/from16 v10, v27

    .line 2003
    .line 2004
    if-eqz v2, :cond_37

    .line 2005
    .line 2006
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 2007
    .line 2008
    if-eqz v2, :cond_37

    .line 2009
    .line 2010
    const/16 v32, 0x0

    .line 2011
    .line 2012
    cmpl-float v3, v10, v32

    .line 2013
    .line 2014
    if-lez v3, :cond_37

    .line 2015
    .line 2016
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    iget-object v3, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 2021
    .line 2022
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    const v4, 0x3f19999a    # 0.6f

    .line 2027
    .line 2028
    .line 2029
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2030
    .line 2031
    invoke-static {v4, v5, v10}, Lgm;->W1(FFF)F

    .line 2032
    .line 2033
    .line 2034
    move-result v6

    .line 2035
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1, v6, v6, v12, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v4, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 2042
    .line 2043
    int-to-float v5, v2

    .line 2044
    const/high16 v40, 0x40000000    # 2.0f

    .line 2045
    .line 2046
    div-float v5, v5, v40

    .line 2047
    .line 2048
    sub-float v5, v12, v5

    .line 2049
    .line 2050
    float-to-int v5, v5

    .line 2051
    int-to-float v6, v3

    .line 2052
    div-float v6, v6, v40

    .line 2053
    .line 2054
    sub-float v6, v7, v6

    .line 2055
    .line 2056
    float-to-int v6, v6

    .line 2057
    add-int/2addr v2, v5

    .line 2058
    add-int/2addr v3, v6

    .line 2059
    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2060
    .line 2061
    .line 2062
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 2063
    .line 2064
    mul-float v9, v10, v31

    .line 2065
    .line 2066
    mul-float v9, v9, v61

    .line 2067
    .line 2068
    float-to-int v3, v9

    .line 2069
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v2, v0, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 2073
    .line 2074
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2078
    .line 2079
    .line 2080
    :cond_37
    :goto_2a
    if-ltz v15, :cond_38

    .line 2081
    .line 2082
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2083
    .line 2084
    .line 2085
    :cond_38
    const/16 v32, 0x0

    .line 2086
    .line 2087
    cmpl-float v2, v16, v32

    .line 2088
    .line 2089
    if-gtz v2, :cond_39

    .line 2090
    .line 2091
    cmpl-float v2, v39, v32

    .line 2092
    .line 2093
    if-lez v2, :cond_3a

    .line 2094
    .line 2095
    :cond_39
    const v2, 0x3a83126f    # 0.001f

    .line 2096
    .line 2097
    .line 2098
    add-float v15, v16, v39

    .line 2099
    .line 2100
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    div-float v2, v39, v2

    .line 2105
    .line 2106
    move/from16 v3, v21

    .line 2107
    .line 2108
    :goto_2b
    const/4 v4, 0x3

    .line 2109
    if-ge v3, v4, :cond_3a

    .line 2110
    .line 2111
    move-wide/from16 v5, v50

    .line 2112
    .line 2113
    long-to-double v13, v5

    .line 2114
    mul-int/lit8 v4, v3, 0x25

    .line 2115
    .line 2116
    int-to-double v4, v4

    .line 2117
    const-wide v26, 0x4062c00000000000L    # 150.0

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    add-double v4, v4, v26

    .line 2123
    .line 2124
    div-double v4, v13, v4

    .line 2125
    .line 2126
    move-wide/from16 v26, v4

    .line 2127
    .line 2128
    int-to-double v4, v3

    .line 2129
    const-wide v45, 0x3ffe666666666666L    # 1.9

    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    mul-double v45, v45, v4

    .line 2135
    .line 2136
    add-double v45, v45, v26

    .line 2137
    .line 2138
    move v6, v3

    .line 2139
    move-wide/from16 v26, v4

    .line 2140
    .line 2141
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sin(D)D

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v3

    .line 2145
    double-to-float v3, v3

    .line 2146
    iget v4, v0, Lfk3;->P:F

    .line 2147
    .line 2148
    const v5, 0x3e3851ec    # 0.18f

    .line 2149
    .line 2150
    .line 2151
    const v9, 0x3e8f5c29    # 0.28f

    .line 2152
    .line 2153
    .line 2154
    move/from16 v11, v25

    .line 2155
    .line 2156
    invoke-static {v3, v5, v11, v4, v9}, Ltc1;->f(FFFFF)F

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    const-wide v4, 0x4070400000000000L    # 260.0

    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    div-double v4, v13, v4

    .line 2166
    .line 2167
    add-double v4, v4, v26

    .line 2168
    .line 2169
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v4

    .line 2173
    double-to-float v4, v4

    .line 2174
    const v5, 0x3d4ccccd    # 0.05f

    .line 2175
    .line 2176
    .line 2177
    mul-float/2addr v4, v5

    .line 2178
    add-float/2addr v4, v3

    .line 2179
    iget-object v3, v0, Lfk3;->S:[F

    .line 2180
    .line 2181
    aget v5, v3, v6

    .line 2182
    .line 2183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2184
    .line 2185
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    const v15, 0x3e4ccccd    # 0.2f

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    aget v9, v3, v6

    .line 2197
    .line 2198
    const v11, 0x3e99999a    # 0.3f

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v4, v9, v11, v5}, Lhb4;->A(FFFF)F

    .line 2202
    .line 2203
    .line 2204
    move-result v4

    .line 2205
    aput v4, v3, v6

    .line 2206
    .line 2207
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 2208
    .line 2209
    div-double/2addr v13, v4

    .line 2210
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    mul-double v4, v4, v26

    .line 2216
    .line 2217
    sub-double/2addr v13, v4

    .line 2218
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v4

    .line 2222
    const-wide/16 v13, 0x0

    .line 2223
    .line 2224
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v4

    .line 2228
    double-to-float v4, v4

    .line 2229
    const v5, 0x3ee66666    # 0.45f

    .line 2230
    .line 2231
    .line 2232
    mul-float/2addr v4, v5

    .line 2233
    add-float v4, v4, v23

    .line 2234
    .line 2235
    const v5, 0x404ccccd    # 3.2f

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v5}, Lgm;->O(F)F

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    mul-float v5, v5, v35

    .line 2243
    .line 2244
    const/high16 v9, 0x40d00000    # 6.5f

    .line 2245
    .line 2246
    invoke-static {v9}, Lgm;->O(F)F

    .line 2247
    .line 2248
    .line 2249
    move-result v13

    .line 2250
    const/high16 v14, 0x41200000    # 10.0f

    .line 2251
    .line 2252
    invoke-static {v14}, Lgm;->O(F)F

    .line 2253
    .line 2254
    .line 2255
    move-result v14

    .line 2256
    aget v3, v3, v6

    .line 2257
    .line 2258
    mul-float/2addr v14, v3

    .line 2259
    add-float/2addr v14, v13

    .line 2260
    const v3, 0x40866666    # 4.2f

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v3}, Lgm;->O(F)F

    .line 2264
    .line 2265
    .line 2266
    move-result v3

    .line 2267
    invoke-static {v14, v3, v2}, Lgm;->W1(FFF)F

    .line 2268
    .line 2269
    .line 2270
    move-result v3

    .line 2271
    mul-float v3, v3, v35

    .line 2272
    .line 2273
    add-int/lit8 v13, v6, -0x1

    .line 2274
    .line 2275
    int-to-float v13, v13

    .line 2276
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2277
    .line 2278
    invoke-static {v14}, Lgm;->O(F)F

    .line 2279
    .line 2280
    .line 2281
    move-result v14

    .line 2282
    invoke-static {v9}, Lgm;->O(F)F

    .line 2283
    .line 2284
    .line 2285
    move-result v9

    .line 2286
    invoke-static {v14, v9, v2}, Lgm;->W1(FFF)F

    .line 2287
    .line 2288
    .line 2289
    move-result v9

    .line 2290
    mul-float/2addr v9, v13

    .line 2291
    mul-float v9, v9, v35

    .line 2292
    .line 2293
    add-float/2addr v9, v12

    .line 2294
    const/high16 v40, 0x40000000    # 2.0f

    .line 2295
    .line 2296
    div-float v5, v5, v40

    .line 2297
    .line 2298
    sub-float v13, v9, v5

    .line 2299
    .line 2300
    div-float v3, v3, v40

    .line 2301
    .line 2302
    sub-float v14, v7, v3

    .line 2303
    .line 2304
    add-float/2addr v9, v5

    .line 2305
    add-float/2addr v3, v7

    .line 2306
    iget-object v11, v0, Lfk3;->w:Landroid/graphics/RectF;

    .line 2307
    .line 2308
    invoke-virtual {v11, v13, v14, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2309
    .line 2310
    .line 2311
    mul-float v3, v17, v31

    .line 2312
    .line 2313
    mul-float/2addr v3, v8

    .line 2314
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2315
    .line 2316
    sub-float v13, v9, v10

    .line 2317
    .line 2318
    mul-float/2addr v13, v3

    .line 2319
    move/from16 v3, v16

    .line 2320
    .line 2321
    move/from16 v14, v39

    .line 2322
    .line 2323
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 2324
    .line 2325
    .line 2326
    move-result v16

    .line 2327
    mul-float v16, v16, v13

    .line 2328
    .line 2329
    invoke-static {v9, v4, v2}, Lgm;->W1(FFF)F

    .line 2330
    .line 2331
    .line 2332
    move-result v4

    .line 2333
    mul-float v4, v4, v16

    .line 2334
    .line 2335
    float-to-int v4, v4

    .line 2336
    iget-object v13, v0, Lfk3;->h:Landroid/graphics/Paint;

    .line 2337
    .line 2338
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v1, v11, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2342
    .line 2343
    .line 2344
    add-int/lit8 v4, v6, 0x1

    .line 2345
    .line 2346
    move/from16 v16, v3

    .line 2347
    .line 2348
    move v3, v4

    .line 2349
    const v25, 0x3f1eb852    # 0.62f

    .line 2350
    .line 2351
    .line 2352
    goto/16 :goto_2b

    .line 2353
    .line 2354
    :cond_3a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2355
    .line 2356
    if-ltz v18, :cond_3b

    .line 2357
    .line 2358
    sub-float v2, v9, v49

    .line 2359
    .line 2360
    goto :goto_2e

    .line 2361
    :cond_3b
    iget v2, v0, Lfk3;->O:I

    .line 2362
    .line 2363
    const/4 v4, 0x3

    .line 2364
    if-ne v2, v4, :cond_3c

    .line 2365
    .line 2366
    const/4 v11, 0x1

    .line 2367
    :goto_2c
    move-object/from16 v2, v19

    .line 2368
    .line 2369
    goto :goto_2d

    .line 2370
    :cond_3c
    move/from16 v11, v21

    .line 2371
    .line 2372
    goto :goto_2c

    .line 2373
    :goto_2d
    invoke-virtual {v2, v11}, Lln;->e(Z)F

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    :goto_2e
    cmpl-float v3, v2, v20

    .line 2378
    .line 2379
    if-lez v3, :cond_3d

    .line 2380
    .line 2381
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2382
    .line 2383
    iget-object v6, v0, Lfk3;->S0:Landroid/graphics/Paint;

    .line 2384
    .line 2385
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2386
    .line 2387
    .line 2388
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 2389
    .line 2390
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2391
    .line 2392
    .line 2393
    const/high16 v40, 0x40000000    # 2.0f

    .line 2394
    .line 2395
    invoke-static/range {v40 .. v40}, Lgm;->O(F)F

    .line 2396
    .line 2397
    .line 2398
    move-result v3

    .line 2399
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2400
    .line 2401
    .line 2402
    const/4 v3, -0x1

    .line 2403
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2404
    .line 2405
    .line 2406
    mul-float v11, v2, v31

    .line 2407
    .line 2408
    mul-float v11, v11, v17

    .line 2409
    .line 2410
    float-to-int v3, v11

    .line 2411
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2412
    .line 2413
    .line 2414
    const/high16 v3, 0x41080000    # 8.5f

    .line 2415
    .line 2416
    invoke-static {v3}, Lgm;->O(F)F

    .line 2417
    .line 2418
    .line 2419
    move-result v3

    .line 2420
    const v4, 0x3f333333    # 0.7f

    .line 2421
    .line 2422
    .line 2423
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2424
    .line 2425
    invoke-static {v4, v5, v2}, Lgm;->W1(FFF)F

    .line 2426
    .line 2427
    .line 2428
    move-result v2

    .line 2429
    mul-float/2addr v2, v3

    .line 2430
    sub-float v3, v12, v2

    .line 2431
    .line 2432
    sub-float v4, v7, v2

    .line 2433
    .line 2434
    add-float v5, v12, v2

    .line 2435
    .line 2436
    add-float/2addr v2, v7

    .line 2437
    iget-object v8, v0, Lfk3;->T0:Landroid/graphics/RectF;

    .line 2438
    .line 2439
    invoke-virtual {v8, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2440
    .line 2441
    .line 2442
    iget-wide v2, v0, Lfk3;->U0:J

    .line 2443
    .line 2444
    sub-long v2, v50, v2

    .line 2445
    .line 2446
    const-wide/16 v4, 0x578

    .line 2447
    .line 2448
    div-long v8, v2, v4

    .line 2449
    .line 2450
    rem-long v4, v2, v4

    .line 2451
    .line 2452
    long-to-float v4, v4

    .line 2453
    const/high16 v5, 0x44af0000    # 1400.0f

    .line 2454
    .line 2455
    div-float/2addr v4, v5

    .line 2456
    const/high16 v14, 0x40000000    # 2.0f

    .line 2457
    .line 2458
    mul-float/2addr v4, v14

    .line 2459
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2460
    .line 2461
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 2462
    .line 2463
    .line 2464
    move-result v11

    .line 2465
    mul-float v13, v11, v11

    .line 2466
    .line 2467
    const/high16 v15, 0x40400000    # 3.0f

    .line 2468
    .line 2469
    invoke-static {v11, v14, v15, v13}, Llbb;->B(FFFF)F

    .line 2470
    .line 2471
    .line 2472
    move-result v11

    .line 2473
    sub-float/2addr v4, v5

    .line 2474
    const/4 v5, 0x0

    .line 2475
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 2476
    .line 2477
    .line 2478
    move-result v4

    .line 2479
    mul-float v5, v4, v4

    .line 2480
    .line 2481
    invoke-static {v4, v14, v15, v5}, Llbb;->B(FFFF)F

    .line 2482
    .line 2483
    .line 2484
    move-result v4

    .line 2485
    const-wide/16 v13, 0x1770

    .line 2486
    .line 2487
    rem-long/2addr v2, v13

    .line 2488
    long-to-float v2, v2

    .line 2489
    const v3, 0x45bb8000    # 6000.0f

    .line 2490
    .line 2491
    .line 2492
    div-float/2addr v2, v3

    .line 2493
    const/high16 v3, 0x43b40000    # 360.0f

    .line 2494
    .line 2495
    mul-float/2addr v2, v3

    .line 2496
    mul-float v2, v2, v22

    .line 2497
    .line 2498
    const-wide/16 v13, 0x12

    .line 2499
    .line 2500
    rem-long/2addr v8, v13

    .line 2501
    long-to-float v5, v8

    .line 2502
    const/high16 v8, 0x435c0000    # 220.0f

    .line 2503
    .line 2504
    mul-float/2addr v5, v8

    .line 2505
    mul-float/2addr v4, v8

    .line 2506
    add-float/2addr v4, v5

    .line 2507
    mul-float/2addr v11, v8

    .line 2508
    add-float/2addr v11, v5

    .line 2509
    add-float/2addr v2, v4

    .line 2510
    rem-float v3, v2, v3

    .line 2511
    .line 2512
    add-float v11, v11, v24

    .line 2513
    .line 2514
    sub-float v4, v11, v4

    .line 2515
    .line 2516
    const/4 v5, 0x0

    .line 2517
    iget-object v2, v0, Lfk3;->T0:Landroid/graphics/RectF;

    .line 2518
    .line 2519
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2520
    .line 2521
    .line 2522
    :cond_3d
    const/16 v32, 0x0

    .line 2523
    .line 2524
    cmpl-float v2, v48, v32

    .line 2525
    .line 2526
    if-lez v2, :cond_41

    .line 2527
    .line 2528
    iget-object v2, v0, Lfk3;->n:Landroid/graphics/drawable/Drawable;

    .line 2529
    .line 2530
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    if-eqz v44, :cond_3e

    .line 2539
    .line 2540
    move/from16 v7, v41

    .line 2541
    .line 2542
    move/from16 v8, v42

    .line 2543
    .line 2544
    goto :goto_2f

    .line 2545
    :cond_3e
    int-to-float v5, v3

    .line 2546
    const/high16 v40, 0x40000000    # 2.0f

    .line 2547
    .line 2548
    div-float v5, v5, v40

    .line 2549
    .line 2550
    sub-float v5, v12, v5

    .line 2551
    .line 2552
    float-to-int v5, v5

    .line 2553
    int-to-float v6, v4

    .line 2554
    div-float v6, v6, v40

    .line 2555
    .line 2556
    sub-float v6, v7, v6

    .line 2557
    .line 2558
    float-to-int v8, v6

    .line 2559
    move v7, v5

    .line 2560
    :goto_2f
    add-int v5, v7, v3

    .line 2561
    .line 2562
    add-int v6, v8, v4

    .line 2563
    .line 2564
    invoke-virtual {v2, v7, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2565
    .line 2566
    .line 2567
    iget-boolean v5, v0, Lfk3;->O0:Z

    .line 2568
    .line 2569
    if-eqz v5, :cond_3f

    .line 2570
    .line 2571
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2572
    .line 2573
    sub-float v10, v5, v10

    .line 2574
    .line 2575
    goto :goto_30

    .line 2576
    :cond_3f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2577
    .line 2578
    move v10, v5

    .line 2579
    :goto_30
    mul-float v14, v48, v10

    .line 2580
    .line 2581
    const v6, 0x3f19999a    # 0.6f

    .line 2582
    .line 2583
    .line 2584
    invoke-static {v6, v5, v14}, Lgm;->W1(FFF)F

    .line 2585
    .line 2586
    .line 2587
    move-result v6

    .line 2588
    mul-float v6, v6, v35

    .line 2589
    .line 2590
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2591
    .line 2592
    .line 2593
    cmpl-float v5, v6, v5

    .line 2594
    .line 2595
    if-eqz v5, :cond_40

    .line 2596
    .line 2597
    int-to-float v5, v7

    .line 2598
    int-to-float v3, v3

    .line 2599
    const/high16 v40, 0x40000000    # 2.0f

    .line 2600
    .line 2601
    div-float v3, v3, v40

    .line 2602
    .line 2603
    add-float/2addr v3, v5

    .line 2604
    int-to-float v5, v8

    .line 2605
    int-to-float v4, v4

    .line 2606
    div-float v4, v4, v40

    .line 2607
    .line 2608
    add-float/2addr v4, v5

    .line 2609
    invoke-virtual {v1, v6, v6, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2610
    .line 2611
    .line 2612
    :cond_40
    move/from16 v4, v17

    .line 2613
    .line 2614
    move/from16 v5, v31

    .line 2615
    .line 2616
    move/from16 v3, v48

    .line 2617
    .line 2618
    invoke-static {v3, v5, v10, v4}, Llbb;->C(FFFF)F

    .line 2619
    .line 2620
    .line 2621
    move-result v3

    .line 2622
    float-to-int v3, v3

    .line 2623
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2630
    .line 2631
    .line 2632
    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2633
    .line 2634
    .line 2635
    return-void

    .line 2636
    nop

    .line 2637
    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    :array_1
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfk3;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lfk3;->f(FF)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lfk3;->T:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lfk3;->T:I

    .line 30
    .line 31
    if-ltz p0, :cond_9

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    const/4 v2, -0x1

    .line 36
    const/4 v3, 0x3

    .line 37
    if-ne v0, v1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lfk3;->f(FF)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v0, p0, Lfk3;->T:I

    .line 52
    .line 53
    iput v2, p0, Lfk3;->T:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    if-ltz v0, :cond_8

    .line 59
    .line 60
    if-ne v0, p1, :cond_8

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    :try_start_0
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    iget-object p0, p0, Lfk3;->a:Lck3;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lck3;->v()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lck3;->w()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 81
    .line 82
    iget-byte v2, p0, Lck3;->r:B

    .line 83
    .line 84
    if-ne v2, v1, :cond_5

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 95
    .line 96
    invoke-virtual {v2}, Lfk3;->getRightMode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v2, p1, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lck3;->z()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-gtz p1, :cond_3

    .line 109
    .line 110
    iget p1, p0, Lck3;->R:I

    .line 111
    .line 112
    if-lez p1, :cond_8

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-lez p1, :cond_8

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lck3;->E()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    if-ne v2, v3, :cond_8

    .line 133
    .line 134
    iget-object p0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    if-ne v0, v3, :cond_7

    .line 141
    .line 142
    iput v2, p0, Lfk3;->T:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget p0, p0, Lfk3;->T:I

    .line 148
    .line 149
    if-ltz p0, :cond_9

    .line 150
    .line 151
    :cond_8
    :goto_0
    return v1

    .line 152
    :cond_9
    const/4 p0, 0x0

    .line 153
    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfk3;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setBorderColorSource(Ldk3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk3;->Y0:Ldk3;

    .line 2
    .line 3
    return-void
.end method

.method public setBubbleProvider(Lek3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk3;->g1:Lek3;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfk3;->H:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lfk3;->U:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDayIconBase(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfk3;->k1:I

    .line 5
    .line 6
    iput p1, p0, Lfk3;->l1:I

    .line 7
    .line 8
    return-void
.end method

.method public setHandOff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfk3;->o1:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLevel(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfk3;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public setRightMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfk3;->O:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lfk3;->O:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSendIconColor(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfk3;->n:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setShown(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfk3;->y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfk3;->H:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lfk3;->y:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lfk3;->H:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfk3;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lfk3;->J:Lln;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lfk3;->O0:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lfk3;->o1:Z

    .line 33
    .line 34
    iget-object v0, p0, Lfk3;->P0:Lln;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    iput-wide v3, p0, Lfk3;->J0:J

    .line 42
    .line 43
    iget-boolean v0, p0, Lfk3;->D0:Z

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lfk3;->I:Lln;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v0}, Lln;->f(ZF)F

    .line 55
    .line 56
    .line 57
    iput p1, p0, Lfk3;->O:I

    .line 58
    .line 59
    iget-object p1, p0, Lfk3;->K:Lln;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3}, Lln;->f(ZF)F

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lfk3;->L:Lln;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lln;->f(ZF)F

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lfk3;->M:Lln;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Lln;->f(ZF)F

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setStopGlass(Lnj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk3;->Z0:Lnj0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lnj0;->s(F)V

    .line 7
    .line 8
    .line 9
    iput p0, p1, Lnj0;->a0:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setStopIsland(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfk3;->o0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfk3;->o0:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lfk3;->j0:Lln;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v1, v0, p1}, Lln;->f(ZF)F

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfk3;->k0:Lln;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Lln;->f(ZF)F

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p1, v1, Lln;->c:F

    .line 24
    .line 25
    iput p1, p0, Lfk3;->l0:F

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Lln;->f(ZF)F

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
