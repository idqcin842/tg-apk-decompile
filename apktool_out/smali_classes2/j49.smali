.class public final Lj49;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A0:[F

.field public final B0:Lln;

.field public final C0:Lln;

.field public final D0:Lln;

.field public E0:F

.field public F0:F

.field public G0:F

.field public final H:Landroid/graphics/RectF;

.field public H0:F

.field public final I:Landroid/graphics/RectF;

.field public final I0:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/RectF;

.field public J0:[F

.field private final K:Landroid/graphics/Path;

.field public final K0:Lmsa;

.field public final L:Landroid/graphics/RectF;

.field public final L0:Lmsa;

.field public final M:Landroid/graphics/RectF;

.field public final M0:[I

.field public final N:Landroid/graphics/RectF;

.field public final N0:[[F

.field public O:I

.field public final O0:Landroid/graphics/Paint;

.field public P:[B

.field public P0:I

.field private final Q:Landroid/graphics/Path;

.field public Q0:[F

.field public final R:Lln;

.field public R0:[F

.field public final S:Lln;

.field public S0:I

.field public final T:Landroid/graphics/RectF;

.field public T0:[B

.field public U:F

.field public U0:J

.field public V:Z

.field public V0:Landroid/graphics/Bitmap;

.field public W:Z

.field public W0:I

.field public X0:J

.field public Y0:Lau1;

.field public Z0:Z

.field public final a:Ls7e;

.field public a0:Z

.field public final a1:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public b0:Z

.field public b1:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:Z

.field public c1:Z

.field public final d:Landroid/graphics/Paint;

.field public d0:Z

.field public d1:F

.field public final e:Landroid/graphics/Paint;

.field public e0:Z

.field public e1:Z

.field public final f:Lze8;

.field public f0:F

.field public f1:Z

.field public g0:Z

.field public g1:I

.field public final h:Lno;

.field public h0:Li49;

.field public h1:F

.field public final i0:Landroid/graphics/RectF;

.field public i1:Z

.field public final j0:Landroid/graphics/RectF;

.field public final k0:Landroid/graphics/RectF;

.field public final l0:Landroid/graphics/Paint;

.field public final m0:Landroid/graphics/Paint;

.field public n:Ls0f;

.field public final n0:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Paint;

.field public final p0:Lln;

.field public final q0:Lln;

.field public r:F

.field public final r0:Lln;

.field public s:F

.field public s0:Z

.field public t0:F

.field public u0:F

.field public v0:F

.field public w:F

.field private final w0:Landroid/graphics/Path;

.field public x:Z

.field private final x0:Landroid/graphics/Path;

.field public final y:Ljr8;

.field private y0:Landroid/graphics/Path;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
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
    iput-object v0, p0, Lj49;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj49;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lj49;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lj49;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lj49;->s:F

    .line 35
    .line 36
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v8, p0, Lj49;->w:F

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    iput-boolean v9, p0, Lj49;->x:Z

    .line 42
    .line 43
    new-instance v0, Ljr8;

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lj49;->y:Ljr8;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lj49;->H:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lj49;->I:Landroid/graphics/RectF;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lj49;->J:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lj49;->K:Landroid/graphics/Path;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lj49;->L:Landroid/graphics/RectF;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lj49;->M:Landroid/graphics/RectF;

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lj49;->N:Landroid/graphics/RectF;

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lj49;->Q:Landroid/graphics/Path;

    .line 107
    .line 108
    new-instance v0, Lln;

    .line 109
    .line 110
    sget-object v6, Lb03;->h:Lb03;

    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    const-wide/16 v4, 0x154

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lj49;->R:Lln;

    .line 121
    .line 122
    new-instance v0, Lln;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lj49;->S:Lln;

    .line 128
    .line 129
    new-instance v0, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lj49;->T:Landroid/graphics/RectF;

    .line 135
    .line 136
    const/high16 v0, -0x40800000    # -1.0f

    .line 137
    .line 138
    iput v0, p0, Lj49;->U:F

    .line 139
    .line 140
    iput-boolean v7, p0, Lj49;->V:Z

    .line 141
    .line 142
    new-instance v0, Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lj49;->i0:Landroid/graphics/RectF;

    .line 148
    .line 149
    new-instance v0, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lj49;->j0:Landroid/graphics/RectF;

    .line 155
    .line 156
    new-instance v0, Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lj49;->k0:Landroid/graphics/RectF;

    .line 162
    .line 163
    new-instance v0, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lj49;->l0:Landroid/graphics/Paint;

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lj49;->m0:Landroid/graphics/Paint;

    .line 176
    .line 177
    new-instance v0, Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lj49;->n0:Landroid/graphics/Paint;

    .line 183
    .line 184
    new-instance v0, Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lj49;->o0:Landroid/graphics/Paint;

    .line 190
    .line 191
    new-instance v0, Lln;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lj49;->p0:Lln;

    .line 197
    .line 198
    new-instance v0, Lln;

    .line 199
    .line 200
    const-wide/16 v4, 0xdc

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lj49;->q0:Lln;

    .line 206
    .line 207
    new-instance v0, Lln;

    .line 208
    .line 209
    const-wide/16 v4, 0x104

    .line 210
    .line 211
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 212
    .line 213
    .line 214
    move-object v10, v6

    .line 215
    iput-object v0, p0, Lj49;->r0:Lln;

    .line 216
    .line 217
    iput v8, p0, Lj49;->v0:F

    .line 218
    .line 219
    new-instance v0, Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lj49;->w0:Landroid/graphics/Path;

    .line 225
    .line 226
    new-instance v0, Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lj49;->x0:Landroid/graphics/Path;

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lj49;->z0:Landroid/graphics/Paint;

    .line 239
    .line 240
    const/16 v0, 0x8

    .line 241
    .line 242
    new-array v0, v0, [F

    .line 243
    .line 244
    iput-object v0, p0, Lj49;->A0:[F

    .line 245
    .line 246
    new-instance v0, Lln;

    .line 247
    .line 248
    const-wide/16 v4, 0xa0

    .line 249
    .line 250
    sget-object v6, Lb03;->g:Lb03;

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lj49;->B0:Lln;

    .line 256
    .line 257
    new-instance v0, Lln;

    .line 258
    .line 259
    const-wide/16 v4, 0x104

    .line 260
    .line 261
    move-object v6, v10

    .line 262
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lj49;->C0:Lln;

    .line 266
    .line 267
    new-instance v0, Lln;

    .line 268
    .line 269
    const-wide/16 v4, 0xc8

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lj49;->D0:Lln;

    .line 275
    .line 276
    new-instance v0, Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lj49;->I0:Landroid/graphics/RectF;

    .line 282
    .line 283
    new-instance v0, Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Landroid/graphics/Matrix;

    .line 289
    .line 290
    new-array v0, v9, [F

    .line 291
    .line 292
    iput-object v0, p0, Lj49;->J0:[F

    .line 293
    .line 294
    new-instance v0, Lmsa;

    .line 295
    .line 296
    const/16 v2, 0x960

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lmsa;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lj49;->K0:Lmsa;

    .line 302
    .line 303
    new-instance v0, Lmsa;

    .line 304
    .line 305
    const/16 v2, 0x898

    .line 306
    .line 307
    invoke-direct {v0, v2}, Lmsa;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, p0, Lj49;->L0:Lmsa;

    .line 311
    .line 312
    const/4 v0, 0x6

    .line 313
    new-array v2, v0, [I

    .line 314
    .line 315
    iput-object v2, p0, Lj49;->M0:[I

    .line 316
    .line 317
    const/4 v2, 0x2

    .line 318
    new-array v3, v2, [I

    .line 319
    .line 320
    aput v9, v3, v7

    .line 321
    .line 322
    aput v0, v3, v9

    .line 323
    .line 324
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, [[F

    .line 331
    .line 332
    iput-object v0, p0, Lj49;->N0:[[F

    .line 333
    .line 334
    new-instance v0, Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lj49;->O0:Landroid/graphics/Paint;

    .line 340
    .line 341
    const v0, 0x2545f491

    .line 342
    .line 343
    .line 344
    iput v0, p0, Lj49;->P0:I

    .line 345
    .line 346
    new-array v0, v9, [F

    .line 347
    .line 348
    iput-object v0, p0, Lj49;->Q0:[F

    .line 349
    .line 350
    new-array v0, v9, [F

    .line 351
    .line 352
    iput-object v0, p0, Lj49;->R0:[F

    .line 353
    .line 354
    const/4 v0, -0x1

    .line 355
    iput v0, p0, Lj49;->S0:I

    .line 356
    .line 357
    new-instance v3, Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v3, p0, Lj49;->a1:Landroid/graphics/Paint;

    .line 363
    .line 364
    iput v0, p0, Lj49;->g1:I

    .line 365
    .line 366
    iput-object p2, p0, Lj49;->a:Ls7e;

    .line 367
    .line 368
    new-instance v0, Lze8;

    .line 369
    .line 370
    const/16 v2, 0xc

    .line 371
    .line 372
    invoke-direct {v0, v2}, Lze8;-><init>(I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lj49;->f:Lze8;

    .line 376
    .line 377
    iput-object p0, v0, Lze8;->f:Landroid/view/View;

    .line 378
    .line 379
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lno;

    .line 383
    .line 384
    invoke-direct {v0, v9, v9, v9}, Lno;-><init>(ZZZ)V

    .line 385
    .line 386
    .line 387
    iput-object v0, p0, Lj49;->h:Lno;

    .line 388
    .line 389
    const/high16 v2, 0x3f000000    # 0.5f

    .line 390
    .line 391
    const-wide/16 v3, 0xc8

    .line 392
    .line 393
    invoke-virtual {v0, v2, v3, v4, v6}, Lno;->n(FJLb03;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 397
    .line 398
    .line 399
    const/high16 v1, 0x41400000    # 12.0f

    .line 400
    .line 401
    invoke-static {v1}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-float v1, v1

    .line 406
    invoke-virtual {v0, v1}, Lno;->w(F)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 417
    .line 418
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 419
    .line 420
    iput v1, v0, Lno;->N:I

    .line 421
    .line 422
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
    iget-boolean v2, v0, Lj49;->g0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p3}, Lj49;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget v2, Lw7e;->Vf:I

    .line 16
    .line 17
    iget-object v8, v0, Lj49;->a:Ls7e;

    .line 18
    .line 19
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v9, v0, Lj49;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget v2, Lw7e;->Wf:I

    .line 29
    .line 30
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v6, v0, Lj49;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget v2, Lw7e;->Tf:I

    .line 40
    .line 41
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v10, v0, Lj49;->h:Lno;

    .line 46
    .line 47
    invoke-virtual {v10, v3}, Lno;->u(I)V

    .line 48
    .line 49
    .line 50
    sget v3, Lw7e;->Rf:I

    .line 51
    .line 52
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v11, v0, Lj49;->f:Lze8;

    .line 57
    .line 58
    iget-object v4, v11, Lze8;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    sget v3, Lw7e;->Sf:I

    .line 64
    .line 65
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v12, v0, Lj49;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v13, v0, Lj49;->e:Landroid/graphics/Paint;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    sub-float/2addr v4, v5

    .line 102
    iget v5, v0, Lj49;->s:F

    .line 103
    .line 104
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    sub-float/2addr v4, v3

    .line 129
    iget v3, v0, Lj49;->w:F

    .line 130
    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v4, v3}, Lgm;->W1(FFF)F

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v2, v3

    .line 151
    iget v3, v0, Lj49;->O:I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v11, v0, Lj49;->P:[B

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
    iget-object v10, v0, Lj49;->Q:Landroid/graphics/Path;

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
    iget-object v11, v0, Lj49;->P:[B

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
    invoke-static {v6, v3, v4}, Lgm;->Z1(FII)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    int-to-float v6, v6

    .line 295
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    mul-int/2addr v11, v10

    .line 300
    int-to-float v11, v11

    .line 301
    sget-object v13, Lgm;->P:Landroid/graphics/RectF;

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    iget-object v3, v0, Lj49;->Q:Landroid/graphics/Path;

    .line 322
    .line 323
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-float v4, v4

    .line 328
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    iput v2, v0, Lj49;->O:I

    .line 348
    .line 349
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lj49;->K:Landroid/graphics/Path;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lj49;->K:Landroid/graphics/Path;

    .line 358
    .line 359
    const/high16 v9, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-static {v9}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-static {v9}, Lgm;->M(F)I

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
    iget-object v2, v0, Lj49;->K:Landroid/graphics/Path;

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
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v13}, Lgm;->M(F)I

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
    sget v2, Lw7e;->Sf:I

    .line 442
    .line 443
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const v4, 0x3e99999a    # 0.3f

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lj49;->Q:Landroid/graphics/Path;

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
    iget-boolean v3, v0, Lj49;->d0:Z

    .line 484
    .line 485
    if-eqz v3, :cond_6

    .line 486
    .line 487
    iget v3, v0, Lj49;->f0:F

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_6
    iget-object v3, v0, Lj49;->n:Ls0f;

    .line 491
    .line 492
    if-eqz v3, :cond_7

    .line 493
    .line 494
    invoke-virtual {v3}, Ls0f;->S()J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    long-to-float v3, v5

    .line 499
    iget-object v5, v0, Lj49;->n:Ls0f;

    .line 500
    .line 501
    invoke-virtual {v5}, Ls0f;->U()J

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
    iget v5, v0, Lj49;->w:F

    .line 511
    .line 512
    iget v6, v0, Lj49;->s:F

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
    invoke-static {v6}, Lgm;->M(F)I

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    int-to-float v13, v13

    .line 537
    sub-float/2addr v6, v13

    .line 538
    invoke-static {v5, v6, v3}, Lgm;->W1(FFF)F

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    iget-boolean v4, v0, Lj49;->x:Z

    .line 576
    .line 577
    if-eqz v4, :cond_8

    .line 578
    .line 579
    iget v4, v0, Lj49;->s:F

    .line 580
    .line 581
    cmpl-float v3, v3, v4

    .line 582
    .line 583
    if-gez v3, :cond_8

    .line 584
    .line 585
    iget-boolean v3, v0, Lj49;->d0:Z

    .line 586
    .line 587
    if-nez v3, :cond_8

    .line 588
    .line 589
    sget v3, Lw7e;->Tf:I

    .line 590
    .line 591
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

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
    iget-object v3, v0, Lj49;->Q:Landroid/graphics/Path;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    invoke-virtual {v0}, Lj49;->g()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_a

    .line 648
    .line 649
    iget-boolean v2, v0, Lj49;->x:Z

    .line 650
    .line 651
    if-nez v2, :cond_a

    .line 652
    .line 653
    iget-boolean v2, v0, Lj49;->d0:Z

    .line 654
    .line 655
    if-nez v2, :cond_a

    .line 656
    .line 657
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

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
    sget v2, Lw7e;->Tf:I

    .line 666
    .line 667
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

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
    iget-object v2, v0, Lj49;->Q:Landroid/graphics/Path;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    int-to-float v6, v6

    .line 703
    sub-float/2addr v4, v6

    .line 704
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    int-to-float v9, v9

    .line 720
    add-float/2addr v8, v9

    .line 721
    iget-object v9, v0, Lj49;->J:Landroid/graphics/RectF;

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
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    int-to-float v8, v8

    .line 758
    sub-float/2addr v4, v8

    .line 759
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-object v8, v0, Lj49;->M:Landroid/graphics/RectF;

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    invoke-virtual {v8, v3, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 819
    .line 820
    .line 821
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v8, v0, Lj49;->N:Landroid/graphics/RectF;

    .line 840
    .line 841
    invoke-virtual {v8, v3, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 842
    .line 843
    .line 844
    iget-boolean v3, v0, Lj49;->d0:Z

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    xor-int/2addr v3, v5

    .line 848
    iget-object v6, v0, Lj49;->S:Lln;

    .line 849
    .line 850
    invoke-virtual {v6, v3}, Lln;->e(Z)F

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
    invoke-static {v6}, Lgm;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    int-to-float v6, v6

    .line 865
    invoke-virtual/range {v21 .. v21}, Lno;->c()F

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
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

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
    iget-object v12, v0, Lj49;->R:Lln;

    .line 888
    .line 889
    invoke-virtual {v12, v8}, Lln;->e(Z)F

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    invoke-static {v2}, Lgm;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-float v2, v2

    .line 898
    invoke-static {v2, v6, v8}, Lgm;->W1(FFF)F

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    const/high16 v6, 0x41a00000    # 20.0f

    .line 903
    .line 904
    invoke-static {v6}, Lgm;->M(F)I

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
    iget-object v6, v0, Lj49;->I:Landroid/graphics/RectF;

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
    iget-object v0, v0, Lj49;->L:Landroid/graphics/RectF;

    .line 964
    .line 965
    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v4}, Lgm;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    neg-int v2, v2

    .line 973
    int-to-float v2, v2

    .line 974
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    int-to-float v4, v4

    .line 1005
    add-float/2addr v7, v4

    .line 1006
    invoke-static {v2, v7, v8}, Lgm;->W1(FFF)F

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
    iput v2, v7, Lze8;->g:I

    .line 1033
    .line 1034
    invoke-virtual {v7, v1}, Lze8;->draw(Landroid/graphics/Canvas;)V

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
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    invoke-virtual {v4, v2, v2, v5, v5}, Lno;->setBounds(IIII)V

    .line 1075
    .line 1076
    .line 1077
    mul-float/2addr v8, v0

    .line 1078
    mul-float/2addr v8, v3

    .line 1079
    float-to-int v0, v8

    .line 1080
    iput v0, v4, Lno;->C:I

    .line 1081
    .line 1082
    invoke-virtual {v4, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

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
    .locals 83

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
    iget-boolean v3, v0, Lj49;->Z0:Z

    .line 8
    .line 9
    if-nez v3, :cond_7

    .line 10
    .line 11
    iget-object v3, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    const/16 v7, 0xff

    .line 16
    .line 17
    const v8, 0x3f0ccccd    # 0.55f

    .line 18
    .line 19
    .line 20
    const v9, 0x3ee66666    # 0.45f

    .line 21
    .line 22
    .line 23
    const v10, 0x3fcccccd    # 1.6f

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    const/high16 v13, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v3, :cond_9

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v14, v0, Lj49;->X0:J

    .line 37
    .line 38
    sub-long/2addr v2, v14

    .line 39
    long-to-float v2, v2

    .line 40
    const/high16 v3, 0x443e0000    # 760.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    iget-object v3, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    div-float v9, v2, v9

    .line 50
    .line 51
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    sub-float v9, v13, v9

    .line 56
    .line 57
    mul-float/2addr v9, v9

    .line 58
    sub-float v9, v13, v9

    .line 59
    .line 60
    iget-boolean v14, v0, Lj49;->b1:Z

    .line 61
    .line 62
    if-eqz v14, :cond_0

    .line 63
    .line 64
    :goto_0
    int-to-float v14, v3

    .line 65
    mul-float/2addr v9, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sub-float v9, v13, v9

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    iget-boolean v14, v0, Lj49;->b1:Z

    .line 74
    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    int-to-float v14, v14

    .line 83
    invoke-virtual {v1, v9, v11, v3, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v1, v11, v11, v9, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v3, v0, Lj49;->a1:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v1, v7, v11, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lj49;->L0:Lmsa;

    .line 109
    .line 110
    invoke-virtual {v3, v1, v13}, Lmsa;->b(Landroid/graphics/Canvas;F)Z

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lj49;->W0:I

    .line 114
    .line 115
    iget v7, v3, Lmsa;->E:I

    .line 116
    .line 117
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sub-int/2addr v1, v7

    .line 122
    iget v7, v0, Lj49;->W0:I

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    move v1, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    int-to-float v1, v1

    .line 129
    int-to-float v7, v7

    .line 130
    div-float/2addr v1, v7

    .line 131
    :goto_3
    iget-object v7, v0, Lj49;->Y0:Lau1;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v14, v7, Lau1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 137
    .line 138
    iput v1, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->K5:F

    .line 139
    .line 140
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->r()V

    .line 141
    .line 142
    .line 143
    const v15, 0x3f618937    # 0.881f

    .line 144
    .line 145
    .line 146
    cmpl-float v15, v1, v15

    .line 147
    .line 148
    if-ltz v15, :cond_3

    .line 149
    .line 150
    iget-boolean v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Z

    .line 151
    .line 152
    if-nez v15, :cond_3

    .line 153
    .line 154
    iget-object v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->E5:Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    if-eqz v15, :cond_3

    .line 157
    .line 158
    iput-boolean v12, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Z

    .line 159
    .line 160
    iput-object v9, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->E5:Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-boolean v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->F5:Z

    .line 166
    .line 167
    if-nez v15, :cond_4

    .line 168
    .line 169
    const v15, 0x3f7ae148    # 0.98f

    .line 170
    .line 171
    .line 172
    cmpl-float v15, v1, v15

    .line 173
    .line 174
    if-gez v15, :cond_4

    .line 175
    .line 176
    sub-float/2addr v1, v8

    .line 177
    const v8, 0x3edc28f6    # 0.43f

    .line 178
    .line 179
    .line 180
    div-float/2addr v1, v8

    .line 181
    invoke-static {v1, v13, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    float-to-double v5, v1

    .line 191
    mul-double/2addr v5, v15

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-float v1, v5

    .line 197
    const v5, 0x3e0f5c29    # 0.14f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v1, v5

    .line 201
    add-float/2addr v1, v13

    .line 202
    iget-object v5, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 203
    .line 204
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1:Lx09;

    .line 208
    .line 209
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    .line 210
    .line 211
    .line 212
    :cond_4
    cmpl-float v1, v2, v13

    .line 213
    .line 214
    if-lez v1, :cond_5

    .line 215
    .line 216
    iget v1, v3, Lmsa;->E:I

    .line 217
    .line 218
    if-lez v1, :cond_6

    .line 219
    .line 220
    :cond_5
    cmpl-float v1, v2, v10

    .line 221
    .line 222
    if-lez v1, :cond_8

    .line 223
    .line 224
    :cond_6
    invoke-virtual {v3}, Lmsa;->a()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    .line 231
    .line 232
    iput-object v9, v0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    iput-object v9, v0, Lj49;->Y0:Lau1;

    .line 235
    .line 236
    iput-boolean v12, v0, Lj49;->Z0:Z

    .line 237
    .line 238
    if-eqz v7, :cond_7

    .line 239
    .line 240
    new-instance v0, Ljr8;

    .line 241
    .line 242
    invoke-direct {v0, v7, v4}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    return-void

    .line 249
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    sget v3, Lw7e;->Je:I

    .line 259
    .line 260
    iget-object v5, v0, Lj49;->a:Ls7e;

    .line 261
    .line 262
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-int/2addr v3, v4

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
    const/16 v6, 0x12

    .line 281
    .line 282
    sub-int/2addr v5, v6

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    move/from16 v18, v9

    .line 292
    .line 293
    add-int/lit8 v9, v17, -0x12

    .line 294
    .line 295
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v7, v3, v5, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    const v3, 0x3eeb851f    # 0.46f

    .line 304
    .line 305
    .line 306
    const/4 v9, -0x1

    .line 307
    invoke-static {v3, v14, v9}, Ljk2;->f(FII)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iget-boolean v5, v0, Lj49;->s0:Z

    .line 312
    .line 313
    move/from16 v17, v10

    .line 314
    .line 315
    iget-object v10, v0, Lj49;->p0:Lln;

    .line 316
    .line 317
    invoke-virtual {v10, v5}, Lln;->e(Z)F

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Lj49;->q0:Lln;

    .line 321
    .line 322
    move-wide/from16 v19, v15

    .line 323
    .line 324
    iget-boolean v15, v0, Lj49;->c0:Z

    .line 325
    .line 326
    invoke-virtual {v5, v15}, Lln;->e(Z)F

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    iget-object v5, v0, Lj49;->D0:Lln;

    .line 331
    .line 332
    move/from16 v16, v12

    .line 333
    .line 334
    iget-boolean v12, v0, Lj49;->s0:Z

    .line 335
    .line 336
    invoke-virtual {v5, v12}, Lln;->e(Z)F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/high16 v21, 0x42000000    # 32.0f

    .line 349
    .line 350
    move/from16 v22, v11

    .line 351
    .line 352
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    int-to-float v11, v11

    .line 357
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 364
    .line 365
    .line 366
    move-result v21

    .line 367
    move/from16 v23, v8

    .line 368
    .line 369
    const/high16 v8, 0x40000000    # 2.0f

    .line 370
    .line 371
    div-float/2addr v6, v8

    .line 372
    sub-float v9, v21, v6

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
    add-float/2addr v2, v6

    .line 383
    iget-object v4, v0, Lj49;->j0:Landroid/graphics/RectF;

    .line 384
    .line 385
    invoke-virtual {v4, v11, v9, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    int-to-float v9, v9

    .line 399
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const v11, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    sub-float v24, v5, v11

    .line 407
    .line 408
    move/from16 p2, v11

    .line 409
    .line 410
    const v11, 0x3f19999a    # 0.6f

    .line 411
    .line 412
    .line 413
    div-float v24, v24, v11

    .line 414
    .line 415
    move/from16 v25, v2

    .line 416
    .line 417
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v6, v9, v2}, Lgm;->W1(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const v2, 0x3eb33333    # 0.35f

    .line 426
    .line 427
    .line 428
    sub-float/2addr v5, v2

    .line 429
    const v24, 0x3f266666    # 0.65f

    .line 430
    .line 431
    .line 432
    div-float v5, v5, v24

    .line 433
    .line 434
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    move/from16 v24, v2

    .line 439
    .line 440
    iget v2, v0, Lj49;->v0:F

    .line 441
    .line 442
    mul-float/2addr v5, v2

    .line 443
    const/high16 v26, 0x41200000    # 10.0f

    .line 444
    .line 445
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    int-to-float v2, v2

    .line 450
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 451
    .line 452
    add-float/2addr v11, v2

    .line 453
    const/high16 v28, 0x40800000    # 4.0f

    .line 454
    .line 455
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    int-to-float v13, v13

    .line 460
    add-float/2addr v11, v13

    .line 461
    iput v11, v0, Lj49;->G0:F

    .line 462
    .line 463
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 464
    .line 465
    sub-float/2addr v11, v2

    .line 466
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    int-to-float v13, v13

    .line 471
    sub-float/2addr v11, v13

    .line 472
    iput v11, v0, Lj49;->H0:F

    .line 473
    .line 474
    iget v13, v0, Lj49;->G0:F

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
    iget v13, v0, Lj49;->G0:F

    .line 484
    .line 485
    move/from16 v30, v2

    .line 486
    .line 487
    iget v2, v0, Lj49;->s:F

    .line 488
    .line 489
    mul-float/2addr v2, v11

    .line 490
    add-float/2addr v2, v13

    .line 491
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    int-to-float v13, v13

    .line 496
    sub-float/2addr v2, v13

    .line 497
    iget v13, v0, Lj49;->G0:F

    .line 498
    .line 499
    move/from16 v31, v5

    .line 500
    .line 501
    iget v5, v0, Lj49;->w:F

    .line 502
    .line 503
    mul-float/2addr v5, v11

    .line 504
    add-float/2addr v5, v13

    .line 505
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    int-to-float v13, v13

    .line 510
    add-float/2addr v13, v5

    .line 511
    iput v2, v0, Lj49;->E0:F

    .line 512
    .line 513
    iput v13, v0, Lj49;->F0:F

    .line 514
    .line 515
    add-float v5, v2, v13

    .line 516
    .line 517
    div-float v5, v5, p3

    .line 518
    .line 519
    iput v5, v0, Lj49;->t0:F

    .line 520
    .line 521
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 522
    .line 523
    iput v5, v0, Lj49;->u0:F

    .line 524
    .line 525
    sub-float v5, v2, v30

    .line 526
    .line 527
    move/from16 v32, v11

    .line 528
    .line 529
    add-float v11, v13, v30

    .line 530
    .line 531
    move/from16 v33, v2

    .line 532
    .line 533
    iget v2, v0, Lj49;->v0:F

    .line 534
    .line 535
    invoke-static {v2, v14}, Lw7e;->q1(FI)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    move/from16 v34, v13

    .line 540
    .line 541
    iget-object v13, v0, Lj49;->l0:Landroid/graphics/Paint;

    .line 542
    .line 543
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 547
    .line 548
    move/from16 v35, v6

    .line 549
    .line 550
    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 551
    .line 552
    move/from16 v36, v15

    .line 553
    .line 554
    iget-object v15, v0, Lj49;->k0:Landroid/graphics/RectF;

    .line 555
    .line 556
    invoke-virtual {v15, v5, v2, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v15, v9, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    cmpg-float v2, v31, v22

    .line 563
    .line 564
    move/from16 v38, v9

    .line 565
    .line 566
    move-object/from16 v37, v10

    .line 567
    .line 568
    const-wide/16 v9, 0x0

    .line 569
    .line 570
    if-gtz v2, :cond_a

    .line 571
    .line 572
    iput-wide v9, v0, Lj49;->U0:J

    .line 573
    .line 574
    return-void

    .line 575
    :cond_a
    move-wide/from16 v39, v9

    .line 576
    .line 577
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    move v2, v5

    .line 582
    iget-wide v5, v0, Lj49;->U0:J

    .line 583
    .line 584
    cmp-long v41, v5, v39

    .line 585
    .line 586
    const/high16 v42, 0x41800000    # 16.0f

    .line 587
    .line 588
    if-nez v41, :cond_b

    .line 589
    .line 590
    move/from16 v41, v12

    .line 591
    .line 592
    move-object/from16 v45, v13

    .line 593
    .line 594
    move/from16 v5, v42

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_b
    move-wide/from16 v43, v5

    .line 598
    .line 599
    const-wide/16 v5, 0x40

    .line 600
    .line 601
    move/from16 v41, v12

    .line 602
    .line 603
    move-object/from16 v45, v13

    .line 604
    .line 605
    sub-long v12, v9, v43

    .line 606
    .line 607
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v5

    .line 611
    long-to-float v5, v5

    .line 612
    :goto_4
    iput-wide v9, v0, Lj49;->U0:J

    .line 613
    .line 614
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    int-to-float v6, v6

    .line 619
    div-float v6, v32, v6

    .line 620
    .line 621
    float-to-int v6, v6

    .line 622
    const/16 v9, 0xc

    .line 623
    .line 624
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    iget v9, v0, Lj49;->S0:I

    .line 629
    .line 630
    iget-object v10, v0, Lj49;->N0:[[F

    .line 631
    .line 632
    if-ne v6, v9, :cond_c

    .line 633
    .line 634
    iget-object v9, v0, Lj49;->T0:[B

    .line 635
    .line 636
    const/high16 v28, 0x3f000000    # 0.5f

    .line 637
    .line 638
    iget-object v13, v0, Lj49;->P:[B

    .line 639
    .line 640
    if-ne v9, v13, :cond_d

    .line 641
    .line 642
    move/from16 v44, v2

    .line 643
    .line 644
    move/from16 v47, v5

    .line 645
    .line 646
    goto/16 :goto_c

    .line 647
    .line 648
    :cond_c
    const/high16 v28, 0x3f000000    # 0.5f

    .line 649
    .line 650
    :cond_d
    iget-object v9, v0, Lj49;->Q0:[F

    .line 651
    .line 652
    array-length v9, v9

    .line 653
    if-ge v9, v6, :cond_f

    .line 654
    .line 655
    new-array v9, v6, [F

    .line 656
    .line 657
    iget-object v13, v0, Lj49;->R0:[F

    .line 658
    .line 659
    array-length v12, v13

    .line 660
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    move/from16 v44, v2

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-static {v13, v2, v9, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 668
    .line 669
    .line 670
    iput-object v9, v0, Lj49;->R0:[F

    .line 671
    .line 672
    new-array v2, v6, [F

    .line 673
    .line 674
    iput-object v2, v0, Lj49;->Q0:[F

    .line 675
    .line 676
    mul-int/lit16 v2, v6, 0xb4

    .line 677
    .line 678
    new-array v2, v2, [F

    .line 679
    .line 680
    iput-object v2, v0, Lj49;->J0:[F

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    :goto_5
    const/4 v9, 0x6

    .line 684
    if-ge v2, v9, :cond_e

    .line 685
    .line 686
    mul-int/lit8 v9, v6, 0x24

    .line 687
    .line 688
    new-array v9, v9, [F

    .line 689
    .line 690
    aput-object v9, v10, v2

    .line 691
    .line 692
    add-int/lit8 v2, v2, 0x1

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_e
    const/4 v2, 0x0

    .line 696
    :goto_6
    if-ge v2, v6, :cond_10

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lj49;->d(I)V

    .line 699
    .line 700
    .line 701
    add-int/lit8 v2, v2, 0x1

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_f
    move/from16 v44, v2

    .line 705
    .line 706
    :cond_10
    iget-object v2, v0, Lj49;->P:[B

    .line 707
    .line 708
    if-eqz v2, :cond_11

    .line 709
    .line 710
    array-length v9, v2

    .line 711
    if-lez v9, :cond_11

    .line 712
    .line 713
    array-length v9, v2

    .line 714
    const/16 v12, 0x7f

    .line 715
    .line 716
    const/16 v13, -0x80

    .line 717
    .line 718
    move-object/from16 v46, v2

    .line 719
    .line 720
    move v2, v12

    .line 721
    const/4 v12, 0x0

    .line 722
    :goto_7
    move/from16 v47, v5

    .line 723
    .line 724
    if-ge v12, v9, :cond_12

    .line 725
    .line 726
    aget-byte v5, v46, v12

    .line 727
    .line 728
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    int-to-byte v2, v2

    .line 733
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    int-to-byte v13, v5

    .line 738
    add-int/lit8 v12, v12, 0x1

    .line 739
    .line 740
    move/from16 v5, v47

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_11
    move/from16 v47, v5

    .line 744
    .line 745
    move/from16 v13, v16

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    :cond_12
    const/4 v5, 0x0

    .line 749
    :goto_8
    if-ge v5, v6, :cond_17

    .line 750
    .line 751
    int-to-float v9, v5

    .line 752
    add-float v9, v9, v28

    .line 753
    .line 754
    int-to-float v12, v6

    .line 755
    div-float/2addr v9, v12

    .line 756
    iget-object v12, v0, Lj49;->P:[B

    .line 757
    .line 758
    move/from16 v46, v2

    .line 759
    .line 760
    if-eqz v12, :cond_13

    .line 761
    .line 762
    array-length v2, v12

    .line 763
    if-nez v2, :cond_14

    .line 764
    .line 765
    :cond_13
    move/from16 v48, v5

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_14
    array-length v2, v12

    .line 769
    add-int/lit8 v2, v2, -0x1

    .line 770
    .line 771
    move/from16 v48, v5

    .line 772
    .line 773
    array-length v5, v12

    .line 774
    int-to-float v5, v5

    .line 775
    mul-float/2addr v5, v9

    .line 776
    float-to-int v5, v5

    .line 777
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    aget-byte v2, v12, v2

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :goto_9
    const/4 v2, 0x0

    .line 785
    :goto_a
    iget-object v5, v0, Lj49;->Q0:[F

    .line 786
    .line 787
    sget-object v12, Lgm;->a:Landroid/graphics/Typeface;

    .line 788
    .line 789
    sub-int v2, v2, v46

    .line 790
    .line 791
    int-to-float v2, v2

    .line 792
    sub-int v12, v13, v46

    .line 793
    .line 794
    int-to-float v12, v12

    .line 795
    div-float/2addr v2, v12

    .line 796
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    aput v2, v5, v48

    .line 801
    .line 802
    iget v2, v0, Lj49;->S0:I

    .line 803
    .line 804
    if-eq v2, v6, :cond_16

    .line 805
    .line 806
    iget-object v2, v0, Lj49;->R0:[F

    .line 807
    .line 808
    iget v5, v0, Lj49;->s:F

    .line 809
    .line 810
    cmpg-float v5, v9, v5

    .line 811
    .line 812
    if-ltz v5, :cond_15

    .line 813
    .line 814
    iget v5, v0, Lj49;->w:F

    .line 815
    .line 816
    cmpl-float v5, v9, v5

    .line 817
    .line 818
    if-gtz v5, :cond_15

    .line 819
    .line 820
    move/from16 v5, v22

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 824
    .line 825
    :goto_b
    aput v5, v2, v48

    .line 826
    .line 827
    :cond_16
    add-int/lit8 v5, v48, 0x1

    .line 828
    .line 829
    move/from16 v2, v46

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_17
    iput v6, v0, Lj49;->S0:I

    .line 833
    .line 834
    iget-object v2, v0, Lj49;->P:[B

    .line 835
    .line 836
    iput-object v2, v0, Lj49;->T0:[B

    .line 837
    .line 838
    :goto_c
    int-to-float v2, v6

    .line 839
    div-float v5, v32, v2

    .line 840
    .line 841
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    int-to-float v9, v9

    .line 846
    mul-float v13, v5, v28

    .line 847
    .line 848
    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v12

    .line 856
    int-to-float v12, v12

    .line 857
    const/high16 v32, 0x41500000    # 13.0f

    .line 858
    .line 859
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    int-to-float v13, v13

    .line 864
    move/from16 v46, v2

    .line 865
    .line 866
    iget-boolean v2, v0, Lj49;->d0:Z

    .line 867
    .line 868
    if-eqz v2, :cond_18

    .line 869
    .line 870
    iget v2, v0, Lj49;->f0:F

    .line 871
    .line 872
    :goto_d
    move-object/from16 v49, v10

    .line 873
    .line 874
    move/from16 v48, v11

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_18
    iget-object v2, v0, Lj49;->n:Ls0f;

    .line 878
    .line 879
    if-eqz v2, :cond_1a

    .line 880
    .line 881
    invoke-virtual {v2}, Ls0f;->U()J

    .line 882
    .line 883
    .line 884
    move-result-wide v48

    .line 885
    cmp-long v2, v48, v39

    .line 886
    .line 887
    if-lez v2, :cond_1a

    .line 888
    .line 889
    invoke-virtual {v0}, Lj49;->g()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_19

    .line 894
    .line 895
    iget-boolean v2, v0, Lj49;->x:Z

    .line 896
    .line 897
    if-nez v2, :cond_19

    .line 898
    .line 899
    iget v2, v0, Lj49;->s:F

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_19
    iget-object v2, v0, Lj49;->n:Ls0f;

    .line 903
    .line 904
    move-object/from16 v49, v10

    .line 905
    .line 906
    move/from16 v48, v11

    .line 907
    .line 908
    invoke-virtual {v2}, Ls0f;->S()J

    .line 909
    .line 910
    .line 911
    move-result-wide v10

    .line 912
    long-to-float v2, v10

    .line 913
    iget-object v10, v0, Lj49;->n:Ls0f;

    .line 914
    .line 915
    invoke-virtual {v10}, Ls0f;->U()J

    .line 916
    .line 917
    .line 918
    move-result-wide v10

    .line 919
    long-to-float v10, v10

    .line 920
    div-float/2addr v2, v10

    .line 921
    iget v10, v0, Lj49;->w:F

    .line 922
    .line 923
    iget v11, v0, Lj49;->s:F

    .line 924
    .line 925
    invoke-static {v2, v10, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    goto :goto_e

    .line 930
    :cond_1a
    move-object/from16 v49, v10

    .line 931
    .line 932
    move/from16 v48, v11

    .line 933
    .line 934
    iget v2, v0, Lj49;->s:F

    .line 935
    .line 936
    :goto_e
    invoke-virtual {v0}, Lj49;->g()Z

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    if-nez v10, :cond_1b

    .line 941
    .line 942
    iget-boolean v10, v0, Lj49;->x:Z

    .line 943
    .line 944
    if-nez v10, :cond_1b

    .line 945
    .line 946
    iget-boolean v10, v0, Lj49;->d0:Z

    .line 947
    .line 948
    if-nez v10, :cond_1b

    .line 949
    .line 950
    move/from16 v10, v22

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_1b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 954
    .line 955
    :goto_f
    iget-object v11, v0, Lj49;->r0:Lln;

    .line 956
    .line 957
    move/from16 v50, v2

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-virtual {v11, v2, v10}, Lln;->f(ZF)F

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    iget-object v11, v0, Lj49;->h:Lno;

    .line 965
    .line 966
    invoke-virtual {v11}, Lno;->c()F

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    const/high16 v51, 0x42040000    # 33.0f

    .line 971
    .line 972
    move/from16 v52, v2

    .line 973
    .line 974
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    int-to-float v2, v2

    .line 979
    add-float v2, v2, v52

    .line 980
    .line 981
    sub-float v33, v34, v33

    .line 982
    .line 983
    const/high16 v51, 0x41000000    # 8.0f

    .line 984
    .line 985
    move-object/from16 v52, v11

    .line 986
    .line 987
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 988
    .line 989
    .line 990
    move-result v11

    .line 991
    int-to-float v11, v11

    .line 992
    sub-float v11, v33, v11

    .line 993
    .line 994
    cmpg-float v11, v2, v11

    .line 995
    .line 996
    if-gtz v11, :cond_1c

    .line 997
    .line 998
    move/from16 v11, v16

    .line 999
    .line 1000
    :goto_10
    move/from16 v53, v7

    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_1c
    const/4 v11, 0x0

    .line 1004
    goto :goto_10

    .line 1005
    :goto_11
    iget-object v7, v0, Lj49;->C0:Lln;

    .line 1006
    .line 1007
    invoke-virtual {v7, v11}, Lln;->e(Z)F

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1012
    .line 1013
    invoke-static/range {v54 .. v54}, Lgm;->M(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    int-to-float v11, v11

    .line 1018
    invoke-static {v11, v2, v7}, Lgm;->W1(FFF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    const/high16 v11, 0x41b00000    # 22.0f

    .line 1023
    .line 1024
    invoke-static {v11}, Lgm;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    int-to-float v11, v11

    .line 1029
    move/from16 v55, v2

    .line 1030
    .line 1031
    iget v2, v0, Lj49;->t0:F

    .line 1032
    .line 1033
    div-float v55, v55, p3

    .line 1034
    .line 1035
    move/from16 v56, v2

    .line 1036
    .line 1037
    sub-float v2, v56, v55

    .line 1038
    .line 1039
    div-float v11, v11, p3

    .line 1040
    .line 1041
    move/from16 v57, v7

    .line 1042
    .line 1043
    sub-float v7, v8, v11

    .line 1044
    .line 1045
    move/from16 v58, v11

    .line 1046
    .line 1047
    add-float v11, v56, v55

    .line 1048
    .line 1049
    move-object/from16 v55, v4

    .line 1050
    .line 1051
    add-float v4, v8, v58

    .line 1052
    .line 1053
    iget-object v1, v0, Lj49;->I0:Landroid/graphics/RectF;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v7, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1059
    .line 1060
    .line 1061
    const/high16 v2, 0x437a0000    # 250.0f

    .line 1062
    .line 1063
    div-float v2, v47, v2

    .line 1064
    .line 1065
    const/high16 v4, 0x43960000    # 300.0f

    .line 1066
    .line 1067
    div-float v4, v47, v4

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v11, 0x0

    .line 1071
    const/16 v56, 0x0

    .line 1072
    .line 1073
    :goto_12
    const/high16 v59, 0x40a00000    # 5.0f

    .line 1074
    .line 1075
    const v60, 0x3f4ccccd    # 0.8f

    .line 1076
    .line 1077
    .line 1078
    move/from16 v61, v11

    .line 1079
    .line 1080
    iget-object v11, v0, Lj49;->K0:Lmsa;

    .line 1081
    .line 1082
    if-ge v7, v6, :cond_27

    .line 1083
    .line 1084
    move-object/from16 v62, v1

    .line 1085
    .line 1086
    int-to-float v1, v7

    .line 1087
    add-float v63, v1, v28

    .line 1088
    .line 1089
    div-float v63, v63, v46

    .line 1090
    .line 1091
    move/from16 v64, v1

    .line 1092
    .line 1093
    iget v1, v0, Lj49;->s:F

    .line 1094
    .line 1095
    cmpg-float v1, v63, v1

    .line 1096
    .line 1097
    if-ltz v1, :cond_1d

    .line 1098
    .line 1099
    iget v1, v0, Lj49;->w:F

    .line 1100
    .line 1101
    cmpl-float v1, v63, v1

    .line 1102
    .line 1103
    if-gtz v1, :cond_1d

    .line 1104
    .line 1105
    move/from16 v1, v22

    .line 1106
    .line 1107
    :goto_13
    move/from16 v65, v2

    .line 1108
    .line 1109
    goto :goto_14

    .line 1110
    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :goto_14
    iget-object v2, v0, Lj49;->R0:[F

    .line 1114
    .line 1115
    aget v2, v2, v7

    .line 1116
    .line 1117
    cmpl-float v66, v2, v1

    .line 1118
    .line 1119
    if-eqz v66, :cond_1f

    .line 1120
    .line 1121
    cmpl-float v56, v1, v2

    .line 1122
    .line 1123
    move/from16 v66, v2

    .line 1124
    .line 1125
    if-lez v56, :cond_1e

    .line 1126
    .line 1127
    add-float v2, v66, v65

    .line 1128
    .line 1129
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    :goto_15
    move/from16 v67, v1

    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_1e
    sub-float v2, v66, v4

    .line 1137
    .line 1138
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    goto :goto_15

    .line 1143
    :goto_16
    iget-object v1, v0, Lj49;->R0:[F

    .line 1144
    .line 1145
    aput v2, v1, v7

    .line 1146
    .line 1147
    move/from16 v56, v16

    .line 1148
    .line 1149
    goto :goto_17

    .line 1150
    :cond_1f
    move/from16 v67, v1

    .line 1151
    .line 1152
    move/from16 v66, v2

    .line 1153
    .line 1154
    :goto_17
    cmpl-float v1, v67, v22

    .line 1155
    .line 1156
    if-lez v1, :cond_20

    .line 1157
    .line 1158
    move/from16 v61, v16

    .line 1159
    .line 1160
    :cond_20
    cmpg-float v66, v66, v22

    .line 1161
    .line 1162
    if-gtz v66, :cond_23

    .line 1163
    .line 1164
    cmpl-float v66, v2, v22

    .line 1165
    .line 1166
    if-lez v66, :cond_23

    .line 1167
    .line 1168
    invoke-virtual {v0, v7}, Lj49;->d(I)V

    .line 1169
    .line 1170
    .line 1171
    if-lez v1, :cond_23

    .line 1172
    .line 1173
    move/from16 v66, v1

    .line 1174
    .line 1175
    iget-object v1, v0, Lj49;->Q0:[F

    .line 1176
    .line 1177
    aget v1, v1, v7

    .line 1178
    .line 1179
    invoke-static {v12, v13, v1}, Lgm;->W1(FFF)F

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    move/from16 v67, v4

    .line 1184
    .line 1185
    iget v4, v0, Lj49;->G0:F

    .line 1186
    .line 1187
    mul-float v68, v64, v5

    .line 1188
    .line 1189
    add-float v68, v68, v4

    .line 1190
    .line 1191
    div-float v4, v5, p3

    .line 1192
    .line 1193
    add-float v4, v4, v68

    .line 1194
    .line 1195
    move/from16 v68, v4

    .line 1196
    .line 1197
    iget v4, v0, Lj49;->s:F

    .line 1198
    .line 1199
    move/from16 v69, v4

    .line 1200
    .line 1201
    iget v4, v0, Lj49;->w:F

    .line 1202
    .line 1203
    add-float v4, v69, v4

    .line 1204
    .line 1205
    div-float v4, v4, p3

    .line 1206
    .line 1207
    cmpg-float v4, v63, v4

    .line 1208
    .line 1209
    if-gez v4, :cond_21

    .line 1210
    .line 1211
    const/high16 v4, -0x40800000    # -1.0f

    .line 1212
    .line 1213
    move/from16 v69, v4

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_21
    const/high16 v69, 0x3f800000    # 1.0f

    .line 1217
    .line 1218
    :goto_18
    iget-object v4, v0, Lj49;->Q0:[F

    .line 1219
    .line 1220
    aget v4, v4, v7

    .line 1221
    .line 1222
    const/high16 v70, 0x42300000    # 44.0f

    .line 1223
    .line 1224
    mul-float v4, v4, v70

    .line 1225
    .line 1226
    add-float v4, v4, v42

    .line 1227
    .line 1228
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    move/from16 v70, v7

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lj49;->f()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    invoke-virtual {v11, v7}, Lmsa;->e(Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Lj49;->f()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    invoke-static {v14, v7}, Lmsa;->l(IZ)[I

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    iput-object v7, v11, Lmsa;->b:[I

    .line 1250
    .line 1251
    const/4 v7, 0x0

    .line 1252
    :goto_19
    if-ge v7, v4, :cond_22

    .line 1253
    .line 1254
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1255
    .line 1256
    .line 1257
    move-result v71

    .line 1258
    move/from16 v72, v4

    .line 1259
    .line 1260
    sub-float v4, v71, v28

    .line 1261
    .line 1262
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1263
    .line 1264
    .line 1265
    move-result v71

    .line 1266
    sub-float v71, v71, v28

    .line 1267
    .line 1268
    mul-float v71, v71, v5

    .line 1269
    .line 1270
    const v73, 0x3f8ccccd    # 1.1f

    .line 1271
    .line 1272
    .line 1273
    mul-float v71, v71, v73

    .line 1274
    .line 1275
    add-float v74, v71, v68

    .line 1276
    .line 1277
    move/from16 v71, v7

    .line 1278
    .line 1279
    const v7, 0x3f866666    # 1.05f

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v4, v1, v7, v8}, Lhx;->y(FFFF)F

    .line 1283
    .line 1284
    .line 1285
    move-result v75

    .line 1286
    const v7, 0x3e99999a    # 0.3f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1290
    .line 1291
    .line 1292
    move-result v73

    .line 1293
    add-float v73, v73, v7

    .line 1294
    .line 1295
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    int-to-float v7, v7

    .line 1300
    mul-float v73, v73, v7

    .line 1301
    .line 1302
    mul-float v73, v73, v69

    .line 1303
    .line 1304
    iget-object v7, v0, Lj49;->K0:Lmsa;

    .line 1305
    .line 1306
    invoke-virtual {v7}, Lmsa;->d()F

    .line 1307
    .line 1308
    .line 1309
    move-result v76

    .line 1310
    mul-float v76, v76, v60

    .line 1311
    .line 1312
    add-float v76, v76, p2

    .line 1313
    .line 1314
    mul-float v76, v76, v73

    .line 1315
    .line 1316
    move/from16 v80, v1

    .line 1317
    .line 1318
    invoke-static/range {v59 .. v59}, Lgm;->M(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    neg-int v1, v1

    .line 1323
    int-to-float v1, v1

    .line 1324
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1325
    .line 1326
    .line 1327
    move-result v73

    .line 1328
    const/high16 v77, 0x41880000    # 17.0f

    .line 1329
    .line 1330
    move/from16 v78, v1

    .line 1331
    .line 1332
    invoke-static/range {v77 .. v77}, Lgm;->M(F)I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    int-to-float v1, v1

    .line 1337
    mul-float v73, v73, v1

    .line 1338
    .line 1339
    sub-float v1, v78, v73

    .line 1340
    .line 1341
    move/from16 v73, v1

    .line 1342
    .line 1343
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    int-to-float v1, v1

    .line 1348
    mul-float/2addr v4, v1

    .line 1349
    add-float v77, v4, v73

    .line 1350
    .line 1351
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    mul-float v1, v1, v18

    .line 1356
    .line 1357
    add-float v78, v1, v23

    .line 1358
    .line 1359
    invoke-virtual {v11}, Lmsa;->d()F

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    const v4, 0x3d4ccccd    # 0.05f

    .line 1364
    .line 1365
    .line 1366
    mul-float v79, v1, v4

    .line 1367
    .line 1368
    move-object/from16 v73, v7

    .line 1369
    .line 1370
    invoke-virtual/range {v73 .. v79}, Lmsa;->h(FFFFFF)V

    .line 1371
    .line 1372
    .line 1373
    add-int/lit8 v7, v71, 0x1

    .line 1374
    .line 1375
    move/from16 v4, v72

    .line 1376
    .line 1377
    move/from16 v1, v80

    .line 1378
    .line 1379
    goto :goto_19

    .line 1380
    :cond_22
    :goto_1a
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    goto :goto_1b

    .line 1383
    :cond_23
    move/from16 v66, v1

    .line 1384
    .line 1385
    move/from16 v67, v4

    .line 1386
    .line 1387
    move/from16 v70, v7

    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :goto_1b
    cmpl-float v1, v2, v29

    .line 1391
    .line 1392
    if-gez v1, :cond_26

    .line 1393
    .line 1394
    iget-object v1, v0, Lj49;->Q0:[F

    .line 1395
    .line 1396
    aget v1, v1, v70

    .line 1397
    .line 1398
    invoke-static {v12, v13, v1}, Lgm;->W1(FFF)F

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    iget v4, v0, Lj49;->G0:F

    .line 1403
    .line 1404
    mul-float v7, v64, v5

    .line 1405
    .line 1406
    add-float/2addr v7, v4

    .line 1407
    move/from16 v4, p3

    .line 1408
    .line 1409
    invoke-static {v5, v9, v4, v7}, Ltc1;->x(FFFF)F

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    cmpg-float v4, v63, v50

    .line 1414
    .line 1415
    if-gtz v4, :cond_24

    .line 1416
    .line 1417
    iget v4, v0, Lj49;->s:F

    .line 1418
    .line 1419
    cmpg-float v4, v63, v4

    .line 1420
    .line 1421
    if-ltz v4, :cond_24

    .line 1422
    .line 1423
    const/4 v4, -0x1

    .line 1424
    invoke-static {v10, v3, v4}, Ljk2;->f(FII)I

    .line 1425
    .line 1426
    .line 1427
    move-result v11

    .line 1428
    goto :goto_1c

    .line 1429
    :cond_24
    move v11, v3

    .line 1430
    :goto_1c
    if-lez v66, :cond_25

    .line 1431
    .line 1432
    sget-object v4, Lb03;->g:Lb03;

    .line 1433
    .line 1434
    invoke-virtual {v4, v2}, Lb03;->getInterpolation(F)F

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    move/from16 v4, v23

    .line 1439
    .line 1440
    move/from16 v23, v1

    .line 1441
    .line 1442
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1443
    .line 1444
    invoke-static {v1, v4, v2}, Lgm;->W1(FFF)F

    .line 1445
    .line 1446
    .line 1447
    move-result v29

    .line 1448
    sub-float v2, v1, v2

    .line 1449
    .line 1450
    mul-float/2addr v2, v2

    .line 1451
    move/from16 v4, v22

    .line 1452
    .line 1453
    move/from16 v1, v29

    .line 1454
    .line 1455
    goto :goto_1d

    .line 1456
    :cond_25
    move/from16 v23, v1

    .line 1457
    .line 1458
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1459
    .line 1460
    sub-float v2, v1, v2

    .line 1461
    .line 1462
    sub-float v59, v2, v1

    .line 1463
    .line 1464
    const v29, 0x4019999a    # 2.4f

    .line 1465
    .line 1466
    .line 1467
    mul-float v29, v29, v59

    .line 1468
    .line 1469
    mul-float v29, v29, v59

    .line 1470
    .line 1471
    mul-float v29, v29, v59

    .line 1472
    .line 1473
    add-float v60, v29, v1

    .line 1474
    .line 1475
    const v1, 0x3fb33333    # 1.4f

    .line 1476
    .line 1477
    .line 1478
    mul-float v1, v1, v59

    .line 1479
    .line 1480
    mul-float v1, v1, v59

    .line 1481
    .line 1482
    add-float v1, v1, v60

    .line 1483
    .line 1484
    move/from16 v4, v22

    .line 1485
    .line 1486
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    const/high16 v22, 0x40200000    # 2.5f

    .line 1491
    .line 1492
    mul-float v2, v2, v22

    .line 1493
    .line 1494
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    :goto_1d
    cmpg-float v22, v2, v4

    .line 1499
    .line 1500
    if-lez v22, :cond_26

    .line 1501
    .line 1502
    cmpg-float v59, v1, v4

    .line 1503
    .line 1504
    if-lez v59, :cond_26

    .line 1505
    .line 1506
    mul-float v1, v1, v23

    .line 1507
    .line 1508
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    mul-float v2, v2, v31

    .line 1513
    .line 1514
    invoke-static {v2, v11}, Lw7e;->q1(FI)I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    iget-object v4, v0, Lj49;->m0:Landroid/graphics/Paint;

    .line 1519
    .line 1520
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1521
    .line 1522
    .line 1523
    const/high16 v2, 0x40000000    # 2.0f

    .line 1524
    .line 1525
    div-float/2addr v1, v2

    .line 1526
    sub-float v11, v8, v1

    .line 1527
    .line 1528
    move/from16 p3, v2

    .line 1529
    .line 1530
    add-float v2, v7, v9

    .line 1531
    .line 1532
    add-float/2addr v1, v8

    .line 1533
    invoke-virtual {v15, v7, v11, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1534
    .line 1535
    .line 1536
    div-float v1, v9, p3

    .line 1537
    .line 1538
    move-object/from16 v2, p1

    .line 1539
    .line 1540
    invoke-virtual {v2, v15, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_26
    add-int/lit8 v7, v70, 0x1

    .line 1544
    .line 1545
    move/from16 v11, v61

    .line 1546
    .line 1547
    move-object/from16 v1, v62

    .line 1548
    .line 1549
    move/from16 v2, v65

    .line 1550
    .line 1551
    move/from16 v4, v67

    .line 1552
    .line 1553
    const/high16 p3, 0x40000000    # 2.0f

    .line 1554
    .line 1555
    const/16 v22, 0x0

    .line 1556
    .line 1557
    const v23, 0x3f0ccccd    # 0.55f

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_12

    .line 1561
    .line 1562
    :cond_27
    move-object/from16 v2, p1

    .line 1563
    .line 1564
    move-object/from16 v62, v1

    .line 1565
    .line 1566
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1567
    .line 1568
    .line 1569
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 1570
    .line 1571
    div-float v1, v47, v1

    .line 1572
    .line 1573
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    move/from16 p2, v9

    .line 1579
    .line 1580
    float-to-double v9, v1

    .line 1581
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v3

    .line 1585
    double-to-float v3, v3

    .line 1586
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1587
    .line 1588
    invoke-static {v4}, Lgm;->M(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    int-to-float v4, v4

    .line 1593
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v7

    .line 1597
    int-to-float v7, v7

    .line 1598
    const v9, 0x3f99999a    # 1.2f

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v9}, Lgm;->M(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    int-to-float v10, v10

    .line 1606
    sub-float v10, v35, v10

    .line 1607
    .line 1608
    const v23, 0x3fd9999a    # 1.7f

    .line 1609
    .line 1610
    .line 1611
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    int-to-float v9, v9

    .line 1616
    move/from16 v23, v1

    .line 1617
    .line 1618
    move/from16 v35, v9

    .line 1619
    .line 1620
    const/4 v1, 0x0

    .line 1621
    :goto_1e
    iget-object v9, v0, Lj49;->M0:[I

    .line 1622
    .line 1623
    move/from16 v42, v3

    .line 1624
    .line 1625
    const/4 v3, 0x6

    .line 1626
    const/16 v21, 0x0

    .line 1627
    .line 1628
    if-ge v1, v3, :cond_28

    .line 1629
    .line 1630
    aput v21, v9, v1

    .line 1631
    .line 1632
    add-int/lit8 v1, v1, 0x1

    .line 1633
    .line 1634
    move/from16 v3, v42

    .line 1635
    .line 1636
    goto :goto_1e

    .line 1637
    :cond_28
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1638
    .line 1639
    iget-object v3, v0, Lj49;->O0:Landroid/graphics/Paint;

    .line 1640
    .line 1641
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v47, v9

    .line 1645
    .line 1646
    move/from16 v1, v21

    .line 1647
    .line 1648
    :goto_1f
    const/high16 v50, 0x40c00000    # 6.0f

    .line 1649
    .line 1650
    if-ge v1, v6, :cond_33

    .line 1651
    .line 1652
    const/16 v64, 0x2

    .line 1653
    .line 1654
    iget-object v9, v0, Lj49;->R0:[F

    .line 1655
    .line 1656
    aget v9, v9, v1

    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    cmpg-float v65, v9, v22

    .line 1661
    .line 1662
    if-gtz v65, :cond_2a

    .line 1663
    .line 1664
    move/from16 v67, v1

    .line 1665
    .line 1666
    move-object/from16 v65, v3

    .line 1667
    .line 1668
    move/from16 v66, v4

    .line 1669
    .line 1670
    move/from16 v71, v5

    .line 1671
    .line 1672
    move/from16 v68, v6

    .line 1673
    .line 1674
    :cond_29
    move v4, v7

    .line 1675
    goto/16 :goto_29

    .line 1676
    .line 1677
    :cond_2a
    move-object/from16 v65, v3

    .line 1678
    .line 1679
    int-to-float v3, v1

    .line 1680
    add-float v66, v3, v28

    .line 1681
    .line 1682
    div-float v66, v66, v46

    .line 1683
    .line 1684
    move/from16 v67, v1

    .line 1685
    .line 1686
    iget v1, v0, Lj49;->s:F

    .line 1687
    .line 1688
    cmpg-float v1, v66, v1

    .line 1689
    .line 1690
    if-ltz v1, :cond_2b

    .line 1691
    .line 1692
    iget v1, v0, Lj49;->w:F

    .line 1693
    .line 1694
    cmpl-float v1, v66, v1

    .line 1695
    .line 1696
    if-gtz v1, :cond_2b

    .line 1697
    .line 1698
    move/from16 v68, v16

    .line 1699
    .line 1700
    goto :goto_20

    .line 1701
    :cond_2b
    move/from16 v68, v21

    .line 1702
    .line 1703
    :goto_20
    iget-object v1, v0, Lj49;->Q0:[F

    .line 1704
    .line 1705
    aget v1, v1, v67

    .line 1706
    .line 1707
    invoke-static {v12, v13, v1}, Lgm;->W1(FFF)F

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    move/from16 v69, v1

    .line 1712
    .line 1713
    iget v1, v0, Lj49;->G0:F

    .line 1714
    .line 1715
    mul-float/2addr v3, v5

    .line 1716
    add-float/2addr v3, v1

    .line 1717
    const/high16 v1, 0x40000000    # 2.0f

    .line 1718
    .line 1719
    div-float v70, v5, v1

    .line 1720
    .line 1721
    add-float v3, v70, v3

    .line 1722
    .line 1723
    move/from16 p3, v1

    .line 1724
    .line 1725
    iget v1, v0, Lj49;->s:F

    .line 1726
    .line 1727
    move/from16 v70, v1

    .line 1728
    .line 1729
    iget v1, v0, Lj49;->w:F

    .line 1730
    .line 1731
    add-float v1, v70, v1

    .line 1732
    .line 1733
    div-float v1, v1, p3

    .line 1734
    .line 1735
    cmpg-float v1, v66, v1

    .line 1736
    .line 1737
    if-gez v1, :cond_2c

    .line 1738
    .line 1739
    sub-float v1, v44, v3

    .line 1740
    .line 1741
    goto :goto_21

    .line 1742
    :cond_2c
    sub-float v1, v3, v48

    .line 1743
    .line 1744
    :goto_21
    const/high16 v66, 0x42500000    # 52.0f

    .line 1745
    .line 1746
    move/from16 v70, v1

    .line 1747
    .line 1748
    invoke-static/range {v66 .. v66}, Lgm;->M(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    int-to-float v1, v1

    .line 1753
    div-float v1, v70, v1

    .line 1754
    .line 1755
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    move/from16 v66, v4

    .line 1760
    .line 1761
    iget-object v4, v0, Lj49;->Q0:[F

    .line 1762
    .line 1763
    aget v4, v4, v67

    .line 1764
    .line 1765
    mul-float v4, v4, v32

    .line 1766
    .line 1767
    mul-float v70, v1, v24

    .line 1768
    .line 1769
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1770
    .line 1771
    sub-float v70, v29, v70

    .line 1772
    .line 1773
    mul-float v4, v4, v70

    .line 1774
    .line 1775
    add-float v4, v4, v59

    .line 1776
    .line 1777
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1778
    .line 1779
    .line 1780
    move-result v4

    .line 1781
    move/from16 v71, v5

    .line 1782
    .line 1783
    const/16 v5, 0x12

    .line 1784
    .line 1785
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    const/4 v5, 0x3

    .line 1790
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    if-eqz v68, :cond_2d

    .line 1795
    .line 1796
    sget-object v5, Lb03;->j:Lb03;

    .line 1797
    .line 1798
    :goto_22
    invoke-virtual {v5, v9}, Lb03;->getInterpolation(F)F

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1803
    .line 1804
    goto :goto_23

    .line 1805
    :cond_2d
    sget-object v5, Lb03;->g:Lb03;

    .line 1806
    .line 1807
    goto :goto_22

    .line 1808
    :goto_23
    cmpl-float v9, v9, v29

    .line 1809
    .line 1810
    if-ltz v9, :cond_2e

    .line 1811
    .line 1812
    move/from16 v9, v16

    .line 1813
    .line 1814
    goto :goto_24

    .line 1815
    :cond_2e
    move/from16 v9, v21

    .line 1816
    .line 1817
    :goto_24
    move/from16 v68, v6

    .line 1818
    .line 1819
    move/from16 v6, v21

    .line 1820
    .line 1821
    :goto_25
    if-ge v6, v4, :cond_29

    .line 1822
    .line 1823
    mul-int/lit8 v63, v67, 0x12

    .line 1824
    .line 1825
    add-int v63, v63, v6

    .line 1826
    .line 1827
    mul-int/lit8 v63, v63, 0xa

    .line 1828
    .line 1829
    move/from16 v72, v4

    .line 1830
    .line 1831
    iget-object v4, v0, Lj49;->J0:[F

    .line 1832
    .line 1833
    add-int/lit8 v73, v63, 0x4

    .line 1834
    .line 1835
    aget v74, v4, v73

    .line 1836
    .line 1837
    add-float v74, v74, v23

    .line 1838
    .line 1839
    aput v74, v4, v73

    .line 1840
    .line 1841
    add-int/lit8 v75, v63, 0x5

    .line 1842
    .line 1843
    aget v76, v4, v75

    .line 1844
    .line 1845
    cmpl-float v74, v74, v76

    .line 1846
    .line 1847
    if-ltz v74, :cond_31

    .line 1848
    .line 1849
    add-int/lit8 v74, v63, 0x6

    .line 1850
    .line 1851
    aget v76, v4, v74

    .line 1852
    .line 1853
    invoke-static/range {v76 .. v76}, Ljava/lang/Float;->isNaN(F)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v76

    .line 1857
    invoke-virtual {v0}, Lj49;->h()F

    .line 1858
    .line 1859
    .line 1860
    move-result v77

    .line 1861
    move-object/from16 v78, v4

    .line 1862
    .line 1863
    sub-float v4, v77, v28

    .line 1864
    .line 1865
    move/from16 v77, v6

    .line 1866
    .line 1867
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1868
    .line 1869
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1870
    .line 1871
    .line 1872
    move-result v6

    .line 1873
    int-to-float v6, v6

    .line 1874
    add-float v6, p2, v6

    .line 1875
    .line 1876
    move/from16 v79, v9

    .line 1877
    .line 1878
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1879
    .line 1880
    .line 1881
    move-result v9

    .line 1882
    int-to-float v9, v9

    .line 1883
    invoke-static {v1, v9, v6, v4}, Llbb;->A(FFFF)F

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    aput v4, v78, v74

    .line 1888
    .line 1889
    add-int/lit8 v4, v63, 0x7

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lj49;->h()F

    .line 1892
    .line 1893
    .line 1894
    move-result v6

    .line 1895
    sub-float v6, v6, v28

    .line 1896
    .line 1897
    mul-float v6, v6, v69

    .line 1898
    .line 1899
    move/from16 v80, v4

    .line 1900
    .line 1901
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1902
    .line 1903
    const v9, 0x3f19999a    # 0.6f

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v1, v9, v4, v6}, Llbb;->A(FFFF)F

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    aput v6, v78, v80

    .line 1911
    .line 1912
    if-eqz v76, :cond_2f

    .line 1913
    .line 1914
    invoke-virtual {v0}, Lj49;->h()F

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    sub-float v4, v4, v28

    .line 1919
    .line 1920
    mul-float v4, v4, p2

    .line 1921
    .line 1922
    aput v4, v78, v63

    .line 1923
    .line 1924
    add-int/lit8 v4, v63, 0x1

    .line 1925
    .line 1926
    add-int/lit8 v6, v63, 0x9

    .line 1927
    .line 1928
    aget v6, v78, v6

    .line 1929
    .line 1930
    mul-float v6, v6, v69

    .line 1931
    .line 1932
    aput v6, v78, v4

    .line 1933
    .line 1934
    move/from16 v74, v1

    .line 1935
    .line 1936
    goto :goto_26

    .line 1937
    :cond_2f
    aget v4, v78, v74

    .line 1938
    .line 1939
    invoke-virtual {v0}, Lj49;->h()F

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    sub-float v6, v6, v28

    .line 1944
    .line 1945
    const/high16 p3, 0x40000000    # 2.0f

    .line 1946
    .line 1947
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 1948
    .line 1949
    .line 1950
    move-result v9

    .line 1951
    int-to-float v9, v9

    .line 1952
    mul-float/2addr v6, v9

    .line 1953
    add-float/2addr v6, v4

    .line 1954
    aput v6, v78, v63

    .line 1955
    .line 1956
    add-int/lit8 v4, v63, 0x1

    .line 1957
    .line 1958
    aget v6, v78, v80

    .line 1959
    .line 1960
    invoke-virtual {v0}, Lj49;->h()F

    .line 1961
    .line 1962
    .line 1963
    move-result v9

    .line 1964
    sub-float v9, v9, v28

    .line 1965
    .line 1966
    move/from16 v74, v1

    .line 1967
    .line 1968
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    int-to-float v1, v1

    .line 1973
    mul-float/2addr v9, v1

    .line 1974
    add-float/2addr v9, v6

    .line 1975
    aput v9, v78, v4

    .line 1976
    .line 1977
    :goto_26
    add-int/lit8 v1, v63, 0x2

    .line 1978
    .line 1979
    invoke-virtual {v0}, Lj49;->h()F

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    sub-float v4, v4, v28

    .line 1984
    .line 1985
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 1986
    .line 1987
    .line 1988
    move-result v6

    .line 1989
    int-to-float v6, v6

    .line 1990
    mul-float/2addr v4, v6

    .line 1991
    aput v4, v78, v1

    .line 1992
    .line 1993
    add-int/lit8 v1, v63, 0x3

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lj49;->h()F

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    sub-float v4, v4, v28

    .line 2000
    .line 2001
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 2002
    .line 2003
    .line 2004
    move-result v6

    .line 2005
    int-to-float v6, v6

    .line 2006
    mul-float/2addr v4, v6

    .line 2007
    aput v4, v78, v1

    .line 2008
    .line 2009
    invoke-virtual {v0}, Lj49;->h()F

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    const v4, 0x3fa66666    # 1.3f

    .line 2014
    .line 2015
    .line 2016
    mul-float/2addr v1, v4

    .line 2017
    const v4, 0x3f333333    # 0.7f

    .line 2018
    .line 2019
    .line 2020
    add-float/2addr v1, v4

    .line 2021
    aput v1, v78, v75

    .line 2022
    .line 2023
    if-eqz v76, :cond_30

    .line 2024
    .line 2025
    invoke-virtual {v0}, Lj49;->h()F

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    aget v4, v78, v75

    .line 2030
    .line 2031
    mul-float/2addr v1, v4

    .line 2032
    mul-float v1, v1, v28

    .line 2033
    .line 2034
    goto :goto_27

    .line 2035
    :cond_30
    const/4 v1, 0x0

    .line 2036
    :goto_27
    aput v1, v78, v73

    .line 2037
    .line 2038
    add-int/lit8 v1, v63, 0x8

    .line 2039
    .line 2040
    invoke-virtual {v0}, Lj49;->h()F

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    mul-float v4, v4, v18

    .line 2045
    .line 2046
    const v6, 0x3e4ccccd    # 0.2f

    .line 2047
    .line 2048
    .line 2049
    add-float/2addr v4, v6

    .line 2050
    mul-float v4, v4, v70

    .line 2051
    .line 2052
    aput v4, v78, v1

    .line 2053
    .line 2054
    goto :goto_28

    .line 2055
    :cond_31
    move/from16 v74, v1

    .line 2056
    .line 2057
    move-object/from16 v78, v4

    .line 2058
    .line 2059
    move/from16 v77, v6

    .line 2060
    .line 2061
    move/from16 v79, v9

    .line 2062
    .line 2063
    :goto_28
    add-int/lit8 v1, v63, 0x2

    .line 2064
    .line 2065
    aget v4, v78, v1

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lj49;->h()F

    .line 2068
    .line 2069
    .line 2070
    move-result v6

    .line 2071
    sub-float v6, v6, v28

    .line 2072
    .line 2073
    mul-float v6, v6, v66

    .line 2074
    .line 2075
    add-int/lit8 v9, v63, 0x6

    .line 2076
    .line 2077
    aget v9, v78, v9

    .line 2078
    .line 2079
    aget v76, v78, v63

    .line 2080
    .line 2081
    sub-float v9, v9, v76

    .line 2082
    .line 2083
    const v76, 0x404ccccd    # 3.2f

    .line 2084
    .line 2085
    .line 2086
    mul-float v9, v9, v76

    .line 2087
    .line 2088
    add-float/2addr v9, v6

    .line 2089
    mul-float v9, v9, v23

    .line 2090
    .line 2091
    add-float/2addr v9, v4

    .line 2092
    aput v9, v78, v1

    .line 2093
    .line 2094
    add-int/lit8 v4, v63, 0x3

    .line 2095
    .line 2096
    aget v6, v78, v4

    .line 2097
    .line 2098
    invoke-virtual {v0}, Lj49;->h()F

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    sub-float v9, v9, v28

    .line 2103
    .line 2104
    mul-float v9, v9, v66

    .line 2105
    .line 2106
    add-int/lit8 v80, v63, 0x7

    .line 2107
    .line 2108
    aget v80, v78, v80

    .line 2109
    .line 2110
    add-int/lit8 v81, v63, 0x1

    .line 2111
    .line 2112
    aget v82, v78, v81

    .line 2113
    .line 2114
    sub-float v80, v80, v82

    .line 2115
    .line 2116
    mul-float v80, v80, v76

    .line 2117
    .line 2118
    add-float v80, v80, v9

    .line 2119
    .line 2120
    mul-float v80, v80, v23

    .line 2121
    .line 2122
    add-float v80, v80, v6

    .line 2123
    .line 2124
    aput v80, v78, v4

    .line 2125
    .line 2126
    aget v6, v78, v1

    .line 2127
    .line 2128
    mul-float v6, v6, v42

    .line 2129
    .line 2130
    neg-float v9, v7

    .line 2131
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    aput v6, v78, v1

    .line 2136
    .line 2137
    aget v6, v78, v4

    .line 2138
    .line 2139
    mul-float v6, v6, v42

    .line 2140
    .line 2141
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2142
    .line 2143
    .line 2144
    move-result v6

    .line 2145
    aput v6, v78, v4

    .line 2146
    .line 2147
    aget v6, v78, v63

    .line 2148
    .line 2149
    aget v1, v78, v1

    .line 2150
    .line 2151
    mul-float v1, v1, v23

    .line 2152
    .line 2153
    add-float/2addr v1, v6

    .line 2154
    aput v1, v78, v63

    .line 2155
    .line 2156
    aget v1, v78, v81

    .line 2157
    .line 2158
    aget v4, v78, v4

    .line 2159
    .line 2160
    mul-float v4, v4, v23

    .line 2161
    .line 2162
    add-float/2addr v4, v1

    .line 2163
    neg-float v1, v10

    .line 2164
    invoke-static {v4, v10, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2165
    .line 2166
    .line 2167
    move-result v1

    .line 2168
    aput v1, v78, v81

    .line 2169
    .line 2170
    aget v1, v78, v73

    .line 2171
    .line 2172
    aget v4, v78, v75

    .line 2173
    .line 2174
    div-float/2addr v1, v4

    .line 2175
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    move v4, v7

    .line 2180
    float-to-double v6, v1

    .line 2181
    mul-double v6, v6, v19

    .line 2182
    .line 2183
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v6

    .line 2187
    double-to-float v1, v6

    .line 2188
    add-int/lit8 v6, v63, 0x8

    .line 2189
    .line 2190
    aget v6, v78, v6

    .line 2191
    .line 2192
    mul-float/2addr v6, v1

    .line 2193
    aget v1, v78, v63

    .line 2194
    .line 2195
    add-float/2addr v1, v3

    .line 2196
    invoke-static {v3, v1, v5}, Lgm;->W1(FFF)F

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    add-int/lit8 v63, v63, 0x9

    .line 2201
    .line 2202
    aget v7, v78, v63

    .line 2203
    .line 2204
    mul-float v7, v7, v69

    .line 2205
    .line 2206
    add-float/2addr v7, v8

    .line 2207
    aget v9, v78, v81

    .line 2208
    .line 2209
    add-float/2addr v9, v8

    .line 2210
    invoke-static {v7, v9, v5}, Lgm;->W1(FFF)F

    .line 2211
    .line 2212
    .line 2213
    move-result v7

    .line 2214
    if-eqz v79, :cond_32

    .line 2215
    .line 2216
    mul-float v6, v6, v31

    .line 2217
    .line 2218
    const v9, 0x3ca3d70a    # 0.02f

    .line 2219
    .line 2220
    .line 2221
    cmpg-float v9, v6, v9

    .line 2222
    .line 2223
    if-ltz v9, :cond_32

    .line 2224
    .line 2225
    mul-float v6, v6, v50

    .line 2226
    .line 2227
    const v27, 0x3f19999a    # 0.6f

    .line 2228
    .line 2229
    .line 2230
    div-float v6, v6, v27

    .line 2231
    .line 2232
    float-to-int v6, v6

    .line 2233
    const/4 v9, 0x5

    .line 2234
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 2235
    .line 2236
    .line 2237
    move-result v6

    .line 2238
    aget v9, v47, v6

    .line 2239
    .line 2240
    aget-object v63, v49, v6

    .line 2241
    .line 2242
    aput v1, v63, v9

    .line 2243
    .line 2244
    add-int/lit8 v1, v9, 0x1

    .line 2245
    .line 2246
    aput v7, v63, v1

    .line 2247
    .line 2248
    add-int/lit8 v9, v9, 0x2

    .line 2249
    .line 2250
    aput v9, v47, v6

    .line 2251
    .line 2252
    :cond_32
    add-int/lit8 v6, v77, 0x1

    .line 2253
    .line 2254
    move v7, v4

    .line 2255
    move/from16 v4, v72

    .line 2256
    .line 2257
    move/from16 v1, v74

    .line 2258
    .line 2259
    move/from16 v9, v79

    .line 2260
    .line 2261
    goto/16 :goto_25

    .line 2262
    .line 2263
    :goto_29
    add-int/lit8 v1, v67, 0x1

    .line 2264
    .line 2265
    move v7, v4

    .line 2266
    move-object/from16 v3, v65

    .line 2267
    .line 2268
    move/from16 v4, v66

    .line 2269
    .line 2270
    move/from16 v6, v68

    .line 2271
    .line 2272
    move/from16 v5, v71

    .line 2273
    .line 2274
    goto/16 :goto_1f

    .line 2275
    .line 2276
    :cond_33
    move-object/from16 v65, v3

    .line 2277
    .line 2278
    const/16 v64, 0x2

    .line 2279
    .line 2280
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v1, v55

    .line 2284
    .line 2285
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 2286
    .line 2287
    .line 2288
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2289
    .line 2290
    const/16 v7, 0x1a

    .line 2291
    .line 2292
    const/high16 v4, 0x40000000    # 2.0f

    .line 2293
    .line 2294
    if-lt v3, v7, :cond_34

    .line 2295
    .line 2296
    invoke-static {v4}, Lgm;->M(F)I

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    int-to-float v3, v3

    .line 2301
    add-float v5, v44, v3

    .line 2302
    .line 2303
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 2304
    .line 2305
    invoke-static {v4}, Lgm;->M(F)I

    .line 2306
    .line 2307
    .line 2308
    move-result v6

    .line 2309
    int-to-float v6, v6

    .line 2310
    sub-float v6, v48, v6

    .line 2311
    .line 2312
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 2313
    .line 2314
    invoke-virtual {v2, v5, v3, v6, v9}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2315
    .line 2316
    .line 2317
    move-object v7, v1

    .line 2318
    move-object v1, v2

    .line 2319
    move/from16 v9, v21

    .line 2320
    .line 2321
    move/from16 v10, v31

    .line 2322
    .line 2323
    move/from16 v12, v44

    .line 2324
    .line 2325
    move-object/from16 v13, v65

    .line 2326
    .line 2327
    goto :goto_2a

    .line 2328
    :cond_34
    invoke-static {v4}, Lgm;->M(F)I

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    int-to-float v3, v3

    .line 2333
    add-float v5, v44, v3

    .line 2334
    .line 2335
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 2336
    .line 2337
    invoke-static {v4}, Lgm;->M(F)I

    .line 2338
    .line 2339
    .line 2340
    move-result v6

    .line 2341
    int-to-float v4, v6

    .line 2342
    sub-float v4, v48, v4

    .line 2343
    .line 2344
    move v2, v5

    .line 2345
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 2346
    .line 2347
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2348
    .line 2349
    move-object v7, v1

    .line 2350
    move/from16 v9, v21

    .line 2351
    .line 2352
    move/from16 v10, v31

    .line 2353
    .line 2354
    move/from16 v12, v44

    .line 2355
    .line 2356
    move-object/from16 v13, v65

    .line 2357
    .line 2358
    move-object/from16 v1, p1

    .line 2359
    .line 2360
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 2361
    .line 2362
    .line 2363
    :goto_2a
    invoke-virtual {v0}, Lj49;->f()Z

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    move v4, v9

    .line 2368
    :goto_2b
    const/4 v3, 0x4

    .line 2369
    const/4 v5, 0x6

    .line 2370
    if-ge v4, v5, :cond_39

    .line 2371
    .line 2372
    aget v5, v47, v4

    .line 2373
    .line 2374
    if-eqz v5, :cond_38

    .line 2375
    .line 2376
    int-to-float v5, v4

    .line 2377
    add-float v5, v5, v28

    .line 2378
    .line 2379
    div-float v5, v5, v50

    .line 2380
    .line 2381
    const v27, 0x3f19999a    # 0.6f

    .line 2382
    .line 2383
    .line 2384
    mul-float v5, v5, v27

    .line 2385
    .line 2386
    if-eqz v2, :cond_35

    .line 2387
    .line 2388
    move/from16 v6, v16

    .line 2389
    .line 2390
    invoke-static {v14, v6}, Lmsa;->l(IZ)[I

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    array-length v6, v3

    .line 2395
    rem-int v6, v4, v6

    .line 2396
    .line 2397
    aget v3, v3, v6

    .line 2398
    .line 2399
    mul-float v5, v5, v17

    .line 2400
    .line 2401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2402
    .line 2403
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2412
    .line 2413
    .line 2414
    mul-float v3, v35, v60

    .line 2415
    .line 2416
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_2d

    .line 2420
    :cond_35
    invoke-static {v14, v9}, Lmsa;->l(IZ)[I

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    if-lt v4, v3, :cond_36

    .line 2425
    .line 2426
    const/16 v43, 0x6

    .line 2427
    .line 2428
    aget v3, v6, v43

    .line 2429
    .line 2430
    goto :goto_2c

    .line 2431
    :cond_36
    and-int/lit8 v3, v4, 0x1

    .line 2432
    .line 2433
    if-nez v3, :cond_37

    .line 2434
    .line 2435
    const/16 v16, 0x1

    .line 2436
    .line 2437
    aget v3, v6, v16

    .line 2438
    .line 2439
    goto :goto_2c

    .line 2440
    :cond_37
    const/16 v63, 0x3

    .line 2441
    .line 2442
    aget v3, v6, v63

    .line 2443
    .line 2444
    :goto_2c
    mul-float v5, v5, v17

    .line 2445
    .line 2446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2447
    .line 2448
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 2449
    .line 2450
    .line 2451
    move-result v5

    .line 2452
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 2453
    .line 2454
    .line 2455
    move-result v3

    .line 2456
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v6}, Lgm;->M(F)I

    .line 2460
    .line 2461
    .line 2462
    move-result v3

    .line 2463
    int-to-float v3, v3

    .line 2464
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 2465
    .line 2466
    .line 2467
    move-result v3

    .line 2468
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2469
    .line 2470
    .line 2471
    :goto_2d
    aget-object v3, v49, v4

    .line 2472
    .line 2473
    aget v5, v47, v4

    .line 2474
    .line 2475
    invoke-virtual {v1, v3, v9, v5, v13}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 2476
    .line 2477
    .line 2478
    :cond_38
    add-int/lit8 v4, v4, 0x1

    .line 2479
    .line 2480
    const/16 v16, 0x1

    .line 2481
    .line 2482
    goto :goto_2b

    .line 2483
    :cond_39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2487
    .line 2488
    .line 2489
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2490
    .line 2491
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 2492
    .line 2493
    const/high16 v5, 0x42200000    # 40.0f

    .line 2494
    .line 2495
    const/16 v6, 0x1a

    .line 2496
    .line 2497
    if-lt v2, v6, :cond_3a

    .line 2498
    .line 2499
    invoke-static {v5}, Lgm;->M(F)I

    .line 2500
    .line 2501
    .line 2502
    move-result v2

    .line 2503
    int-to-float v2, v2

    .line 2504
    sub-float/2addr v4, v2

    .line 2505
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 2506
    .line 2507
    invoke-static {v5}, Lgm;->M(F)I

    .line 2508
    .line 2509
    .line 2510
    move-result v5

    .line 2511
    int-to-float v5, v5

    .line 2512
    add-float/2addr v2, v5

    .line 2513
    move/from16 v13, v48

    .line 2514
    .line 2515
    invoke-virtual {v1, v12, v4, v13, v2}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 2516
    .line 2517
    .line 2518
    move v2, v12

    .line 2519
    move v12, v3

    .line 2520
    goto :goto_2e

    .line 2521
    :cond_3a
    move/from16 v13, v48

    .line 2522
    .line 2523
    invoke-static {v5}, Lgm;->M(F)I

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    int-to-float v2, v2

    .line 2528
    sub-float/2addr v4, v2

    .line 2529
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 2530
    .line 2531
    invoke-static {v5}, Lgm;->M(F)I

    .line 2532
    .line 2533
    .line 2534
    move-result v5

    .line 2535
    int-to-float v5, v5

    .line 2536
    add-float/2addr v5, v2

    .line 2537
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2538
    .line 2539
    move v2, v12

    .line 2540
    move v12, v3

    .line 2541
    move v3, v4

    .line 2542
    move v4, v13

    .line 2543
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 2544
    .line 2545
    .line 2546
    :goto_2e
    invoke-virtual {v11, v1, v10}, Lmsa;->b(Landroid/graphics/Canvas;F)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v3

    .line 2550
    if-eqz v3, :cond_3b

    .line 2551
    .line 2552
    const/16 v56, 0x1

    .line 2553
    .line 2554
    :cond_3b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2555
    .line 2556
    .line 2557
    move v4, v9

    .line 2558
    move/from16 v3, v64

    .line 2559
    .line 2560
    :goto_2f
    if-ge v4, v3, :cond_41

    .line 2561
    .line 2562
    if-nez v4, :cond_3c

    .line 2563
    .line 2564
    move v5, v2

    .line 2565
    goto :goto_30

    .line 2566
    :cond_3c
    move/from16 v5, v34

    .line 2567
    .line 2568
    :goto_30
    add-float v3, v5, v30

    .line 2569
    .line 2570
    move v6, v9

    .line 2571
    :goto_31
    iget-object v11, v0, Lj49;->A0:[F

    .line 2572
    .line 2573
    const/16 v13, 0x8

    .line 2574
    .line 2575
    if-ge v6, v13, :cond_3d

    .line 2576
    .line 2577
    const/16 v22, 0x0

    .line 2578
    .line 2579
    aput v22, v11, v6

    .line 2580
    .line 2581
    add-int/lit8 v6, v6, 0x1

    .line 2582
    .line 2583
    goto :goto_31

    .line 2584
    :cond_3d
    if-nez v4, :cond_3e

    .line 2585
    .line 2586
    const/4 v6, 0x7

    .line 2587
    aput v38, v11, v6

    .line 2588
    .line 2589
    const/16 v43, 0x6

    .line 2590
    .line 2591
    aput v38, v11, v43

    .line 2592
    .line 2593
    const/16 v16, 0x1

    .line 2594
    .line 2595
    aput v38, v11, v16

    .line 2596
    .line 2597
    aput v38, v11, v9

    .line 2598
    .line 2599
    goto :goto_32

    .line 2600
    :cond_3e
    const/16 v51, 0x5

    .line 2601
    .line 2602
    aput v38, v11, v51

    .line 2603
    .line 2604
    aput v38, v11, v12

    .line 2605
    .line 2606
    const/16 v63, 0x3

    .line 2607
    .line 2608
    aput v38, v11, v63

    .line 2609
    .line 2610
    const/16 v64, 0x2

    .line 2611
    .line 2612
    aput v38, v11, v64

    .line 2613
    .line 2614
    :goto_32
    iget-object v6, v0, Lj49;->w0:Landroid/graphics/Path;

    .line 2615
    .line 2616
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 2617
    .line 2618
    .line 2619
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 2620
    .line 2621
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    .line 2622
    .line 2623
    invoke-virtual {v15, v5, v6, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2624
    .line 2625
    .line 2626
    iget-object v6, v0, Lj49;->w0:Landroid/graphics/Path;

    .line 2627
    .line 2628
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2629
    .line 2630
    invoke-virtual {v6, v15, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2631
    .line 2632
    .line 2633
    move/from16 v6, v53

    .line 2634
    .line 2635
    invoke-static {v10, v6}, Lw7e;->q1(FI)I

    .line 2636
    .line 2637
    .line 2638
    move-result v11

    .line 2639
    move-object/from16 v13, v45

    .line 2640
    .line 2641
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 2642
    .line 2643
    .line 2644
    iget-object v11, v0, Lj49;->w0:Landroid/graphics/Path;

    .line 2645
    .line 2646
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2647
    .line 2648
    .line 2649
    iget-boolean v11, v0, Lj49;->s0:Z

    .line 2650
    .line 2651
    if-eqz v11, :cond_3f

    .line 2652
    .line 2653
    iget v11, v0, Lj49;->g1:I

    .line 2654
    .line 2655
    if-ne v11, v4, :cond_3f

    .line 2656
    .line 2657
    const/4 v11, 0x1

    .line 2658
    goto :goto_33

    .line 2659
    :cond_3f
    move v11, v9

    .line 2660
    :goto_33
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 2661
    .line 2662
    .line 2663
    move-result v14

    .line 2664
    int-to-float v14, v14

    .line 2665
    if-eqz v11, :cond_40

    .line 2666
    .line 2667
    move/from16 v11, v41

    .line 2668
    .line 2669
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2670
    .line 2671
    const v12, 0x3f99999a    # 1.2f

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v9, v12, v11}, Lgm;->W1(FFF)F

    .line 2675
    .line 2676
    .line 2677
    move-result v18

    .line 2678
    goto :goto_34

    .line 2679
    :cond_40
    move/from16 v11, v41

    .line 2680
    .line 2681
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2682
    .line 2683
    :goto_34
    mul-float v14, v14, v18

    .line 2684
    .line 2685
    mul-float v9, v10, v60

    .line 2686
    .line 2687
    const/4 v12, -0x1

    .line 2688
    invoke-static {v9, v12}, Lw7e;->q1(FI)I

    .line 2689
    .line 2690
    .line 2691
    move-result v9

    .line 2692
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2693
    .line 2694
    .line 2695
    add-float/2addr v5, v3

    .line 2696
    const/high16 v3, 0x40000000    # 2.0f

    .line 2697
    .line 2698
    div-float/2addr v5, v3

    .line 2699
    invoke-static/range {v60 .. v60}, Lgm;->M(F)I

    .line 2700
    .line 2701
    .line 2702
    move-result v9

    .line 2703
    int-to-float v9, v9

    .line 2704
    sub-float v9, v5, v9

    .line 2705
    .line 2706
    div-float/2addr v14, v3

    .line 2707
    sub-float v3, v8, v14

    .line 2708
    .line 2709
    invoke-static/range {v60 .. v60}, Lgm;->M(F)I

    .line 2710
    .line 2711
    .line 2712
    move-result v12

    .line 2713
    int-to-float v12, v12

    .line 2714
    add-float/2addr v5, v12

    .line 2715
    add-float/2addr v14, v8

    .line 2716
    invoke-virtual {v15, v9, v3, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2717
    .line 2718
    .line 2719
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2720
    .line 2721
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2722
    .line 2723
    .line 2724
    move-result v3

    .line 2725
    int-to-float v3, v3

    .line 2726
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2727
    .line 2728
    .line 2729
    move-result v5

    .line 2730
    int-to-float v5, v5

    .line 2731
    invoke-virtual {v1, v15, v3, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2732
    .line 2733
    .line 2734
    add-int/lit8 v4, v4, 0x1

    .line 2735
    .line 2736
    move/from16 v53, v6

    .line 2737
    .line 2738
    move/from16 v41, v11

    .line 2739
    .line 2740
    move-object/from16 v45, v13

    .line 2741
    .line 2742
    const/4 v3, 0x2

    .line 2743
    const/4 v9, 0x0

    .line 2744
    const/4 v12, 0x4

    .line 2745
    goto/16 :goto_2f

    .line 2746
    .line 2747
    :cond_41
    move-object/from16 v13, v45

    .line 2748
    .line 2749
    move/from16 v6, v53

    .line 2750
    .line 2751
    invoke-static/range {v54 .. v54}, Lgm;->M(F)I

    .line 2752
    .line 2753
    .line 2754
    move-result v2

    .line 2755
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    add-int/2addr v3, v2

    .line 2760
    int-to-float v2, v3

    .line 2761
    cmpl-float v2, v33, v2

    .line 2762
    .line 2763
    if-ltz v2, :cond_42

    .line 2764
    .line 2765
    const/4 v4, 0x1

    .line 2766
    goto :goto_35

    .line 2767
    :cond_42
    const/4 v4, 0x0

    .line 2768
    :goto_35
    iget-object v2, v0, Lj49;->B0:Lln;

    .line 2769
    .line 2770
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 2771
    .line 2772
    .line 2773
    move-result v2

    .line 2774
    const v3, 0x3c23d70a    # 0.01f

    .line 2775
    .line 2776
    .line 2777
    cmpg-float v3, v2, v3

    .line 2778
    .line 2779
    if-gtz v3, :cond_47

    .line 2780
    .line 2781
    iget-object v1, v0, Lj49;->h0:Li49;

    .line 2782
    .line 2783
    if-eqz v1, :cond_45

    .line 2784
    .line 2785
    move-object/from16 v3, v37

    .line 2786
    .line 2787
    iget v2, v3, Lln;->c:F

    .line 2788
    .line 2789
    const/16 v22, 0x0

    .line 2790
    .line 2791
    cmpl-float v2, v2, v22

    .line 2792
    .line 2793
    if-gtz v2, :cond_43

    .line 2794
    .line 2795
    iget-boolean v2, v0, Lj49;->s0:Z

    .line 2796
    .line 2797
    if-eqz v2, :cond_45

    .line 2798
    .line 2799
    :cond_43
    check-cast v1, Lyt1;

    .line 2800
    .line 2801
    iget-object v1, v1, Lyt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2802
    .line 2803
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 2804
    .line 2805
    if-eqz v2, :cond_44

    .line 2806
    .line 2807
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2808
    .line 2809
    .line 2810
    :cond_44
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2811
    .line 2812
    .line 2813
    :cond_45
    if-nez v56, :cond_46

    .line 2814
    .line 2815
    if-nez v61, :cond_46

    .line 2816
    .line 2817
    move-wide/from16 v1, v39

    .line 2818
    .line 2819
    iput-wide v1, v0, Lj49;->U0:J

    .line 2820
    .line 2821
    return-void

    .line 2822
    :cond_46
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2823
    .line 2824
    .line 2825
    return-void

    .line 2826
    :cond_47
    move-object/from16 v3, v37

    .line 2827
    .line 2828
    mul-float v5, v10, v2

    .line 2829
    .line 2830
    const v4, 0x3d75c28f    # 0.06f

    .line 2831
    .line 2832
    .line 2833
    mul-float v15, v36, v4

    .line 2834
    .line 2835
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2836
    .line 2837
    sub-float v7, v4, v15

    .line 2838
    .line 2839
    move/from16 v9, v28

    .line 2840
    .line 2841
    invoke-static {v9, v4, v2}, Lgm;->W1(FFF)F

    .line 2842
    .line 2843
    .line 2844
    move-result v2

    .line 2845
    mul-float/2addr v2, v7

    .line 2846
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual/range {v62 .. v62}, Landroid/graphics/RectF;->centerX()F

    .line 2850
    .line 2851
    .line 2852
    move-result v4

    .line 2853
    invoke-virtual/range {v62 .. v62}, Landroid/graphics/RectF;->centerY()F

    .line 2854
    .line 2855
    .line 2856
    move-result v7

    .line 2857
    invoke-virtual {v1, v2, v2, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2858
    .line 2859
    .line 2860
    invoke-static {v5, v6}, Lw7e;->q1(FI)I

    .line 2861
    .line 2862
    .line 2863
    move-result v2

    .line 2864
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2865
    .line 2866
    .line 2867
    move/from16 v11, v58

    .line 2868
    .line 2869
    move-object/from16 v2, v62

    .line 2870
    .line 2871
    invoke-virtual {v1, v2, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2872
    .line 2873
    .line 2874
    const/high16 v4, 0x41400000    # 12.0f

    .line 2875
    .line 2876
    invoke-static {v4}, Lgm;->M(F)I

    .line 2877
    .line 2878
    .line 2879
    move-result v4

    .line 2880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2884
    .line 2885
    .line 2886
    move-result v6

    .line 2887
    int-to-float v7, v4

    .line 2888
    const/high16 v9, 0x40000000    # 2.0f

    .line 2889
    .line 2890
    div-float/2addr v7, v9

    .line 2891
    sub-float/2addr v6, v7

    .line 2892
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 2893
    .line 2894
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2895
    .line 2896
    invoke-static {v10}, Lgm;->M(F)I

    .line 2897
    .line 2898
    .line 2899
    move-result v10

    .line 2900
    int-to-float v10, v10

    .line 2901
    add-float/2addr v9, v10

    .line 2902
    move/from16 v10, v57

    .line 2903
    .line 2904
    invoke-static {v6, v9, v10}, Lgm;->W1(FFF)F

    .line 2905
    .line 2906
    .line 2907
    move-result v6

    .line 2908
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2909
    .line 2910
    .line 2911
    iget-object v6, v0, Lj49;->f:Lze8;

    .line 2912
    .line 2913
    iget-object v9, v6, Lze8;->a:Landroid/graphics/Paint;

    .line 2914
    .line 2915
    const/4 v12, -0x1

    .line 2916
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 2917
    .line 2918
    .line 2919
    neg-int v9, v4

    .line 2920
    const/16 v64, 0x2

    .line 2921
    .line 2922
    div-int/lit8 v9, v9, 0x2

    .line 2923
    .line 2924
    div-int/lit8 v11, v4, 0x2

    .line 2925
    .line 2926
    const/4 v12, 0x0

    .line 2927
    invoke-virtual {v6, v12, v9, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2928
    .line 2929
    .line 2930
    const/high16 v4, 0x437f0000    # 255.0f

    .line 2931
    .line 2932
    mul-float/2addr v5, v4

    .line 2933
    float-to-int v4, v5

    .line 2934
    iput v4, v6, Lze8;->g:I

    .line 2935
    .line 2936
    iget v9, v6, Lze8;->d:F

    .line 2937
    .line 2938
    const/16 v22, 0x0

    .line 2939
    .line 2940
    cmpg-float v9, v9, v22

    .line 2941
    .line 2942
    if-gtz v9, :cond_49

    .line 2943
    .line 2944
    invoke-virtual {v0}, Lj49;->g()Z

    .line 2945
    .line 2946
    .line 2947
    move-result v9

    .line 2948
    if-nez v9, :cond_49

    .line 2949
    .line 2950
    iget-object v6, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 2951
    .line 2952
    iget-object v9, v0, Lj49;->z0:Landroid/graphics/Paint;

    .line 2953
    .line 2954
    if-nez v6, :cond_48

    .line 2955
    .line 2956
    new-instance v6, Landroid/graphics/Path;

    .line 2957
    .line 2958
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 2959
    .line 2960
    .line 2961
    iput-object v6, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 2962
    .line 2963
    const v6, 0x4119999a    # 9.6f

    .line 2964
    .line 2965
    .line 2966
    invoke-static {v6}, Lgm;->O(F)F

    .line 2967
    .line 2968
    .line 2969
    move-result v6

    .line 2970
    const/high16 v11, 0x41300000    # 11.0f

    .line 2971
    .line 2972
    invoke-static {v11}, Lgm;->O(F)F

    .line 2973
    .line 2974
    .line 2975
    move-result v11

    .line 2976
    const/high16 v12, 0x40000000    # 2.0f

    .line 2977
    .line 2978
    div-float v13, v6, v12

    .line 2979
    .line 2980
    sub-float/2addr v7, v13

    .line 2981
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2982
    .line 2983
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 2984
    .line 2985
    .line 2986
    move-result v13

    .line 2987
    add-float/2addr v13, v7

    .line 2988
    iget-object v7, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 2989
    .line 2990
    neg-float v14, v11

    .line 2991
    div-float/2addr v14, v12

    .line 2992
    invoke-virtual {v7, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2993
    .line 2994
    .line 2995
    iget-object v7, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 2996
    .line 2997
    add-float/2addr v6, v13

    .line 2998
    const/4 v14, 0x0

    .line 2999
    invoke-virtual {v7, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3000
    .line 3001
    .line 3002
    iget-object v6, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 3003
    .line 3004
    div-float/2addr v11, v12

    .line 3005
    invoke-virtual {v6, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3006
    .line 3007
    .line 3008
    iget-object v6, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 3009
    .line 3010
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 3011
    .line 3012
    .line 3013
    new-instance v6, Landroid/graphics/CornerPathEffect;

    .line 3014
    .line 3015
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 3016
    .line 3017
    .line 3018
    move-result v7

    .line 3019
    invoke-direct {v6, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 3023
    .line 3024
    .line 3025
    :cond_48
    const/4 v12, -0x1

    .line 3026
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3030
    .line 3031
    .line 3032
    iget-object v4, v0, Lj49;->y0:Landroid/graphics/Path;

    .line 3033
    .line 3034
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3035
    .line 3036
    .line 3037
    goto :goto_36

    .line 3038
    :cond_49
    invoke-virtual {v6, v1}, Lze8;->draw(Landroid/graphics/Canvas;)V

    .line 3039
    .line 3040
    .line 3041
    :goto_36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3042
    .line 3043
    .line 3044
    const/16 v22, 0x0

    .line 3045
    .line 3046
    cmpl-float v4, v10, v22

    .line 3047
    .line 3048
    if-lez v4, :cond_4a

    .line 3049
    .line 3050
    move-object/from16 v4, v52

    .line 3051
    .line 3052
    const/4 v12, -0x1

    .line 3053
    invoke-virtual {v4, v12}, Lno;->u(I)V

    .line 3054
    .line 3055
    .line 3056
    mul-float/2addr v5, v10

    .line 3057
    float-to-int v5, v5

    .line 3058
    iput v5, v4, Lno;->C:I

    .line 3059
    .line 3060
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3061
    .line 3062
    .line 3063
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 3064
    .line 3065
    invoke-static/range {v54 .. v54}, Lgm;->M(F)I

    .line 3066
    .line 3067
    .line 3068
    move-result v5

    .line 3069
    int-to-float v5, v5

    .line 3070
    add-float/2addr v2, v5

    .line 3071
    const/high16 v29, 0x3f800000    # 1.0f

    .line 3072
    .line 3073
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 3074
    .line 3075
    .line 3076
    move-result v5

    .line 3077
    int-to-float v5, v5

    .line 3078
    sub-float/2addr v8, v5

    .line 3079
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3080
    .line 3081
    .line 3082
    const/4 v6, 0x1

    .line 3083
    const/4 v12, -0x1

    .line 3084
    invoke-virtual {v4, v12, v12, v6, v6}, Lno;->setBounds(IIII)V

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v4, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3091
    .line 3092
    .line 3093
    :cond_4a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3094
    .line 3095
    .line 3096
    iget-object v1, v0, Lj49;->h0:Li49;

    .line 3097
    .line 3098
    if-eqz v1, :cond_4d

    .line 3099
    .line 3100
    iget v2, v3, Lln;->c:F

    .line 3101
    .line 3102
    const/16 v22, 0x0

    .line 3103
    .line 3104
    cmpl-float v2, v2, v22

    .line 3105
    .line 3106
    if-gtz v2, :cond_4b

    .line 3107
    .line 3108
    iget-boolean v2, v0, Lj49;->s0:Z

    .line 3109
    .line 3110
    if-eqz v2, :cond_4d

    .line 3111
    .line 3112
    :cond_4b
    check-cast v1, Lyt1;

    .line 3113
    .line 3114
    iget-object v1, v1, Lyt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3115
    .line 3116
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 3117
    .line 3118
    if-eqz v2, :cond_4c

    .line 3119
    .line 3120
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 3121
    .line 3122
    .line 3123
    :cond_4c
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 3124
    .line 3125
    .line 3126
    :cond_4d
    if-nez v56, :cond_4e

    .line 3127
    .line 3128
    if-nez v61, :cond_4e

    .line 3129
    .line 3130
    const-wide/16 v1, 0x0

    .line 3131
    .line 3132
    iput-wide v1, v0, Lj49;->U0:J

    .line 3133
    .line 3134
    return-void

    .line 3135
    :cond_4e
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 3136
    .line 3137
    .line 3138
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
    iget-object v2, p0, Lj49;->J0:[F

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0}, Lj49;->h()F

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
    iget-object v2, p0, Lj49;->J0:[F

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
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lj49;->V:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lj49;->U:F

    .line 14
    .line 15
    cmpl-float v3, v2, v1

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lj49;->T:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v2}, Lj49;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v2, p0, Lj49;->V:Z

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
    iget-object v4, p0, Lj49;->i0:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v4, v1, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v4, v2}, Lj49;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lj49;->H:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2}, Lj49;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lj49;->g0:Z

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
    iget-object v8, p0, Lj49;->V0:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-nez v8, :cond_11

    .line 27
    .line 28
    iget-boolean v8, p0, Lj49;->Z0:Z

    .line 29
    .line 30
    if-nez v8, :cond_11

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lj49;->j0:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    const/high16 v4, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iput v7, p0, Lj49;->d1:F

    .line 89
    .line 90
    iput-boolean v6, p0, Lj49;->f1:Z

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lj49;->g1:I

    .line 94
    .line 95
    invoke-static {v4}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget v1, p0, Lj49;->E0:F

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v0, v4

    .line 105
    sub-float/2addr v1, v0

    .line 106
    iget v4, p0, Lj49;->F0:F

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-object v4, p0, Lj49;->I0:Landroid/graphics/RectF;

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
    iput p1, p0, Lj49;->g1:I

    .line 152
    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    iget p1, p0, Lj49;->E0:F

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget p1, p0, Lj49;->F0:F

    .line 159
    .line 160
    :goto_1
    sub-float/2addr v7, p1

    .line 161
    iput v7, p0, Lj49;->h1:F

    .line 162
    .line 163
    iput-boolean v5, p0, Lj49;->s0:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Lj49;->g()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput-boolean p1, p0, Lj49;->i1:Z

    .line 170
    .line 171
    invoke-virtual {p0, v6}, Lj49;->setPlaying(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lj49;->h0:Li49;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    check-cast p1, Lyt1;

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Lyt1;->a(Z)V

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
    iput-boolean v5, p0, Lj49;->c0:Z

    .line 188
    .line 189
    :catch_0
    :goto_2
    iput-boolean v5, p0, Lj49;->e1:Z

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
    iget-boolean p1, p0, Lj49;->e1:Z

    .line 213
    .line 214
    if-eqz p1, :cond_29

    .line 215
    .line 216
    iget p1, p0, Lj49;->H0:F

    .line 217
    .line 218
    iget v0, p0, Lj49;->G0:F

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
    iget-boolean v0, p0, Lj49;->s0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget v0, p0, Lj49;->r:F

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget v2, p0, Lj49;->h1:F

    .line 250
    .line 251
    sub-float/2addr v7, v2

    .line 252
    iget v2, p0, Lj49;->g1:I

    .line 253
    .line 254
    const/high16 v3, 0x40800000    # 4.0f

    .line 255
    .line 256
    if-nez v2, :cond_6

    .line 257
    .line 258
    invoke-static {v3}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    add-float/2addr v7, v2

    .line 264
    iget v2, p0, Lj49;->G0:F

    .line 265
    .line 266
    sub-float/2addr v7, v2

    .line 267
    div-float/2addr v7, p1

    .line 268
    iget p1, p0, Lj49;->w:F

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
    iput p1, p0, Lj49;->s:F

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-static {v3}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    sub-float/2addr v7, v1

    .line 284
    iget v1, p0, Lj49;->G0:F

    .line 285
    .line 286
    sub-float/2addr v7, v1

    .line 287
    div-float/2addr v7, p1

    .line 288
    iget p1, p0, Lj49;->s:F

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
    iput p1, p0, Lj49;->w:F

    .line 296
    .line 297
    :goto_3
    invoke-virtual {p0, v5}, Lj49;->i(Z)V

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
    iget-boolean v1, p0, Lj49;->f1:Z

    .line 318
    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    iget v1, p0, Lj49;->d1:F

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
    iput-boolean v6, p0, Lj49;->c0:Z

    .line 334
    .line 335
    iput-boolean v5, p0, Lj49;->f1:Z

    .line 336
    .line 337
    iput-boolean v5, p0, Lj49;->d0:Z

    .line 338
    .line 339
    invoke-virtual {p0}, Lj49;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput-boolean v0, p0, Lj49;->e0:Z

    .line 344
    .line 345
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Ls0f;->t0(Z)V

    .line 350
    .line 351
    .line 352
    :cond_8
    iget-boolean v0, p0, Lj49;->f1:Z

    .line 353
    .line 354
    if-eqz v0, :cond_2a

    .line 355
    .line 356
    iget v0, p0, Lj49;->G0:F

    .line 357
    .line 358
    sub-float/2addr v7, v0

    .line 359
    div-float/2addr v7, p1

    .line 360
    iget p1, p0, Lj49;->w:F

    .line 361
    .line 362
    iget v0, p0, Lj49;->s:F

    .line 363
    .line 364
    invoke-static {v7, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iput p1, p0, Lj49;->f0:F

    .line 369
    .line 370
    iget-object p1, p0, Lj49;->n:Ls0f;

    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    invoke-virtual {p1}, Ls0f;->U()J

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
    iget-object p1, p0, Lj49;->n:Ls0f;

    .line 383
    .line 384
    iget v0, p0, Lj49;->f0:F

    .line 385
    .line 386
    invoke-virtual {p1}, Ls0f;->U()J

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
    invoke-virtual {p1, v0, v1, v6}, Ls0f;->p0(JZ)V

    .line 394
    .line 395
    .line 396
    :cond_9
    iput-boolean v5, p0, Lj49;->x:Z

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
    iget-boolean p0, p0, Lj49;->e1:Z

    .line 407
    .line 408
    return p0

    .line 409
    :cond_b
    iget-boolean p1, p0, Lj49;->e1:Z

    .line 410
    .line 411
    if-eqz p1, :cond_29

    .line 412
    .line 413
    iget-boolean p1, p0, Lj49;->s0:Z

    .line 414
    .line 415
    if-eqz p1, :cond_e

    .line 416
    .line 417
    iput-boolean v6, p0, Lj49;->s0:Z

    .line 418
    .line 419
    iget-object p1, p0, Lj49;->n:Ls0f;

    .line 420
    .line 421
    if-eqz p1, :cond_c

    .line 422
    .line 423
    invoke-virtual {p1}, Ls0f;->U()J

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
    iget-object p1, p0, Lj49;->n:Ls0f;

    .line 432
    .line 433
    iget v0, p0, Lj49;->s:F

    .line 434
    .line 435
    invoke-virtual {p1}, Ls0f;->U()J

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
    invoke-virtual {p1, v0, v1, v6}, Ls0f;->p0(JZ)V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-boolean p1, p0, Lj49;->i1:Z

    .line 446
    .line 447
    if-eqz p1, :cond_d

    .line 448
    .line 449
    invoke-virtual {p0, v5}, Lj49;->setPlaying(Z)V

    .line 450
    .line 451
    .line 452
    :cond_d
    iget-object p1, p0, Lj49;->h0:Li49;

    .line 453
    .line 454
    if-eqz p1, :cond_10

    .line 455
    .line 456
    check-cast p1, Lyt1;

    .line 457
    .line 458
    invoke-virtual {p1, v6}, Lyt1;->a(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_e
    iget-boolean p1, p0, Lj49;->f1:Z

    .line 463
    .line 464
    if-eqz p1, :cond_f

    .line 465
    .line 466
    iput-boolean v6, p0, Lj49;->d0:Z

    .line 467
    .line 468
    iget-boolean p1, p0, Lj49;->e0:Z

    .line 469
    .line 470
    if-eqz p1, :cond_10

    .line 471
    .line 472
    iget-object p1, p0, Lj49;->n:Ls0f;

    .line 473
    .line 474
    if-eqz p1, :cond_10

    .line 475
    .line 476
    invoke-virtual {p1, v5}, Ls0f;->t0(Z)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lj49;->y:Ljr8;

    .line 480
    .line 481
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    const-wide/16 v0, 0x10

    .line 485
    .line 486
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_f
    if-ne v0, v5, :cond_10

    .line 491
    .line 492
    invoke-virtual {p0}, Lj49;->g()Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    xor-int/2addr p1, v5

    .line 497
    invoke-virtual {p0, p1}, Lj49;->setPlaying(Z)V

    .line 498
    .line 499
    .line 500
    :cond_10
    :goto_4
    invoke-virtual {p0, v5}, Lj49;->i(Z)V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, p0, Lj49;->e1:Z

    .line 504
    .line 505
    iput-boolean v6, p0, Lj49;->f1:Z

    .line 506
    .line 507
    iput-boolean v6, p0, Lj49;->c0:Z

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
    iget-boolean p0, p0, Lj49;->e1:Z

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
    iget-object v8, p0, Lj49;->L:Landroid/graphics/RectF;

    .line 527
    .line 528
    invoke-virtual {v8, v0, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iget-object v7, p0, Lj49;->M:Landroid/graphics/RectF;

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
    iget-object v9, p0, Lj49;->N:Landroid/graphics/RectF;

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
    iput-boolean v0, p0, Lj49;->c0:Z

    .line 610
    .line 611
    iput-boolean v8, p0, Lj49;->a0:Z

    .line 612
    .line 613
    iput-boolean v10, p0, Lj49;->b0:Z

    .line 614
    .line 615
    if-nez v8, :cond_16

    .line 616
    .line 617
    if-eqz v10, :cond_17

    .line 618
    .line 619
    :cond_16
    invoke-virtual {p0}, Lj49;->g()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput-boolean v0, p0, Lj49;->e0:Z

    .line 624
    .line 625
    invoke-virtual {p0, v6}, Lj49;->setPlaying(Z)V

    .line 626
    .line 627
    .line 628
    :cond_17
    iput-boolean v7, p0, Lj49;->d0:Z

    .line 629
    .line 630
    if-eqz v7, :cond_19

    .line 631
    .line 632
    invoke-virtual {p0}, Lj49;->g()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    iput-boolean v0, p0, Lj49;->e0:Z

    .line 637
    .line 638
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 639
    .line 640
    if-eqz v0, :cond_18

    .line 641
    .line 642
    invoke-virtual {v0}, Ls0f;->S()J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    long-to-float v0, v0

    .line 647
    iget-object v1, p0, Lj49;->n:Ls0f;

    .line 648
    .line 649
    invoke-virtual {v1}, Ls0f;->U()J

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
    iput v4, p0, Lj49;->f0:F

    .line 657
    .line 658
    invoke-virtual {p0, v6}, Lj49;->setPlaying(Z)V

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
    iget-boolean v0, p0, Lj49;->c0:Z

    .line 668
    .line 669
    if-nez v0, :cond_1a

    .line 670
    .line 671
    iget-boolean v0, p0, Lj49;->a0:Z

    .line 672
    .line 673
    if-nez v0, :cond_1a

    .line 674
    .line 675
    iget-boolean v0, p0, Lj49;->b0:Z

    .line 676
    .line 677
    if-nez v0, :cond_1a

    .line 678
    .line 679
    iget-boolean v0, p0, Lj49;->d0:Z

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
    iget-boolean v0, p0, Lj49;->a0:Z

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
    iget-object v8, p0, Lj49;->H:Landroid/graphics/RectF;

    .line 709
    .line 710
    if-eqz v0, :cond_1c

    .line 711
    .line 712
    iget v0, p0, Lj49;->w:F

    .line 713
    .line 714
    iget v9, p0, Lj49;->r:F

    .line 715
    .line 716
    div-float v9, v4, v9

    .line 717
    .line 718
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    int-to-float v7, v7

    .line 762
    sub-float/2addr v8, v7

    .line 763
    invoke-static {v2, v3, v8}, Lgm;->B1(FFF)F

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
    iput v0, p0, Lj49;->s:F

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
    iget-boolean v0, p0, Lj49;->b0:Z

    .line 779
    .line 780
    if-eqz v0, :cond_1d

    .line 781
    .line 782
    iget v0, p0, Lj49;->s:F

    .line 783
    .line 784
    iget v1, p0, Lj49;->r:F

    .line 785
    .line 786
    div-float v1, v4, v1

    .line 787
    .line 788
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    int-to-float v7, v7

    .line 832
    sub-float/2addr v3, v7

    .line 833
    invoke-static {v1, v2, v3}, Lgm;->B1(FFF)F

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
    iput v0, p0, Lj49;->w:F

    .line 842
    .line 843
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_1d
    iget-boolean v0, p0, Lj49;->d0:Z

    .line 848
    .line 849
    if-eqz v0, :cond_1f

    .line 850
    .line 851
    iget-object v0, p0, Lj49;->n:Ls0f;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    int-to-float v7, v7

    .line 874
    sub-float/2addr v3, v7

    .line 875
    invoke-static {v1, v2, v3}, Lgm;->B1(FFF)F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    iget v2, p0, Lj49;->w:F

    .line 880
    .line 881
    iget v3, p0, Lj49;->s:F

    .line 882
    .line 883
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    iput v1, p0, Lj49;->f0:F

    .line 888
    .line 889
    iget-object v2, p0, Lj49;->n:Ls0f;

    .line 890
    .line 891
    invoke-virtual {v2}, Ls0f;->U()J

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
    invoke-virtual {v0, v1, v2, v6}, Ls0f;->p0(JZ)V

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
    iget v0, p0, Lj49;->r:F

    .line 905
    .line 906
    iget v1, p0, Lj49;->w:F

    .line 907
    .line 908
    iget v2, p0, Lj49;->s:F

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
    invoke-static {v0, v6, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v1, p0, Lj49;->h:Lno;

    .line 925
    .line 926
    invoke-virtual {v1, v0, v6, v5}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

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
    iget-boolean v0, p0, Lj49;->c0:Z

    .line 950
    .line 951
    if-eqz v0, :cond_22

    .line 952
    .line 953
    invoke-virtual {p0}, Lj49;->g()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    xor-int/2addr v0, v5

    .line 958
    invoke-virtual {p0, v0}, Lj49;->setPlaying(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_22
    iget-boolean v0, p0, Lj49;->a0:Z

    .line 963
    .line 964
    if-eqz v0, :cond_24

    .line 965
    .line 966
    iget-boolean v0, p0, Lj49;->x:Z

    .line 967
    .line 968
    if-eqz v0, :cond_24

    .line 969
    .line 970
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 971
    .line 972
    if-eqz v0, :cond_23

    .line 973
    .line 974
    iget v1, p0, Lj49;->s:F

    .line 975
    .line 976
    invoke-virtual {v0}, Ls0f;->U()J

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
    invoke-virtual {v0, v1, v2, v6}, Ls0f;->p0(JZ)V

    .line 984
    .line 985
    .line 986
    :cond_23
    invoke-virtual {p0, v5}, Lj49;->setPlaying(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_24
    iget-boolean v0, p0, Lj49;->b0:Z

    .line 991
    .line 992
    if-eqz v0, :cond_26

    .line 993
    .line 994
    iget-boolean v0, p0, Lj49;->x:Z

    .line 995
    .line 996
    if-eqz v0, :cond_26

    .line 997
    .line 998
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 999
    .line 1000
    if-eqz v0, :cond_25

    .line 1001
    .line 1002
    iget v1, p0, Lj49;->s:F

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ls0f;->U()J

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
    iget v3, p0, Lj49;->w:F

    .line 1012
    .line 1013
    iget-object v4, p0, Lj49;->n:Ls0f;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Ls0f;->U()J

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
    invoke-virtual {v0, v1, v2, v6}, Ls0f;->p0(JZ)V

    .line 1030
    .line 1031
    .line 1032
    :cond_25
    invoke-virtual {p0, v5}, Lj49;->setPlaying(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_9

    .line 1036
    :cond_26
    iget-boolean v0, p0, Lj49;->d0:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_27

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lj49;->g()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-nez v0, :cond_27

    .line 1045
    .line 1046
    invoke-virtual {p0, v5}, Lj49;->setPlaying(Z)V

    .line 1047
    .line 1048
    .line 1049
    :cond_27
    :goto_9
    iput-boolean v6, p0, Lj49;->c0:Z

    .line 1050
    .line 1051
    iput-boolean v6, p0, Lj49;->a0:Z

    .line 1052
    .line 1053
    iput-boolean v6, p0, Lj49;->b0:Z

    .line 1054
    .line 1055
    iput-boolean v6, p0, Lj49;->d0:Z

    .line 1056
    .line 1057
    :cond_28
    :goto_a
    iget-boolean v0, p0, Lj49;->c0:Z

    .line 1058
    .line 1059
    if-nez v0, :cond_2a

    .line 1060
    .line 1061
    iget-boolean v0, p0, Lj49;->a0:Z

    .line 1062
    .line 1063
    if-nez v0, :cond_2a

    .line 1064
    .line 1065
    iget-boolean v0, p0, Lj49;->b0:Z

    .line 1066
    .line 1067
    if-nez v0, :cond_2a

    .line 1068
    .line 1069
    iget-boolean v0, p0, Lj49;->d0:Z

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
    sget v0, Lw7e;->Je:I

    .line 2
    .line 3
    iget-object p0, p0, Lj49;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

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
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object p0, p0, Lj49;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lgm;->B(I)F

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
    iget-object p0, p0, Lj49;->n:Ls0f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls0f;->c0()Z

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
    iget p0, p0, Lj49;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getAudioLeftMs()J
    .locals 3

    .line 1
    iget v0, p0, Lj49;->s:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lj49;->getDuration()J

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
    iget p0, p0, Lj49;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getAudioRightMs()J
    .locals 3

    .line 1
    iget v0, p0, Lj49;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lj49;->getDuration()J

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
    iget-object p0, p0, Lj49;->n:Ls0f;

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
    invoke-virtual {p0}, Ls0f;->U()J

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
    iget v0, p0, Lj49;->w:F

    .line 2
    .line 3
    iget v1, p0, Lj49;->s:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Lj49;->getDuration()J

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
    iget v0, p0, Lj49;->r:F

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget v2, p0, Lj49;->s:F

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
    invoke-static {v2, v3, v3}, Lgm;->h0(IZZ)Ljava/lang/String;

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
    iget p0, p0, Lj49;->w:F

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
    invoke-static {p0, v3, v3}, Lgm;->h0(IZZ)Ljava/lang/String;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lj49;->g1:I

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
    iget p0, p0, Lj49;->F0:F

    .line 16
    .line 17
    div-float/2addr v0, v3

    .line 18
    add-float/2addr v0, p0

    .line 19
    return v0

    .line 20
    :cond_0
    iget p0, p0, Lj49;->E0:F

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
    iget-object p0, p0, Lj49;->p0:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public getTrimWindowCenterX()F
    .locals 0

    .line 1
    iget p0, p0, Lj49;->t0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTrimWindowTop()F
    .locals 0

    .line 1
    iget p0, p0, Lj49;->u0:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget v0, p0, Lj49;->P0:I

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
    iput v0, p0, Lj49;->P0:I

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
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lj49;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lj49;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lj49;->f:Lze8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ls0f;->S()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-float v0, v0

    .line 31
    iget v1, p0, Lj49;->s:F

    .line 32
    .line 33
    iget-object v2, p0, Lj49;->n:Ls0f;

    .line 34
    .line 35
    invoke-virtual {v2}, Ls0f;->U()J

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
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 49
    .line 50
    invoke-virtual {v0}, Ls0f;->S()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-float v0, v0

    .line 55
    iget v1, p0, Lj49;->w:F

    .line 56
    .line 57
    iget-object v2, p0, Lj49;->n:Ls0f;

    .line 58
    .line 59
    invoke-virtual {v2}, Ls0f;->U()J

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
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 73
    .line 74
    invoke-virtual {v0}, Ls0f;->S()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    long-to-float v0, v0

    .line 79
    iget v1, p0, Lj49;->s:F

    .line 80
    .line 81
    iget-object v2, p0, Lj49;->n:Ls0f;

    .line 82
    .line 83
    invoke-virtual {v2}, Ls0f;->U()J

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
    iget v0, p0, Lj49;->r:F

    .line 106
    .line 107
    iget v1, p0, Lj49;->w:F

    .line 108
    .line 109
    iget v2, p0, Lj49;->s:F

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
    invoke-static {v0, v1, v1}, Lgm;->h0(IZZ)Ljava/lang/String;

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
    sget-boolean p1, Lx96;->a0:Z

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_3
    iget-object p0, p0, Lj49;->h:Lno;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object p0, p0, Lj49;->H:Landroid/graphics/RectF;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object p0, p0, Lj49;->H:Landroid/graphics/RectF;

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
    iput v0, p0, Lj49;->U:F

    .line 4
    .line 5
    iget-boolean v0, p0, Lj49;->V:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lj49;->V:Z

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
    iget v0, p0, Lj49;->v0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lj49;->v0:F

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
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lj49;->g0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/high16 p1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget-object v0, p0, Lj49;->h:Lno;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lno;->w(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x104

    .line 30
    .line 31
    sget-object p1, Lb03;->h:Lb03;

    .line 32
    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2, p1}, Lno;->n(FJLb03;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lj49;->f:Lze8;

    .line 40
    .line 41
    const/high16 v0, 0x43820000    # 260.0f

    .line 42
    .line 43
    iput v0, p1, Lze8;->h:F

    .line 44
    .line 45
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    iget-object v0, p0, Lj49;->n0:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lj49;->o0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    invoke-static {p1}, Lgm;->M(F)I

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

.method public setNewStyleDelegate(Li49;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj49;->h0:Li49;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaying(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lj49;->W:Z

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
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ls0f;->S()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-float v0, v2

    .line 16
    iget-object v2, p0, Lj49;->n:Ls0f;

    .line 17
    .line 18
    invoke-virtual {v2}, Ls0f;->U()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    iget v2, p0, Lj49;->s:F

    .line 25
    .line 26
    cmpg-float v2, v0, v2

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lj49;->w:F

    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 43
    .line 44
    invoke-virtual {v0}, Ls0f;->S()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget v0, p0, Lj49;->w:F

    .line 49
    .line 50
    iget-object v4, p0, Lj49;->n:Ls0f;

    .line 51
    .line 52
    invoke-virtual {v4}, Ls0f;->U()J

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
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 67
    .line 68
    iget v2, p0, Lj49;->s:F

    .line 69
    .line 70
    invoke-virtual {v0}, Ls0f;->U()J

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
    invoke-virtual {v0, v2, v3, v1}, Ls0f;->p0(JZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ls0f;->t0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lj49;->f:Lze8;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, p1, v1}, Lze8;->a(ZZ)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lj49;->x:Z

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, v1}, Lj49;->i(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p0, p0, Lj49;->y:Ljr8;

    .line 103
    .line 104
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const-wide/16 v0, 0x10

    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj49;->h:Lno;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj49;->f:Lze8;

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
