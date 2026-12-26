.class public final Lb39;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A0:Lsm;

.field public B0:F

.field public C0:F

.field public D0:F

.field public final E:Landroid/graphics/RectF;

.field public E0:F

.field public final F:Landroid/graphics/RectF;

.field public final F0:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public G0:[F

.field private final H:Landroid/graphics/Path;

.field public final H0:Lura;

.field public final I:Landroid/graphics/RectF;

.field public final I0:Lura;

.field public final J:Landroid/graphics/RectF;

.field public final J0:[I

.field public final K:Landroid/graphics/RectF;

.field public final K0:[[F

.field public L:I

.field public final L0:Landroid/graphics/Paint;

.field public M:[B

.field public M0:I

.field private final N:Landroid/graphics/Path;

.field public N0:[F

.field public final O:Lsm;

.field public O0:[F

.field public final P:Lsm;

.field public P0:I

.field public final Q:Landroid/graphics/RectF;

.field public Q0:[B

.field public R:F

.field public R0:J

.field public S:Z

.field public S0:Landroid/graphics/Bitmap;

.field public T:Z

.field public T0:I

.field public U:Z

.field public U0:J

.field public V:Z

.field public V0:Ldu1;

.field public W:Z

.field public W0:Z

.field public final X0:Landroid/graphics/Paint;

.field public Y0:Z

.field public Z0:Z

.field public final a:Lckb;

.field public a0:Z

.field public a1:F

.field public final b:Landroid/graphics/Paint;

.field public b0:Z

.field public b1:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public c1:Z

.field public final d:Landroid/graphics/Paint;

.field public d0:Z

.field public d1:I

.field public final e:Landroid/graphics/Paint;

.field public e0:La39;

.field public e1:F

.field public final f:Lid8;

.field public final f0:Landroid/graphics/RectF;

.field public f1:Z

.field public final g0:Landroid/graphics/RectF;

.field public final h:Lsn;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Paint;

.field public final l0:Landroid/graphics/Paint;

.field public final m0:Lsm;

.field public n:Lobc;

.field public final n0:Lsm;

.field public final o0:Lsm;

.field public p0:Z

.field public q0:F

.field public r:F

.field public r0:F

.field public s:F

.field public s0:F

.field private final t0:Landroid/graphics/Path;

.field private final u0:Landroid/graphics/Path;

.field private v0:Landroid/graphics/Path;

.field public w:F

.field public final w0:Landroid/graphics/Paint;

.field public x:Z

.field public final x0:[F

.field public final y:Li19;

.field public final y0:Lsm;

.field public final z0:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb39;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb39;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb39;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb39;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lb39;->s:F

    .line 35
    .line 36
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v8, p0, Lb39;->w:F

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    iput-boolean v9, p0, Lb39;->x:Z

    .line 42
    .line 43
    new-instance v0, Li19;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {v0, p0, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lb39;->y:Li19;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lb39;->E:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lb39;->F:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lb39;->G:Landroid/graphics/RectF;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lb39;->H:Landroid/graphics/Path;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lb39;->I:Landroid/graphics/RectF;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lb39;->J:Landroid/graphics/RectF;

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lb39;->K:Landroid/graphics/RectF;

    .line 99
    .line 100
    new-instance v0, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lb39;->N:Landroid/graphics/Path;

    .line 106
    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    sget-object v6, Ld03;->h:Ld03;

    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    const-wide/16 v4, 0x154

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lb39;->O:Lsm;

    .line 120
    .line 121
    new-instance v0, Lsm;

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lb39;->P:Lsm;

    .line 127
    .line 128
    new-instance v0, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lb39;->Q:Landroid/graphics/RectF;

    .line 134
    .line 135
    const/high16 v0, -0x40800000    # -1.0f

    .line 136
    .line 137
    iput v0, p0, Lb39;->R:F

    .line 138
    .line 139
    iput-boolean v7, p0, Lb39;->S:Z

    .line 140
    .line 141
    new-instance v0, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lb39;->f0:Landroid/graphics/RectF;

    .line 147
    .line 148
    new-instance v0, Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lb39;->g0:Landroid/graphics/RectF;

    .line 154
    .line 155
    new-instance v0, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lb39;->h0:Landroid/graphics/RectF;

    .line 161
    .line 162
    new-instance v0, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lb39;->i0:Landroid/graphics/Paint;

    .line 168
    .line 169
    new-instance v0, Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lb39;->j0:Landroid/graphics/Paint;

    .line 175
    .line 176
    new-instance v0, Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lb39;->k0:Landroid/graphics/Paint;

    .line 182
    .line 183
    new-instance v0, Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lb39;->l0:Landroid/graphics/Paint;

    .line 189
    .line 190
    new-instance v0, Lsm;

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lb39;->m0:Lsm;

    .line 196
    .line 197
    new-instance v0, Lsm;

    .line 198
    .line 199
    const-wide/16 v4, 0xdc

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lb39;->n0:Lsm;

    .line 205
    .line 206
    new-instance v0, Lsm;

    .line 207
    .line 208
    const-wide/16 v4, 0x104

    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 211
    .line 212
    .line 213
    move-object v10, v6

    .line 214
    iput-object v0, p0, Lb39;->o0:Lsm;

    .line 215
    .line 216
    iput v8, p0, Lb39;->s0:F

    .line 217
    .line 218
    new-instance v0, Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lb39;->t0:Landroid/graphics/Path;

    .line 224
    .line 225
    new-instance v0, Landroid/graphics/Path;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lb39;->u0:Landroid/graphics/Path;

    .line 231
    .line 232
    new-instance v0, Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lb39;->w0:Landroid/graphics/Paint;

    .line 238
    .line 239
    const/16 v0, 0x8

    .line 240
    .line 241
    new-array v0, v0, [F

    .line 242
    .line 243
    iput-object v0, p0, Lb39;->x0:[F

    .line 244
    .line 245
    new-instance v0, Lsm;

    .line 246
    .line 247
    const-wide/16 v4, 0xa0

    .line 248
    .line 249
    sget-object v6, Ld03;->g:Ld03;

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lb39;->y0:Lsm;

    .line 255
    .line 256
    new-instance v0, Lsm;

    .line 257
    .line 258
    const-wide/16 v4, 0x104

    .line 259
    .line 260
    move-object v6, v10

    .line 261
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lb39;->z0:Lsm;

    .line 265
    .line 266
    new-instance v0, Lsm;

    .line 267
    .line 268
    const-wide/16 v4, 0xc8

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lb39;->A0:Lsm;

    .line 274
    .line 275
    new-instance v0, Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Lb39;->F0:Landroid/graphics/RectF;

    .line 281
    .line 282
    new-instance v0, Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Landroid/graphics/Matrix;

    .line 288
    .line 289
    new-array v0, v9, [F

    .line 290
    .line 291
    iput-object v0, p0, Lb39;->G0:[F

    .line 292
    .line 293
    new-instance v0, Lura;

    .line 294
    .line 295
    const/16 v2, 0x960

    .line 296
    .line 297
    invoke-direct {v0, v2}, Lura;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lb39;->H0:Lura;

    .line 301
    .line 302
    new-instance v0, Lura;

    .line 303
    .line 304
    const/16 v2, 0x898

    .line 305
    .line 306
    invoke-direct {v0, v2}, Lura;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lb39;->I0:Lura;

    .line 310
    .line 311
    const/4 v0, 0x6

    .line 312
    new-array v2, v0, [I

    .line 313
    .line 314
    iput-object v2, p0, Lb39;->J0:[I

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    new-array v3, v2, [I

    .line 318
    .line 319
    aput v9, v3, v7

    .line 320
    .line 321
    aput v0, v3, v9

    .line 322
    .line 323
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 324
    .line 325
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, [[F

    .line 330
    .line 331
    iput-object v0, p0, Lb39;->K0:[[F

    .line 332
    .line 333
    new-instance v0, Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, p0, Lb39;->L0:Landroid/graphics/Paint;

    .line 339
    .line 340
    const v0, 0x2545f491

    .line 341
    .line 342
    .line 343
    iput v0, p0, Lb39;->M0:I

    .line 344
    .line 345
    new-array v0, v9, [F

    .line 346
    .line 347
    iput-object v0, p0, Lb39;->N0:[F

    .line 348
    .line 349
    new-array v0, v9, [F

    .line 350
    .line 351
    iput-object v0, p0, Lb39;->O0:[F

    .line 352
    .line 353
    const/4 v0, -0x1

    .line 354
    iput v0, p0, Lb39;->P0:I

    .line 355
    .line 356
    new-instance v3, Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 359
    .line 360
    .line 361
    iput-object v3, p0, Lb39;->X0:Landroid/graphics/Paint;

    .line 362
    .line 363
    iput v0, p0, Lb39;->d1:I

    .line 364
    .line 365
    iput-object p2, p0, Lb39;->a:Lckb;

    .line 366
    .line 367
    new-instance v0, Lid8;

    .line 368
    .line 369
    const/16 v2, 0xc

    .line 370
    .line 371
    invoke-direct {v0, v2}, Lid8;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lb39;->f:Lid8;

    .line 375
    .line 376
    iput-object p0, v0, Lid8;->f:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lsn;

    .line 382
    .line 383
    invoke-direct {v0, v9, v9, v9}, Lsn;-><init>(ZZZ)V

    .line 384
    .line 385
    .line 386
    iput-object v0, p0, Lb39;->h:Lsn;

    .line 387
    .line 388
    const/high16 v2, 0x3f000000    # 0.5f

    .line 389
    .line 390
    const-wide/16 v3, 0xc8

    .line 391
    .line 392
    invoke-virtual {v0, v2, v3, v4, v6}, Lsn;->n(FJLd03;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 396
    .line 397
    .line 398
    const/high16 v1, 0x41400000    # 12.0f

    .line 399
    .line 400
    invoke-static {v1}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    int-to-float v1, v1

    .line 405
    invoke-virtual {v0, v1}, Lsn;->w(F)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 416
    .line 417
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 418
    .line 419
    iput v1, v0, Lsn;->N:I

    .line 420
    .line 421
    return-void
.end method

.method public static c(I)F
    .locals 1

    .line 1
    const v0, -0x61c8864f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    ushr-int/lit8 v0, p0, 0xf

    .line 6
    .line 7
    xor-int/2addr p0, v0

    .line 8
    const v0, -0x7a143589

    .line 9
    .line 10
    .line 11
    mul-int/2addr p0, v0

    .line 12
    ushr-int/lit8 v0, p0, 0xd

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    const v0, -0x3d4d51c3

    .line 16
    .line 17
    .line 18
    mul-int/2addr p0, v0

    .line 19
    ushr-int/lit8 v0, p0, 0x10

    .line 20
    .line 21
    xor-int/2addr p0, v0

    .line 22
    ushr-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lb39;->d0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p3}, Lb39;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget v2, Lgkb;->bg:I

    .line 16
    .line 17
    iget-object v8, v0, Lb39;->a:Lckb;

    .line 18
    .line 19
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v9, v0, Lb39;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgkb;->cg:I

    .line 29
    .line 30
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v6, v0, Lb39;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget v2, Lgkb;->Zf:I

    .line 40
    .line 41
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v10, v0, Lb39;->h:Lsn;

    .line 46
    .line 47
    invoke-virtual {v10, v3}, Lsn;->u(I)V

    .line 48
    .line 49
    .line 50
    sget v3, Lgkb;->Xf:I

    .line 51
    .line 52
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v11, v0, Lb39;->f:Lid8;

    .line 57
    .line 58
    iget-object v4, v11, Lid8;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    sget v3, Lgkb;->Yf:I

    .line 64
    .line 65
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v12, v0, Lb39;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v13, v0, Lb39;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    const v3, 0x413547ae    # 11.33f

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    add-float/2addr v2, v4

    .line 94
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    invoke-static {v3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    sub-float/2addr v4, v5

    .line 102
    iget v5, v0, Lb39;->s:F

    .line 103
    .line 104
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v4, v5}, Lnl;->U1(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    float-to-int v14, v2

    .line 113
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    invoke-static {v3}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    add-float/2addr v2, v4

    .line 121
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    invoke-static {v3}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    sub-float/2addr v4, v3

    .line 129
    iget v3, v0, Lb39;->w:F

    .line 130
    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v4, v3}, Lnl;->U1(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    float-to-int v15, v2

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/high16 v3, 0x41d80000    # 27.0f

    .line 145
    .line 146
    invoke-static {v3}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v2, v3

    .line 151
    iget v3, v0, Lb39;->L:I

    .line 152
    .line 153
    const/high16 v16, 0x41400000    # 12.0f

    .line 154
    .line 155
    const/high16 v17, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/high16 v18, 0x40000000    # 2.0f

    .line 158
    .line 159
    if-ne v3, v2, :cond_1

    .line 160
    .line 161
    move-object/from16 v22, v6

    .line 162
    .line 163
    move-object/from16 v20, v9

    .line 164
    .line 165
    move-object/from16 v21, v10

    .line 166
    .line 167
    move-object/from16 v23, v11

    .line 168
    .line 169
    move-object/from16 v24, v13

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_1
    const/high16 v3, 0x40400000    # 3.0f

    .line 174
    .line 175
    invoke-static {v3}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    div-int v5, v2, v5

    .line 180
    .line 181
    move/from16 p3, v3

    .line 182
    .line 183
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v20, 0x7f

    .line 192
    .line 193
    const/16 v21, -0x80

    .line 194
    .line 195
    move-object/from16 v22, v6

    .line 196
    .line 197
    move/from16 v6, v20

    .line 198
    .line 199
    move-object/from16 v20, v9

    .line 200
    .line 201
    move/from16 v9, v21

    .line 202
    .line 203
    move-object/from16 v21, v10

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_0
    move-object/from16 v23, v11

    .line 207
    .line 208
    if-ge v10, v5, :cond_3

    .line 209
    .line 210
    iget-object v11, v0, Lb39;->M:[B

    .line 211
    .line 212
    if-nez v11, :cond_2

    .line 213
    .line 214
    move/from16 v25, v10

    .line 215
    .line 216
    move-object/from16 v24, v13

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    move-object/from16 v24, v13

    .line 221
    .line 222
    int-to-float v13, v10

    .line 223
    move/from16 v25, v10

    .line 224
    .line 225
    int-to-float v10, v5

    .line 226
    div-float/2addr v13, v10

    .line 227
    array-length v10, v11

    .line 228
    int-to-float v10, v10

    .line 229
    mul-float/2addr v13, v10

    .line 230
    float-to-int v10, v13

    .line 231
    aget-byte v10, v11, v10

    .line 232
    .line 233
    :goto_1
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-byte v6, v6

    .line 238
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    int-to-byte v9, v9

    .line 243
    add-int/lit8 v10, v25, 0x1

    .line 244
    .line 245
    move-object/from16 v11, v23

    .line 246
    .line 247
    move-object/from16 v13, v24

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    move-object/from16 v24, v13

    .line 251
    .line 252
    iget-object v10, v0, Lb39;->N:Landroid/graphics/Path;

    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_2
    if-ge v10, v5, :cond_5

    .line 259
    .line 260
    iget-object v11, v0, Lb39;->M:[B

    .line 261
    .line 262
    if-nez v11, :cond_4

    .line 263
    .line 264
    move/from16 v25, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    goto :goto_3

    .line 268
    :cond_4
    int-to-float v13, v10

    .line 269
    move/from16 v25, v6

    .line 270
    .line 271
    int-to-float v6, v5

    .line 272
    div-float/2addr v13, v6

    .line 273
    array-length v6, v11

    .line 274
    int-to-float v6, v6

    .line 275
    mul-float/2addr v13, v6

    .line 276
    float-to-int v6, v13

    .line 277
    aget-byte v6, v11, v6

    .line 278
    .line 279
    :goto_3
    sub-int v6, v6, v25

    .line 280
    .line 281
    int-to-float v6, v6

    .line 282
    sub-int v11, v9, v25

    .line 283
    .line 284
    int-to-float v11, v11

    .line 285
    div-float/2addr v6, v11

    .line 286
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-static {v6, v3, v4}, Lnl;->X1(FII)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    int-to-float v6, v6

    .line 295
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    mul-int/2addr v11, v10

    .line 300
    int-to-float v11, v11

    .line 301
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    .line 302
    .line 303
    move/from16 v26, v3

    .line 304
    .line 305
    neg-float v3, v6

    .line 306
    div-float v3, v3, v18

    .line 307
    .line 308
    move/from16 v27, v4

    .line 309
    .line 310
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    add-float/2addr v4, v11

    .line 316
    div-float v6, v6, v18

    .line 317
    .line 318
    invoke-virtual {v13, v11, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lb39;->N:Landroid/graphics/Path;

    .line 322
    .line 323
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-float v4, v4

    .line 328
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    int-to-float v6, v6

    .line 333
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 334
    .line 335
    invoke-virtual {v3, v13, v4, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    move/from16 v6, v25

    .line 341
    .line 342
    move/from16 v3, v26

    .line 343
    .line 344
    move/from16 v4, v27

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_5
    iput v2, v0, Lb39;->L:I

    .line 348
    .line 349
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lb39;->H:Landroid/graphics/Path;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lb39;->H:Landroid/graphics/Path;

    .line 358
    .line 359
    const/high16 v9, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-static {v9}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-static {v9}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 372
    .line 373
    invoke-virtual {v2, v7, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lb39;->H:Landroid/graphics/Path;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 379
    .line 380
    .line 381
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 382
    .line 383
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 384
    .line 385
    const v10, 0x3faa3d71    # 1.33f

    .line 386
    .line 387
    .line 388
    invoke-static {v10}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    sub-int v4, v14, v4

    .line 393
    .line 394
    int-to-float v4, v4

    .line 395
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 396
    .line 397
    move-object/from16 v6, v22

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v10}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    add-int/2addr v1, v15

    .line 408
    int-to-float v2, v1

    .line 409
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 410
    .line 411
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 412
    .line 413
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 414
    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    move-object v10, v6

    .line 421
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 422
    .line 423
    .line 424
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 425
    .line 426
    const/high16 v13, 0x41600000    # 14.0f

    .line 427
    .line 428
    invoke-static {v13}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    int-to-float v3, v3

    .line 433
    add-float/2addr v2, v3

    .line 434
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 439
    .line 440
    .line 441
    sget v2, Lgkb;->Yf:I

    .line 442
    .line 443
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const v4, 0x3e99999a    # 0.3f

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lb39;->N:Landroid/graphics/Path;

    .line 458
    .line 459
    invoke-virtual {v1, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 463
    .line 464
    .line 465
    move v3, v2

    .line 466
    int-to-float v2, v14

    .line 467
    move v4, v3

    .line 468
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 469
    .line 470
    move v5, v4

    .line 471
    int-to-float v4, v15

    .line 472
    move v6, v5

    .line 473
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 474
    .line 475
    move/from16 p3, v9

    .line 476
    .line 477
    move v9, v6

    .line 478
    move-object/from16 v6, v20

    .line 479
    .line 480
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    iget-boolean v3, v0, Lb39;->a0:Z

    .line 484
    .line 485
    if-eqz v3, :cond_6

    .line 486
    .line 487
    iget v3, v0, Lb39;->c0:F

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_6
    iget-object v3, v0, Lb39;->n:Lobc;

    .line 491
    .line 492
    if-eqz v3, :cond_7

    .line 493
    .line 494
    invoke-virtual {v3}, Lobc;->S()J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    long-to-float v3, v5

    .line 499
    iget-object v5, v0, Lb39;->n:Lobc;

    .line 500
    .line 501
    invoke-virtual {v5}, Lobc;->U()J

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    long-to-float v5, v5

    .line 506
    div-float/2addr v3, v5

    .line 507
    goto :goto_5

    .line 508
    :cond_7
    move/from16 v3, v17

    .line 509
    .line 510
    :goto_5
    iget v5, v0, Lb39;->w:F

    .line 511
    .line 512
    iget v6, v0, Lb39;->s:F

    .line 513
    .line 514
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    :goto_6
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 519
    .line 520
    const/high16 v6, 0x41500000    # 13.0f

    .line 521
    .line 522
    invoke-static {v6}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    int-to-float v6, v6

    .line 527
    add-float/2addr v5, v6

    .line 528
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 529
    .line 530
    move/from16 v19, v13

    .line 531
    .line 532
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    int-to-float v13, v13

    .line 537
    sub-float/2addr v6, v13

    .line 538
    invoke-static {v5, v6, v3}, Lnl;->U1(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-static {v5, v4, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    cmpg-float v6, v5, v4

    .line 547
    .line 548
    if-gez v6, :cond_9

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 551
    .line 552
    .line 553
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 554
    .line 555
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    .line 556
    .line 557
    invoke-virtual {v1, v5, v6, v4, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 558
    .line 559
    .line 560
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 561
    .line 562
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    int-to-float v6, v6

    .line 567
    add-float/2addr v4, v6

    .line 568
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 573
    .line 574
    .line 575
    iget-boolean v4, v0, Lb39;->x:Z

    .line 576
    .line 577
    if-eqz v4, :cond_8

    .line 578
    .line 579
    iget v4, v0, Lb39;->s:F

    .line 580
    .line 581
    cmpl-float v3, v3, v4

    .line 582
    .line 583
    if-gez v3, :cond_8

    .line 584
    .line 585
    iget-boolean v3, v0, Lb39;->a0:Z

    .line 586
    .line 587
    if-nez v3, :cond_8

    .line 588
    .line 589
    sget v3, Lgkb;->Zf:I

    .line 590
    .line 591
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_8
    invoke-static {v9, v8}, Lgkb;->w0(ILckb;)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 604
    .line 605
    .line 606
    :goto_7
    iget-object v3, v0, Lb39;->N:Landroid/graphics/Path;

    .line 607
    .line 608
    invoke-virtual {v1, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 612
    .line 613
    .line 614
    :cond_9
    cmpl-float v3, v5, v2

    .line 615
    .line 616
    if-lez v3, :cond_b

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 619
    .line 620
    .line 621
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 622
    .line 623
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 626
    .line 627
    .line 628
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 629
    .line 630
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    int-to-float v3, v3

    .line 635
    add-float/2addr v2, v3

    .line 636
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lb39;->g()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_a

    .line 648
    .line 649
    iget-boolean v2, v0, Lb39;->x:Z

    .line 650
    .line 651
    if-nez v2, :cond_a

    .line 652
    .line 653
    iget-boolean v2, v0, Lb39;->a0:Z

    .line 654
    .line 655
    if-nez v2, :cond_a

    .line 656
    .line 657
    invoke-static {v9, v8}, Lgkb;->w0(ILckb;)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_a
    sget v2, Lgkb;->Zf:I

    .line 666
    .line 667
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 672
    .line 673
    .line 674
    :goto_8
    iget-object v2, v0, Lb39;->N:Landroid/graphics/Path;

    .line 675
    .line 676
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    .line 681
    .line 682
    :cond_b
    const/high16 v2, 0x40e00000    # 7.0f

    .line 683
    .line 684
    invoke-static {v2}, Lnl;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    sub-int v3, v14, v3

    .line 689
    .line 690
    int-to-float v3, v3

    .line 691
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    const v5, 0x40aa8f5c    # 5.33f

    .line 696
    .line 697
    .line 698
    invoke-static {v5}, Lnl;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    int-to-float v6, v6

    .line 703
    sub-float/2addr v4, v6

    .line 704
    invoke-static {v5}, Lnl;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    sub-int v6, v14, v6

    .line 709
    .line 710
    int-to-float v6, v6

    .line 711
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-static {v5}, Lnl;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    int-to-float v9, v9

    .line 720
    add-float/2addr v8, v9

    .line 721
    iget-object v9, v0, Lb39;->G:Landroid/graphics/RectF;

    .line 722
    .line 723
    invoke-virtual {v9, v3, v4, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    div-float v3, v3, v18

    .line 731
    .line 732
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    div-float v4, v4, v18

    .line 737
    .line 738
    move-object/from16 v6, v24

    .line 739
    .line 740
    invoke-virtual {v1, v9, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    add-int/2addr v3, v15

    .line 748
    int-to-float v3, v3

    .line 749
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-static {v5}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    int-to-float v8, v8

    .line 758
    sub-float/2addr v4, v8

    .line 759
    invoke-static {v2}, Lnl;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    add-int/2addr v2, v15

    .line 764
    int-to-float v2, v2

    .line 765
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    invoke-static {v5}, Lnl;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    int-to-float v5, v5

    .line 774
    add-float/2addr v8, v5

    .line 775
    invoke-virtual {v9, v3, v4, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    div-float v2, v2, v18

    .line 783
    .line 784
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    div-float v3, v3, v18

    .line 789
    .line 790
    invoke-virtual {v1, v9, v2, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 791
    .line 792
    .line 793
    const/high16 v2, 0x41c00000    # 24.0f

    .line 794
    .line 795
    invoke-static {v2}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    sub-int v3, v14, v3

    .line 800
    .line 801
    int-to-float v3, v3

    .line 802
    const/high16 v4, 0x40c00000    # 6.0f

    .line 803
    .line 804
    invoke-static {v4}, Lnl;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    add-int/2addr v5, v14

    .line 809
    int-to-float v5, v5

    .line 810
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    int-to-float v6, v6

    .line 815
    iget-object v8, v0, Lb39;->J:Landroid/graphics/RectF;

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    invoke-virtual {v8, v3, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 819
    .line 820
    .line 821
    invoke-static {v4}, Lnl;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    sub-int v3, v15, v3

    .line 826
    .line 827
    int-to-float v3, v3

    .line 828
    invoke-static {v2}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    add-int/2addr v5, v15

    .line 833
    int-to-float v5, v5

    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    int-to-float v6, v6

    .line 839
    iget-object v8, v0, Lb39;->K:Landroid/graphics/RectF;

    .line 840
    .line 841
    invoke-virtual {v8, v3, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 842
    .line 843
    .line 844
    iget-boolean v3, v0, Lb39;->a0:Z

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    xor-int/2addr v3, v5

    .line 848
    iget-object v6, v0, Lb39;->P:Lsm;

    .line 849
    .line 850
    invoke-virtual {v6, v3}, Lsm;->d(Z)F

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    cmpl-float v6, v3, v9

    .line 855
    .line 856
    if-lez v6, :cond_d

    .line 857
    .line 858
    const/high16 v6, 0x41f00000    # 30.0f

    .line 859
    .line 860
    invoke-static {v6}, Lnl;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    int-to-float v6, v6

    .line 865
    invoke-virtual/range {v21 .. v21}, Lsn;->c()F

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    add-float/2addr v8, v6

    .line 870
    float-to-int v6, v8

    .line 871
    int-to-float v6, v6

    .line 872
    sub-int v8, v15, v14

    .line 873
    .line 874
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v12

    .line 878
    sub-int/2addr v8, v12

    .line 879
    int-to-float v8, v8

    .line 880
    cmpg-float v8, v6, v8

    .line 881
    .line 882
    if-gtz v8, :cond_c

    .line 883
    .line 884
    move v8, v5

    .line 885
    goto :goto_9

    .line 886
    :cond_c
    move v8, v11

    .line 887
    :goto_9
    iget-object v12, v0, Lb39;->O:Lsm;

    .line 888
    .line 889
    invoke-virtual {v12, v8}, Lsm;->d(Z)F

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    invoke-static {v2}, Lnl;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-float v2, v2

    .line 898
    invoke-static {v2, v6, v8}, Lnl;->U1(FFF)F

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    const/high16 v6, 0x41a00000    # 20.0f

    .line 903
    .line 904
    invoke-static {v6}, Lnl;->M(F)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    add-int/2addr v14, v15

    .line 909
    int-to-float v12, v14

    .line 910
    sub-float v13, v12, v2

    .line 911
    .line 912
    div-float v13, v13, v18

    .line 913
    .line 914
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 915
    .line 916
    .line 917
    move-result v14

    .line 918
    int-to-float v6, v6

    .line 919
    div-float v6, v6, v18

    .line 920
    .line 921
    sub-float/2addr v14, v6

    .line 922
    add-float/2addr v12, v2

    .line 923
    div-float v12, v12, v18

    .line 924
    .line 925
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    add-float/2addr v2, v6

    .line 930
    iget-object v6, v0, Lb39;->F:Landroid/graphics/RectF;

    .line 931
    .line 932
    invoke-virtual {v6, v13, v14, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    int-to-float v7, v2

    .line 940
    mul-float/2addr v7, v3

    .line 941
    float-to-int v7, v7

    .line 942
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    div-float v7, v7, v18

    .line 950
    .line 951
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    div-float v12, v12, v18

    .line 956
    .line 957
    invoke-virtual {v1, v6, v7, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, Lb39;->I:Landroid/graphics/RectF;

    .line 964
    .line 965
    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v4}, Lnl;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    neg-int v2, v2

    .line 973
    int-to-float v2, v2

    .line 974
    invoke-static {v4}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    neg-int v7, v7

    .line 979
    int-to-float v7, v7

    .line 980
    invoke-virtual {v0, v2, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 984
    .line 985
    .line 986
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    int-to-float v7, v0

    .line 995
    div-float v7, v7, v18

    .line 996
    .line 997
    sub-float/2addr v2, v7

    .line 998
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 999
    .line 1000
    invoke-static {v4}, Lnl;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    int-to-float v4, v4

    .line 1005
    add-float/2addr v7, v4

    .line 1006
    invoke-static {v2, v7, v8}, Lnl;->U1(FFF)F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1015
    .line 1016
    .line 1017
    neg-int v2, v0

    .line 1018
    div-int/lit8 v2, v2, 0x2

    .line 1019
    .line 1020
    div-int/lit8 v4, v0, 0x2

    .line 1021
    .line 1022
    move-object/from16 v7, v23

    .line 1023
    .line 1024
    invoke-virtual {v7, v11, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1025
    .line 1026
    .line 1027
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1028
    .line 1029
    mul-float v2, v3, v0

    .line 1030
    .line 1031
    float-to-int v2, v2

    .line 1032
    iput v2, v7, Lid8;->g:I

    .line 1033
    .line 1034
    invoke-virtual {v7, v1}, Lid8;->draw(Landroid/graphics/Canvas;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1038
    .line 1039
    .line 1040
    cmpl-float v2, v8, v9

    .line 1041
    .line 1042
    if-lez v2, :cond_d

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1045
    .line 1046
    .line 1047
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1048
    .line 1049
    const v4, 0x41ad47ae    # 21.66f

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v4}, Lnl;->M(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    int-to-float v4, v4

    .line 1057
    add-float/2addr v2, v4

    .line 1058
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    int-to-float v6, v6

    .line 1067
    sub-float/2addr v4, v6

    .line 1068
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v2, -0x1

    .line 1072
    move-object/from16 v4, v21

    .line 1073
    .line 1074
    invoke-virtual {v4, v2, v2, v5, v5}, Lsn;->setBounds(IIII)V

    .line 1075
    .line 1076
    .line 1077
    mul-float/2addr v8, v0

    .line 1078
    mul-float/2addr v8, v3

    .line 1079
    float-to-int v0, v8

    .line 1080
    iput v0, v4, Lsn;->C:I

    .line 1081
    .line 1082
    invoke-virtual {v4, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1086
    .line 1087
    .line 1088
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1089
    .line 1090
    .line 1091
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 85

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
    iget-boolean v3, v0, Lb39;->W0:Z

    .line 8
    .line 9
    if-nez v3, :cond_7

    .line 10
    .line 11
    iget-object v3, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/16 v6, 0xff

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const v8, 0x3f0ccccd    # 0.55f

    .line 17
    .line 18
    .line 19
    const v9, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    const v10, 0x3fcccccd    # 1.6f

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    const/high16 v13, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v14, v0, Lb39;->U0:J

    .line 36
    .line 37
    sub-long/2addr v2, v14

    .line 38
    long-to-float v2, v2

    .line 39
    const/high16 v3, 0x443e0000    # 760.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    iget-object v3, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-float v9, v2, v9

    .line 49
    .line 50
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sub-float v9, v13, v9

    .line 55
    .line 56
    mul-float/2addr v9, v9

    .line 57
    sub-float v9, v13, v9

    .line 58
    .line 59
    iget-boolean v14, v0, Lb39;->Y0:Z

    .line 60
    .line 61
    if-eqz v14, :cond_0

    .line 62
    .line 63
    :goto_0
    int-to-float v14, v3

    .line 64
    mul-float/2addr v9, v14

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sub-float v9, v13, v9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-boolean v14, v0, Lb39;->Y0:Z

    .line 73
    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    int-to-float v14, v14

    .line 82
    invoke-virtual {v1, v9, v11, v3, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-virtual {v1, v11, v11, v9, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v3, v0, Lb39;->X0:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-virtual {v1, v6, v11, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lb39;->I0:Lura;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v13}, Lura;->b(Landroid/graphics/Canvas;F)Z

    .line 110
    .line 111
    .line 112
    iget v1, v0, Lb39;->T0:I

    .line 113
    .line 114
    iget v6, v3, Lura;->E:I

    .line 115
    .line 116
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    sub-int/2addr v1, v6

    .line 121
    iget v6, v0, Lb39;->T0:I

    .line 122
    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    move v1, v13

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    int-to-float v1, v1

    .line 128
    int-to-float v6, v6

    .line 129
    div-float/2addr v1, v6

    .line 130
    :goto_3
    iget-object v6, v0, Lb39;->V0:Ldu1;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    iget-object v14, v6, Ldu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 136
    .line 137
    iput v1, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->H5:F

    .line 138
    .line 139
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p()V

    .line 140
    .line 141
    .line 142
    const v15, 0x3f618937    # 0.881f

    .line 143
    .line 144
    .line 145
    cmpl-float v15, v1, v15

    .line 146
    .line 147
    if-ltz v15, :cond_3

    .line 148
    .line 149
    iget-boolean v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->C5:Z

    .line 150
    .line 151
    if-nez v15, :cond_3

    .line 152
    .line 153
    iget-object v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->B5:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    if-eqz v15, :cond_3

    .line 156
    .line 157
    iput-boolean v12, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->C5:Z

    .line 158
    .line 159
    iput-object v9, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->B5:Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-boolean v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->C5:Z

    .line 165
    .line 166
    if-nez v15, :cond_4

    .line 167
    .line 168
    const v15, 0x3f7ae148    # 0.98f

    .line 169
    .line 170
    .line 171
    cmpl-float v15, v1, v15

    .line 172
    .line 173
    if-gez v15, :cond_4

    .line 174
    .line 175
    sub-float/2addr v1, v8

    .line 176
    const v8, 0x3edc28f6    # 0.43f

    .line 177
    .line 178
    .line 179
    div-float/2addr v1, v8

    .line 180
    invoke-static {v1, v13, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    float-to-double v4, v1

    .line 190
    mul-double/2addr v4, v15

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    double-to-float v1, v4

    .line 196
    const v4, 0x3e0f5c29    # 0.14f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v1, v4

    .line 200
    add-float/2addr v1, v13

    .line 201
    iget-object v4, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->h1:Lkz8;

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 209
    .line 210
    .line 211
    :cond_4
    cmpl-float v1, v2, v13

    .line 212
    .line 213
    if-lez v1, :cond_5

    .line 214
    .line 215
    iget v1, v3, Lura;->E:I

    .line 216
    .line 217
    if-lez v1, :cond_6

    .line 218
    .line 219
    :cond_5
    cmpl-float v1, v2, v10

    .line 220
    .line 221
    if-lez v1, :cond_8

    .line 222
    .line 223
    :cond_6
    invoke-virtual {v3}, Lura;->a()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 229
    .line 230
    .line 231
    iput-object v9, v0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    iput-object v9, v0, Lb39;->V0:Ldu1;

    .line 234
    .line 235
    iput-boolean v12, v0, Lb39;->W0:Z

    .line 236
    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    new-instance v0, Li19;

    .line 240
    .line 241
    invoke-direct {v0, v6, v7}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-void

    .line 248
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_9
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    sget v3, Lgkb;->Pe:I

    .line 258
    .line 259
    iget-object v4, v0, Lb39;->a:Lckb;

    .line 260
    .line 261
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int/lit8 v3, v3, -0x11

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    move/from16 v17, v9

    .line 281
    .line 282
    const/16 v9, 0x12

    .line 283
    .line 284
    sub-int/2addr v5, v9

    .line 285
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    move/from16 v19, v10

    .line 294
    .line 295
    add-int/lit8 v10, v18, -0x12

    .line 296
    .line 297
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-static {v6, v3, v5, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    const v3, 0x3eeb851f    # 0.46f

    .line 306
    .line 307
    .line 308
    const/4 v5, -0x1

    .line 309
    invoke-static {v3, v14, v5}, Lfk2;->f(FII)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iget-boolean v6, v0, Lb39;->p0:Z

    .line 314
    .line 315
    move-wide/from16 v20, v15

    .line 316
    .line 317
    iget-object v15, v0, Lb39;->m0:Lsm;

    .line 318
    .line 319
    invoke-virtual {v15, v6}, Lsm;->d(Z)F

    .line 320
    .line 321
    .line 322
    iget-object v6, v0, Lb39;->n0:Lsm;

    .line 323
    .line 324
    iget-boolean v7, v0, Lb39;->W:Z

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Lsm;->d(Z)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    iget-object v6, v0, Lb39;->A0:Lsm;

    .line 331
    .line 332
    move/from16 v18, v12

    .line 333
    .line 334
    iget-boolean v12, v0, Lb39;->p0:Z

    .line 335
    .line 336
    invoke-virtual {v6, v12}, Lsm;->d(Z)F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    const/high16 v22, 0x42000000    # 32.0f

    .line 349
    .line 350
    move/from16 v23, v11

    .line 351
    .line 352
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    int-to-float v11, v11

    .line 357
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 364
    .line 365
    .line 366
    move-result v22

    .line 367
    move/from16 v24, v8

    .line 368
    .line 369
    const/high16 v8, 0x40000000    # 2.0f

    .line 370
    .line 371
    div-float/2addr v9, v8

    .line 372
    sub-float v5, v22, v9

    .line 373
    .line 374
    move/from16 p3, v8

    .line 375
    .line 376
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    add-float/2addr v2, v9

    .line 383
    iget-object v4, v0, Lb39;->g0:Landroid/graphics/RectF;

    .line 384
    .line 385
    invoke-virtual {v4, v11, v5, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const/high16 v2, 0x41100000    # 9.0f

    .line 393
    .line 394
    invoke-static {v2}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    int-to-float v5, v5

    .line 399
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const v11, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    sub-float v26, v6, v11

    .line 407
    .line 408
    move/from16 p2, v11

    .line 409
    .line 410
    const v11, 0x3f19999a    # 0.6f

    .line 411
    .line 412
    .line 413
    div-float v26, v26, v11

    .line 414
    .line 415
    move/from16 v27, v2

    .line 416
    .line 417
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v9, v5, v2}, Lnl;->U1(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const v5, 0x3eb33333    # 0.35f

    .line 426
    .line 427
    .line 428
    sub-float/2addr v6, v5

    .line 429
    const v26, 0x3f266666    # 0.65f

    .line 430
    .line 431
    .line 432
    div-float v6, v6, v26

    .line 433
    .line 434
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    move/from16 v26, v5

    .line 439
    .line 440
    iget v5, v0, Lb39;->s0:F

    .line 441
    .line 442
    mul-float/2addr v6, v5

    .line 443
    const/high16 v28, 0x41200000    # 10.0f

    .line 444
    .line 445
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    int-to-float v5, v5

    .line 450
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 451
    .line 452
    add-float/2addr v11, v5

    .line 453
    const/high16 v30, 0x40800000    # 4.0f

    .line 454
    .line 455
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    int-to-float v13, v13

    .line 460
    add-float/2addr v11, v13

    .line 461
    iput v11, v0, Lb39;->D0:F

    .line 462
    .line 463
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 464
    .line 465
    sub-float/2addr v11, v5

    .line 466
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    int-to-float v13, v13

    .line 471
    sub-float/2addr v11, v13

    .line 472
    iput v11, v0, Lb39;->E0:F

    .line 473
    .line 474
    iget v13, v0, Lb39;->D0:F

    .line 475
    .line 476
    sub-float/2addr v11, v13

    .line 477
    const/high16 v13, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    iget v13, v0, Lb39;->D0:F

    .line 484
    .line 485
    move/from16 v32, v5

    .line 486
    .line 487
    iget v5, v0, Lb39;->s:F

    .line 488
    .line 489
    mul-float/2addr v5, v11

    .line 490
    add-float/2addr v5, v13

    .line 491
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    int-to-float v13, v13

    .line 496
    sub-float/2addr v5, v13

    .line 497
    iget v13, v0, Lb39;->D0:F

    .line 498
    .line 499
    move/from16 v33, v6

    .line 500
    .line 501
    iget v6, v0, Lb39;->w:F

    .line 502
    .line 503
    mul-float/2addr v6, v11

    .line 504
    add-float/2addr v6, v13

    .line 505
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    int-to-float v13, v13

    .line 510
    add-float/2addr v13, v6

    .line 511
    iput v5, v0, Lb39;->B0:F

    .line 512
    .line 513
    iput v13, v0, Lb39;->C0:F

    .line 514
    .line 515
    add-float v6, v5, v13

    .line 516
    .line 517
    div-float v6, v6, p3

    .line 518
    .line 519
    iput v6, v0, Lb39;->q0:F

    .line 520
    .line 521
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 522
    .line 523
    iput v6, v0, Lb39;->r0:F

    .line 524
    .line 525
    sub-float v6, v5, v32

    .line 526
    .line 527
    move/from16 v34, v7

    .line 528
    .line 529
    add-float v7, v13, v32

    .line 530
    .line 531
    move/from16 v35, v5

    .line 532
    .line 533
    iget v5, v0, Lb39;->s0:F

    .line 534
    .line 535
    invoke-static {v5, v14}, Lgkb;->r1(FI)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    move/from16 v36, v9

    .line 540
    .line 541
    iget-object v9, v0, Lb39;->i0:Landroid/graphics/Paint;

    .line 542
    .line 543
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 547
    .line 548
    move/from16 v37, v11

    .line 549
    .line 550
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 551
    .line 552
    move/from16 v38, v13

    .line 553
    .line 554
    iget-object v13, v0, Lb39;->h0:Landroid/graphics/RectF;

    .line 555
    .line 556
    invoke-virtual {v13, v6, v5, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v13, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    cmpg-float v5, v33, v23

    .line 563
    .line 564
    move/from16 v39, v12

    .line 565
    .line 566
    const-wide/16 v11, 0x0

    .line 567
    .line 568
    if-gtz v5, :cond_a

    .line 569
    .line 570
    iput-wide v11, v0, Lb39;->R0:J

    .line 571
    .line 572
    return-void

    .line 573
    :cond_a
    move-wide/from16 v40, v11

    .line 574
    .line 575
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v11

    .line 579
    move/from16 v42, v6

    .line 580
    .line 581
    iget-wide v5, v0, Lb39;->R0:J

    .line 582
    .line 583
    cmp-long v43, v5, v40

    .line 584
    .line 585
    const/high16 v44, 0x41800000    # 16.0f

    .line 586
    .line 587
    if-nez v43, :cond_b

    .line 588
    .line 589
    move-object/from16 v47, v9

    .line 590
    .line 591
    move/from16 v43, v10

    .line 592
    .line 593
    move/from16 v5, v44

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_b
    move-wide/from16 v45, v5

    .line 597
    .line 598
    const-wide/16 v5, 0x40

    .line 599
    .line 600
    move-object/from16 v47, v9

    .line 601
    .line 602
    move/from16 v43, v10

    .line 603
    .line 604
    sub-long v9, v11, v45

    .line 605
    .line 606
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    long-to-float v5, v5

    .line 611
    :goto_4
    iput-wide v11, v0, Lb39;->R0:J

    .line 612
    .line 613
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    int-to-float v6, v6

    .line 618
    div-float v11, v37, v6

    .line 619
    .line 620
    float-to-int v6, v11

    .line 621
    const/16 v9, 0xc

    .line 622
    .line 623
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    iget v9, v0, Lb39;->P0:I

    .line 628
    .line 629
    iget-object v10, v0, Lb39;->K0:[[F

    .line 630
    .line 631
    if-ne v6, v9, :cond_c

    .line 632
    .line 633
    iget-object v9, v0, Lb39;->Q0:[B

    .line 634
    .line 635
    const/high16 v30, 0x3f000000    # 0.5f

    .line 636
    .line 637
    iget-object v12, v0, Lb39;->M:[B

    .line 638
    .line 639
    if-ne v9, v12, :cond_d

    .line 640
    .line 641
    move/from16 v46, v2

    .line 642
    .line 643
    move/from16 v49, v5

    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_c
    const/high16 v30, 0x3f000000    # 0.5f

    .line 648
    .line 649
    :cond_d
    iget-object v9, v0, Lb39;->N0:[F

    .line 650
    .line 651
    array-length v9, v9

    .line 652
    if-ge v9, v6, :cond_f

    .line 653
    .line 654
    new-array v9, v6, [F

    .line 655
    .line 656
    iget-object v12, v0, Lb39;->O0:[F

    .line 657
    .line 658
    array-length v11, v12

    .line 659
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    move/from16 v46, v2

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    invoke-static {v12, v2, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 667
    .line 668
    .line 669
    iput-object v9, v0, Lb39;->O0:[F

    .line 670
    .line 671
    new-array v2, v6, [F

    .line 672
    .line 673
    iput-object v2, v0, Lb39;->N0:[F

    .line 674
    .line 675
    mul-int/lit16 v2, v6, 0xb4

    .line 676
    .line 677
    new-array v2, v2, [F

    .line 678
    .line 679
    iput-object v2, v0, Lb39;->G0:[F

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    :goto_5
    const/4 v9, 0x6

    .line 683
    if-ge v2, v9, :cond_e

    .line 684
    .line 685
    mul-int/lit8 v9, v6, 0x24

    .line 686
    .line 687
    new-array v9, v9, [F

    .line 688
    .line 689
    aput-object v9, v10, v2

    .line 690
    .line 691
    add-int/lit8 v2, v2, 0x1

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_e
    const/4 v2, 0x0

    .line 695
    :goto_6
    if-ge v2, v6, :cond_10

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Lb39;->d(I)V

    .line 698
    .line 699
    .line 700
    add-int/lit8 v2, v2, 0x1

    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_f
    move/from16 v46, v2

    .line 704
    .line 705
    :cond_10
    iget-object v2, v0, Lb39;->M:[B

    .line 706
    .line 707
    if-eqz v2, :cond_11

    .line 708
    .line 709
    array-length v9, v2

    .line 710
    if-lez v9, :cond_11

    .line 711
    .line 712
    array-length v9, v2

    .line 713
    const/16 v11, 0x7f

    .line 714
    .line 715
    const/16 v12, -0x80

    .line 716
    .line 717
    move-object/from16 v48, v2

    .line 718
    .line 719
    move v2, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    :goto_7
    move/from16 v49, v5

    .line 722
    .line 723
    if-ge v11, v9, :cond_12

    .line 724
    .line 725
    aget-byte v5, v48, v11

    .line 726
    .line 727
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    int-to-byte v2, v2

    .line 732
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    int-to-byte v12, v5

    .line 737
    add-int/lit8 v11, v11, 0x1

    .line 738
    .line 739
    move/from16 v5, v49

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_11
    move/from16 v49, v5

    .line 743
    .line 744
    move/from16 v12, v18

    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    :cond_12
    const/4 v5, 0x0

    .line 748
    :goto_8
    if-ge v5, v6, :cond_17

    .line 749
    .line 750
    int-to-float v9, v5

    .line 751
    add-float v9, v9, v30

    .line 752
    .line 753
    int-to-float v11, v6

    .line 754
    div-float/2addr v9, v11

    .line 755
    iget-object v11, v0, Lb39;->M:[B

    .line 756
    .line 757
    move/from16 v48, v2

    .line 758
    .line 759
    if-eqz v11, :cond_13

    .line 760
    .line 761
    array-length v2, v11

    .line 762
    if-nez v2, :cond_14

    .line 763
    .line 764
    :cond_13
    move/from16 v50, v5

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_14
    array-length v2, v11

    .line 768
    add-int/lit8 v2, v2, -0x1

    .line 769
    .line 770
    move/from16 v50, v5

    .line 771
    .line 772
    array-length v5, v11

    .line 773
    int-to-float v5, v5

    .line 774
    mul-float/2addr v5, v9

    .line 775
    float-to-int v5, v5

    .line 776
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    aget-byte v2, v11, v2

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :goto_9
    const/4 v2, 0x0

    .line 784
    :goto_a
    iget-object v5, v0, Lb39;->N0:[F

    .line 785
    .line 786
    sget-object v11, Lnl;->a:Landroid/graphics/Typeface;

    .line 787
    .line 788
    sub-int v2, v2, v48

    .line 789
    .line 790
    int-to-float v2, v2

    .line 791
    sub-int v11, v12, v48

    .line 792
    .line 793
    int-to-float v11, v11

    .line 794
    div-float/2addr v2, v11

    .line 795
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    aput v2, v5, v50

    .line 800
    .line 801
    iget v2, v0, Lb39;->P0:I

    .line 802
    .line 803
    if-eq v2, v6, :cond_16

    .line 804
    .line 805
    iget-object v2, v0, Lb39;->O0:[F

    .line 806
    .line 807
    iget v5, v0, Lb39;->s:F

    .line 808
    .line 809
    cmpg-float v5, v9, v5

    .line 810
    .line 811
    if-ltz v5, :cond_15

    .line 812
    .line 813
    iget v5, v0, Lb39;->w:F

    .line 814
    .line 815
    cmpl-float v5, v9, v5

    .line 816
    .line 817
    if-gtz v5, :cond_15

    .line 818
    .line 819
    move/from16 v5, v23

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 823
    .line 824
    :goto_b
    aput v5, v2, v50

    .line 825
    .line 826
    :cond_16
    add-int/lit8 v5, v50, 0x1

    .line 827
    .line 828
    move/from16 v2, v48

    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_17
    iput v6, v0, Lb39;->P0:I

    .line 832
    .line 833
    iget-object v2, v0, Lb39;->M:[B

    .line 834
    .line 835
    iput-object v2, v0, Lb39;->Q0:[B

    .line 836
    .line 837
    :goto_c
    int-to-float v2, v6

    .line 838
    div-float v11, v37, v2

    .line 839
    .line 840
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    int-to-float v5, v5

    .line 845
    mul-float v12, v11, v30

    .line 846
    .line 847
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    int-to-float v9, v9

    .line 856
    const/high16 v37, 0x41500000    # 13.0f

    .line 857
    .line 858
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    int-to-float v12, v12

    .line 863
    move/from16 v48, v2

    .line 864
    .line 865
    iget-boolean v2, v0, Lb39;->a0:Z

    .line 866
    .line 867
    if-eqz v2, :cond_18

    .line 868
    .line 869
    iget v2, v0, Lb39;->c0:F

    .line 870
    .line 871
    :goto_d
    move-object/from16 v50, v10

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_18
    iget-object v2, v0, Lb39;->n:Lobc;

    .line 875
    .line 876
    if-eqz v2, :cond_1a

    .line 877
    .line 878
    invoke-virtual {v2}, Lobc;->U()J

    .line 879
    .line 880
    .line 881
    move-result-wide v50

    .line 882
    cmp-long v2, v50, v40

    .line 883
    .line 884
    if-lez v2, :cond_1a

    .line 885
    .line 886
    invoke-virtual {v0}, Lb39;->g()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_19

    .line 891
    .line 892
    iget-boolean v2, v0, Lb39;->x:Z

    .line 893
    .line 894
    if-nez v2, :cond_19

    .line 895
    .line 896
    iget v2, v0, Lb39;->s:F

    .line 897
    .line 898
    goto :goto_d

    .line 899
    :cond_19
    iget-object v2, v0, Lb39;->n:Lobc;

    .line 900
    .line 901
    invoke-virtual {v2}, Lobc;->S()J

    .line 902
    .line 903
    .line 904
    move-result-wide v1

    .line 905
    long-to-float v1, v1

    .line 906
    iget-object v2, v0, Lb39;->n:Lobc;

    .line 907
    .line 908
    move/from16 v50, v1

    .line 909
    .line 910
    invoke-virtual {v2}, Lobc;->U()J

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    long-to-float v1, v1

    .line 915
    div-float v1, v50, v1

    .line 916
    .line 917
    iget v2, v0, Lb39;->w:F

    .line 918
    .line 919
    move-object/from16 v50, v10

    .line 920
    .line 921
    iget v10, v0, Lb39;->s:F

    .line 922
    .line 923
    invoke-static {v1, v2, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    goto :goto_e

    .line 928
    :cond_1a
    move-object/from16 v50, v10

    .line 929
    .line 930
    iget v2, v0, Lb39;->s:F

    .line 931
    .line 932
    :goto_e
    invoke-virtual {v0}, Lb39;->g()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_1b

    .line 937
    .line 938
    iget-boolean v1, v0, Lb39;->x:Z

    .line 939
    .line 940
    if-nez v1, :cond_1b

    .line 941
    .line 942
    iget-boolean v1, v0, Lb39;->a0:Z

    .line 943
    .line 944
    if-nez v1, :cond_1b

    .line 945
    .line 946
    move/from16 v1, v23

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 950
    .line 951
    :goto_f
    iget-object v10, v0, Lb39;->o0:Lsm;

    .line 952
    .line 953
    move/from16 v51, v2

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    invoke-virtual {v10, v2, v1}, Lsm;->e(ZF)F

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    iget-object v10, v0, Lb39;->h:Lsn;

    .line 961
    .line 962
    invoke-virtual {v10}, Lsn;->c()F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    const/high16 v52, 0x42040000    # 33.0f

    .line 967
    .line 968
    move/from16 v53, v2

    .line 969
    .line 970
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    int-to-float v2, v2

    .line 975
    add-float v2, v2, v53

    .line 976
    .line 977
    sub-float v35, v38, v35

    .line 978
    .line 979
    const/high16 v52, 0x41000000    # 8.0f

    .line 980
    .line 981
    move-object/from16 v53, v10

    .line 982
    .line 983
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 984
    .line 985
    .line 986
    move-result v10

    .line 987
    int-to-float v10, v10

    .line 988
    sub-float v10, v35, v10

    .line 989
    .line 990
    cmpg-float v10, v2, v10

    .line 991
    .line 992
    if-gtz v10, :cond_1c

    .line 993
    .line 994
    move/from16 v10, v18

    .line 995
    .line 996
    :goto_10
    move-object/from16 v54, v15

    .line 997
    .line 998
    goto :goto_11

    .line 999
    :cond_1c
    const/4 v10, 0x0

    .line 1000
    goto :goto_10

    .line 1001
    :goto_11
    iget-object v15, v0, Lb39;->z0:Lsm;

    .line 1002
    .line 1003
    invoke-virtual {v15, v10}, Lsm;->d(Z)F

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1008
    .line 1009
    invoke-static/range {v55 .. v55}, Lnl;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    int-to-float v15, v15

    .line 1014
    invoke-static {v15, v2, v10}, Lnl;->U1(FFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1019
    .line 1020
    invoke-static {v15}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    int-to-float v15, v15

    .line 1025
    move/from16 v56, v2

    .line 1026
    .line 1027
    iget v2, v0, Lb39;->q0:F

    .line 1028
    .line 1029
    div-float v56, v56, p3

    .line 1030
    .line 1031
    move/from16 v57, v2

    .line 1032
    .line 1033
    sub-float v2, v57, v56

    .line 1034
    .line 1035
    div-float v15, v15, p3

    .line 1036
    .line 1037
    move/from16 v58, v10

    .line 1038
    .line 1039
    sub-float v10, v8, v15

    .line 1040
    .line 1041
    move/from16 v59, v15

    .line 1042
    .line 1043
    add-float v15, v57, v56

    .line 1044
    .line 1045
    move/from16 v56, v7

    .line 1046
    .line 1047
    add-float v7, v8, v59

    .line 1048
    .line 1049
    move-object/from16 v57, v4

    .line 1050
    .line 1051
    iget-object v4, v0, Lb39;->F0:Landroid/graphics/RectF;

    .line 1052
    .line 1053
    invoke-virtual {v4, v2, v10, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1057
    .line 1058
    .line 1059
    const/high16 v2, 0x437a0000    # 250.0f

    .line 1060
    .line 1061
    div-float v2, v49, v2

    .line 1062
    .line 1063
    const/high16 v7, 0x43960000    # 300.0f

    .line 1064
    .line 1065
    div-float v7, v49, v7

    .line 1066
    .line 1067
    const/4 v10, 0x0

    .line 1068
    const/4 v15, 0x0

    .line 1069
    const/16 v60, 0x0

    .line 1070
    .line 1071
    :goto_12
    const/high16 v61, 0x40a00000    # 5.0f

    .line 1072
    .line 1073
    const v62, 0x3f4ccccd    # 0.8f

    .line 1074
    .line 1075
    .line 1076
    move/from16 v63, v7

    .line 1077
    .line 1078
    iget-object v7, v0, Lb39;->H0:Lura;

    .line 1079
    .line 1080
    if-ge v10, v6, :cond_28

    .line 1081
    .line 1082
    move/from16 v64, v2

    .line 1083
    .line 1084
    int-to-float v2, v10

    .line 1085
    add-float v65, v2, v30

    .line 1086
    .line 1087
    div-float v65, v65, v48

    .line 1088
    .line 1089
    move/from16 v66, v2

    .line 1090
    .line 1091
    iget v2, v0, Lb39;->s:F

    .line 1092
    .line 1093
    cmpg-float v2, v65, v2

    .line 1094
    .line 1095
    if-ltz v2, :cond_1d

    .line 1096
    .line 1097
    iget v2, v0, Lb39;->w:F

    .line 1098
    .line 1099
    cmpl-float v2, v65, v2

    .line 1100
    .line 1101
    if-gtz v2, :cond_1d

    .line 1102
    .line 1103
    move/from16 v2, v23

    .line 1104
    .line 1105
    :goto_13
    move-object/from16 v67, v4

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :goto_14
    iget-object v4, v0, Lb39;->O0:[F

    .line 1112
    .line 1113
    aget v4, v4, v10

    .line 1114
    .line 1115
    cmpl-float v68, v4, v2

    .line 1116
    .line 1117
    if-eqz v68, :cond_1f

    .line 1118
    .line 1119
    cmpl-float v60, v2, v4

    .line 1120
    .line 1121
    move/from16 v68, v4

    .line 1122
    .line 1123
    if-lez v60, :cond_1e

    .line 1124
    .line 1125
    add-float v4, v68, v64

    .line 1126
    .line 1127
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    :goto_15
    move/from16 v69, v2

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_1e
    sub-float v4, v68, v63

    .line 1135
    .line 1136
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    goto :goto_15

    .line 1141
    :goto_16
    iget-object v2, v0, Lb39;->O0:[F

    .line 1142
    .line 1143
    aput v4, v2, v10

    .line 1144
    .line 1145
    move/from16 v60, v18

    .line 1146
    .line 1147
    goto :goto_17

    .line 1148
    :cond_1f
    move/from16 v69, v2

    .line 1149
    .line 1150
    move/from16 v68, v4

    .line 1151
    .line 1152
    :goto_17
    cmpl-float v2, v69, v23

    .line 1153
    .line 1154
    if-lez v2, :cond_20

    .line 1155
    .line 1156
    move/from16 v15, v18

    .line 1157
    .line 1158
    :cond_20
    cmpg-float v68, v68, v23

    .line 1159
    .line 1160
    if-gtz v68, :cond_23

    .line 1161
    .line 1162
    cmpl-float v68, v4, v23

    .line 1163
    .line 1164
    if-lez v68, :cond_23

    .line 1165
    .line 1166
    invoke-virtual {v0, v10}, Lb39;->d(I)V

    .line 1167
    .line 1168
    .line 1169
    if-lez v2, :cond_23

    .line 1170
    .line 1171
    move/from16 v68, v2

    .line 1172
    .line 1173
    iget-object v2, v0, Lb39;->N0:[F

    .line 1174
    .line 1175
    aget v2, v2, v10

    .line 1176
    .line 1177
    invoke-static {v9, v12, v2}, Lnl;->U1(FFF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    move/from16 v69, v10

    .line 1182
    .line 1183
    iget v10, v0, Lb39;->D0:F

    .line 1184
    .line 1185
    mul-float v70, v66, v11

    .line 1186
    .line 1187
    add-float v70, v70, v10

    .line 1188
    .line 1189
    div-float v10, v11, p3

    .line 1190
    .line 1191
    add-float v10, v10, v70

    .line 1192
    .line 1193
    move/from16 v70, v10

    .line 1194
    .line 1195
    iget v10, v0, Lb39;->s:F

    .line 1196
    .line 1197
    move/from16 v71, v10

    .line 1198
    .line 1199
    iget v10, v0, Lb39;->w:F

    .line 1200
    .line 1201
    add-float v10, v71, v10

    .line 1202
    .line 1203
    div-float v10, v10, p3

    .line 1204
    .line 1205
    cmpg-float v10, v65, v10

    .line 1206
    .line 1207
    if-gez v10, :cond_21

    .line 1208
    .line 1209
    const/high16 v10, -0x40800000    # -1.0f

    .line 1210
    .line 1211
    move/from16 v71, v10

    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_21
    const/high16 v71, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    :goto_18
    iget-object v10, v0, Lb39;->N0:[F

    .line 1217
    .line 1218
    aget v10, v10, v69

    .line 1219
    .line 1220
    const/high16 v72, 0x42300000    # 44.0f

    .line 1221
    .line 1222
    mul-float v10, v10, v72

    .line 1223
    .line 1224
    add-float v10, v10, v44

    .line 1225
    .line 1226
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    move/from16 v72, v15

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lb39;->f()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v15

    .line 1236
    invoke-virtual {v7, v15}, Lura;->e(Z)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Lb39;->f()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v15

    .line 1243
    invoke-static {v14, v15}, Lura;->l(IZ)[I

    .line 1244
    .line 1245
    .line 1246
    move-result-object v15

    .line 1247
    iput-object v15, v7, Lura;->b:[I

    .line 1248
    .line 1249
    const/4 v15, 0x0

    .line 1250
    :goto_19
    if-ge v15, v10, :cond_22

    .line 1251
    .line 1252
    invoke-virtual {v7}, Lura;->d()F

    .line 1253
    .line 1254
    .line 1255
    move-result v73

    .line 1256
    move/from16 v74, v10

    .line 1257
    .line 1258
    sub-float v10, v73, v30

    .line 1259
    .line 1260
    invoke-virtual {v7}, Lura;->d()F

    .line 1261
    .line 1262
    .line 1263
    move-result v73

    .line 1264
    sub-float v73, v73, v30

    .line 1265
    .line 1266
    mul-float v73, v73, v11

    .line 1267
    .line 1268
    const v75, 0x3f8ccccd    # 1.1f

    .line 1269
    .line 1270
    .line 1271
    mul-float v73, v73, v75

    .line 1272
    .line 1273
    add-float v76, v73, v70

    .line 1274
    .line 1275
    move/from16 v73, v15

    .line 1276
    .line 1277
    const v15, 0x3f866666    # 1.05f

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v10, v2, v15, v8}, Lpw;->y(FFFF)F

    .line 1281
    .line 1282
    .line 1283
    move-result v77

    .line 1284
    const v15, 0x3e99999a    # 0.3f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v7}, Lura;->d()F

    .line 1288
    .line 1289
    .line 1290
    move-result v75

    .line 1291
    add-float v75, v75, v15

    .line 1292
    .line 1293
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 1294
    .line 1295
    .line 1296
    move-result v15

    .line 1297
    int-to-float v15, v15

    .line 1298
    mul-float v75, v75, v15

    .line 1299
    .line 1300
    mul-float v75, v75, v71

    .line 1301
    .line 1302
    iget-object v15, v0, Lb39;->H0:Lura;

    .line 1303
    .line 1304
    invoke-virtual {v15}, Lura;->d()F

    .line 1305
    .line 1306
    .line 1307
    move-result v78

    .line 1308
    mul-float v78, v78, v62

    .line 1309
    .line 1310
    add-float v78, v78, p2

    .line 1311
    .line 1312
    mul-float v78, v78, v75

    .line 1313
    .line 1314
    move/from16 v82, v2

    .line 1315
    .line 1316
    invoke-static/range {v61 .. v61}, Lnl;->M(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    neg-int v2, v2

    .line 1321
    int-to-float v2, v2

    .line 1322
    invoke-virtual {v7}, Lura;->d()F

    .line 1323
    .line 1324
    .line 1325
    move-result v75

    .line 1326
    const/high16 v79, 0x41880000    # 17.0f

    .line 1327
    .line 1328
    move/from16 v80, v2

    .line 1329
    .line 1330
    invoke-static/range {v79 .. v79}, Lnl;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    int-to-float v2, v2

    .line 1335
    mul-float v75, v75, v2

    .line 1336
    .line 1337
    sub-float v2, v80, v75

    .line 1338
    .line 1339
    move/from16 v75, v2

    .line 1340
    .line 1341
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    int-to-float v2, v2

    .line 1346
    mul-float/2addr v10, v2

    .line 1347
    add-float v79, v10, v75

    .line 1348
    .line 1349
    invoke-virtual {v7}, Lura;->d()F

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    mul-float v2, v2, v17

    .line 1354
    .line 1355
    add-float v80, v2, v24

    .line 1356
    .line 1357
    invoke-virtual {v7}, Lura;->d()F

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    const v10, 0x3d4ccccd    # 0.05f

    .line 1362
    .line 1363
    .line 1364
    mul-float v81, v2, v10

    .line 1365
    .line 1366
    move-object/from16 v75, v15

    .line 1367
    .line 1368
    invoke-virtual/range {v75 .. v81}, Lura;->h(FFFFFF)V

    .line 1369
    .line 1370
    .line 1371
    add-int/lit8 v15, v73, 0x1

    .line 1372
    .line 1373
    move/from16 v10, v74

    .line 1374
    .line 1375
    move/from16 v2, v82

    .line 1376
    .line 1377
    goto :goto_19

    .line 1378
    :cond_22
    :goto_1a
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    goto :goto_1b

    .line 1381
    :cond_23
    move/from16 v68, v2

    .line 1382
    .line 1383
    move/from16 v69, v10

    .line 1384
    .line 1385
    move/from16 v72, v15

    .line 1386
    .line 1387
    goto :goto_1a

    .line 1388
    :goto_1b
    cmpl-float v2, v4, v31

    .line 1389
    .line 1390
    if-ltz v2, :cond_24

    .line 1391
    .line 1392
    move/from16 v24, v1

    .line 1393
    .line 1394
    goto/16 :goto_1e

    .line 1395
    .line 1396
    :cond_24
    iget-object v2, v0, Lb39;->N0:[F

    .line 1397
    .line 1398
    aget v2, v2, v69

    .line 1399
    .line 1400
    invoke-static {v9, v12, v2}, Lnl;->U1(FFF)F

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    iget v7, v0, Lb39;->D0:F

    .line 1405
    .line 1406
    mul-float v10, v66, v11

    .line 1407
    .line 1408
    add-float/2addr v10, v7

    .line 1409
    move/from16 v7, p3

    .line 1410
    .line 1411
    invoke-static {v11, v5, v7, v10}, Lgc1;->y(FFFF)F

    .line 1412
    .line 1413
    .line 1414
    move-result v10

    .line 1415
    cmpg-float v7, v65, v51

    .line 1416
    .line 1417
    if-gtz v7, :cond_25

    .line 1418
    .line 1419
    iget v7, v0, Lb39;->s:F

    .line 1420
    .line 1421
    cmpg-float v7, v65, v7

    .line 1422
    .line 1423
    if-ltz v7, :cond_25

    .line 1424
    .line 1425
    const/4 v7, -0x1

    .line 1426
    invoke-static {v1, v3, v7}, Lfk2;->f(FII)I

    .line 1427
    .line 1428
    .line 1429
    move-result v15

    .line 1430
    goto :goto_1c

    .line 1431
    :cond_25
    move v15, v3

    .line 1432
    :goto_1c
    if-lez v68, :cond_26

    .line 1433
    .line 1434
    sget-object v7, Ld03;->g:Ld03;

    .line 1435
    .line 1436
    invoke-virtual {v7, v4}, Ld03;->getInterpolation(F)F

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    move/from16 v7, v24

    .line 1441
    .line 1442
    move/from16 v24, v1

    .line 1443
    .line 1444
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1445
    .line 1446
    invoke-static {v1, v7, v4}, Lnl;->U1(FFF)F

    .line 1447
    .line 1448
    .line 1449
    move-result v31

    .line 1450
    sub-float v4, v1, v4

    .line 1451
    .line 1452
    mul-float/2addr v4, v4

    .line 1453
    move/from16 v7, v23

    .line 1454
    .line 1455
    move/from16 v1, v31

    .line 1456
    .line 1457
    goto :goto_1d

    .line 1458
    :cond_26
    move/from16 v24, v1

    .line 1459
    .line 1460
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1461
    .line 1462
    sub-float v4, v1, v4

    .line 1463
    .line 1464
    sub-float v61, v4, v1

    .line 1465
    .line 1466
    const v31, 0x4019999a    # 2.4f

    .line 1467
    .line 1468
    .line 1469
    mul-float v31, v31, v61

    .line 1470
    .line 1471
    mul-float v31, v31, v61

    .line 1472
    .line 1473
    mul-float v31, v31, v61

    .line 1474
    .line 1475
    add-float v62, v31, v1

    .line 1476
    .line 1477
    const v1, 0x3fb33333    # 1.4f

    .line 1478
    .line 1479
    .line 1480
    mul-float v1, v1, v61

    .line 1481
    .line 1482
    mul-float v1, v1, v61

    .line 1483
    .line 1484
    add-float v1, v1, v62

    .line 1485
    .line 1486
    move/from16 v7, v23

    .line 1487
    .line 1488
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    const/high16 v23, 0x40200000    # 2.5f

    .line 1493
    .line 1494
    mul-float v4, v4, v23

    .line 1495
    .line 1496
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1497
    .line 1498
    .line 1499
    move-result v4

    .line 1500
    :goto_1d
    cmpg-float v23, v4, v7

    .line 1501
    .line 1502
    if-lez v23, :cond_27

    .line 1503
    .line 1504
    cmpg-float v62, v1, v7

    .line 1505
    .line 1506
    if-lez v62, :cond_27

    .line 1507
    .line 1508
    mul-float/2addr v2, v1

    .line 1509
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    mul-float v4, v4, v33

    .line 1514
    .line 1515
    invoke-static {v4, v15}, Lgkb;->r1(FI)I

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    iget-object v4, v0, Lb39;->j0:Landroid/graphics/Paint;

    .line 1520
    .line 1521
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1522
    .line 1523
    .line 1524
    const/high16 v7, 0x40000000    # 2.0f

    .line 1525
    .line 1526
    div-float/2addr v1, v7

    .line 1527
    sub-float v2, v8, v1

    .line 1528
    .line 1529
    add-float v15, v10, v5

    .line 1530
    .line 1531
    add-float/2addr v1, v8

    .line 1532
    invoke-virtual {v13, v10, v2, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1533
    .line 1534
    .line 1535
    div-float v1, v5, v7

    .line 1536
    .line 1537
    move-object/from16 v2, p1

    .line 1538
    .line 1539
    invoke-virtual {v2, v13, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_27
    :goto_1e
    add-int/lit8 v10, v69, 0x1

    .line 1543
    .line 1544
    move/from16 v1, v24

    .line 1545
    .line 1546
    move/from16 v7, v63

    .line 1547
    .line 1548
    move/from16 v2, v64

    .line 1549
    .line 1550
    move-object/from16 v4, v67

    .line 1551
    .line 1552
    move/from16 v15, v72

    .line 1553
    .line 1554
    const/high16 p3, 0x40000000    # 2.0f

    .line 1555
    .line 1556
    const/16 v23, 0x0

    .line 1557
    .line 1558
    const v24, 0x3f0ccccd    # 0.55f

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_12

    .line 1562
    .line 1563
    :cond_28
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    move-object/from16 v67, v4

    .line 1566
    .line 1567
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1568
    .line 1569
    .line 1570
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 1571
    .line 1572
    div-float v1, v49, v1

    .line 1573
    .line 1574
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    move/from16 p2, v11

    .line 1580
    .line 1581
    float-to-double v10, v1

    .line 1582
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v3

    .line 1586
    double-to-float v3, v3

    .line 1587
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1588
    .line 1589
    invoke-static {v4}, Lnl;->M(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    int-to-float v4, v4

    .line 1594
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    int-to-float v10, v10

    .line 1599
    const v24, 0x3f99999a    # 1.2f

    .line 1600
    .line 1601
    .line 1602
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v11

    .line 1606
    int-to-float v11, v11

    .line 1607
    sub-float v11, v36, v11

    .line 1608
    .line 1609
    const v27, 0x3fd9999a    # 1.7f

    .line 1610
    .line 1611
    .line 1612
    move/from16 v36, v1

    .line 1613
    .line 1614
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    int-to-float v1, v1

    .line 1619
    move/from16 v27, v1

    .line 1620
    .line 1621
    move/from16 v44, v15

    .line 1622
    .line 1623
    const/4 v1, 0x0

    .line 1624
    :goto_1f
    iget-object v15, v0, Lb39;->J0:[I

    .line 1625
    .line 1626
    move/from16 v49, v3

    .line 1627
    .line 1628
    const/4 v3, 0x6

    .line 1629
    const/16 v22, 0x0

    .line 1630
    .line 1631
    if-ge v1, v3, :cond_29

    .line 1632
    .line 1633
    aput v22, v15, v1

    .line 1634
    .line 1635
    add-int/lit8 v1, v1, 0x1

    .line 1636
    .line 1637
    move/from16 v3, v49

    .line 1638
    .line 1639
    goto :goto_1f

    .line 1640
    :cond_29
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1641
    .line 1642
    iget-object v3, v0, Lb39;->L0:Landroid/graphics/Paint;

    .line 1643
    .line 1644
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v51, v15

    .line 1648
    .line 1649
    move/from16 v1, v22

    .line 1650
    .line 1651
    :goto_20
    const/high16 v52, 0x40c00000    # 6.0f

    .line 1652
    .line 1653
    if-ge v1, v6, :cond_34

    .line 1654
    .line 1655
    const/16 v65, 0x2

    .line 1656
    .line 1657
    iget-object v15, v0, Lb39;->O0:[F

    .line 1658
    .line 1659
    aget v15, v15, v1

    .line 1660
    .line 1661
    const/16 v23, 0x0

    .line 1662
    .line 1663
    cmpg-float v66, v15, v23

    .line 1664
    .line 1665
    if-gtz v66, :cond_2b

    .line 1666
    .line 1667
    move/from16 v69, v1

    .line 1668
    .line 1669
    move-object/from16 v66, v3

    .line 1670
    .line 1671
    move/from16 v68, v4

    .line 1672
    .line 1673
    move/from16 v73, v5

    .line 1674
    .line 1675
    move/from16 v70, v6

    .line 1676
    .line 1677
    :cond_2a
    move/from16 v81, v9

    .line 1678
    .line 1679
    move v4, v10

    .line 1680
    goto/16 :goto_2a

    .line 1681
    .line 1682
    :cond_2b
    move-object/from16 v66, v3

    .line 1683
    .line 1684
    int-to-float v3, v1

    .line 1685
    add-float v68, v3, v30

    .line 1686
    .line 1687
    div-float v68, v68, v48

    .line 1688
    .line 1689
    move/from16 v69, v1

    .line 1690
    .line 1691
    iget v1, v0, Lb39;->s:F

    .line 1692
    .line 1693
    cmpg-float v1, v68, v1

    .line 1694
    .line 1695
    if-ltz v1, :cond_2c

    .line 1696
    .line 1697
    iget v1, v0, Lb39;->w:F

    .line 1698
    .line 1699
    cmpl-float v1, v68, v1

    .line 1700
    .line 1701
    if-gtz v1, :cond_2c

    .line 1702
    .line 1703
    move/from16 v70, v18

    .line 1704
    .line 1705
    goto :goto_21

    .line 1706
    :cond_2c
    move/from16 v70, v22

    .line 1707
    .line 1708
    :goto_21
    iget-object v1, v0, Lb39;->N0:[F

    .line 1709
    .line 1710
    aget v1, v1, v69

    .line 1711
    .line 1712
    invoke-static {v9, v12, v1}, Lnl;->U1(FFF)F

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    move/from16 v71, v1

    .line 1717
    .line 1718
    iget v1, v0, Lb39;->D0:F

    .line 1719
    .line 1720
    mul-float v3, v3, p2

    .line 1721
    .line 1722
    add-float/2addr v3, v1

    .line 1723
    const/high16 v1, 0x40000000    # 2.0f

    .line 1724
    .line 1725
    div-float v72, p2, v1

    .line 1726
    .line 1727
    add-float v3, v72, v3

    .line 1728
    .line 1729
    move/from16 p3, v1

    .line 1730
    .line 1731
    iget v1, v0, Lb39;->s:F

    .line 1732
    .line 1733
    move/from16 v72, v1

    .line 1734
    .line 1735
    iget v1, v0, Lb39;->w:F

    .line 1736
    .line 1737
    add-float v1, v72, v1

    .line 1738
    .line 1739
    div-float v1, v1, p3

    .line 1740
    .line 1741
    cmpg-float v1, v68, v1

    .line 1742
    .line 1743
    if-gez v1, :cond_2d

    .line 1744
    .line 1745
    sub-float v1, v42, v3

    .line 1746
    .line 1747
    goto :goto_22

    .line 1748
    :cond_2d
    sub-float v1, v3, v56

    .line 1749
    .line 1750
    :goto_22
    const/high16 v68, 0x42500000    # 52.0f

    .line 1751
    .line 1752
    move/from16 v72, v1

    .line 1753
    .line 1754
    invoke-static/range {v68 .. v68}, Lnl;->M(F)I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    int-to-float v1, v1

    .line 1759
    div-float v1, v72, v1

    .line 1760
    .line 1761
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    move/from16 v68, v4

    .line 1766
    .line 1767
    iget-object v4, v0, Lb39;->N0:[F

    .line 1768
    .line 1769
    aget v4, v4, v69

    .line 1770
    .line 1771
    mul-float v4, v4, v37

    .line 1772
    .line 1773
    mul-float v72, v1, v26

    .line 1774
    .line 1775
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1776
    .line 1777
    sub-float v72, v31, v72

    .line 1778
    .line 1779
    mul-float v4, v4, v72

    .line 1780
    .line 1781
    add-float v4, v4, v61

    .line 1782
    .line 1783
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    move/from16 v73, v5

    .line 1788
    .line 1789
    const/16 v5, 0x12

    .line 1790
    .line 1791
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    const/4 v5, 0x3

    .line 1796
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-eqz v70, :cond_2e

    .line 1801
    .line 1802
    sget-object v5, Ld03;->j:Ld03;

    .line 1803
    .line 1804
    :goto_23
    invoke-virtual {v5, v15}, Ld03;->getInterpolation(F)F

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1809
    .line 1810
    goto :goto_24

    .line 1811
    :cond_2e
    sget-object v5, Ld03;->g:Ld03;

    .line 1812
    .line 1813
    goto :goto_23

    .line 1814
    :goto_24
    cmpl-float v15, v15, v31

    .line 1815
    .line 1816
    if-ltz v15, :cond_2f

    .line 1817
    .line 1818
    move/from16 v15, v18

    .line 1819
    .line 1820
    goto :goto_25

    .line 1821
    :cond_2f
    move/from16 v15, v22

    .line 1822
    .line 1823
    :goto_25
    move/from16 v70, v6

    .line 1824
    .line 1825
    move/from16 v6, v22

    .line 1826
    .line 1827
    :goto_26
    if-ge v6, v4, :cond_2a

    .line 1828
    .line 1829
    mul-int/lit8 v64, v69, 0x12

    .line 1830
    .line 1831
    add-int v64, v64, v6

    .line 1832
    .line 1833
    mul-int/lit8 v64, v64, 0xa

    .line 1834
    .line 1835
    move/from16 v74, v4

    .line 1836
    .line 1837
    iget-object v4, v0, Lb39;->G0:[F

    .line 1838
    .line 1839
    add-int/lit8 v75, v64, 0x4

    .line 1840
    .line 1841
    aget v76, v4, v75

    .line 1842
    .line 1843
    add-float v76, v76, v36

    .line 1844
    .line 1845
    aput v76, v4, v75

    .line 1846
    .line 1847
    add-int/lit8 v77, v64, 0x5

    .line 1848
    .line 1849
    aget v78, v4, v77

    .line 1850
    .line 1851
    cmpl-float v76, v76, v78

    .line 1852
    .line 1853
    if-ltz v76, :cond_32

    .line 1854
    .line 1855
    add-int/lit8 v76, v64, 0x6

    .line 1856
    .line 1857
    aget v78, v4, v76

    .line 1858
    .line 1859
    invoke-static/range {v78 .. v78}, Ljava/lang/Float;->isNaN(F)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v78

    .line 1863
    invoke-virtual {v0}, Lb39;->h()F

    .line 1864
    .line 1865
    .line 1866
    move-result v79

    .line 1867
    move-object/from16 v80, v4

    .line 1868
    .line 1869
    sub-float v4, v79, v30

    .line 1870
    .line 1871
    move/from16 v79, v6

    .line 1872
    .line 1873
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1874
    .line 1875
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    int-to-float v6, v6

    .line 1880
    add-float v6, v73, v6

    .line 1881
    .line 1882
    move/from16 v81, v9

    .line 1883
    .line 1884
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1885
    .line 1886
    .line 1887
    move-result v9

    .line 1888
    int-to-float v9, v9

    .line 1889
    invoke-static {v1, v9, v6, v4}, Leqb;->f(FFFF)F

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    aput v4, v80, v76

    .line 1894
    .line 1895
    add-int/lit8 v4, v64, 0x7

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lb39;->h()F

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    sub-float v6, v6, v30

    .line 1902
    .line 1903
    mul-float v6, v6, v71

    .line 1904
    .line 1905
    move/from16 v82, v4

    .line 1906
    .line 1907
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1908
    .line 1909
    const v9, 0x3f19999a    # 0.6f

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v1, v9, v4, v6}, Leqb;->f(FFFF)F

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    aput v6, v80, v82

    .line 1917
    .line 1918
    if-eqz v78, :cond_30

    .line 1919
    .line 1920
    invoke-virtual {v0}, Lb39;->h()F

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    sub-float v4, v4, v30

    .line 1925
    .line 1926
    mul-float v4, v4, v73

    .line 1927
    .line 1928
    aput v4, v80, v64

    .line 1929
    .line 1930
    add-int/lit8 v4, v64, 0x1

    .line 1931
    .line 1932
    add-int/lit8 v6, v64, 0x9

    .line 1933
    .line 1934
    aget v6, v80, v6

    .line 1935
    .line 1936
    mul-float v6, v6, v71

    .line 1937
    .line 1938
    aput v6, v80, v4

    .line 1939
    .line 1940
    move/from16 v76, v1

    .line 1941
    .line 1942
    goto :goto_27

    .line 1943
    :cond_30
    aget v4, v80, v76

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lb39;->h()F

    .line 1946
    .line 1947
    .line 1948
    move-result v6

    .line 1949
    sub-float v6, v6, v30

    .line 1950
    .line 1951
    const/high16 p3, 0x40000000    # 2.0f

    .line 1952
    .line 1953
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1954
    .line 1955
    .line 1956
    move-result v9

    .line 1957
    int-to-float v9, v9

    .line 1958
    mul-float/2addr v6, v9

    .line 1959
    add-float/2addr v6, v4

    .line 1960
    aput v6, v80, v64

    .line 1961
    .line 1962
    add-int/lit8 v4, v64, 0x1

    .line 1963
    .line 1964
    aget v6, v80, v82

    .line 1965
    .line 1966
    invoke-virtual {v0}, Lb39;->h()F

    .line 1967
    .line 1968
    .line 1969
    move-result v9

    .line 1970
    sub-float v9, v9, v30

    .line 1971
    .line 1972
    move/from16 v76, v1

    .line 1973
    .line 1974
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    int-to-float v1, v1

    .line 1979
    mul-float/2addr v9, v1

    .line 1980
    add-float/2addr v9, v6

    .line 1981
    aput v9, v80, v4

    .line 1982
    .line 1983
    :goto_27
    add-int/lit8 v1, v64, 0x2

    .line 1984
    .line 1985
    invoke-virtual {v0}, Lb39;->h()F

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    sub-float v4, v4, v30

    .line 1990
    .line 1991
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    int-to-float v6, v6

    .line 1996
    mul-float/2addr v4, v6

    .line 1997
    aput v4, v80, v1

    .line 1998
    .line 1999
    add-int/lit8 v1, v64, 0x3

    .line 2000
    .line 2001
    invoke-virtual {v0}, Lb39;->h()F

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    sub-float v4, v4, v30

    .line 2006
    .line 2007
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    int-to-float v6, v6

    .line 2012
    mul-float/2addr v4, v6

    .line 2013
    aput v4, v80, v1

    .line 2014
    .line 2015
    invoke-virtual {v0}, Lb39;->h()F

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    const v4, 0x3fa66666    # 1.3f

    .line 2020
    .line 2021
    .line 2022
    mul-float/2addr v1, v4

    .line 2023
    const v4, 0x3f333333    # 0.7f

    .line 2024
    .line 2025
    .line 2026
    add-float/2addr v1, v4

    .line 2027
    aput v1, v80, v77

    .line 2028
    .line 2029
    if-eqz v78, :cond_31

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lb39;->h()F

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    aget v4, v80, v77

    .line 2036
    .line 2037
    mul-float/2addr v1, v4

    .line 2038
    mul-float v1, v1, v30

    .line 2039
    .line 2040
    goto :goto_28

    .line 2041
    :cond_31
    const/4 v1, 0x0

    .line 2042
    :goto_28
    aput v1, v80, v75

    .line 2043
    .line 2044
    add-int/lit8 v1, v64, 0x8

    .line 2045
    .line 2046
    invoke-virtual {v0}, Lb39;->h()F

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    mul-float v4, v4, v17

    .line 2051
    .line 2052
    const v6, 0x3e4ccccd    # 0.2f

    .line 2053
    .line 2054
    .line 2055
    add-float/2addr v4, v6

    .line 2056
    mul-float v4, v4, v72

    .line 2057
    .line 2058
    aput v4, v80, v1

    .line 2059
    .line 2060
    goto :goto_29

    .line 2061
    :cond_32
    move/from16 v76, v1

    .line 2062
    .line 2063
    move-object/from16 v80, v4

    .line 2064
    .line 2065
    move/from16 v79, v6

    .line 2066
    .line 2067
    move/from16 v81, v9

    .line 2068
    .line 2069
    :goto_29
    add-int/lit8 v1, v64, 0x2

    .line 2070
    .line 2071
    aget v4, v80, v1

    .line 2072
    .line 2073
    invoke-virtual {v0}, Lb39;->h()F

    .line 2074
    .line 2075
    .line 2076
    move-result v6

    .line 2077
    sub-float v6, v6, v30

    .line 2078
    .line 2079
    mul-float v6, v6, v68

    .line 2080
    .line 2081
    add-int/lit8 v9, v64, 0x6

    .line 2082
    .line 2083
    aget v9, v80, v9

    .line 2084
    .line 2085
    aget v78, v80, v64

    .line 2086
    .line 2087
    sub-float v9, v9, v78

    .line 2088
    .line 2089
    const v78, 0x404ccccd    # 3.2f

    .line 2090
    .line 2091
    .line 2092
    mul-float v9, v9, v78

    .line 2093
    .line 2094
    add-float/2addr v9, v6

    .line 2095
    mul-float v9, v9, v36

    .line 2096
    .line 2097
    add-float/2addr v9, v4

    .line 2098
    aput v9, v80, v1

    .line 2099
    .line 2100
    add-int/lit8 v4, v64, 0x3

    .line 2101
    .line 2102
    aget v6, v80, v4

    .line 2103
    .line 2104
    invoke-virtual {v0}, Lb39;->h()F

    .line 2105
    .line 2106
    .line 2107
    move-result v9

    .line 2108
    sub-float v9, v9, v30

    .line 2109
    .line 2110
    mul-float v9, v9, v68

    .line 2111
    .line 2112
    add-int/lit8 v82, v64, 0x7

    .line 2113
    .line 2114
    aget v82, v80, v82

    .line 2115
    .line 2116
    add-int/lit8 v83, v64, 0x1

    .line 2117
    .line 2118
    aget v84, v80, v83

    .line 2119
    .line 2120
    sub-float v82, v82, v84

    .line 2121
    .line 2122
    mul-float v82, v82, v78

    .line 2123
    .line 2124
    add-float v82, v82, v9

    .line 2125
    .line 2126
    mul-float v82, v82, v36

    .line 2127
    .line 2128
    add-float v82, v82, v6

    .line 2129
    .line 2130
    aput v82, v80, v4

    .line 2131
    .line 2132
    aget v6, v80, v1

    .line 2133
    .line 2134
    mul-float v6, v6, v49

    .line 2135
    .line 2136
    neg-float v9, v10

    .line 2137
    invoke-static {v6, v10, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2138
    .line 2139
    .line 2140
    move-result v6

    .line 2141
    aput v6, v80, v1

    .line 2142
    .line 2143
    aget v6, v80, v4

    .line 2144
    .line 2145
    mul-float v6, v6, v49

    .line 2146
    .line 2147
    invoke-static {v6, v10, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2148
    .line 2149
    .line 2150
    move-result v6

    .line 2151
    aput v6, v80, v4

    .line 2152
    .line 2153
    aget v6, v80, v64

    .line 2154
    .line 2155
    aget v1, v80, v1

    .line 2156
    .line 2157
    mul-float v1, v1, v36

    .line 2158
    .line 2159
    add-float/2addr v1, v6

    .line 2160
    aput v1, v80, v64

    .line 2161
    .line 2162
    aget v1, v80, v83

    .line 2163
    .line 2164
    aget v4, v80, v4

    .line 2165
    .line 2166
    mul-float v4, v4, v36

    .line 2167
    .line 2168
    add-float/2addr v4, v1

    .line 2169
    neg-float v1, v11

    .line 2170
    invoke-static {v4, v11, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    aput v1, v80, v83

    .line 2175
    .line 2176
    aget v1, v80, v75

    .line 2177
    .line 2178
    aget v4, v80, v77

    .line 2179
    .line 2180
    div-float/2addr v1, v4

    .line 2181
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    move v4, v10

    .line 2186
    float-to-double v9, v1

    .line 2187
    mul-double v9, v9, v20

    .line 2188
    .line 2189
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v9

    .line 2193
    double-to-float v1, v9

    .line 2194
    add-int/lit8 v6, v64, 0x8

    .line 2195
    .line 2196
    aget v6, v80, v6

    .line 2197
    .line 2198
    mul-float/2addr v6, v1

    .line 2199
    aget v1, v80, v64

    .line 2200
    .line 2201
    add-float/2addr v1, v3

    .line 2202
    invoke-static {v3, v1, v5}, Lnl;->U1(FFF)F

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    add-int/lit8 v64, v64, 0x9

    .line 2207
    .line 2208
    aget v9, v80, v64

    .line 2209
    .line 2210
    mul-float v9, v9, v71

    .line 2211
    .line 2212
    add-float/2addr v9, v8

    .line 2213
    aget v10, v80, v83

    .line 2214
    .line 2215
    add-float/2addr v10, v8

    .line 2216
    invoke-static {v9, v10, v5}, Lnl;->U1(FFF)F

    .line 2217
    .line 2218
    .line 2219
    move-result v9

    .line 2220
    if-eqz v15, :cond_33

    .line 2221
    .line 2222
    mul-float v6, v6, v33

    .line 2223
    .line 2224
    const v10, 0x3ca3d70a    # 0.02f

    .line 2225
    .line 2226
    .line 2227
    cmpg-float v10, v6, v10

    .line 2228
    .line 2229
    if-ltz v10, :cond_33

    .line 2230
    .line 2231
    mul-float v6, v6, v52

    .line 2232
    .line 2233
    const v29, 0x3f19999a    # 0.6f

    .line 2234
    .line 2235
    .line 2236
    div-float v6, v6, v29

    .line 2237
    .line 2238
    float-to-int v6, v6

    .line 2239
    const/4 v10, 0x5

    .line 2240
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 2241
    .line 2242
    .line 2243
    move-result v6

    .line 2244
    aget v10, v51, v6

    .line 2245
    .line 2246
    aget-object v64, v50, v6

    .line 2247
    .line 2248
    aput v1, v64, v10

    .line 2249
    .line 2250
    add-int/lit8 v1, v10, 0x1

    .line 2251
    .line 2252
    aput v9, v64, v1

    .line 2253
    .line 2254
    add-int/lit8 v10, v10, 0x2

    .line 2255
    .line 2256
    aput v10, v51, v6

    .line 2257
    .line 2258
    :cond_33
    add-int/lit8 v6, v79, 0x1

    .line 2259
    .line 2260
    move v10, v4

    .line 2261
    move/from16 v4, v74

    .line 2262
    .line 2263
    move/from16 v1, v76

    .line 2264
    .line 2265
    move/from16 v9, v81

    .line 2266
    .line 2267
    goto/16 :goto_26

    .line 2268
    .line 2269
    :goto_2a
    add-int/lit8 v1, v69, 0x1

    .line 2270
    .line 2271
    move v10, v4

    .line 2272
    move-object/from16 v3, v66

    .line 2273
    .line 2274
    move/from16 v4, v68

    .line 2275
    .line 2276
    move/from16 v6, v70

    .line 2277
    .line 2278
    move/from16 v5, v73

    .line 2279
    .line 2280
    move/from16 v9, v81

    .line 2281
    .line 2282
    goto/16 :goto_20

    .line 2283
    .line 2284
    :cond_34
    move-object/from16 v66, v3

    .line 2285
    .line 2286
    const/16 v65, 0x2

    .line 2287
    .line 2288
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v1, v57

    .line 2292
    .line 2293
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 2294
    .line 2295
    .line 2296
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2297
    .line 2298
    const/16 v9, 0x1a

    .line 2299
    .line 2300
    if-lt v3, v9, :cond_35

    .line 2301
    .line 2302
    const/high16 v3, 0x40000000    # 2.0f

    .line 2303
    .line 2304
    invoke-static {v3}, Lnl;->M(F)I

    .line 2305
    .line 2306
    .line 2307
    move-result v4

    .line 2308
    int-to-float v4, v4

    .line 2309
    add-float v6, v42, v4

    .line 2310
    .line 2311
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 2312
    .line 2313
    invoke-static {v3}, Lnl;->M(F)I

    .line 2314
    .line 2315
    .line 2316
    move-result v5

    .line 2317
    int-to-float v5, v5

    .line 2318
    sub-float v5, v56, v5

    .line 2319
    .line 2320
    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    .line 2321
    .line 2322
    invoke-virtual {v2, v6, v4, v5, v10}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2323
    .line 2324
    .line 2325
    move-object v9, v1

    .line 2326
    move-object v1, v2

    .line 2327
    move/from16 v10, v22

    .line 2328
    .line 2329
    move/from16 v11, v33

    .line 2330
    .line 2331
    move/from16 v12, v42

    .line 2332
    .line 2333
    move-object/from16 v15, v66

    .line 2334
    .line 2335
    goto :goto_2b

    .line 2336
    :cond_35
    const/high16 v3, 0x40000000    # 2.0f

    .line 2337
    .line 2338
    invoke-static {v3}, Lnl;->M(F)I

    .line 2339
    .line 2340
    .line 2341
    move-result v4

    .line 2342
    int-to-float v4, v4

    .line 2343
    add-float v6, v42, v4

    .line 2344
    .line 2345
    move v4, v3

    .line 2346
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 2347
    .line 2348
    invoke-static {v4}, Lnl;->M(F)I

    .line 2349
    .line 2350
    .line 2351
    move-result v5

    .line 2352
    int-to-float v4, v5

    .line 2353
    sub-float v4, v56, v4

    .line 2354
    .line 2355
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 2356
    .line 2357
    move v2, v6

    .line 2358
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2359
    .line 2360
    move-object v9, v1

    .line 2361
    move/from16 v10, v22

    .line 2362
    .line 2363
    move/from16 v11, v33

    .line 2364
    .line 2365
    move/from16 v12, v42

    .line 2366
    .line 2367
    move-object/from16 v15, v66

    .line 2368
    .line 2369
    move-object/from16 v1, p1

    .line 2370
    .line 2371
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 2372
    .line 2373
    .line 2374
    :goto_2b
    invoke-virtual {v0}, Lb39;->f()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v2

    .line 2378
    move v4, v10

    .line 2379
    :goto_2c
    const/4 v3, 0x6

    .line 2380
    if-ge v4, v3, :cond_3a

    .line 2381
    .line 2382
    aget v3, v51, v4

    .line 2383
    .line 2384
    if-eqz v3, :cond_39

    .line 2385
    .line 2386
    int-to-float v3, v4

    .line 2387
    add-float v3, v3, v30

    .line 2388
    .line 2389
    div-float v3, v3, v52

    .line 2390
    .line 2391
    const v29, 0x3f19999a    # 0.6f

    .line 2392
    .line 2393
    .line 2394
    mul-float v3, v3, v29

    .line 2395
    .line 2396
    if-eqz v2, :cond_36

    .line 2397
    .line 2398
    move/from16 v5, v18

    .line 2399
    .line 2400
    invoke-static {v14, v5}, Lura;->l(IZ)[I

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    array-length v5, v6

    .line 2405
    rem-int v5, v4, v5

    .line 2406
    .line 2407
    aget v5, v6, v5

    .line 2408
    .line 2409
    mul-float v3, v3, v19

    .line 2410
    .line 2411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2412
    .line 2413
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 2414
    .line 2415
    .line 2416
    move-result v3

    .line 2417
    invoke-static {v3, v5}, Lgkb;->r1(FI)I

    .line 2418
    .line 2419
    .line 2420
    move-result v3

    .line 2421
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2422
    .line 2423
    .line 2424
    mul-float v3, v27, v62

    .line 2425
    .line 2426
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_2e

    .line 2430
    :cond_36
    invoke-static {v14, v10}, Lura;->l(IZ)[I

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    const/4 v6, 0x4

    .line 2435
    if-lt v4, v6, :cond_37

    .line 2436
    .line 2437
    const/16 v45, 0x6

    .line 2438
    .line 2439
    aget v5, v5, v45

    .line 2440
    .line 2441
    goto :goto_2d

    .line 2442
    :cond_37
    and-int/lit8 v6, v4, 0x1

    .line 2443
    .line 2444
    if-nez v6, :cond_38

    .line 2445
    .line 2446
    const/16 v18, 0x1

    .line 2447
    .line 2448
    aget v5, v5, v18

    .line 2449
    .line 2450
    goto :goto_2d

    .line 2451
    :cond_38
    const/16 v64, 0x3

    .line 2452
    .line 2453
    aget v5, v5, v64

    .line 2454
    .line 2455
    :goto_2d
    mul-float v3, v3, v19

    .line 2456
    .line 2457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2458
    .line 2459
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 2460
    .line 2461
    .line 2462
    move-result v3

    .line 2463
    invoke-static {v3, v5}, Lgkb;->r1(FI)I

    .line 2464
    .line 2465
    .line 2466
    move-result v3

    .line 2467
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v6}, Lnl;->M(F)I

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    int-to-float v3, v3

    .line 2475
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 2476
    .line 2477
    .line 2478
    move-result v3

    .line 2479
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2480
    .line 2481
    .line 2482
    :goto_2e
    aget-object v3, v50, v4

    .line 2483
    .line 2484
    aget v5, v51, v4

    .line 2485
    .line 2486
    invoke-virtual {v1, v3, v10, v5, v15}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 2487
    .line 2488
    .line 2489
    :cond_39
    add-int/lit8 v4, v4, 0x1

    .line 2490
    .line 2491
    const/16 v18, 0x1

    .line 2492
    .line 2493
    goto :goto_2c

    .line 2494
    :cond_3a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2498
    .line 2499
    .line 2500
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2501
    .line 2502
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 2503
    .line 2504
    const/high16 v4, 0x42200000    # 40.0f

    .line 2505
    .line 2506
    const/16 v5, 0x1a

    .line 2507
    .line 2508
    if-lt v2, v5, :cond_3b

    .line 2509
    .line 2510
    invoke-static {v4}, Lnl;->M(F)I

    .line 2511
    .line 2512
    .line 2513
    move-result v2

    .line 2514
    int-to-float v2, v2

    .line 2515
    sub-float/2addr v3, v2

    .line 2516
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 2517
    .line 2518
    invoke-static {v4}, Lnl;->M(F)I

    .line 2519
    .line 2520
    .line 2521
    move-result v4

    .line 2522
    int-to-float v4, v4

    .line 2523
    add-float/2addr v2, v4

    .line 2524
    move/from16 v5, v56

    .line 2525
    .line 2526
    invoke-virtual {v1, v12, v3, v5, v2}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2527
    .line 2528
    .line 2529
    goto :goto_2f

    .line 2530
    :cond_3b
    move/from16 v5, v56

    .line 2531
    .line 2532
    invoke-static {v4}, Lnl;->M(F)I

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    int-to-float v2, v2

    .line 2537
    sub-float/2addr v3, v2

    .line 2538
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 2539
    .line 2540
    invoke-static {v4}, Lnl;->M(F)I

    .line 2541
    .line 2542
    .line 2543
    move-result v4

    .line 2544
    int-to-float v4, v4

    .line 2545
    add-float/2addr v2, v4

    .line 2546
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2547
    .line 2548
    move v4, v5

    .line 2549
    move v5, v2

    .line 2550
    move v2, v12

    .line 2551
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 2552
    .line 2553
    .line 2554
    :goto_2f
    invoke-virtual {v7, v1, v11}, Lura;->b(Landroid/graphics/Canvas;F)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    if-eqz v2, :cond_3c

    .line 2559
    .line 2560
    const/16 v60, 0x1

    .line 2561
    .line 2562
    :cond_3c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2563
    .line 2564
    .line 2565
    move v4, v10

    .line 2566
    move/from16 v2, v65

    .line 2567
    .line 2568
    :goto_30
    if-ge v4, v2, :cond_42

    .line 2569
    .line 2570
    if-nez v4, :cond_3d

    .line 2571
    .line 2572
    move v6, v12

    .line 2573
    goto :goto_31

    .line 2574
    :cond_3d
    move/from16 v6, v38

    .line 2575
    .line 2576
    :goto_31
    add-float v5, v6, v32

    .line 2577
    .line 2578
    move v2, v10

    .line 2579
    :goto_32
    iget-object v3, v0, Lb39;->x0:[F

    .line 2580
    .line 2581
    const/16 v7, 0x8

    .line 2582
    .line 2583
    if-ge v2, v7, :cond_3e

    .line 2584
    .line 2585
    const/16 v23, 0x0

    .line 2586
    .line 2587
    aput v23, v3, v2

    .line 2588
    .line 2589
    add-int/lit8 v2, v2, 0x1

    .line 2590
    .line 2591
    goto :goto_32

    .line 2592
    :cond_3e
    if-nez v4, :cond_3f

    .line 2593
    .line 2594
    const/4 v2, 0x7

    .line 2595
    aput v46, v3, v2

    .line 2596
    .line 2597
    const/16 v45, 0x6

    .line 2598
    .line 2599
    aput v46, v3, v45

    .line 2600
    .line 2601
    const/16 v18, 0x1

    .line 2602
    .line 2603
    aput v46, v3, v18

    .line 2604
    .line 2605
    aput v46, v3, v10

    .line 2606
    .line 2607
    const/16 v64, 0x3

    .line 2608
    .line 2609
    goto :goto_33

    .line 2610
    :cond_3f
    const/16 v63, 0x5

    .line 2611
    .line 2612
    aput v46, v3, v63

    .line 2613
    .line 2614
    const/16 v16, 0x4

    .line 2615
    .line 2616
    aput v46, v3, v16

    .line 2617
    .line 2618
    const/16 v64, 0x3

    .line 2619
    .line 2620
    aput v46, v3, v64

    .line 2621
    .line 2622
    const/16 v65, 0x2

    .line 2623
    .line 2624
    aput v46, v3, v65

    .line 2625
    .line 2626
    :goto_33
    iget-object v2, v0, Lb39;->t0:Landroid/graphics/Path;

    .line 2627
    .line 2628
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2629
    .line 2630
    .line 2631
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 2632
    .line 2633
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 2634
    .line 2635
    invoke-virtual {v13, v6, v2, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2636
    .line 2637
    .line 2638
    iget-object v2, v0, Lb39;->t0:Landroid/graphics/Path;

    .line 2639
    .line 2640
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2641
    .line 2642
    invoke-virtual {v2, v13, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2643
    .line 2644
    .line 2645
    move/from16 v2, v43

    .line 2646
    .line 2647
    invoke-static {v11, v2}, Lgkb;->r1(FI)I

    .line 2648
    .line 2649
    .line 2650
    move-result v3

    .line 2651
    move-object/from16 v7, v47

    .line 2652
    .line 2653
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v3, v0, Lb39;->t0:Landroid/graphics/Path;

    .line 2657
    .line 2658
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2659
    .line 2660
    .line 2661
    iget-boolean v3, v0, Lb39;->p0:Z

    .line 2662
    .line 2663
    if-eqz v3, :cond_40

    .line 2664
    .line 2665
    iget v3, v0, Lb39;->d1:I

    .line 2666
    .line 2667
    if-ne v3, v4, :cond_40

    .line 2668
    .line 2669
    const/4 v3, 0x1

    .line 2670
    goto :goto_34

    .line 2671
    :cond_40
    move v3, v10

    .line 2672
    :goto_34
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2673
    .line 2674
    .line 2675
    move-result v14

    .line 2676
    int-to-float v14, v14

    .line 2677
    if-eqz v3, :cond_41

    .line 2678
    .line 2679
    move/from16 v15, v24

    .line 2680
    .line 2681
    move/from16 v3, v39

    .line 2682
    .line 2683
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2684
    .line 2685
    invoke-static {v10, v15, v3}, Lnl;->U1(FFF)F

    .line 2686
    .line 2687
    .line 2688
    move-result v17

    .line 2689
    goto :goto_35

    .line 2690
    :cond_41
    move/from16 v3, v39

    .line 2691
    .line 2692
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2693
    .line 2694
    :goto_35
    mul-float v14, v14, v17

    .line 2695
    .line 2696
    mul-float v10, v11, v62

    .line 2697
    .line 2698
    const/4 v15, -0x1

    .line 2699
    invoke-static {v10, v15}, Lgkb;->r1(FI)I

    .line 2700
    .line 2701
    .line 2702
    move-result v10

    .line 2703
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2704
    .line 2705
    .line 2706
    add-float/2addr v6, v5

    .line 2707
    const/high16 v5, 0x40000000    # 2.0f

    .line 2708
    .line 2709
    div-float/2addr v6, v5

    .line 2710
    invoke-static/range {v62 .. v62}, Lnl;->M(F)I

    .line 2711
    .line 2712
    .line 2713
    move-result v10

    .line 2714
    int-to-float v10, v10

    .line 2715
    sub-float v10, v6, v10

    .line 2716
    .line 2717
    div-float/2addr v14, v5

    .line 2718
    sub-float v5, v8, v14

    .line 2719
    .line 2720
    invoke-static/range {v62 .. v62}, Lnl;->M(F)I

    .line 2721
    .line 2722
    .line 2723
    move-result v15

    .line 2724
    int-to-float v15, v15

    .line 2725
    add-float/2addr v6, v15

    .line 2726
    add-float/2addr v14, v8

    .line 2727
    invoke-virtual {v13, v10, v5, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2728
    .line 2729
    .line 2730
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2731
    .line 2732
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 2733
    .line 2734
    .line 2735
    move-result v5

    .line 2736
    int-to-float v5, v5

    .line 2737
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 2738
    .line 2739
    .line 2740
    move-result v6

    .line 2741
    int-to-float v6, v6

    .line 2742
    invoke-virtual {v1, v13, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2743
    .line 2744
    .line 2745
    add-int/lit8 v4, v4, 0x1

    .line 2746
    .line 2747
    move/from16 v43, v2

    .line 2748
    .line 2749
    move/from16 v39, v3

    .line 2750
    .line 2751
    move-object/from16 v47, v7

    .line 2752
    .line 2753
    const/4 v2, 0x2

    .line 2754
    const/4 v10, 0x0

    .line 2755
    const v24, 0x3f99999a    # 1.2f

    .line 2756
    .line 2757
    .line 2758
    goto/16 :goto_30

    .line 2759
    .line 2760
    :cond_42
    move/from16 v2, v43

    .line 2761
    .line 2762
    move-object/from16 v7, v47

    .line 2763
    .line 2764
    invoke-static/range {v55 .. v55}, Lnl;->M(F)I

    .line 2765
    .line 2766
    .line 2767
    move-result v3

    .line 2768
    invoke-static/range {v52 .. v52}, Lnl;->M(F)I

    .line 2769
    .line 2770
    .line 2771
    move-result v4

    .line 2772
    add-int/2addr v4, v3

    .line 2773
    int-to-float v3, v4

    .line 2774
    cmpl-float v3, v35, v3

    .line 2775
    .line 2776
    if-ltz v3, :cond_43

    .line 2777
    .line 2778
    const/4 v4, 0x1

    .line 2779
    goto :goto_36

    .line 2780
    :cond_43
    const/4 v4, 0x0

    .line 2781
    :goto_36
    iget-object v3, v0, Lb39;->y0:Lsm;

    .line 2782
    .line 2783
    invoke-virtual {v3, v4}, Lsm;->d(Z)F

    .line 2784
    .line 2785
    .line 2786
    move-result v3

    .line 2787
    const v4, 0x3c23d70a    # 0.01f

    .line 2788
    .line 2789
    .line 2790
    cmpg-float v4, v3, v4

    .line 2791
    .line 2792
    if-gtz v4, :cond_48

    .line 2793
    .line 2794
    iget-object v1, v0, Lb39;->e0:La39;

    .line 2795
    .line 2796
    if-eqz v1, :cond_46

    .line 2797
    .line 2798
    move-object/from16 v4, v54

    .line 2799
    .line 2800
    iget v2, v4, Lsm;->c:F

    .line 2801
    .line 2802
    const/16 v23, 0x0

    .line 2803
    .line 2804
    cmpl-float v2, v2, v23

    .line 2805
    .line 2806
    if-gtz v2, :cond_44

    .line 2807
    .line 2808
    iget-boolean v2, v0, Lb39;->p0:Z

    .line 2809
    .line 2810
    if-eqz v2, :cond_46

    .line 2811
    .line 2812
    :cond_44
    check-cast v1, Lbu1;

    .line 2813
    .line 2814
    iget-object v1, v1, Lbu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2815
    .line 2816
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 2817
    .line 2818
    if-eqz v2, :cond_45

    .line 2819
    .line 2820
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2821
    .line 2822
    .line 2823
    :cond_45
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2824
    .line 2825
    .line 2826
    :cond_46
    if-nez v60, :cond_47

    .line 2827
    .line 2828
    if-nez v44, :cond_47

    .line 2829
    .line 2830
    move-wide/from16 v1, v40

    .line 2831
    .line 2832
    iput-wide v1, v0, Lb39;->R0:J

    .line 2833
    .line 2834
    return-void

    .line 2835
    :cond_47
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2836
    .line 2837
    .line 2838
    return-void

    .line 2839
    :cond_48
    move-object/from16 v4, v54

    .line 2840
    .line 2841
    mul-float v6, v11, v3

    .line 2842
    .line 2843
    const v5, 0x3d75c28f    # 0.06f

    .line 2844
    .line 2845
    .line 2846
    mul-float v5, v5, v34

    .line 2847
    .line 2848
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2849
    .line 2850
    sub-float v5, v13, v5

    .line 2851
    .line 2852
    move/from16 v9, v30

    .line 2853
    .line 2854
    invoke-static {v9, v13, v3}, Lnl;->U1(FFF)F

    .line 2855
    .line 2856
    .line 2857
    move-result v3

    .line 2858
    mul-float/2addr v3, v5

    .line 2859
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual/range {v67 .. v67}, Landroid/graphics/RectF;->centerX()F

    .line 2863
    .line 2864
    .line 2865
    move-result v5

    .line 2866
    invoke-virtual/range {v67 .. v67}, Landroid/graphics/RectF;->centerY()F

    .line 2867
    .line 2868
    .line 2869
    move-result v9

    .line 2870
    invoke-virtual {v1, v3, v3, v5, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2871
    .line 2872
    .line 2873
    invoke-static {v6, v2}, Lgkb;->r1(FI)I

    .line 2874
    .line 2875
    .line 2876
    move-result v2

    .line 2877
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2878
    .line 2879
    .line 2880
    move/from16 v15, v59

    .line 2881
    .line 2882
    move-object/from16 v2, v67

    .line 2883
    .line 2884
    invoke-virtual {v1, v2, v15, v15, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2885
    .line 2886
    .line 2887
    const/high16 v3, 0x41400000    # 12.0f

    .line 2888
    .line 2889
    invoke-static {v3}, Lnl;->M(F)I

    .line 2890
    .line 2891
    .line 2892
    move-result v3

    .line 2893
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2897
    .line 2898
    .line 2899
    move-result v5

    .line 2900
    int-to-float v7, v3

    .line 2901
    const/high16 v9, 0x40000000    # 2.0f

    .line 2902
    .line 2903
    div-float/2addr v7, v9

    .line 2904
    sub-float/2addr v5, v7

    .line 2905
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 2906
    .line 2907
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2908
    .line 2909
    invoke-static {v10}, Lnl;->M(F)I

    .line 2910
    .line 2911
    .line 2912
    move-result v10

    .line 2913
    int-to-float v10, v10

    .line 2914
    add-float/2addr v9, v10

    .line 2915
    move/from16 v10, v58

    .line 2916
    .line 2917
    invoke-static {v5, v9, v10}, Lnl;->U1(FFF)F

    .line 2918
    .line 2919
    .line 2920
    move-result v5

    .line 2921
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2922
    .line 2923
    .line 2924
    iget-object v5, v0, Lb39;->f:Lid8;

    .line 2925
    .line 2926
    iget-object v9, v5, Lid8;->a:Landroid/graphics/Paint;

    .line 2927
    .line 2928
    const/4 v15, -0x1

    .line 2929
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 2930
    .line 2931
    .line 2932
    neg-int v9, v3

    .line 2933
    const/16 v65, 0x2

    .line 2934
    .line 2935
    div-int/lit8 v9, v9, 0x2

    .line 2936
    .line 2937
    div-int/lit8 v11, v3, 0x2

    .line 2938
    .line 2939
    const/4 v12, 0x0

    .line 2940
    invoke-virtual {v5, v12, v9, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2941
    .line 2942
    .line 2943
    const/high16 v3, 0x437f0000    # 255.0f

    .line 2944
    .line 2945
    mul-float/2addr v6, v3

    .line 2946
    float-to-int v3, v6

    .line 2947
    iput v3, v5, Lid8;->g:I

    .line 2948
    .line 2949
    iget v9, v5, Lid8;->d:F

    .line 2950
    .line 2951
    const/16 v23, 0x0

    .line 2952
    .line 2953
    cmpg-float v9, v9, v23

    .line 2954
    .line 2955
    if-gtz v9, :cond_4a

    .line 2956
    .line 2957
    invoke-virtual {v0}, Lb39;->g()Z

    .line 2958
    .line 2959
    .line 2960
    move-result v9

    .line 2961
    if-nez v9, :cond_4a

    .line 2962
    .line 2963
    iget-object v5, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 2964
    .line 2965
    iget-object v9, v0, Lb39;->w0:Landroid/graphics/Paint;

    .line 2966
    .line 2967
    if-nez v5, :cond_49

    .line 2968
    .line 2969
    new-instance v5, Landroid/graphics/Path;

    .line 2970
    .line 2971
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 2972
    .line 2973
    .line 2974
    iput-object v5, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 2975
    .line 2976
    const v5, 0x4119999a    # 9.6f

    .line 2977
    .line 2978
    .line 2979
    invoke-static {v5}, Lnl;->O(F)F

    .line 2980
    .line 2981
    .line 2982
    move-result v5

    .line 2983
    const/high16 v11, 0x41300000    # 11.0f

    .line 2984
    .line 2985
    invoke-static {v11}, Lnl;->O(F)F

    .line 2986
    .line 2987
    .line 2988
    move-result v11

    .line 2989
    const/high16 v12, 0x40000000    # 2.0f

    .line 2990
    .line 2991
    div-float v13, v5, v12

    .line 2992
    .line 2993
    sub-float/2addr v7, v13

    .line 2994
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2995
    .line 2996
    invoke-static/range {v31 .. v31}, Lnl;->O(F)F

    .line 2997
    .line 2998
    .line 2999
    move-result v13

    .line 3000
    add-float/2addr v13, v7

    .line 3001
    iget-object v7, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 3002
    .line 3003
    neg-float v14, v11

    .line 3004
    div-float/2addr v14, v12

    .line 3005
    invoke-virtual {v7, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3006
    .line 3007
    .line 3008
    iget-object v7, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 3009
    .line 3010
    add-float/2addr v5, v13

    .line 3011
    const/4 v14, 0x0

    .line 3012
    invoke-virtual {v7, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3013
    .line 3014
    .line 3015
    iget-object v5, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 3016
    .line 3017
    div-float/2addr v11, v12

    .line 3018
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3019
    .line 3020
    .line 3021
    iget-object v5, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 3022
    .line 3023
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 3024
    .line 3025
    .line 3026
    new-instance v5, Landroid/graphics/CornerPathEffect;

    .line 3027
    .line 3028
    invoke-static/range {v19 .. v19}, Lnl;->O(F)F

    .line 3029
    .line 3030
    .line 3031
    move-result v7

    .line 3032
    invoke-direct {v5, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 3036
    .line 3037
    .line 3038
    :cond_49
    const/4 v15, -0x1

    .line 3039
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3043
    .line 3044
    .line 3045
    iget-object v3, v0, Lb39;->v0:Landroid/graphics/Path;

    .line 3046
    .line 3047
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3048
    .line 3049
    .line 3050
    goto :goto_37

    .line 3051
    :cond_4a
    invoke-virtual {v5, v1}, Lid8;->draw(Landroid/graphics/Canvas;)V

    .line 3052
    .line 3053
    .line 3054
    :goto_37
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3055
    .line 3056
    .line 3057
    const/16 v23, 0x0

    .line 3058
    .line 3059
    cmpl-float v3, v10, v23

    .line 3060
    .line 3061
    if-lez v3, :cond_4b

    .line 3062
    .line 3063
    move-object/from16 v3, v53

    .line 3064
    .line 3065
    const/4 v15, -0x1

    .line 3066
    invoke-virtual {v3, v15}, Lsn;->u(I)V

    .line 3067
    .line 3068
    .line 3069
    mul-float/2addr v6, v10

    .line 3070
    float-to-int v5, v6

    .line 3071
    iput v5, v3, Lsn;->C:I

    .line 3072
    .line 3073
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3074
    .line 3075
    .line 3076
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 3077
    .line 3078
    invoke-static/range {v55 .. v55}, Lnl;->M(F)I

    .line 3079
    .line 3080
    .line 3081
    move-result v5

    .line 3082
    int-to-float v5, v5

    .line 3083
    add-float/2addr v2, v5

    .line 3084
    const/high16 v31, 0x3f800000    # 1.0f

    .line 3085
    .line 3086
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 3087
    .line 3088
    .line 3089
    move-result v5

    .line 3090
    int-to-float v5, v5

    .line 3091
    sub-float/2addr v8, v5

    .line 3092
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3093
    .line 3094
    .line 3095
    const/4 v5, 0x1

    .line 3096
    const/4 v15, -0x1

    .line 3097
    invoke-virtual {v3, v15, v15, v5, v5}, Lsn;->setBounds(IIII)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v3, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3104
    .line 3105
    .line 3106
    :cond_4b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3107
    .line 3108
    .line 3109
    iget-object v1, v0, Lb39;->e0:La39;

    .line 3110
    .line 3111
    if-eqz v1, :cond_4e

    .line 3112
    .line 3113
    iget v2, v4, Lsm;->c:F

    .line 3114
    .line 3115
    const/16 v23, 0x0

    .line 3116
    .line 3117
    cmpl-float v2, v2, v23

    .line 3118
    .line 3119
    if-gtz v2, :cond_4c

    .line 3120
    .line 3121
    iget-boolean v2, v0, Lb39;->p0:Z

    .line 3122
    .line 3123
    if-eqz v2, :cond_4e

    .line 3124
    .line 3125
    :cond_4c
    check-cast v1, Lbu1;

    .line 3126
    .line 3127
    iget-object v1, v1, Lbu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3128
    .line 3129
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 3130
    .line 3131
    if-eqz v2, :cond_4d

    .line 3132
    .line 3133
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 3134
    .line 3135
    .line 3136
    :cond_4d
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 3137
    .line 3138
    .line 3139
    :cond_4e
    if-nez v60, :cond_4f

    .line 3140
    .line 3141
    if-nez v44, :cond_4f

    .line 3142
    .line 3143
    const-wide/16 v1, 0x0

    .line 3144
    .line 3145
    iput-wide v1, v0, Lb39;->R0:J

    .line 3146
    .line 3147
    return-void

    .line 3148
    :cond_4f
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 3149
    .line 3150
    .line 3151
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x12

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/2addr v1, p1

    .line 7
    add-int/2addr v1, v0

    .line 8
    mul-int/lit8 v1, v1, 0xa

    .line 9
    .line 10
    iget-object v2, p0, Lb39;->G0:[F

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0}, Lb39;->h()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    .line 20
    sub-float/2addr v4, v5

    .line 21
    aput v4, v2, v3

    .line 22
    .line 23
    iget-object v2, p0, Lb39;->G0:[F

    .line 24
    .line 25
    add-int/lit8 v3, v1, 0x5

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput v4, v2, v3

    .line 29
    .line 30
    add-int/lit8 v3, v1, 0x4

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    aput v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x6

    .line 37
    .line 38
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lb39;->S:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lb39;->R:F

    .line 14
    .line 15
    cmpl-float v3, v2, v1

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lb39;->Q:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v2}, Lb39;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v2, p0, Lb39;->S:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget-object v4, p0, Lb39;->f0:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v4, v1, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v4, v2}, Lb39;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lb39;->E:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2}, Lb39;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v8, p0, Lb39;->S0:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-nez v8, :cond_11

    .line 27
    .line 28
    iget-boolean v8, p0, Lb39;->W0:Z

    .line 29
    .line 30
    if-nez v8, :cond_11

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lb39;->g0:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    const/high16 v4, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v4}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    int-to-float v8, v8

    .line 45
    sub-float/2addr v1, v8

    .line 46
    cmpg-float v1, p1, v1

    .line 47
    .line 48
    if-ltz v1, :cond_29

    .line 49
    .line 50
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    invoke-static {v4}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    add-float/2addr v1, v8

    .line 58
    cmpl-float v1, p1, v1

    .line 59
    .line 60
    if-gtz v1, :cond_29

    .line 61
    .line 62
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    const/high16 v8, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v8}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-float v9, v9

    .line 71
    sub-float/2addr v1, v9

    .line 72
    cmpg-float v1, v7, v1

    .line 73
    .line 74
    if-ltz v1, :cond_29

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    invoke-static {v8}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    add-float/2addr v0, v1

    .line 84
    cmpl-float v0, v7, v0

    .line 85
    .line 86
    if-gtz v0, :cond_29

    .line 87
    .line 88
    iput v7, p0, Lb39;->a1:F

    .line 89
    .line 90
    iput-boolean v6, p0, Lb39;->c1:Z

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lb39;->d1:I

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget v1, p0, Lb39;->B0:F

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v0, v4

    .line 105
    sub-float/2addr v1, v0

    .line 106
    iget v4, p0, Lb39;->C0:F

    .line 107
    .line 108
    add-float/2addr v4, v0

    .line 109
    sub-float v0, v7, v1

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float v1, v7, v4

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/high16 v4, 0x41b00000    # 22.0f

    .line 122
    .line 123
    invoke-static {v4}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    cmpg-float v4, v8, v4

    .line 133
    .line 134
    if-gez v4, :cond_3

    .line 135
    .line 136
    iget-object v4, p0, Lb39;->F0:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v4, v7, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    cmpg-float p1, v0, v1

    .line 145
    .line 146
    if-gtz p1, :cond_0

    .line 147
    .line 148
    move p1, v6

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move p1, v5

    .line 151
    :goto_0
    iput p1, p0, Lb39;->d1:I

    .line 152
    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    iget p1, p0, Lb39;->B0:F

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget p1, p0, Lb39;->C0:F

    .line 159
    .line 160
    :goto_1
    sub-float/2addr v7, p1

    .line 161
    iput v7, p0, Lb39;->e1:F

    .line 162
    .line 163
    iput-boolean v5, p0, Lb39;->p0:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Lb39;->g()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput-boolean p1, p0, Lb39;->f1:Z

    .line 170
    .line 171
    invoke-virtual {p0, v6}, Lb39;->setPlaying(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lb39;->e0:La39;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    check-cast p1, Lbu1;

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Lbu1;->a(Z)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iput-boolean v5, p0, Lb39;->W:Z

    .line 188
    .line 189
    :catch_0
    :goto_2
    iput-boolean v5, p0, Lb39;->b1:Z

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    return v5

    .line 208
    :cond_5
    const-wide/16 v8, 0x0

    .line 209
    .line 210
    if-ne v0, v3, :cond_a

    .line 211
    .line 212
    iget-boolean p1, p0, Lb39;->b1:Z

    .line 213
    .line 214
    if-eqz p1, :cond_29

    .line 215
    .line 216
    iget p1, p0, Lb39;->E0:F

    .line 217
    .line 218
    iget v0, p0, Lb39;->D0:F

    .line 219
    .line 220
    sub-float/2addr p1, v0

    .line 221
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget-boolean v0, p0, Lb39;->p0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget v0, p0, Lb39;->r:F

    .line 230
    .line 231
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    div-float v0, v4, v0

    .line 236
    .line 237
    const/high16 v2, 0x42200000    # 40.0f

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    div-float/2addr v2, p1

    .line 245
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget v2, p0, Lb39;->e1:F

    .line 250
    .line 251
    sub-float/2addr v7, v2

    .line 252
    iget v2, p0, Lb39;->d1:I

    .line 253
    .line 254
    const/high16 v3, 0x40800000    # 4.0f

    .line 255
    .line 256
    if-nez v2, :cond_6

    .line 257
    .line 258
    invoke-static {v3}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    add-float/2addr v7, v2

    .line 264
    iget v2, p0, Lb39;->D0:F

    .line 265
    .line 266
    sub-float/2addr v7, v2

    .line 267
    div-float/2addr v7, p1

    .line 268
    iget p1, p0, Lb39;->w:F

    .line 269
    .line 270
    sub-float/2addr p1, v0

    .line 271
    invoke-static {v7, p1, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput p1, p0, Lb39;->s:F

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-static {v3}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    sub-float/2addr v7, v1

    .line 284
    iget v1, p0, Lb39;->D0:F

    .line 285
    .line 286
    sub-float/2addr v7, v1

    .line 287
    div-float/2addr v7, p1

    .line 288
    iget p1, p0, Lb39;->s:F

    .line 289
    .line 290
    add-float/2addr p1, v0

    .line 291
    invoke-static {v7, v4, p1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, p0, Lb39;->w:F

    .line 296
    .line 297
    :goto_3
    invoke-virtual {p0, v5}, Lb39;->i(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 301
    .line 302
    .line 303
    return v5

    .line 304
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    iget-boolean v1, p0, Lb39;->c1:Z

    .line 318
    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    iget v1, p0, Lb39;->a1:F

    .line 322
    .line 323
    sub-float v1, v7, v1

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    cmpl-float v0, v1, v0

    .line 330
    .line 331
    if-lez v0, :cond_8

    .line 332
    .line 333
    iput-boolean v6, p0, Lb39;->W:Z

    .line 334
    .line 335
    iput-boolean v5, p0, Lb39;->c1:Z

    .line 336
    .line 337
    iput-boolean v5, p0, Lb39;->a0:Z

    .line 338
    .line 339
    invoke-virtual {p0}, Lb39;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput-boolean v0, p0, Lb39;->b0:Z

    .line 344
    .line 345
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Lobc;->t0(Z)V

    .line 350
    .line 351
    .line 352
    :cond_8
    iget-boolean v0, p0, Lb39;->c1:Z

    .line 353
    .line 354
    if-eqz v0, :cond_2a

    .line 355
    .line 356
    iget v0, p0, Lb39;->D0:F

    .line 357
    .line 358
    sub-float/2addr v7, v0

    .line 359
    div-float/2addr v7, p1

    .line 360
    iget p1, p0, Lb39;->w:F

    .line 361
    .line 362
    iget v0, p0, Lb39;->s:F

    .line 363
    .line 364
    invoke-static {v7, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iput p1, p0, Lb39;->c0:F

    .line 369
    .line 370
    iget-object p1, p0, Lb39;->n:Lobc;

    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    invoke-virtual {p1}, Lobc;->U()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    cmp-long p1, v0, v8

    .line 379
    .line 380
    if-lez p1, :cond_9

    .line 381
    .line 382
    iget-object p1, p0, Lb39;->n:Lobc;

    .line 383
    .line 384
    iget v0, p0, Lb39;->c0:F

    .line 385
    .line 386
    invoke-virtual {p1}, Lobc;->U()J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    long-to-float v1, v1

    .line 391
    mul-float/2addr v0, v1

    .line 392
    float-to-long v0, v0

    .line 393
    invoke-virtual {p1, v0, v1, v6}, Lobc;->p0(JZ)V

    .line 394
    .line 395
    .line 396
    :cond_9
    iput-boolean v5, p0, Lb39;->x:Z

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 399
    .line 400
    .line 401
    return v5

    .line 402
    :cond_a
    if-eq v0, v5, :cond_b

    .line 403
    .line 404
    if-eq v0, v2, :cond_b

    .line 405
    .line 406
    iget-boolean p0, p0, Lb39;->b1:Z

    .line 407
    .line 408
    return p0

    .line 409
    :cond_b
    iget-boolean p1, p0, Lb39;->b1:Z

    .line 410
    .line 411
    if-eqz p1, :cond_29

    .line 412
    .line 413
    iget-boolean p1, p0, Lb39;->p0:Z

    .line 414
    .line 415
    if-eqz p1, :cond_e

    .line 416
    .line 417
    iput-boolean v6, p0, Lb39;->p0:Z

    .line 418
    .line 419
    iget-object p1, p0, Lb39;->n:Lobc;

    .line 420
    .line 421
    if-eqz p1, :cond_c

    .line 422
    .line 423
    invoke-virtual {p1}, Lobc;->U()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    cmp-long p1, v0, v8

    .line 428
    .line 429
    if-lez p1, :cond_c

    .line 430
    .line 431
    iget-object p1, p0, Lb39;->n:Lobc;

    .line 432
    .line 433
    iget v0, p0, Lb39;->s:F

    .line 434
    .line 435
    invoke-virtual {p1}, Lobc;->U()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    long-to-float v1, v1

    .line 440
    mul-float/2addr v0, v1

    .line 441
    float-to-long v0, v0

    .line 442
    invoke-virtual {p1, v0, v1, v6}, Lobc;->p0(JZ)V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-boolean p1, p0, Lb39;->f1:Z

    .line 446
    .line 447
    if-eqz p1, :cond_d

    .line 448
    .line 449
    invoke-virtual {p0, v5}, Lb39;->setPlaying(Z)V

    .line 450
    .line 451
    .line 452
    :cond_d
    iget-object p1, p0, Lb39;->e0:La39;

    .line 453
    .line 454
    if-eqz p1, :cond_10

    .line 455
    .line 456
    check-cast p1, Lbu1;

    .line 457
    .line 458
    invoke-virtual {p1, v6}, Lbu1;->a(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_e
    iget-boolean p1, p0, Lb39;->c1:Z

    .line 463
    .line 464
    if-eqz p1, :cond_f

    .line 465
    .line 466
    iput-boolean v6, p0, Lb39;->a0:Z

    .line 467
    .line 468
    iget-boolean p1, p0, Lb39;->b0:Z

    .line 469
    .line 470
    if-eqz p1, :cond_10

    .line 471
    .line 472
    iget-object p1, p0, Lb39;->n:Lobc;

    .line 473
    .line 474
    if-eqz p1, :cond_10

    .line 475
    .line 476
    invoke-virtual {p1, v5}, Lobc;->t0(Z)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lb39;->y:Li19;

    .line 480
    .line 481
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    const-wide/16 v0, 0x10

    .line 485
    .line 486
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_f
    if-ne v0, v5, :cond_10

    .line 491
    .line 492
    invoke-virtual {p0}, Lb39;->g()Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    xor-int/2addr p1, v5

    .line 497
    invoke-virtual {p0, p1}, Lb39;->setPlaying(Z)V

    .line 498
    .line 499
    .line 500
    :cond_10
    :goto_4
    invoke-virtual {p0, v5}, Lb39;->i(Z)V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, p0, Lb39;->b1:Z

    .line 504
    .line 505
    iput-boolean v6, p0, Lb39;->c1:Z

    .line 506
    .line 507
    iput-boolean v6, p0, Lb39;->W:Z

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    return v5

    .line 513
    :cond_11
    if-eqz v0, :cond_29

    .line 514
    .line 515
    iget-boolean p0, p0, Lb39;->b1:Z

    .line 516
    .line 517
    return p0

    .line 518
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iget-object v8, p0, Lb39;->I:Landroid/graphics/RectF;

    .line 527
    .line 528
    invoke-virtual {v8, v0, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iget-object v7, p0, Lb39;->J:Landroid/graphics/RectF;

    .line 533
    .line 534
    if-nez v0, :cond_13

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_13

    .line 549
    .line 550
    move v8, v5

    .line 551
    goto :goto_5

    .line 552
    :cond_13
    move v8, v6

    .line 553
    :goto_5
    iget-object v9, p0, Lb39;->K:Landroid/graphics/RectF;

    .line 554
    .line 555
    if-nez v0, :cond_14

    .line 556
    .line 557
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_14

    .line 570
    .line 571
    move v10, v5

    .line 572
    goto :goto_6

    .line 573
    :cond_14
    move v10, v6

    .line 574
    :goto_6
    if-nez v0, :cond_15

    .line 575
    .line 576
    if-nez v8, :cond_15

    .line 577
    .line 578
    if-nez v10, :cond_15

    .line 579
    .line 580
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 585
    .line 586
    cmpl-float v7, v11, v7

    .line 587
    .line 588
    if-lez v7, :cond_15

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 595
    .line 596
    cmpg-float v7, v7, v9

    .line 597
    .line 598
    if-gez v7, :cond_15

    .line 599
    .line 600
    move v7, v5

    .line 601
    goto :goto_7

    .line 602
    :cond_15
    move v7, v6

    .line 603
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_1b

    .line 608
    .line 609
    iput-boolean v0, p0, Lb39;->W:Z

    .line 610
    .line 611
    iput-boolean v8, p0, Lb39;->U:Z

    .line 612
    .line 613
    iput-boolean v10, p0, Lb39;->V:Z

    .line 614
    .line 615
    if-nez v8, :cond_16

    .line 616
    .line 617
    if-eqz v10, :cond_17

    .line 618
    .line 619
    :cond_16
    invoke-virtual {p0}, Lb39;->g()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput-boolean v0, p0, Lb39;->b0:Z

    .line 624
    .line 625
    invoke-virtual {p0, v6}, Lb39;->setPlaying(Z)V

    .line 626
    .line 627
    .line 628
    :cond_17
    iput-boolean v7, p0, Lb39;->a0:Z

    .line 629
    .line 630
    if-eqz v7, :cond_19

    .line 631
    .line 632
    invoke-virtual {p0}, Lb39;->g()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    iput-boolean v0, p0, Lb39;->b0:Z

    .line 637
    .line 638
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 639
    .line 640
    if-eqz v0, :cond_18

    .line 641
    .line 642
    invoke-virtual {v0}, Lobc;->S()J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    long-to-float v0, v0

    .line 647
    iget-object v1, p0, Lb39;->n:Lobc;

    .line 648
    .line 649
    invoke-virtual {v1}, Lobc;->U()J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    long-to-float v1, v1

    .line 654
    div-float v4, v0, v1

    .line 655
    .line 656
    :cond_18
    iput v4, p0, Lb39;->c0:F

    .line 657
    .line 658
    invoke-virtual {p0, v6}, Lb39;->setPlaying(Z)V

    .line 659
    .line 660
    .line 661
    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_28

    .line 666
    .line 667
    iget-boolean v0, p0, Lb39;->W:Z

    .line 668
    .line 669
    if-nez v0, :cond_1a

    .line 670
    .line 671
    iget-boolean v0, p0, Lb39;->U:Z

    .line 672
    .line 673
    if-nez v0, :cond_1a

    .line 674
    .line 675
    iget-boolean v0, p0, Lb39;->V:Z

    .line 676
    .line 677
    if-nez v0, :cond_1a

    .line 678
    .line 679
    iget-boolean v0, p0, Lb39;->a0:Z

    .line 680
    .line 681
    if-eqz v0, :cond_28

    .line 682
    .line 683
    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_a

    .line 691
    .line 692
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-ne v0, v3, :cond_20

    .line 697
    .line 698
    iget-boolean v0, p0, Lb39;->U:Z

    .line 699
    .line 700
    const v2, 0x41b547ae    # 22.66f

    .line 701
    .line 702
    .line 703
    const/high16 v3, 0x41f00000    # 30.0f

    .line 704
    .line 705
    const v7, 0x413547ae    # 11.33f

    .line 706
    .line 707
    .line 708
    iget-object v8, p0, Lb39;->E:Landroid/graphics/RectF;

    .line 709
    .line 710
    if-eqz v0, :cond_1c

    .line 711
    .line 712
    iget v0, p0, Lb39;->w:F

    .line 713
    .line 714
    iget v9, p0, Lb39;->r:F

    .line 715
    .line 716
    div-float v9, v4, v9

    .line 717
    .line 718
    invoke-static {v3}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    int-to-float v3, v3

    .line 723
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-static {v2}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    int-to-float v2, v2

    .line 732
    sub-float/2addr v10, v2

    .line 733
    div-float/2addr v3, v10

    .line 734
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    sub-float/2addr v0, v2

    .line 739
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 748
    .line 749
    invoke-static {v7}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    int-to-float v9, v9

    .line 754
    add-float/2addr v3, v9

    .line 755
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 756
    .line 757
    invoke-static {v7}, Lnl;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    int-to-float v7, v7

    .line 762
    sub-float/2addr v8, v7

    .line 763
    invoke-static {v2, v3, v8}, Lnl;->z1(FFF)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    iput v0, p0, Lb39;->s:F

    .line 772
    .line 773
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_8

    .line 777
    .line 778
    :cond_1c
    iget-boolean v0, p0, Lb39;->V:Z

    .line 779
    .line 780
    if-eqz v0, :cond_1d

    .line 781
    .line 782
    iget v0, p0, Lb39;->s:F

    .line 783
    .line 784
    iget v1, p0, Lb39;->r:F

    .line 785
    .line 786
    div-float v1, v4, v1

    .line 787
    .line 788
    invoke-static {v3}, Lnl;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    int-to-float v3, v3

    .line 793
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-static {v2}, Lnl;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-float v2, v2

    .line 802
    sub-float/2addr v9, v2

    .line 803
    div-float/2addr v3, v9

    .line 804
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    add-float/2addr v1, v0

    .line 809
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 818
    .line 819
    invoke-static {v7}, Lnl;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    int-to-float v3, v3

    .line 824
    add-float/2addr v2, v3

    .line 825
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 826
    .line 827
    invoke-static {v7}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    int-to-float v7, v7

    .line 832
    sub-float/2addr v3, v7

    .line 833
    invoke-static {v1, v2, v3}, Lnl;->z1(FFF)F

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-static {v1, v4, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    iput v0, p0, Lb39;->w:F

    .line 842
    .line 843
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_1d
    iget-boolean v0, p0, Lb39;->a0:Z

    .line 848
    .line 849
    if-eqz v0, :cond_1f

    .line 850
    .line 851
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 852
    .line 853
    if-eqz v0, :cond_1e

    .line 854
    .line 855
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 860
    .line 861
    invoke-static {v7}, Lnl;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    int-to-float v3, v3

    .line 866
    add-float/2addr v2, v3

    .line 867
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 868
    .line 869
    invoke-static {v7}, Lnl;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    int-to-float v7, v7

    .line 874
    sub-float/2addr v3, v7

    .line 875
    invoke-static {v1, v2, v3}, Lnl;->z1(FFF)F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    iget v2, p0, Lb39;->w:F

    .line 880
    .line 881
    iget v3, p0, Lb39;->s:F

    .line 882
    .line 883
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    iput v1, p0, Lb39;->c0:F

    .line 888
    .line 889
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 890
    .line 891
    invoke-virtual {v2}, Lobc;->U()J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    long-to-float v2, v2

    .line 896
    mul-float/2addr v1, v2

    .line 897
    float-to-long v1, v1

    .line 898
    invoke-virtual {v0, v1, v2, v6}, Lobc;->p0(JZ)V

    .line 899
    .line 900
    .line 901
    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 902
    .line 903
    .line 904
    :cond_1f
    :goto_8
    iget v0, p0, Lb39;->r:F

    .line 905
    .line 906
    iget v1, p0, Lb39;->w:F

    .line 907
    .line 908
    iget v2, p0, Lb39;->s:F

    .line 909
    .line 910
    sub-float/2addr v1, v2

    .line 911
    mul-float/2addr v1, v0

    .line 912
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    invoke-static {v0, v6, v6}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v1, p0, Lb39;->h:Lsn;

    .line 925
    .line 926
    invoke-virtual {v1, v0, v6, v5}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_a

    .line 930
    .line 931
    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eq v0, v5, :cond_21

    .line 936
    .line 937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-ne v0, v2, :cond_28

    .line 942
    .line 943
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-ne v0, v5, :cond_22

    .line 948
    .line 949
    iget-boolean v0, p0, Lb39;->W:Z

    .line 950
    .line 951
    if-eqz v0, :cond_22

    .line 952
    .line 953
    invoke-virtual {p0}, Lb39;->g()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    xor-int/2addr v0, v5

    .line 958
    invoke-virtual {p0, v0}, Lb39;->setPlaying(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_22
    iget-boolean v0, p0, Lb39;->U:Z

    .line 963
    .line 964
    if-eqz v0, :cond_24

    .line 965
    .line 966
    iget-boolean v0, p0, Lb39;->x:Z

    .line 967
    .line 968
    if-eqz v0, :cond_24

    .line 969
    .line 970
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 971
    .line 972
    if-eqz v0, :cond_23

    .line 973
    .line 974
    iget v1, p0, Lb39;->s:F

    .line 975
    .line 976
    invoke-virtual {v0}, Lobc;->U()J

    .line 977
    .line 978
    .line 979
    move-result-wide v2

    .line 980
    long-to-float v2, v2

    .line 981
    mul-float/2addr v1, v2

    .line 982
    float-to-long v1, v1

    .line 983
    invoke-virtual {v0, v1, v2, v6}, Lobc;->p0(JZ)V

    .line 984
    .line 985
    .line 986
    :cond_23
    invoke-virtual {p0, v5}, Lb39;->setPlaying(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_24
    iget-boolean v0, p0, Lb39;->V:Z

    .line 991
    .line 992
    if-eqz v0, :cond_26

    .line 993
    .line 994
    iget-boolean v0, p0, Lb39;->x:Z

    .line 995
    .line 996
    if-eqz v0, :cond_26

    .line 997
    .line 998
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 999
    .line 1000
    if-eqz v0, :cond_25

    .line 1001
    .line 1002
    iget v1, p0, Lb39;->s:F

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lobc;->U()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    long-to-float v2, v2

    .line 1009
    mul-float/2addr v1, v2

    .line 1010
    float-to-long v1, v1

    .line 1011
    iget v3, p0, Lb39;->w:F

    .line 1012
    .line 1013
    iget-object v4, p0, Lb39;->n:Lobc;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Lobc;->U()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v7

    .line 1019
    long-to-float v4, v7

    .line 1020
    mul-float/2addr v3, v4

    .line 1021
    float-to-long v3, v3

    .line 1022
    const-wide/16 v7, 0x5dc

    .line 1023
    .line 1024
    sub-long/2addr v3, v7

    .line 1025
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v1

    .line 1029
    invoke-virtual {v0, v1, v2, v6}, Lobc;->p0(JZ)V

    .line 1030
    .line 1031
    .line 1032
    :cond_25
    invoke-virtual {p0, v5}, Lb39;->setPlaying(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_9

    .line 1036
    :cond_26
    iget-boolean v0, p0, Lb39;->a0:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_27

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lb39;->g()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-nez v0, :cond_27

    .line 1045
    .line 1046
    invoke-virtual {p0, v5}, Lb39;->setPlaying(Z)V

    .line 1047
    .line 1048
    .line 1049
    :cond_27
    :goto_9
    iput-boolean v6, p0, Lb39;->W:Z

    .line 1050
    .line 1051
    iput-boolean v6, p0, Lb39;->U:Z

    .line 1052
    .line 1053
    iput-boolean v6, p0, Lb39;->V:Z

    .line 1054
    .line 1055
    iput-boolean v6, p0, Lb39;->a0:Z

    .line 1056
    .line 1057
    :cond_28
    :goto_a
    iget-boolean v0, p0, Lb39;->W:Z

    .line 1058
    .line 1059
    if-nez v0, :cond_2a

    .line 1060
    .line 1061
    iget-boolean v0, p0, Lb39;->U:Z

    .line 1062
    .line 1063
    if-nez v0, :cond_2a

    .line 1064
    .line 1065
    iget-boolean v0, p0, Lb39;->V:Z

    .line 1066
    .line 1067
    if-nez v0, :cond_2a

    .line 1068
    .line 1069
    iget-boolean v0, p0, Lb39;->a0:Z

    .line 1070
    .line 1071
    if-nez v0, :cond_2a

    .line 1072
    .line 1073
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result p0

    .line 1077
    if-nez p0, :cond_2a

    .line 1078
    .line 1079
    :cond_29
    return v6

    .line 1080
    :cond_2a
    return v5
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    sget v0, Lgkb;->Pe:I

    .line 2
    .line 3
    iget-object p0, p0, Lb39;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/lit8 v1, v1, 0x6

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    div-int/lit8 p1, p1, 0xa

    .line 28
    .line 29
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-int/lit8 v1, v1, 0x6

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v1

    .line 47
    div-int/lit8 p0, p0, 0xa

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x28

    .line 50
    .line 51
    if-le p1, p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Lb39;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lnl;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    cmpg-float p0, p0, v0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb39;->n:Lobc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lobc;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public getAudioLeft()F
    .locals 0

    .line 1
    iget p0, p0, Lb39;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getAudioLeftMs()J
    .locals 3

    .line 1
    iget v0, p0, Lb39;->s:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lb39;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-float p0, v1

    .line 8
    mul-float/2addr v0, p0

    .line 9
    float-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public getAudioRight()F
    .locals 0

    .line 1
    iget p0, p0, Lb39;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getAudioRightMs()J
    .locals 3

    .line 1
    iget v0, p0, Lb39;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lb39;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-float p0, v1

    .line 8
    mul-float/2addr v0, p0

    .line 9
    float-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lb39;->n:Lobc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lobc;->U()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getNewDuration()D
    .locals 4

    .line 1
    iget v0, p0, Lb39;->w:F

    .line 2
    .line 3
    iget v1, p0, Lb39;->s:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Lb39;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-float p0, v1

    .line 11
    mul-float/2addr v0, p0

    .line 12
    float-to-double v0, v0

    .line 13
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public getTrimBubbleText()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lb39;->r:F

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget v2, p0, Lb39;->s:F

    .line 6
    .line 7
    mul-float/2addr v2, v0

    .line 8
    float-to-double v2, v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-int v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v3, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, " - "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lb39;->w:F

    .line 28
    .line 29
    mul-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, v3, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public getTrimHandleX()F
    .locals 4

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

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
    iget v1, p0, Lb39;->d1:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lb39;->C0:F

    .line 16
    .line 17
    div-float/2addr v0, v3

    .line 18
    add-float/2addr v0, p0

    .line 19
    return v0

    .line 20
    :cond_0
    iget p0, p0, Lb39;->B0:F

    .line 21
    .line 22
    div-float/2addr v0, v3

    .line 23
    sub-float/2addr p0, v0

    .line 24
    return p0
.end method

.method public getTrimProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lb39;->m0:Lsm;

    .line 2
    .line 3
    iget p0, p0, Lsm;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public getTrimWindowCenterX()F
    .locals 0

    .line 1
    iget p0, p0, Lb39;->q0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTrimWindowTop()F
    .locals 0

    .line 1
    iget p0, p0, Lb39;->r0:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget v0, p0, Lb39;->M0:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lb39;->M0:I

    .line 13
    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    int-to-float p0, v0

    .line 17
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    return p0
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lb39;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lb39;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lb39;->f:Lid8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lobc;->S()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-float v0, v0

    .line 31
    iget v1, p0, Lb39;->s:F

    .line 32
    .line 33
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 34
    .line 35
    invoke-virtual {v2}, Lobc;->U()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-float v2, v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    const/high16 v2, 0x41f00000    # 30.0f

    .line 42
    .line 43
    add-float/2addr v1, v2

    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 49
    .line 50
    invoke-virtual {v0}, Lobc;->S()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-float v0, v0

    .line 55
    iget v1, p0, Lb39;->w:F

    .line 56
    .line 57
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 58
    .line 59
    invoke-virtual {v2}, Lobc;->U()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    long-to-float v2, v2

    .line 64
    mul-float/2addr v1, v2

    .line 65
    const/high16 v2, 0x42700000    # 60.0f

    .line 66
    .line 67
    sub-float/2addr v1, v2

    .line 68
    cmpg-float v0, v0, v1

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 73
    .line 74
    invoke-virtual {v0}, Lobc;->S()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    long-to-float v0, v0

    .line 79
    iget v1, p0, Lb39;->s:F

    .line 80
    .line 81
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 82
    .line 83
    invoke-virtual {v2}, Lobc;->U()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    long-to-float v2, v2

    .line 88
    mul-float/2addr v1, v2

    .line 89
    sub-float/2addr v0, v1

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    float-to-double v0, v0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    double-to-int v0, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget v0, p0, Lb39;->r:F

    .line 106
    .line 107
    iget v1, p0, Lb39;->w:F

    .line 108
    .line 109
    iget v2, p0, Lb39;->s:F

    .line 110
    .line 111
    sub-float/2addr v1, v2

    .line 112
    mul-float/2addr v1, v0

    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_0
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, v1, v1}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-boolean p1, Ls76;->a0:Z

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_3
    iget-object p0, p0, Lb39;->h:Lsn;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42000000    # 32.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    sub-float/2addr p2, p1

    .line 17
    const/high16 p3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, p3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    int-to-float p4, p4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    int-to-float p5, p5

    .line 30
    add-float/2addr p5, p1

    .line 31
    div-float/2addr p5, p3

    .line 32
    iget-object p0, p0, Lb39;->E:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42000000    # 32.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    sub-float/2addr p2, p1

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v2, p1

    .line 31
    div-float/2addr v2, v0

    .line 32
    iget-object p0, p0, Lb39;->E:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setAllowDraw(Z)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lb39;->R:F

    .line 4
    .line 5
    iget-boolean v0, p0, Lb39;->S:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lb39;->S:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setNewContentAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb39;->s0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb39;->s0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setNewStyle(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lb39;->d0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/high16 p1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget-object v0, p0, Lb39;->h:Lsn;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lsn;->w(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x104

    .line 30
    .line 31
    sget-object p1, Ld03;->h:Ld03;

    .line 32
    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2, p1}, Lsn;->n(FJLd03;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lb39;->f:Lid8;

    .line 40
    .line 41
    const/high16 v0, 0x43820000    # 260.0f

    .line 42
    .line 43
    iput v0, p1, Lid8;->h:F

    .line 44
    .line 45
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    iget-object v0, p0, Lb39;->k0:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lb39;->l0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    invoke-static {p1}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setNewStyleDelegate(La39;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb39;->e0:La39;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaying(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb39;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lobc;->S()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-float v0, v2

    .line 16
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 17
    .line 18
    invoke-virtual {v2}, Lobc;->U()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    iget v2, p0, Lb39;->s:F

    .line 25
    .line 26
    cmpg-float v2, v0, v2

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lb39;->w:F

    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 43
    .line 44
    invoke-virtual {v0}, Lobc;->S()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget v0, p0, Lb39;->w:F

    .line 49
    .line 50
    iget-object v4, p0, Lb39;->n:Lobc;

    .line 51
    .line 52
    invoke-virtual {v4}, Lobc;->U()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    long-to-float v4, v4

    .line 57
    mul-float/2addr v0, v4

    .line 58
    float-to-long v4, v0

    .line 59
    const-wide/16 v6, 0x3c

    .line 60
    .line 61
    sub-long/2addr v4, v6

    .line 62
    cmp-long v0, v2, v4

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 67
    .line 68
    iget v2, p0, Lb39;->s:F

    .line 69
    .line 70
    invoke-virtual {v0}, Lobc;->U()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-float v3, v3

    .line 75
    mul-float/2addr v2, v3

    .line 76
    float-to-long v2, v2

    .line 77
    invoke-virtual {v0, v2, v3, v1}, Lobc;->p0(JZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lobc;->t0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lb39;->f:Lid8;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, p1, v1}, Lid8;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lb39;->x:Z

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, v1}, Lb39;->i(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p0, p0, Lb39;->y:Li19;

    .line 103
    .line 104
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const-wide/16 v0, 0x10

    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb39;->h:Lsn;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb39;->f:Lid8;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
