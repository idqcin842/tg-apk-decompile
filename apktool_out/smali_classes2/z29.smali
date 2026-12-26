.class public final Lz29;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcg4;


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:Lsm;

.field public final D0:Lsm;

.field public final E:Landroid/graphics/Paint;

.field public final E0:Lsm;

.field public final F:Landroid/graphics/Paint;

.field public final F0:Lsm;

.field public final G:Landroid/graphics/Paint;

.field public final G0:Lsm;

.field public final H:Landroid/graphics/Paint;

.field public final H0:Lsm;

.field public final I:Landroid/graphics/Matrix;

.field public I0:F

.field public final J:Landroid/graphics/RadialGradient;

.field public final J0:Lsm;

.field public final K:Lt11;

.field public final K0:Lsm;

.field public final L:Lt11;

.field public final L0:Lsm;

.field public final M:Lt11;

.field public final M0:Lx29;

.field public N:F

.field public final N0:Lx29;

.field public final O:Lsm;

.field private final O0:Landroid/graphics/Path;

.field public P:Z

.field private final P0:Landroid/graphics/Path;

.field public final Q:Lsm;

.field public final Q0:Landroid/graphics/PointF;

.field public R:J

.field public final R0:Landroid/graphics/PointF;

.field public S:J

.field public final S0:Landroid/graphics/PointF;

.field private final T:Landroid/graphics/Path;

.field public final T0:Landroid/graphics/PointF;

.field public final U:Landroid/graphics/PointF;

.field public final U0:Landroid/graphics/PointF;

.field public final V:Landroid/graphics/PointF;

.field public final V0:Landroid/graphics/PointF;

.field public final W:Landroid/graphics/PointF;

.field public final W0:Landroid/graphics/PointF;

.field public final X0:Landroid/graphics/PointF;

.field public Y0:Z

.field public a:Ly29;

.field public final a0:Lbv0;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public b0:Z

.field public final c:Ljk2;

.field public c0:Z

.field public final d:Landroid/graphics/drawable/Drawable;

.field public d0:Z

.field public final e:Landroid/graphics/drawable/Drawable;

.field public e0:Z

.field public final f:Landroid/graphics/drawable/Drawable;

.field public f0:Z

.field public g0:Z

.field public final h:Landroid/graphics/drawable/Drawable;

.field public h0:F

.field public final i0:Lsm;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final n0:Lsm;

.field public o0:F

.field public p0:Z

.field public final q0:Lsm;

.field public final r:Landroid/graphics/Paint;

.field public final r0:Lsm;

.field public final s:Landroid/graphics/Paint;

.field public s0:Z

.field public final t0:[F

.field public final u0:Lsm;

.field public v0:Z

.field public final w:Landroid/graphics/Paint;

.field public w0:J

.field public final x:Landroid/graphics/Paint;

.field public x0:Z

.field public final y:Landroid/graphics/Paint;

.field public y0:Z

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v7, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v7, v1, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lz29;->r:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v9, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v9, v1, Lz29;->s:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v10, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v10, v1, Lz29;->w:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v11, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v11, v1, Lz29;->x:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v12, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v12, v1, Lz29;->y:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance v13, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v13, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v13, v1, Lz29;->E:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v14, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v14, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v14, v1, Lz29;->F:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v15, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v15, v1, Lz29;->G:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lz29;->H:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v2, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, Lz29;->I:Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Lt11;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Lz29;->K:Lt11;

    .line 91
    .line 92
    new-instance v3, Lt11;

    .line 93
    .line 94
    invoke-direct {v3, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, Lz29;->L:Lt11;

    .line 98
    .line 99
    new-instance v3, Lt11;

    .line 100
    .line 101
    invoke-direct {v3, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v1, Lz29;->M:Lt11;

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    sget-object v6, Ld03;->h:Ld03;

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    move-object v4, v3

    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    move-object/from16 v17, v5

    .line 118
    .line 119
    const-wide/16 v4, 0x136

    .line 120
    .line 121
    move-object/from16 v18, v16

    .line 122
    .line 123
    move-object/from16 v19, v17

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lz29;->O:Lsm;

    .line 129
    .line 130
    new-instance v0, Lsm;

    .line 131
    .line 132
    const-wide/16 v4, 0x14a

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    iput-object v0, v1, Lz29;->Q:Lsm;

    .line 140
    .line 141
    new-instance v0, Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lz29;->T:Landroid/graphics/Path;

    .line 147
    .line 148
    new-instance v0, Landroid/graphics/PointF;

    .line 149
    .line 150
    const v2, 0x411aaaab

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lnl;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    neg-float v3, v3

    .line 158
    const v4, 0x40155555

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lnl;->O(F)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v1, Lz29;->U:Landroid/graphics/PointF;

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/PointF;

    .line 171
    .line 172
    const v3, 0x40355555

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lnl;->O(F)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    neg-float v3, v3

    .line 180
    const v4, 0x410aaaab

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lnl;->O(F)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Lz29;->V:Landroid/graphics/PointF;

    .line 191
    .line 192
    new-instance v0, Landroid/graphics/PointF;

    .line 193
    .line 194
    invoke-static {v2}, Lnl;->O(F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const v3, -0x3f955555

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lnl;->O(F)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lz29;->W:Landroid/graphics/PointF;

    .line 209
    .line 210
    new-instance v0, Lsm;

    .line 211
    .line 212
    const-wide/16 v4, 0xc8

    .line 213
    .line 214
    sget-object v6, Ld03;->f:Ld03;

    .line 215
    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v1, Lz29;->i0:Lsm;

    .line 222
    .line 223
    new-instance v0, Lsm;

    .line 224
    .line 225
    const-wide/16 v4, 0x15e

    .line 226
    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v1, Lz29;->n0:Lsm;

    .line 233
    .line 234
    const/high16 v0, -0x40800000    # -1.0f

    .line 235
    .line 236
    iput v0, v1, Lz29;->o0:F

    .line 237
    .line 238
    iput-boolean v8, v1, Lz29;->p0:Z

    .line 239
    .line 240
    new-instance v0, Lsm;

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v1, Lz29;->q0:Lsm;

    .line 246
    .line 247
    new-instance v0, Lsm;

    .line 248
    .line 249
    const-wide/16 v4, 0x352

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lz29;->r0:Lsm;

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    new-array v2, v0, [F

    .line 258
    .line 259
    iput-object v2, v1, Lz29;->t0:[F

    .line 260
    .line 261
    move v2, v0

    .line 262
    new-instance v0, Lsm;

    .line 263
    .line 264
    move v4, v2

    .line 265
    const-wide/16 v2, 0x0

    .line 266
    .line 267
    move/from16 v16, v4

    .line 268
    .line 269
    const-wide/16 v4, 0x15e

    .line 270
    .line 271
    move/from16 v8, v16

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v1, Lz29;->u0:Lsm;

    .line 277
    .line 278
    new-instance v0, Lsm;

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v1, Lz29;->C0:Lsm;

    .line 284
    .line 285
    new-instance v0, Lsm;

    .line 286
    .line 287
    const-wide/16 v4, 0x28a

    .line 288
    .line 289
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v16, v6

    .line 293
    .line 294
    iput-object v0, v1, Lz29;->D0:Lsm;

    .line 295
    .line 296
    new-instance v0, Lsm;

    .line 297
    .line 298
    const-wide/16 v4, 0xa0

    .line 299
    .line 300
    sget-object v6, Ld03;->i:Ld03;

    .line 301
    .line 302
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v1, Lz29;->E0:Lsm;

    .line 306
    .line 307
    new-instance v0, Lsm;

    .line 308
    .line 309
    const-wide/16 v4, 0x2ee

    .line 310
    .line 311
    move-object/from16 v6, v16

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lz29;->F0:Lsm;

    .line 317
    .line 318
    new-instance v0, Lsm;

    .line 319
    .line 320
    const-wide/16 v4, 0x28a

    .line 321
    .line 322
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Lz29;->G0:Lsm;

    .line 326
    .line 327
    new-instance v0, Lsm;

    .line 328
    .line 329
    const-wide/16 v4, 0x140

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Lz29;->H0:Lsm;

    .line 335
    .line 336
    new-instance v0, Lsm;

    .line 337
    .line 338
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v1, Lz29;->J0:Lsm;

    .line 342
    .line 343
    new-instance v0, Lsm;

    .line 344
    .line 345
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, Lz29;->K0:Lsm;

    .line 349
    .line 350
    new-instance v0, Lsm;

    .line 351
    .line 352
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v1, Lz29;->L0:Lsm;

    .line 356
    .line 357
    new-instance v0, Lx29;

    .line 358
    .line 359
    invoke-direct {v0, v1, v8}, Lx29;-><init>(Lz29;B)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v1, Lz29;->M0:Lx29;

    .line 363
    .line 364
    new-instance v0, Lx29;

    .line 365
    .line 366
    const/4 v2, 0x3

    .line 367
    invoke-direct {v0, v1, v2}, Lx29;-><init>(Lz29;B)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, Lz29;->N0:Lx29;

    .line 371
    .line 372
    new-instance v0, Landroid/graphics/Path;

    .line 373
    .line 374
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v0, v1, Lz29;->O0:Landroid/graphics/Path;

    .line 378
    .line 379
    new-instance v0, Landroid/graphics/Path;

    .line 380
    .line 381
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Lz29;->P0:Landroid/graphics/Path;

    .line 385
    .line 386
    new-instance v0, Landroid/graphics/PointF;

    .line 387
    .line 388
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lz29;->Q0:Landroid/graphics/PointF;

    .line 392
    .line 393
    new-instance v0, Landroid/graphics/PointF;

    .line 394
    .line 395
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v0, v1, Lz29;->R0:Landroid/graphics/PointF;

    .line 399
    .line 400
    new-instance v0, Landroid/graphics/PointF;

    .line 401
    .line 402
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v0, v1, Lz29;->S0:Landroid/graphics/PointF;

    .line 406
    .line 407
    new-instance v0, Landroid/graphics/PointF;

    .line 408
    .line 409
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v0, v1, Lz29;->T0:Landroid/graphics/PointF;

    .line 413
    .line 414
    new-instance v0, Landroid/graphics/PointF;

    .line 415
    .line 416
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v0, v1, Lz29;->U0:Landroid/graphics/PointF;

    .line 420
    .line 421
    new-instance v0, Landroid/graphics/PointF;

    .line 422
    .line 423
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v0, v1, Lz29;->V0:Landroid/graphics/PointF;

    .line 427
    .line 428
    new-instance v0, Landroid/graphics/PointF;

    .line 429
    .line 430
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v0, v1, Lz29;->W0:Landroid/graphics/PointF;

    .line 434
    .line 435
    new-instance v0, Landroid/graphics/PointF;

    .line 436
    .line 437
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v0, v1, Lz29;->X0:Landroid/graphics/PointF;

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lbv0;

    .line 447
    .line 448
    invoke-direct {v3, v1, v1}, Lbv0;-><init>(Lz29;Lz29;)V

    .line 449
    .line 450
    .line 451
    iput-object v3, v1, Lz29;->a0:Lbv0;

    .line 452
    .line 453
    invoke-static {v1, v3}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 454
    .line 455
    .line 456
    new-instance v20, Landroid/graphics/RadialGradient;

    .line 457
    .line 458
    const/high16 v3, 0x42400000    # 48.0f

    .line 459
    .line 460
    invoke-static {v3}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    int-to-float v3, v3

    .line 465
    const v4, -0x8cecf

    .line 466
    .line 467
    .line 468
    const/4 v5, -0x1

    .line 469
    filled-new-array {v4, v4, v5}, [I

    .line 470
    .line 471
    .line 472
    move-result-object v24

    .line 473
    new-array v2, v2, [F

    .line 474
    .line 475
    fill-array-data v2, :array_0

    .line 476
    .line 477
    .line 478
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v2

    .line 485
    .line 486
    move/from16 v23, v3

    .line 487
    .line 488
    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v20

    .line 492
    .line 493
    iput-object v2, v1, Lz29;->J:Landroid/graphics/RadialGradient;

    .line 494
    .line 495
    move-object/from16 v3, v19

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 507
    .line 508
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 512
    .line 513
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x64000000

    .line 526
    .line 527
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 531
    .line 532
    .line 533
    const v4, 0x58ffffff

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 537
    .line 538
    .line 539
    const/high16 v4, 0x18000000

    .line 540
    .line 541
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v4, v18

    .line 557
    .line 558
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 562
    .line 563
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 567
    .line 568
    .line 569
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    .line 571
    const/16 v3, 0x1d

    .line 572
    .line 573
    if-lt v2, v3, :cond_0

    .line 574
    .line 575
    sget-object v2, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 576
    .line 577
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 578
    .line 579
    .line 580
    goto :goto_0

    .line 581
    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 582
    .line 583
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 584
    .line 585
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 589
    .line 590
    .line 591
    :goto_0
    invoke-virtual {v7, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    const/4 v2, 0x1

    .line 595
    iput-boolean v2, v7, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 596
    .line 597
    const/high16 v2, 0x40c00000    # 6.0f

    .line 598
    .line 599
    invoke-static {v2}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const v4, 0x7f0805e9

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 622
    .line 623
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 624
    .line 625
    const v7, 0x4dffffff    # 5.3687088E8f

    .line 626
    .line 627
    .line 628
    invoke-direct {v4, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Ljk2;

    .line 635
    .line 636
    invoke-static {v2}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const v7, -0xd1d1d1

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-direct {v4, v2, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 648
    .line 649
    .line 650
    iput-object v4, v1, Lz29;->c:Ljk2;

    .line 651
    .line 652
    iput-boolean v0, v4, Ljk2;->x:Z

    .line 653
    .line 654
    const/high16 v0, 0x41c00000    # 24.0f

    .line 655
    .line 656
    invoke-static {v0}, Lnl;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v0}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iput v2, v4, Ljk2;->e:I

    .line 665
    .line 666
    iput v0, v4, Ljk2;->f:I

    .line 667
    .line 668
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const v2, 0x7f08062a

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v1, Lz29;->d:Landroid/graphics/drawable/Drawable;

    .line 684
    .line 685
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 686
    .line 687
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v1, Lz29;->e:Landroid/graphics/drawable/Drawable;

    .line 706
    .line 707
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 708
    .line 709
    const/high16 v3, -0x1000000

    .line 710
    .line 711
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const v2, 0x7f0805a8

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v1, Lz29;->f:Landroid/graphics/drawable/Drawable;

    .line 733
    .line 734
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 735
    .line 736
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const v2, 0x7f08059f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iput-object v0, v1, Lz29;->h:Landroid/graphics/drawable/Drawable;

    .line 758
    .line 759
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 760
    .line 761
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const v2, 0x7f080668

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iput-object v0, v1, Lz29;->n:Landroid/graphics/drawable/Drawable;

    .line 783
    .line 784
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 785
    .line 786
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lz29;->h()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    nop

    .line 797
    :array_0
    .array-data 4
        0x0
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(FFDFLandroid/graphics/PointF;)V
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    float-to-double v4, p4

    .line 7
    mul-double/2addr v2, v4

    .line 8
    add-double/2addr v2, v0

    .line 9
    double-to-float p0, v2

    .line 10
    iput p0, p5, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    mul-double/2addr p2, v4

    .line 18
    add-double/2addr p2, p0

    .line 19
    double-to-float p0, p2

    .line 20
    iput p0, p5, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    sub-float v1, p1, v0

    .line 18
    .line 19
    float-to-int v1, v1

    .line 20
    sub-float v2, p2, v0

    .line 21
    .line 22
    float-to-int v2, v2

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    add-float/2addr p2, v0

    .line 26
    float-to-int p2, p2

    .line 27
    invoke-virtual {p0, v1, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lz29;->I0:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float p0, p0, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(FFFFFZ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz29;->s0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    sub-float/2addr p4, p2

    .line 8
    const/high16 p0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    invoke-static {p0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    cmpl-float p0, p4, p0

    .line 16
    .line 17
    if-gtz p0, :cond_2

    .line 18
    .line 19
    :cond_0
    sub-float/2addr p3, p1

    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    cmpg-float p0, p0, p5

    .line 25
    .line 26
    if-gtz p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1, p2, p3, p4}, Leoe;->a(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    cmpg-float p0, p0, p5

    .line 34
    .line 35
    if-gtz p0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x26c

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x136

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lz29;->O:Lsm;

    .line 13
    .line 14
    iput-wide v0, v2, Lsm;->g:J

    .line 15
    .line 16
    iget v0, p0, Lz29;->N:F

    .line 17
    .line 18
    add-float/2addr v0, p1

    .line 19
    iput v0, p0, Lz29;->N:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz29;->a0:Lbv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lz29;->I0:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p2, p0, Lz29;->I0:F

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    cmpl-float p1, p2, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lz29;->s0:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lz29;->J0:Lsm;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lsm;->f(ZZ)F

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lz29;->K0:Lsm;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lsm;->e(ZF)F

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz29;->v0:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lz29;->u0:Lsm;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1, v0}, Lsm;->e(ZF)F

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz29;->a:Ly29;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 12
    .line 13
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lp2b;->w:Lnm3;

    .line 22
    .line 23
    iget-object v1, v1, Lnm3;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lo4b;

    .line 43
    .line 44
    iget-object v4, v4, Lo4b;->O0:Ljava/io/File;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v5, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lo4b;

    .line 55
    .line 56
    iget-object v1, v1, Lo4b;->O0:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v10, v0, Lz29;->c:Ljk2;

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const-string v7, "80_80"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    sget-object v1, Lbq4;->n:Lbq4;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Lbq4;->n:Lbq4;

    .line 87
    .line 88
    iget-object v1, v1, Lbq4;->d:Lxp4;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, v4

    .line 92
    :goto_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v1, Lxp4;->e:Luo4;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, v1, Luo4;->e:[Lxo4;

    .line 99
    .line 100
    array-length v5, v1

    .line 101
    if-lez v5, :cond_2

    .line 102
    .line 103
    aget-object v4, v1, v3

    .line 104
    .line 105
    :cond_2
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v1, v4, Lxo4;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-boolean v1, v4, Lxo4;->c:Z

    .line 112
    .line 113
    iget-object v5, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    const-string v6, ":"

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "vthumb://"

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v2, v4, Lxo4;->a:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, v4, Lxo4;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v10, v0, Lz29;->c:Ljk2;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const-string v7, "80_80"

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget v1, v4, Lxo4;->f:I

    .line 163
    .line 164
    invoke-virtual {v5, v1, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "thumb://"

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v2, v4, Lxo4;->a:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Lxo4;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v12, v0, Lz29;->c:Ljk2;

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-string v9, "80_80"

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    iget-object v1, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 215
    .line 216
    iget-object v0, v0, Lz29;->c:Ljk2;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lz29;->s0:Z

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v8

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v9

    .line 13
    :goto_0
    iget-object v2, v0, Lz29;->q0:Lsm;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-virtual {v2, v10, v1}, Lsm;->e(ZF)F

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    iget-boolean v1, v0, Lz29;->s0:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v9

    .line 27
    :goto_1
    iget-object v2, v0, Lz29;->r0:Lsm;

    .line 28
    .line 29
    invoke-virtual {v2, v10, v1}, Lsm;->e(ZF)F

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    iget v1, v0, Lz29;->o0:F

    .line 34
    .line 35
    cmpl-float v2, v1, v9

    .line 36
    .line 37
    if-gez v2, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, Lz29;->p0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v9

    .line 46
    :goto_2
    iget-object v2, v0, Lz29;->n0:Lsm;

    .line 47
    .line 48
    invoke-virtual {v2, v10, v1}, Lsm;->e(ZF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_3
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    iget-boolean v1, v0, Lz29;->x0:Z

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move v1, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v1, v9

    .line 63
    :goto_3
    iget-object v2, v0, Lz29;->C0:Lsm;

    .line 64
    .line 65
    invoke-virtual {v2, v10, v1}, Lsm;->e(ZF)F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    iget v1, v0, Lz29;->z0:F

    .line 70
    .line 71
    iget v2, v0, Lz29;->j0:F

    .line 72
    .line 73
    sub-float/2addr v1, v2

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v2, 0x42800000    # 64.0f

    .line 79
    .line 80
    invoke-static {v2}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    cmpg-float v1, v1, v3

    .line 86
    .line 87
    iget-object v7, v0, Lz29;->K:Lt11;

    .line 88
    .line 89
    if-gez v1, :cond_6

    .line 90
    .line 91
    iget-boolean v1, v0, Lz29;->s0:Z

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-boolean v1, v7, Lt11;->i:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    :cond_5
    move v1, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v1, v9

    .line 102
    :goto_4
    iget-object v3, v0, Lz29;->D0:Lsm;

    .line 103
    .line 104
    invoke-virtual {v3, v10, v1}, Lsm;->e(ZF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-float v15, v1, v14

    .line 109
    .line 110
    iget v1, v0, Lz29;->z0:F

    .line 111
    .line 112
    iget v3, v0, Lz29;->j0:F

    .line 113
    .line 114
    sub-float/2addr v1, v3

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    cmpg-float v1, v1, v3

    .line 125
    .line 126
    if-gez v1, :cond_7

    .line 127
    .line 128
    move v1, v8

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v1, v9

    .line 131
    :goto_5
    iget-object v3, v0, Lz29;->E0:Lsm;

    .line 132
    .line 133
    invoke-virtual {v3, v10, v1}, Lsm;->e(ZF)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    mul-float/2addr v1, v14

    .line 138
    iget v3, v0, Lz29;->z0:F

    .line 139
    .line 140
    iget v4, v0, Lz29;->j0:F

    .line 141
    .line 142
    sub-float/2addr v3, v4

    .line 143
    const/high16 v16, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v3, v4

    .line 151
    const/high16 v4, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-static {v3, v8, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    iget v3, v0, Lz29;->z0:F

    .line 158
    .line 159
    iget v5, v0, Lz29;->j0:F

    .line 160
    .line 161
    sub-float/2addr v3, v5

    .line 162
    invoke-static {v2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    div-float/2addr v3, v2

    .line 168
    invoke-static {v3, v8, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    iget v2, v0, Lz29;->z0:F

    .line 173
    .line 174
    iget v3, v0, Lz29;->m0:F

    .line 175
    .line 176
    sub-float/2addr v2, v3

    .line 177
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget v3, v0, Lz29;->z0:F

    .line 182
    .line 183
    iget v4, v0, Lz29;->l0:F

    .line 184
    .line 185
    sub-float/2addr v3, v4

    .line 186
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    cmpg-float v2, v2, v3

    .line 200
    .line 201
    if-gez v2, :cond_8

    .line 202
    .line 203
    move v2, v8

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move v2, v9

    .line 206
    :goto_6
    iget-object v3, v0, Lz29;->G0:Lsm;

    .line 207
    .line 208
    invoke-virtual {v3, v10, v2}, Lsm;->e(ZF)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    mul-float/2addr v2, v14

    .line 213
    iget v3, v0, Lz29;->I0:F

    .line 214
    .line 215
    cmpl-float v3, v3, v9

    .line 216
    .line 217
    if-lez v3, :cond_9

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move v3, v10

    .line 222
    :goto_7
    iget-object v5, v0, Lz29;->J0:Lsm;

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Lsm;->d(Z)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-float v19, v8, v11

    .line 229
    .line 230
    mul-float v3, v3, v19

    .line 231
    .line 232
    iget-object v5, v0, Lz29;->K0:Lsm;

    .line 233
    .line 234
    iget v6, v0, Lz29;->I0:F

    .line 235
    .line 236
    invoke-virtual {v5, v10, v6}, Lsm;->e(ZF)F

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    iget-object v5, v0, Lz29;->L0:Lsm;

    .line 241
    .line 242
    invoke-virtual {v0}, Lz29;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iget-boolean v6, v0, Lz29;->A0:Z

    .line 251
    .line 252
    if-eqz v6, :cond_a

    .line 253
    .line 254
    mul-float v6, v11, v13

    .line 255
    .line 256
    mul-float/2addr v6, v14

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move v6, v9

    .line 259
    :goto_8
    cmpl-float v21, v6, v9

    .line 260
    .line 261
    const/high16 v22, 0x40000000    # 2.0f

    .line 262
    .line 263
    if-lez v21, :cond_b

    .line 264
    .line 265
    iget v4, v0, Lz29;->j0:F

    .line 266
    .line 267
    const/high16 v23, 0x42480000    # 50.0f

    .line 268
    .line 269
    move/from16 v24, v8

    .line 270
    .line 271
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    int-to-float v8, v8

    .line 276
    sub-float v8, v4, v8

    .line 277
    .line 278
    iget v4, v0, Lz29;->j0:F

    .line 279
    .line 280
    move/from16 v25, v9

    .line 281
    .line 282
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    int-to-float v9, v9

    .line 287
    add-float/2addr v4, v9

    .line 288
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    int-to-float v9, v9

    .line 293
    iget-object v10, v0, Lz29;->F:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    int-to-float v9, v9

    .line 303
    move/from16 v26, v1

    .line 304
    .line 305
    iget-object v1, v0, Lz29;->G:Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 308
    .line 309
    .line 310
    move v9, v3

    .line 311
    iget v3, v0, Lz29;->k0:F

    .line 312
    .line 313
    move-object/from16 v27, v1

    .line 314
    .line 315
    iget v1, v0, Lz29;->m0:F

    .line 316
    .line 317
    const/high16 v28, 0x41f00000    # 30.0f

    .line 318
    .line 319
    move/from16 v29, v1

    .line 320
    .line 321
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-float v1, v1

    .line 326
    sub-float v1, v29, v1

    .line 327
    .line 328
    invoke-static {v4, v1, v6}, Lnl;->U1(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 v29, v5

    .line 333
    .line 334
    iget v5, v0, Lz29;->k0:F

    .line 335
    .line 336
    move/from16 v21, v12

    .line 337
    .line 338
    move v12, v6

    .line 339
    move-object/from16 v6, v27

    .line 340
    .line 341
    move/from16 v27, v21

    .line 342
    .line 343
    move/from16 v31, v2

    .line 344
    .line 345
    move v2, v4

    .line 346
    move/from16 v30, v26

    .line 347
    .line 348
    const/16 v21, 0x1

    .line 349
    .line 350
    move v4, v1

    .line 351
    move-object/from16 v26, v10

    .line 352
    .line 353
    move/from16 v10, v29

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v29, v6

    .line 361
    .line 362
    iget v3, v0, Lz29;->k0:F

    .line 363
    .line 364
    iget v1, v0, Lz29;->m0:F

    .line 365
    .line 366
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    sub-float/2addr v1, v4

    .line 372
    invoke-static {v2, v1, v12}, Lnl;->U1(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iget v5, v0, Lz29;->k0:F

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    move-object/from16 v6, v26

    .line 381
    .line 382
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    iget v3, v0, Lz29;->k0:F

    .line 386
    .line 387
    iget v1, v0, Lz29;->l0:F

    .line 388
    .line 389
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-float v2, v2

    .line 394
    add-float/2addr v1, v2

    .line 395
    invoke-static {v8, v1, v12}, Lnl;->U1(FFF)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iget v5, v0, Lz29;->k0:F

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    move v2, v8

    .line 404
    move-object/from16 v6, v29

    .line 405
    .line 406
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    iget v3, v0, Lz29;->k0:F

    .line 410
    .line 411
    iget v1, v0, Lz29;->l0:F

    .line 412
    .line 413
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    add-float/2addr v1, v4

    .line 419
    invoke-static {v2, v1, v12}, Lnl;->U1(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    iget v5, v0, Lz29;->k0:F

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-object/from16 v6, v26

    .line 428
    .line 429
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_b
    move/from16 v30, v1

    .line 434
    .line 435
    move/from16 v31, v2

    .line 436
    .line 437
    move v10, v5

    .line 438
    move/from16 v24, v8

    .line 439
    .line 440
    move/from16 v25, v9

    .line 441
    .line 442
    move/from16 v27, v12

    .line 443
    .line 444
    const/16 v21, 0x1

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    move v9, v3

    .line 449
    :goto_9
    iget v2, v0, Lz29;->j0:F

    .line 450
    .line 451
    const/high16 v8, 0x40800000    # 4.0f

    .line 452
    .line 453
    invoke-static {v8}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    int-to-float v3, v3

    .line 458
    mul-float v3, v3, v17

    .line 459
    .line 460
    add-float/2addr v3, v2

    .line 461
    iget-object v4, v0, Lz29;->F0:Lsm;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-virtual {v4, v5, v3}, Lsm;->e(ZF)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-static {v2, v3, v15}, Lnl;->U1(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v32

    .line 472
    const/high16 v2, 0x41e80000    # 29.0f

    .line 473
    .line 474
    invoke-static {v2}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/high16 v3, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-static {v3}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v11, v2, v3}, Lnl;->X1(FII)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    int-to-float v2, v2

    .line 489
    const/high16 v3, 0x42000000    # 32.0f

    .line 490
    .line 491
    invoke-static {v3}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    int-to-float v4, v4

    .line 496
    invoke-static {v8}, Lnl;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    int-to-float v5, v5

    .line 501
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    mul-float/2addr v6, v5

    .line 506
    sub-float/2addr v4, v6

    .line 507
    invoke-static {v2, v4, v15}, Lnl;->U1(FFF)F

    .line 508
    .line 509
    .line 510
    move-result v36

    .line 511
    invoke-static {v3}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/high16 v4, 0x40e00000    # 7.0f

    .line 516
    .line 517
    invoke-static {v4}, Lnl;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v11, v2, v4}, Lnl;->X1(FII)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v3}, Lnl;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-static {v15, v2, v3}, Lnl;->X1(FII)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    int-to-float v12, v2

    .line 534
    iget-boolean v2, v0, Lz29;->p0:Z

    .line 535
    .line 536
    const v3, 0x3e4ccccd    # 0.2f

    .line 537
    .line 538
    .line 539
    if-eqz v2, :cond_c

    .line 540
    .line 541
    move/from16 v2, v25

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_c
    move v2, v3

    .line 545
    :goto_a
    invoke-virtual {v7, v2}, Lt11;->a(F)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iget-object v4, v0, Lz29;->i0:Lsm;

    .line 550
    .line 551
    iget v5, v0, Lz29;->h0:F

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-virtual {v4, v6, v5}, Lsm;->e(ZF)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    mul-float/2addr v4, v3

    .line 559
    add-float v4, v4, v24

    .line 560
    .line 561
    invoke-static {v2, v4, v11}, Lnl;->U1(FFF)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 566
    .line 567
    sub-float v5, v32, v36

    .line 568
    .line 569
    iget v6, v0, Lz29;->k0:F

    .line 570
    .line 571
    sub-float v7, v6, v36

    .line 572
    .line 573
    move/from16 v17, v8

    .line 574
    .line 575
    add-float v8, v32, v36

    .line 576
    .line 577
    add-float v6, v6, v36

    .line 578
    .line 579
    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 580
    .line 581
    .line 582
    sub-float v6, v24, v10

    .line 583
    .line 584
    mul-float v7, v13, v6

    .line 585
    .line 586
    const/4 v3, -0x1

    .line 587
    move/from16 v28, v5

    .line 588
    .line 589
    const v5, -0x8cecf

    .line 590
    .line 591
    .line 592
    invoke-static {v7, v3, v5}, Lfk2;->f(FII)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    iget-object v5, v0, Lz29;->r:Landroid/graphics/Paint;

    .line 597
    .line 598
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    .line 600
    .line 601
    cmpl-float v29, v10, v25

    .line 602
    .line 603
    const/high16 v38, 0x437f0000    # 255.0f

    .line 604
    .line 605
    if-lez v29, :cond_d

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 608
    .line 609
    .line 610
    iget v3, v0, Lz29;->j0:F

    .line 611
    .line 612
    iget v7, v0, Lz29;->k0:F

    .line 613
    .line 614
    invoke-virtual {v1, v2, v2, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 615
    .line 616
    .line 617
    mul-float v3, v6, v38

    .line 618
    .line 619
    float-to-int v3, v3

    .line 620
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v4, v12, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    int-to-float v3, v3

    .line 634
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    int-to-float v7, v7

    .line 639
    move/from16 v33, v6

    .line 640
    .line 641
    const/16 v6, 0xff

    .line 642
    .line 643
    move-object/from16 v34, v5

    .line 644
    .line 645
    move v5, v7

    .line 646
    const/16 v7, 0x1f

    .line 647
    .line 648
    move/from16 v35, v2

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    move-object/from16 v37, v4

    .line 652
    .line 653
    move v4, v3

    .line 654
    const/4 v3, 0x0

    .line 655
    move/from16 v39, v8

    .line 656
    .line 657
    move/from16 v26, v11

    .line 658
    .line 659
    move/from16 v41, v14

    .line 660
    .line 661
    move/from16 v40, v28

    .line 662
    .line 663
    move/from16 v42, v33

    .line 664
    .line 665
    move-object/from16 v14, v34

    .line 666
    .line 667
    move/from16 v8, v35

    .line 668
    .line 669
    move-object/from16 v11, v37

    .line 670
    .line 671
    move/from16 v28, v13

    .line 672
    .line 673
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_d
    move/from16 v42, v6

    .line 678
    .line 679
    move/from16 v39, v8

    .line 680
    .line 681
    move/from16 v26, v11

    .line 682
    .line 683
    move/from16 v41, v14

    .line 684
    .line 685
    move/from16 v40, v28

    .line 686
    .line 687
    move v8, v2

    .line 688
    move-object v11, v4

    .line 689
    move-object v14, v5

    .line 690
    move/from16 v28, v13

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 693
    .line 694
    .line 695
    :goto_b
    iget v2, v0, Lz29;->j0:F

    .line 696
    .line 697
    iget v3, v0, Lz29;->k0:F

    .line 698
    .line 699
    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 700
    .line 701
    .line 702
    const/16 v7, 0xff

    .line 703
    .line 704
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v11, v12, v12, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 708
    .line 709
    .line 710
    const v2, 0x3e99999a    # 0.3f

    .line 711
    .line 712
    .line 713
    if-lez v29, :cond_f

    .line 714
    .line 715
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    int-to-float v3, v3

    .line 720
    iget-object v4, v0, Lz29;->H:Landroid/graphics/Paint;

    .line 721
    .line 722
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v0, Lz29;->T:Landroid/graphics/Path;

    .line 726
    .line 727
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 728
    .line 729
    .line 730
    iget-object v3, v0, Lz29;->T:Landroid/graphics/Path;

    .line 731
    .line 732
    iget-object v5, v0, Lz29;->U:Landroid/graphics/PointF;

    .line 733
    .line 734
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 735
    .line 736
    const v29, 0x3f333333    # 0.7f

    .line 737
    .line 738
    .line 739
    iget v14, v5, Landroid/graphics/PointF;->y:F

    .line 740
    .line 741
    invoke-virtual {v3, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 742
    .line 743
    .line 744
    iget-object v3, v0, Lz29;->T:Landroid/graphics/Path;

    .line 745
    .line 746
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 747
    .line 748
    iget-object v14, v0, Lz29;->V:Landroid/graphics/PointF;

    .line 749
    .line 750
    iget v13, v14, Landroid/graphics/PointF;->x:F

    .line 751
    .line 752
    div-float v7, v10, v2

    .line 753
    .line 754
    move/from16 v34, v2

    .line 755
    .line 756
    move-object/from16 v37, v11

    .line 757
    .line 758
    move/from16 v43, v12

    .line 759
    .line 760
    move/from16 v2, v24

    .line 761
    .line 762
    move/from16 v12, v25

    .line 763
    .line 764
    invoke-static {v7, v2, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    invoke-static {v6, v13, v11}, Lnl;->U1(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 773
    .line 774
    iget v11, v14, Landroid/graphics/PointF;->y:F

    .line 775
    .line 776
    invoke-static {v7, v2, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-static {v5, v11, v7}, Lnl;->U1(FFF)F

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 785
    .line 786
    .line 787
    cmpl-float v3, v10, v34

    .line 788
    .line 789
    if-lez v3, :cond_e

    .line 790
    .line 791
    iget-object v3, v0, Lz29;->T:Landroid/graphics/Path;

    .line 792
    .line 793
    iget v5, v14, Landroid/graphics/PointF;->x:F

    .line 794
    .line 795
    iget-object v6, v0, Lz29;->W:Landroid/graphics/PointF;

    .line 796
    .line 797
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 798
    .line 799
    sub-float v11, v10, v34

    .line 800
    .line 801
    div-float v11, v11, v29

    .line 802
    .line 803
    invoke-static {v11, v2, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    invoke-static {v5, v7, v13}, Lnl;->U1(FFF)F

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    iget v7, v14, Landroid/graphics/PointF;->y:F

    .line 812
    .line 813
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 814
    .line 815
    invoke-static {v11, v2, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static {v7, v6, v11}, Lnl;->U1(FFF)F

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 824
    .line 825
    .line 826
    :cond_e
    iget v2, v0, Lz29;->j0:F

    .line 827
    .line 828
    iget v3, v0, Lz29;->k0:F

    .line 829
    .line 830
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v0, Lz29;->T:Landroid/graphics/Path;

    .line 834
    .line 835
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 836
    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_f
    move/from16 v34, v2

    .line 840
    .line 841
    move-object/from16 v37, v11

    .line 842
    .line 843
    move/from16 v43, v12

    .line 844
    .line 845
    const v29, 0x3f333333    # 0.7f

    .line 846
    .line 847
    .line 848
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 852
    .line 853
    .line 854
    const/high16 v2, 0x3f800000    # 1.0f

    .line 855
    .line 856
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    iget v2, v0, Lz29;->j0:F

    .line 861
    .line 862
    iget v4, v0, Lz29;->k0:F

    .line 863
    .line 864
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v2, 0x42060000    # 33.5f

    .line 868
    .line 869
    invoke-static {v2}, Lnl;->O(F)F

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    const/high16 v3, 0x40900000    # 4.5f

    .line 874
    .line 875
    invoke-static {v3}, Lnl;->O(F)F

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    const/high16 v4, 0x41100000    # 9.0f

    .line 880
    .line 881
    invoke-static {v4}, Lnl;->M(F)I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    int-to-float v4, v4

    .line 886
    invoke-static {v3, v4, v15}, Lnl;->U1(FFF)F

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    add-float v3, v3, v36

    .line 891
    .line 892
    const/high16 v4, 0x40a00000    # 5.0f

    .line 893
    .line 894
    invoke-static {v4}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    int-to-float v4, v4

    .line 899
    mul-float/2addr v4, v9

    .line 900
    const/high16 v24, 0x3f800000    # 1.0f

    .line 901
    .line 902
    sub-float v8, v24, v15

    .line 903
    .line 904
    mul-float/2addr v8, v4

    .line 905
    add-float/2addr v8, v3

    .line 906
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    const/high16 v3, 0x40400000    # 3.0f

    .line 911
    .line 912
    invoke-static {v3}, Lnl;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    invoke-static {v9, v3, v4}, Lnl;->X1(FII)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    int-to-float v7, v3

    .line 925
    sub-float v3, v36, v7

    .line 926
    .line 927
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    int-to-float v4, v4

    .line 932
    sub-float/2addr v3, v4

    .line 933
    invoke-static {v2, v3, v10}, Lnl;->U1(FFF)F

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    iget v3, v0, Lz29;->j0:F

    .line 938
    .line 939
    sub-float v4, v3, v2

    .line 940
    .line 941
    iget v5, v0, Lz29;->k0:F

    .line 942
    .line 943
    sub-float v6, v5, v2

    .line 944
    .line 945
    add-float/2addr v3, v2

    .line 946
    add-float/2addr v5, v2

    .line 947
    move-object/from16 v11, v37

    .line 948
    .line 949
    invoke-virtual {v11, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 950
    .line 951
    .line 952
    iget-object v6, v0, Lz29;->s:Landroid/graphics/Paint;

    .line 953
    .line 954
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 955
    .line 956
    .line 957
    move/from16 v3, v34

    .line 958
    .line 959
    const/high16 v4, 0x3f800000    # 1.0f

    .line 960
    .line 961
    invoke-static {v4, v3, v9}, Lnl;->U1(FFF)F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    mul-float v3, v3, v38

    .line 966
    .line 967
    mul-float v3, v3, v42

    .line 968
    .line 969
    float-to-int v3, v3

    .line 970
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 971
    .line 972
    .line 973
    iget v3, v0, Lz29;->j0:F

    .line 974
    .line 975
    iget v4, v0, Lz29;->k0:F

    .line 976
    .line 977
    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 978
    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    cmpl-float v2, v9, v25

    .line 983
    .line 984
    if-lez v2, :cond_10

    .line 985
    .line 986
    move/from16 v4, v21

    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_10
    const/4 v4, 0x0

    .line 990
    :goto_d
    cmpl-float v2, v20, v25

    .line 991
    .line 992
    if-lez v2, :cond_11

    .line 993
    .line 994
    move/from16 v2, v21

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_11
    const/4 v2, 0x0

    .line 998
    :goto_e
    and-int/2addr v4, v2

    .line 999
    const/high16 v8, 0x43b40000    # 360.0f

    .line 1000
    .line 1001
    if-eqz v4, :cond_12

    .line 1002
    .line 1003
    const/16 v2, 0xff

    .line 1004
    .line 1005
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1006
    .line 1007
    .line 1008
    mul-float v4, v20, v8

    .line 1009
    .line 1010
    const/4 v5, 0x0

    .line 1011
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 1012
    .line 1013
    move-object v2, v11

    .line 1014
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_12
    move-object v2, v11

    .line 1019
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v3

    .line 1023
    iget-wide v5, v0, Lz29;->R:J

    .line 1024
    .line 1025
    sub-long v9, v3, v5

    .line 1026
    .line 1027
    iget-boolean v1, v0, Lz29;->s0:Z

    .line 1028
    .line 1029
    if-eqz v1, :cond_13

    .line 1030
    .line 1031
    const/4 v1, 0x0

    .line 1032
    goto :goto_10

    .line 1033
    :cond_13
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    sub-float v1, v24, v27

    .line 1036
    .line 1037
    :goto_10
    iget-object v3, v0, Lz29;->a:Ly29;

    .line 1038
    .line 1039
    if-eqz v3, :cond_14

    .line 1040
    .line 1041
    const-wide/32 v3, 0x2b368

    .line 1042
    .line 1043
    .line 1044
    :goto_11
    move-wide v11, v3

    .line 1045
    goto :goto_12

    .line 1046
    :cond_14
    const-wide/32 v3, 0xea60

    .line 1047
    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :goto_12
    long-to-float v3, v9

    .line 1051
    const v4, 0x476a6000    # 60000.0f

    .line 1052
    .line 1053
    .line 1054
    div-float/2addr v3, v4

    .line 1055
    mul-float/2addr v3, v8

    .line 1056
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    iget-object v3, v0, Lz29;->u0:Lsm;

    .line 1061
    .line 1062
    iget-boolean v5, v0, Lz29;->v0:Z

    .line 1063
    .line 1064
    invoke-virtual {v3, v5}, Lsm;->d(Z)F

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    iget-object v6, v0, Lz29;->w:Landroid/graphics/Paint;

    .line 1069
    .line 1070
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1071
    .line 1072
    .line 1073
    mul-float v14, v3, v29

    .line 1074
    .line 1075
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1076
    .line 1077
    sub-float v8, v24, v1

    .line 1078
    .line 1079
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    mul-float v1, v1, v38

    .line 1084
    .line 1085
    float-to-int v1, v1

    .line 1086
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v25, 0x0

    .line 1090
    .line 1091
    cmpg-float v1, v3, v25

    .line 1092
    .line 1093
    if-gtz v1, :cond_15

    .line 1094
    .line 1095
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 1096
    .line 1097
    const/4 v5, 0x0

    .line 1098
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_13

    .line 1104
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v7

    .line 1108
    iget-wide v13, v0, Lz29;->w0:J

    .line 1109
    .line 1110
    sub-long/2addr v7, v13

    .line 1111
    const-wide/16 v13, 0x1518

    .line 1112
    .line 1113
    rem-long/2addr v7, v13

    .line 1114
    long-to-float v1, v7

    .line 1115
    iget-object v5, v0, Lz29;->t0:[F

    .line 1116
    .line 1117
    invoke-static {v1, v5}, Lnf2;->a(F[F)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1121
    .line 1122
    .line 1123
    const/16 v23, 0x0

    .line 1124
    .line 1125
    aget v1, v5, v23

    .line 1126
    .line 1127
    aget v5, v5, v21

    .line 1128
    .line 1129
    add-float v7, v1, v5

    .line 1130
    .line 1131
    div-float v7, v7, v22

    .line 1132
    .line 1133
    sub-float/2addr v5, v1

    .line 1134
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    div-float v1, v1, v22

    .line 1139
    .line 1140
    iget-boolean v5, v0, Lz29;->v0:Z

    .line 1141
    .line 1142
    if-eqz v5, :cond_16

    .line 1143
    .line 1144
    div-float v4, v4, v22

    .line 1145
    .line 1146
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1147
    .line 1148
    add-float/2addr v5, v4

    .line 1149
    invoke-static {v5, v7, v3}, Lnl;->U1(FFF)F

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    invoke-static {v4, v1, v3}, Lnl;->U1(FFF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    :cond_16
    sub-float v3, v7, v1

    .line 1158
    .line 1159
    mul-float v4, v1, v22

    .line 1160
    .line 1161
    const/4 v5, 0x0

    .line 1162
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_13
    iget-boolean v3, v0, Lz29;->s0:Z

    .line 1168
    .line 1169
    if-eqz v3, :cond_19

    .line 1170
    .line 1171
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1172
    .line 1173
    .line 1174
    const-wide/16 v3, 0x3e8

    .line 1175
    .line 1176
    div-long v5, v9, v3

    .line 1177
    .line 1178
    iget-wide v7, v0, Lz29;->S:J

    .line 1179
    .line 1180
    div-long/2addr v7, v3

    .line 1181
    cmp-long v3, v5, v7

    .line 1182
    .line 1183
    if-eqz v3, :cond_17

    .line 1184
    .line 1185
    iget-object v3, v0, Lz29;->a:Ly29;

    .line 1186
    .line 1187
    check-cast v3, Lg7b;

    .line 1188
    .line 1189
    iget-object v3, v3, Lg7b;->a:Lg8b;

    .line 1190
    .line 1191
    iget-object v3, v3, Lg8b;->K0:Lwcc;

    .line 1192
    .line 1193
    move/from16 v4, v21

    .line 1194
    .line 1195
    invoke-virtual {v3, v5, v6, v4}, Lwcc;->a(JZ)V

    .line 1196
    .line 1197
    .line 1198
    :cond_17
    const-wide/16 v3, 0x0

    .line 1199
    .line 1200
    cmp-long v3, v11, v3

    .line 1201
    .line 1202
    if-lez v3, :cond_18

    .line 1203
    .line 1204
    cmp-long v3, v9, v11

    .line 1205
    .line 1206
    if-ltz v3, :cond_18

    .line 1207
    .line 1208
    new-instance v3, Lx29;

    .line 1209
    .line 1210
    const/4 v5, 0x0

    .line 1211
    invoke-direct {v3, v0, v5}, Lx29;-><init>(Lz29;B)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1215
    .line 1216
    .line 1217
    :cond_18
    iput-wide v9, v0, Lz29;->S:J

    .line 1218
    .line 1219
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v3, v0, Lz29;->B0:Z

    .line 1223
    .line 1224
    iget-object v4, v0, Lz29;->x:Landroid/graphics/Paint;

    .line 1225
    .line 1226
    iget-object v5, v0, Lz29;->M:Lt11;

    .line 1227
    .line 1228
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1229
    .line 1230
    if-eqz v3, :cond_1a

    .line 1231
    .line 1232
    const v13, 0x3e4ccccd    # 0.2f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v13}, Lt11;->a(F)F

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    mul-float v3, v3, v26

    .line 1240
    .line 1241
    const/16 v25, 0x0

    .line 1242
    .line 1243
    cmpl-float v7, v3, v25

    .line 1244
    .line 1245
    if-lez v7, :cond_1a

    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1248
    .line 1249
    .line 1250
    iget v7, v0, Lz29;->l0:F

    .line 1251
    .line 1252
    iget v8, v0, Lz29;->k0:F

    .line 1253
    .line 1254
    invoke-virtual {v1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    iget v3, v0, Lz29;->l0:F

    .line 1258
    .line 1259
    iget v7, v0, Lz29;->k0:F

    .line 1260
    .line 1261
    invoke-static {v6}, Lnl;->M(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    int-to-float v8, v8

    .line 1266
    invoke-virtual {v1, v3, v7, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    neg-float v3, v3

    .line 1274
    iget v7, v0, Lz29;->l0:F

    .line 1275
    .line 1276
    iget v8, v0, Lz29;->k0:F

    .line 1277
    .line 1278
    invoke-virtual {v1, v3, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v3, v0, Lz29;->f:Landroid/graphics/drawable/Drawable;

    .line 1282
    .line 1283
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1287
    .line 1288
    .line 1289
    :cond_1a
    const v13, 0x3e4ccccd    # 0.2f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v13}, Lt11;->a(F)F

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    mul-float v3, v3, v19

    .line 1297
    .line 1298
    mul-float v3, v3, v42

    .line 1299
    .line 1300
    const/16 v25, 0x0

    .line 1301
    .line 1302
    cmpl-float v7, v3, v25

    .line 1303
    .line 1304
    if-lez v7, :cond_1b

    .line 1305
    .line 1306
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1307
    .line 1308
    .line 1309
    iget v7, v0, Lz29;->l0:F

    .line 1310
    .line 1311
    iget v8, v0, Lz29;->k0:F

    .line 1312
    .line 1313
    invoke-virtual {v1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    neg-float v3, v3

    .line 1321
    iget v7, v0, Lz29;->l0:F

    .line 1322
    .line 1323
    iget v8, v0, Lz29;->k0:F

    .line 1324
    .line 1325
    invoke-virtual {v1, v3, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v3, v0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1329
    .line 1330
    const/4 v7, 0x0

    .line 1331
    invoke-virtual {v3, v1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1335
    .line 1336
    .line 1337
    :cond_1b
    iget-boolean v3, v0, Lz29;->P:Z

    .line 1338
    .line 1339
    if-eqz v3, :cond_1c

    .line 1340
    .line 1341
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    goto :goto_14

    .line 1344
    :cond_1c
    const/4 v3, 0x0

    .line 1345
    :goto_14
    iget-object v7, v0, Lz29;->Q:Lsm;

    .line 1346
    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-virtual {v7, v8, v3}, Lsm;->e(ZF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    const/16 v25, 0x0

    .line 1353
    .line 1354
    cmpl-float v7, v3, v25

    .line 1355
    .line 1356
    iget-object v8, v0, Lz29;->e:Landroid/graphics/drawable/Drawable;

    .line 1357
    .line 1358
    iget-object v9, v0, Lz29;->y:Landroid/graphics/Paint;

    .line 1359
    .line 1360
    iget-object v10, v0, Lz29;->O:Lsm;

    .line 1361
    .line 1362
    iget-object v11, v0, Lz29;->L:Lt11;

    .line 1363
    .line 1364
    if-lez v7, :cond_1d

    .line 1365
    .line 1366
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1367
    .line 1368
    .line 1369
    const v13, 0x3e4ccccd    # 0.2f

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v11, v13}, Lt11;->a(F)F

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    mul-float/2addr v7, v3

    .line 1377
    mul-float v7, v7, v42

    .line 1378
    .line 1379
    iget v12, v0, Lz29;->m0:F

    .line 1380
    .line 1381
    iget v13, v0, Lz29;->k0:F

    .line 1382
    .line 1383
    invoke-virtual {v1, v7, v7, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1384
    .line 1385
    .line 1386
    iget v7, v0, Lz29;->N:F

    .line 1387
    .line 1388
    const/4 v12, 0x0

    .line 1389
    invoke-virtual {v10, v12, v7}, Lsm;->e(ZF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    sub-float/2addr v7, v12

    .line 1398
    iget v12, v0, Lz29;->m0:F

    .line 1399
    .line 1400
    iget v13, v0, Lz29;->k0:F

    .line 1401
    .line 1402
    invoke-virtual {v1, v7, v12, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1403
    .line 1404
    .line 1405
    iget v7, v0, Lz29;->m0:F

    .line 1406
    .line 1407
    iget v12, v0, Lz29;->k0:F

    .line 1408
    .line 1409
    invoke-static {v6}, Lnl;->M(F)I

    .line 1410
    .line 1411
    .line 1412
    move-result v13

    .line 1413
    int-to-float v13, v13

    .line 1414
    invoke-virtual {v1, v7, v12, v13, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1421
    .line 1422
    .line 1423
    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1424
    .line 1425
    cmpg-float v12, v3, v7

    .line 1426
    .line 1427
    if-gez v12, :cond_1e

    .line 1428
    .line 1429
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1430
    .line 1431
    .line 1432
    const v13, 0x3e4ccccd    # 0.2f

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v11, v13}, Lt11;->a(F)F

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    move/from16 v13, v42

    .line 1440
    .line 1441
    invoke-static {v7, v3, v12, v13}, Lxf4;->y(FFFF)F

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    iget v7, v0, Lz29;->m0:F

    .line 1446
    .line 1447
    iget v12, v0, Lz29;->k0:F

    .line 1448
    .line 1449
    invoke-virtual {v1, v3, v3, v7, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1450
    .line 1451
    .line 1452
    iget v3, v0, Lz29;->N:F

    .line 1453
    .line 1454
    const/4 v12, 0x0

    .line 1455
    invoke-virtual {v10, v12, v3}, Lsm;->e(ZF)F

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    sub-float/2addr v3, v7

    .line 1464
    iget v7, v0, Lz29;->m0:F

    .line 1465
    .line 1466
    iget v12, v0, Lz29;->k0:F

    .line 1467
    .line 1468
    invoke-virtual {v1, v3, v7, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1469
    .line 1470
    .line 1471
    iget v3, v0, Lz29;->m0:F

    .line 1472
    .line 1473
    iget v7, v0, Lz29;->k0:F

    .line 1474
    .line 1475
    invoke-static {v6}, Lnl;->M(F)I

    .line 1476
    .line 1477
    .line 1478
    move-result v12

    .line 1479
    int-to-float v12, v12

    .line 1480
    invoke-virtual {v1, v3, v7, v12, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v3, v0, Lz29;->d:Landroid/graphics/drawable/Drawable;

    .line 1484
    .line 1485
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_15

    .line 1492
    :cond_1e
    move/from16 v13, v42

    .line 1493
    .line 1494
    :goto_15
    iget-boolean v3, v0, Lz29;->A0:Z

    .line 1495
    .line 1496
    if-eqz v3, :cond_1f

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lz29;->b()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-nez v3, :cond_1f

    .line 1503
    .line 1504
    mul-float v14, v41, v28

    .line 1505
    .line 1506
    mul-float v14, v14, v26

    .line 1507
    .line 1508
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    int-to-float v3, v3

    .line 1513
    const/high16 v4, 0x41000000    # 8.0f

    .line 1514
    .line 1515
    invoke-static {v4}, Lnl;->M(F)I

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    int-to-float v7, v7

    .line 1520
    invoke-static {v4}, Lnl;->M(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    int-to-float v4, v4

    .line 1525
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 1526
    .line 1527
    .line 1528
    move-result v12

    .line 1529
    mul-float/2addr v12, v4

    .line 1530
    add-float/2addr v12, v7

    .line 1531
    invoke-static {v6}, Lnl;->M(F)I

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    int-to-float v4, v4

    .line 1536
    move/from16 v7, v31

    .line 1537
    .line 1538
    invoke-static {v12, v4, v7}, Lnl;->U1(FFF)F

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    invoke-static {v3, v4, v7}, Lnl;->U1(FFF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    mul-float/2addr v3, v14

    .line 1551
    goto :goto_16

    .line 1552
    :cond_1f
    const/4 v3, 0x0

    .line 1553
    :goto_16
    iget-boolean v4, v0, Lz29;->A0:Z

    .line 1554
    .line 1555
    if-nez v4, :cond_20

    .line 1556
    .line 1557
    iget-boolean v4, v0, Lz29;->s0:Z

    .line 1558
    .line 1559
    if-eqz v4, :cond_20

    .line 1560
    .line 1561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    goto :goto_17

    .line 1564
    :cond_20
    const/4 v4, 0x0

    .line 1565
    :goto_17
    iget-object v7, v0, Lz29;->H0:Lsm;

    .line 1566
    .line 1567
    const/4 v12, 0x0

    .line 1568
    invoke-virtual {v7, v12, v4}, Lsm;->e(ZF)F

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    const/16 v25, 0x0

    .line 1573
    .line 1574
    cmpl-float v7, v3, v25

    .line 1575
    .line 1576
    if-lez v7, :cond_25

    .line 1577
    .line 1578
    iget-object v12, v0, Lz29;->E:Landroid/graphics/Paint;

    .line 1579
    .line 1580
    const/16 v14, 0xff

    .line 1581
    .line 1582
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1583
    .line 1584
    .line 1585
    iget v14, v0, Lz29;->z0:F

    .line 1586
    .line 1587
    iget v15, v0, Lz29;->k0:F

    .line 1588
    .line 1589
    invoke-virtual {v1, v14, v15, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1590
    .line 1591
    .line 1592
    iget v14, v0, Lz29;->z0:F

    .line 1593
    .line 1594
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 1595
    .line 1596
    .line 1597
    move-result v15

    .line 1598
    mul-float v15, v15, v41

    .line 1599
    .line 1600
    const v16, 0x3fa66666    # 1.3f

    .line 1601
    .line 1602
    .line 1603
    div-float v15, v15, v16

    .line 1604
    .line 1605
    move/from16 v16, v6

    .line 1606
    .line 1607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1608
    .line 1609
    sub-float v15, v6, v15

    .line 1610
    .line 1611
    move/from16 v48, v3

    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    invoke-static {v15, v6, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1615
    .line 1616
    .line 1617
    move-result v15

    .line 1618
    sub-float v3, v32, v14

    .line 1619
    .line 1620
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    mul-float v6, v48, v22

    .line 1625
    .line 1626
    add-float v17, v36, v6

    .line 1627
    .line 1628
    cmpg-float v17, v3, v17

    .line 1629
    .line 1630
    if-gez v17, :cond_24

    .line 1631
    .line 1632
    const v17, 0x3f19999a    # 0.6f

    .line 1633
    .line 1634
    .line 1635
    cmpg-float v17, v15, v17

    .line 1636
    .line 1637
    if-gez v17, :cond_24

    .line 1638
    .line 1639
    add-float v17, v36, v48

    .line 1640
    .line 1641
    cmpg-float v18, v3, v17

    .line 1642
    .line 1643
    const-wide/16 v19, 0x0

    .line 1644
    .line 1645
    if-gez v18, :cond_21

    .line 1646
    .line 1647
    mul-float v18, v36, v36

    .line 1648
    .line 1649
    mul-float v21, v3, v3

    .line 1650
    .line 1651
    add-float v27, v18, v21

    .line 1652
    .line 1653
    mul-float v29, v48, v48

    .line 1654
    .line 1655
    sub-float v27, v27, v29

    .line 1656
    .line 1657
    mul-float v31, v36, v22

    .line 1658
    .line 1659
    mul-float v31, v31, v3

    .line 1660
    .line 1661
    move/from16 v42, v3

    .line 1662
    .line 1663
    div-float v3, v27, v31

    .line 1664
    .line 1665
    move/from16 v27, v4

    .line 1666
    .line 1667
    float-to-double v3, v3

    .line 1668
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v3

    .line 1672
    add-float v29, v29, v21

    .line 1673
    .line 1674
    sub-float v29, v29, v18

    .line 1675
    .line 1676
    mul-float v6, v6, v42

    .line 1677
    .line 1678
    div-float v6, v29, v6

    .line 1679
    .line 1680
    move-wide/from16 v33, v3

    .line 1681
    .line 1682
    float-to-double v3, v6

    .line 1683
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v3

    .line 1687
    move-wide/from16 v66, v33

    .line 1688
    .line 1689
    move-wide/from16 v33, v3

    .line 1690
    .line 1691
    move-wide/from16 v3, v66

    .line 1692
    .line 1693
    goto :goto_18

    .line 1694
    :cond_21
    move/from16 v42, v3

    .line 1695
    .line 1696
    move/from16 v27, v4

    .line 1697
    .line 1698
    move-wide/from16 v3, v19

    .line 1699
    .line 1700
    move-wide/from16 v33, v3

    .line 1701
    .line 1702
    :goto_18
    cmpl-float v6, v14, v32

    .line 1703
    .line 1704
    const-wide v44, 0x400921fb54442d18L    # Math.PI

    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    if-gtz v6, :cond_22

    .line 1710
    .line 1711
    move-wide/from16 v19, v44

    .line 1712
    .line 1713
    :cond_22
    sub-float v6, v36, v48

    .line 1714
    .line 1715
    div-float v6, v6, v42

    .line 1716
    .line 1717
    move-wide/from16 v46, v3

    .line 1718
    .line 1719
    float-to-double v3, v6

    .line 1720
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v3

    .line 1724
    double-to-float v3, v3

    .line 1725
    float-to-double v3, v3

    .line 1726
    add-double v49, v19, v46

    .line 1727
    .line 1728
    sub-double v51, v3, v46

    .line 1729
    .line 1730
    move-wide/from16 v53, v3

    .line 1731
    .line 1732
    float-to-double v3, v15

    .line 1733
    mul-double v51, v51, v3

    .line 1734
    .line 1735
    add-double v49, v49, v51

    .line 1736
    .line 1737
    sub-double v46, v19, v46

    .line 1738
    .line 1739
    sub-double v46, v46, v51

    .line 1740
    .line 1741
    add-double v51, v19, v44

    .line 1742
    .line 1743
    sub-double v51, v51, v33

    .line 1744
    .line 1745
    sub-double v55, v44, v33

    .line 1746
    .line 1747
    sub-double v55, v55, v53

    .line 1748
    .line 1749
    mul-double v55, v55, v3

    .line 1750
    .line 1751
    sub-double v51, v51, v55

    .line 1752
    .line 1753
    sub-double v19, v19, v44

    .line 1754
    .line 1755
    add-double v19, v19, v33

    .line 1756
    .line 1757
    add-double v19, v19, v55

    .line 1758
    .line 1759
    iget v3, v0, Lz29;->k0:F

    .line 1760
    .line 1761
    iget-object v4, v0, Lz29;->Q0:Landroid/graphics/PointF;

    .line 1762
    .line 1763
    move/from16 v33, v3

    .line 1764
    .line 1765
    move-object/from16 v37, v4

    .line 1766
    .line 1767
    move-wide/from16 v34, v49

    .line 1768
    .line 1769
    invoke-static/range {v32 .. v37}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1770
    .line 1771
    .line 1772
    move-wide/from16 v53, v34

    .line 1773
    .line 1774
    move-object/from16 v6, v37

    .line 1775
    .line 1776
    iget v3, v0, Lz29;->k0:F

    .line 1777
    .line 1778
    iget-object v4, v0, Lz29;->R0:Landroid/graphics/PointF;

    .line 1779
    .line 1780
    move/from16 v33, v3

    .line 1781
    .line 1782
    move-object/from16 v37, v4

    .line 1783
    .line 1784
    move-wide/from16 v34, v46

    .line 1785
    .line 1786
    invoke-static/range {v32 .. v37}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v3, v37

    .line 1790
    .line 1791
    iget v4, v0, Lz29;->k0:F

    .line 1792
    .line 1793
    move/from16 v45, v4

    .line 1794
    .line 1795
    iget-object v4, v0, Lz29;->S0:Landroid/graphics/PointF;

    .line 1796
    .line 1797
    move-object/from16 v49, v4

    .line 1798
    .line 1799
    move/from16 v44, v14

    .line 1800
    .line 1801
    move-wide/from16 v46, v51

    .line 1802
    .line 1803
    invoke-static/range {v44 .. v49}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1804
    .line 1805
    .line 1806
    iget v14, v0, Lz29;->k0:F

    .line 1807
    .line 1808
    move/from16 v18, v7

    .line 1809
    .line 1810
    iget-object v7, v0, Lz29;->T0:Landroid/graphics/PointF;

    .line 1811
    .line 1812
    move-object/from16 v49, v7

    .line 1813
    .line 1814
    move/from16 v45, v14

    .line 1815
    .line 1816
    move-wide/from16 v46, v19

    .line 1817
    .line 1818
    invoke-static/range {v44 .. v49}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1819
    .line 1820
    .line 1821
    move/from16 v7, v48

    .line 1822
    .line 1823
    move-object/from16 v14, v49

    .line 1824
    .line 1825
    const v19, 0x4019999a    # 2.4f

    .line 1826
    .line 1827
    .line 1828
    mul-float v15, v15, v19

    .line 1829
    .line 1830
    move/from16 v33, v13

    .line 1831
    .line 1832
    iget v13, v6, Landroid/graphics/PointF;->x:F

    .line 1833
    .line 1834
    move-object/from16 v19, v8

    .line 1835
    .line 1836
    iget v8, v6, Landroid/graphics/PointF;->y:F

    .line 1837
    .line 1838
    move-object/from16 v20, v10

    .line 1839
    .line 1840
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 1841
    .line 1842
    move-object/from16 v21, v11

    .line 1843
    .line 1844
    iget v11, v4, Landroid/graphics/PointF;->y:F

    .line 1845
    .line 1846
    invoke-static {v13, v8, v10, v11}, Leoe;->a(FFFF)F

    .line 1847
    .line 1848
    .line 1849
    move-result v8

    .line 1850
    div-float v8, v8, v17

    .line 1851
    .line 1852
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 1853
    .line 1854
    .line 1855
    move-result v8

    .line 1856
    mul-float v10, v42, v22

    .line 1857
    .line 1858
    div-float v10, v10, v17

    .line 1859
    .line 1860
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1861
    .line 1862
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 1863
    .line 1864
    .line 1865
    move-result v10

    .line 1866
    mul-float/2addr v10, v8

    .line 1867
    mul-float v59, v36, v10

    .line 1868
    .line 1869
    mul-float v64, v7, v10

    .line 1870
    .line 1871
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 1872
    .line 1873
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 1874
    .line 1875
    const-wide v31, 0x3ff921fb60000000L    # 1.5707963705062866

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    sub-double v57, v53, v31

    .line 1881
    .line 1882
    iget-object v11, v0, Lz29;->U0:Landroid/graphics/PointF;

    .line 1883
    .line 1884
    move/from16 v55, v8

    .line 1885
    .line 1886
    move/from16 v56, v10

    .line 1887
    .line 1888
    move-object/from16 v60, v11

    .line 1889
    .line 1890
    invoke-static/range {v55 .. v60}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1891
    .line 1892
    .line 1893
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 1894
    .line 1895
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 1896
    .line 1897
    add-double v57, v34, v31

    .line 1898
    .line 1899
    iget-object v11, v0, Lz29;->V0:Landroid/graphics/PointF;

    .line 1900
    .line 1901
    move/from16 v55, v8

    .line 1902
    .line 1903
    move/from16 v56, v10

    .line 1904
    .line 1905
    move-object/from16 v60, v11

    .line 1906
    .line 1907
    invoke-static/range {v55 .. v60}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1908
    .line 1909
    .line 1910
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 1911
    .line 1912
    iget v10, v4, Landroid/graphics/PointF;->y:F

    .line 1913
    .line 1914
    add-double v62, v51, v31

    .line 1915
    .line 1916
    iget-object v11, v0, Lz29;->W0:Landroid/graphics/PointF;

    .line 1917
    .line 1918
    move/from16 v60, v8

    .line 1919
    .line 1920
    move/from16 v61, v10

    .line 1921
    .line 1922
    move-object/from16 v65, v11

    .line 1923
    .line 1924
    invoke-static/range {v60 .. v65}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1925
    .line 1926
    .line 1927
    iget v8, v14, Landroid/graphics/PointF;->x:F

    .line 1928
    .line 1929
    iget v10, v14, Landroid/graphics/PointF;->y:F

    .line 1930
    .line 1931
    sub-double v62, v46, v31

    .line 1932
    .line 1933
    iget-object v11, v0, Lz29;->X0:Landroid/graphics/PointF;

    .line 1934
    .line 1935
    move/from16 v60, v8

    .line 1936
    .line 1937
    move/from16 v61, v10

    .line 1938
    .line 1939
    move-object/from16 v65, v11

    .line 1940
    .line 1941
    invoke-static/range {v60 .. v65}, Lz29;->a(FFDFLandroid/graphics/PointF;)V

    .line 1942
    .line 1943
    .line 1944
    move/from16 v8, v26

    .line 1945
    .line 1946
    move/from16 v10, v28

    .line 1947
    .line 1948
    move/from16 v13, v30

    .line 1949
    .line 1950
    move/from16 v11, v41

    .line 1951
    .line 1952
    invoke-static {v11, v10, v8, v13}, Leqb;->B(FFFF)F

    .line 1953
    .line 1954
    .line 1955
    move-result v10

    .line 1956
    const/16 v25, 0x0

    .line 1957
    .line 1958
    cmpl-float v11, v10, v25

    .line 1959
    .line 1960
    if-lez v11, :cond_23

    .line 1961
    .line 1962
    iget-object v11, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 1963
    .line 1964
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 1965
    .line 1966
    .line 1967
    iget-object v11, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 1968
    .line 1969
    iget v13, v6, Landroid/graphics/PointF;->x:F

    .line 1970
    .line 1971
    iget v15, v6, Landroid/graphics/PointF;->y:F

    .line 1972
    .line 1973
    invoke-virtual {v11, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v11, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 1977
    .line 1978
    iget-object v13, v0, Lz29;->U0:Landroid/graphics/PointF;

    .line 1979
    .line 1980
    iget v15, v13, Landroid/graphics/PointF;->x:F

    .line 1981
    .line 1982
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 1983
    .line 1984
    move/from16 v26, v8

    .line 1985
    .line 1986
    iget-object v8, v0, Lz29;->W0:Landroid/graphics/PointF;

    .line 1987
    .line 1988
    move/from16 v17, v10

    .line 1989
    .line 1990
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 1991
    .line 1992
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 1993
    .line 1994
    move/from16 v48, v8

    .line 1995
    .line 1996
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 1997
    .line 1998
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1999
    .line 2000
    move/from16 v50, v4

    .line 2001
    .line 2002
    move/from16 v49, v8

    .line 2003
    .line 2004
    move/from16 v47, v10

    .line 2005
    .line 2006
    move-object/from16 v44, v11

    .line 2007
    .line 2008
    move/from16 v46, v13

    .line 2009
    .line 2010
    move/from16 v45, v15

    .line 2011
    .line 2012
    invoke-virtual/range {v44 .. v50}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2013
    .line 2014
    .line 2015
    iget-object v4, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 2016
    .line 2017
    iget v8, v14, Landroid/graphics/PointF;->x:F

    .line 2018
    .line 2019
    iget v10, v14, Landroid/graphics/PointF;->y:F

    .line 2020
    .line 2021
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v4, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 2025
    .line 2026
    iget-object v8, v0, Lz29;->X0:Landroid/graphics/PointF;

    .line 2027
    .line 2028
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 2029
    .line 2030
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 2031
    .line 2032
    iget-object v11, v0, Lz29;->V0:Landroid/graphics/PointF;

    .line 2033
    .line 2034
    iget v13, v11, Landroid/graphics/PointF;->x:F

    .line 2035
    .line 2036
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 2037
    .line 2038
    iget v14, v3, Landroid/graphics/PointF;->x:F

    .line 2039
    .line 2040
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 2041
    .line 2042
    move/from16 v50, v3

    .line 2043
    .line 2044
    move-object/from16 v44, v4

    .line 2045
    .line 2046
    move/from16 v46, v8

    .line 2047
    .line 2048
    move/from16 v45, v10

    .line 2049
    .line 2050
    move/from16 v48, v11

    .line 2051
    .line 2052
    move/from16 v47, v13

    .line 2053
    .line 2054
    move/from16 v49, v14

    .line 2055
    .line 2056
    invoke-virtual/range {v44 .. v50}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2057
    .line 2058
    .line 2059
    iget-object v3, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 2060
    .line 2061
    iget v4, v6, Landroid/graphics/PointF;->x:F

    .line 2062
    .line 2063
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 2064
    .line 2065
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2066
    .line 2067
    .line 2068
    mul-float v10, v17, v38

    .line 2069
    .line 2070
    float-to-int v3, v10

    .line 2071
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v3, v0, Lz29;->O0:Landroid/graphics/Path;

    .line 2075
    .line 2076
    invoke-virtual {v1, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2077
    .line 2078
    .line 2079
    iget v3, v0, Lz29;->k0:F

    .line 2080
    .line 2081
    sub-float v4, v3, v36

    .line 2082
    .line 2083
    add-float v3, v3, v36

    .line 2084
    .line 2085
    move/from16 v8, v39

    .line 2086
    .line 2087
    move/from16 v6, v40

    .line 2088
    .line 2089
    invoke-virtual {v2, v6, v4, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2090
    .line 2091
    .line 2092
    move/from16 v3, v43

    .line 2093
    .line 2094
    invoke-virtual {v1, v2, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_19

    .line 2098
    :cond_23
    move/from16 v26, v8

    .line 2099
    .line 2100
    goto :goto_19

    .line 2101
    :cond_24
    move/from16 v27, v4

    .line 2102
    .line 2103
    move/from16 v18, v7

    .line 2104
    .line 2105
    move-object/from16 v19, v8

    .line 2106
    .line 2107
    move-object/from16 v20, v10

    .line 2108
    .line 2109
    move-object/from16 v21, v11

    .line 2110
    .line 2111
    move/from16 v33, v13

    .line 2112
    .line 2113
    move/from16 v7, v48

    .line 2114
    .line 2115
    goto :goto_19

    .line 2116
    :cond_25
    move/from16 v27, v4

    .line 2117
    .line 2118
    move/from16 v16, v6

    .line 2119
    .line 2120
    move/from16 v18, v7

    .line 2121
    .line 2122
    move-object/from16 v19, v8

    .line 2123
    .line 2124
    move-object/from16 v20, v10

    .line 2125
    .line 2126
    move-object/from16 v21, v11

    .line 2127
    .line 2128
    move/from16 v33, v13

    .line 2129
    .line 2130
    move v7, v3

    .line 2131
    :goto_19
    if-gtz v18, :cond_26

    .line 2132
    .line 2133
    const/16 v25, 0x0

    .line 2134
    .line 2135
    cmpl-float v2, v27, v25

    .line 2136
    .line 2137
    if-lez v2, :cond_2a

    .line 2138
    .line 2139
    :cond_26
    const v13, 0x3e4ccccd    # 0.2f

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v5, v13}, Lt11;->a(F)F

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    mul-float v2, v2, v26

    .line 2147
    .line 2148
    mul-float v2, v2, v33

    .line 2149
    .line 2150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2151
    .line 2152
    .line 2153
    iget-object v3, v0, Lz29;->P0:Landroid/graphics/Path;

    .line 2154
    .line 2155
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 2156
    .line 2157
    .line 2158
    if-lez v18, :cond_27

    .line 2159
    .line 2160
    iget-object v3, v0, Lz29;->P0:Landroid/graphics/Path;

    .line 2161
    .line 2162
    iget v4, v0, Lz29;->z0:F

    .line 2163
    .line 2164
    iget v5, v0, Lz29;->k0:F

    .line 2165
    .line 2166
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2167
    .line 2168
    invoke-virtual {v3, v4, v5, v7, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2169
    .line 2170
    .line 2171
    :cond_27
    const/16 v25, 0x0

    .line 2172
    .line 2173
    cmpl-float v3, v27, v25

    .line 2174
    .line 2175
    if-lez v3, :cond_28

    .line 2176
    .line 2177
    iget-boolean v3, v0, Lz29;->B0:Z

    .line 2178
    .line 2179
    if-eqz v3, :cond_28

    .line 2180
    .line 2181
    iget-object v3, v0, Lz29;->P0:Landroid/graphics/Path;

    .line 2182
    .line 2183
    iget v4, v0, Lz29;->l0:F

    .line 2184
    .line 2185
    iget v5, v0, Lz29;->k0:F

    .line 2186
    .line 2187
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    int-to-float v6, v6

    .line 2192
    mul-float v6, v6, v27

    .line 2193
    .line 2194
    mul-float/2addr v6, v2

    .line 2195
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2196
    .line 2197
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_28
    iget-object v3, v0, Lz29;->P0:Landroid/graphics/Path;

    .line 2201
    .line 2202
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2203
    .line 2204
    .line 2205
    iget-boolean v3, v0, Lz29;->B0:Z

    .line 2206
    .line 2207
    if-eqz v3, :cond_29

    .line 2208
    .line 2209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2210
    .line 2211
    .line 2212
    iget v3, v0, Lz29;->l0:F

    .line 2213
    .line 2214
    iget v4, v0, Lz29;->k0:F

    .line 2215
    .line 2216
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2217
    .line 2218
    .line 2219
    iget v2, v0, Lz29;->l0:F

    .line 2220
    .line 2221
    iget v3, v0, Lz29;->k0:F

    .line 2222
    .line 2223
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    int-to-float v4, v4

    .line 2228
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    neg-float v2, v2

    .line 2236
    iget v3, v0, Lz29;->l0:F

    .line 2237
    .line 2238
    iget v4, v0, Lz29;->k0:F

    .line 2239
    .line 2240
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2241
    .line 2242
    .line 2243
    iget-object v2, v0, Lz29;->h:Landroid/graphics/drawable/Drawable;

    .line 2244
    .line 2245
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2249
    .line 2250
    .line 2251
    :cond_29
    move-object/from16 v2, v21

    .line 2252
    .line 2253
    const v13, 0x3e4ccccd    # 0.2f

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2, v13}, Lt11;->a(F)F

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    mul-float v2, v2, v33

    .line 2261
    .line 2262
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2263
    .line 2264
    .line 2265
    iget v3, v0, Lz29;->m0:F

    .line 2266
    .line 2267
    iget v4, v0, Lz29;->k0:F

    .line 2268
    .line 2269
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2270
    .line 2271
    .line 2272
    iget v2, v0, Lz29;->N:F

    .line 2273
    .line 2274
    move-object/from16 v3, v20

    .line 2275
    .line 2276
    const/4 v12, 0x0

    .line 2277
    invoke-virtual {v3, v12, v2}, Lsm;->e(ZF)F

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    sub-float/2addr v2, v3

    .line 2286
    iget v3, v0, Lz29;->m0:F

    .line 2287
    .line 2288
    iget v4, v0, Lz29;->k0:F

    .line 2289
    .line 2290
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2291
    .line 2292
    .line 2293
    iget v2, v0, Lz29;->m0:F

    .line 2294
    .line 2295
    iget v3, v0, Lz29;->k0:F

    .line 2296
    .line 2297
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    int-to-float v4, v4

    .line 2302
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2303
    .line 2304
    .line 2305
    move-object/from16 v2, v19

    .line 2306
    .line 2307
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2314
    .line 2315
    .line 2316
    :cond_2a
    iget-object v1, v0, Lz29;->a0:Lbv0;

    .line 2317
    .line 2318
    if-eqz v1, :cond_2b

    .line 2319
    .line 2320
    invoke-virtual {v0}, Lz29;->b()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v2

    .line 2324
    iget-boolean v3, v0, Lz29;->b0:Z

    .line 2325
    .line 2326
    iget-boolean v4, v0, Lz29;->s0:Z

    .line 2327
    .line 2328
    if-ne v3, v4, :cond_2c

    .line 2329
    .line 2330
    iget-boolean v3, v0, Lz29;->c0:Z

    .line 2331
    .line 2332
    if-ne v3, v2, :cond_2c

    .line 2333
    .line 2334
    iget-boolean v3, v0, Lz29;->d0:Z

    .line 2335
    .line 2336
    iget-boolean v5, v0, Lz29;->P:Z

    .line 2337
    .line 2338
    if-ne v3, v5, :cond_2c

    .line 2339
    .line 2340
    iget-boolean v3, v0, Lz29;->e0:Z

    .line 2341
    .line 2342
    iget-boolean v5, v0, Lz29;->p0:Z

    .line 2343
    .line 2344
    if-ne v3, v5, :cond_2c

    .line 2345
    .line 2346
    iget-boolean v3, v0, Lz29;->f0:Z

    .line 2347
    .line 2348
    iget-boolean v5, v0, Lz29;->v0:Z

    .line 2349
    .line 2350
    if-ne v3, v5, :cond_2c

    .line 2351
    .line 2352
    iget-boolean v3, v0, Lz29;->g0:Z

    .line 2353
    .line 2354
    iget-boolean v5, v0, Lz29;->B0:Z

    .line 2355
    .line 2356
    if-ne v3, v5, :cond_2c

    .line 2357
    .line 2358
    :cond_2b
    return-void

    .line 2359
    :cond_2c
    iput-boolean v4, v0, Lz29;->b0:Z

    .line 2360
    .line 2361
    iput-boolean v2, v0, Lz29;->c0:Z

    .line 2362
    .line 2363
    iget-boolean v2, v0, Lz29;->P:Z

    .line 2364
    .line 2365
    iput-boolean v2, v0, Lz29;->d0:Z

    .line 2366
    .line 2367
    iget-boolean v2, v0, Lz29;->p0:Z

    .line 2368
    .line 2369
    iput-boolean v2, v0, Lz29;->e0:Z

    .line 2370
    .line 2371
    iget-boolean v2, v0, Lz29;->v0:Z

    .line 2372
    .line 2373
    iput-boolean v2, v0, Lz29;->f0:Z

    .line 2374
    .line 2375
    iget-boolean v2, v0, Lz29;->B0:Z

    .line 2376
    .line 2377
    iput-boolean v2, v0, Lz29;->g0:Z

    .line 2378
    .line 2379
    invoke-virtual {v1}, Lp24;->i()V

    .line 2380
    .line 2381
    .line 2382
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float v0, p1

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v2, v0, v1

    .line 15
    .line 16
    iput v2, p0, Lz29;->j0:F

    .line 17
    .line 18
    int-to-float v2, p2

    .line 19
    div-float/2addr v2, v1

    .line 20
    iput v2, p0, Lz29;->k0:F

    .line 21
    .line 22
    const/high16 v1, 0x43070000    # 135.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const v2, 0x3eb33333    # 0.35f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lz29;->j0:F

    .line 38
    .line 39
    sub-float v2, v1, v0

    .line 40
    .line 41
    iput v2, p0, Lz29;->l0:F

    .line 42
    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p0, Lz29;->m0:F

    .line 45
    .line 46
    iget v0, p0, Lz29;->k0:F

    .line 47
    .line 48
    const/high16 v2, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    sub-float v4, v1, v3

    .line 56
    .line 57
    float-to-int v4, v4

    .line 58
    sub-float v5, v0, v3

    .line 59
    .line 60
    float-to-int v5, v5

    .line 61
    add-float/2addr v1, v3

    .line 62
    float-to-int v1, v1

    .line 63
    add-float/2addr v0, v3

    .line 64
    float-to-int v0, v0

    .line 65
    iget-object v3, p0, Lz29;->d:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lz29;->m0:F

    .line 71
    .line 72
    iget v1, p0, Lz29;->k0:F

    .line 73
    .line 74
    invoke-static {v2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    sub-float v3, v0, v2

    .line 80
    .line 81
    float-to-int v3, v3

    .line 82
    sub-float v4, v1, v2

    .line 83
    .line 84
    float-to-int v4, v4

    .line 85
    add-float/2addr v0, v2

    .line 86
    float-to-int v0, v0

    .line 87
    add-float/2addr v1, v2

    .line 88
    float-to-int v1, v1

    .line 89
    iget-object v2, p0, Lz29;->e:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lz29;->l0:F

    .line 95
    .line 96
    iget v1, p0, Lz29;->k0:F

    .line 97
    .line 98
    iget-object v2, p0, Lz29;->f:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lz29;->f(Landroid/graphics/drawable/Drawable;FF)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lz29;->l0:F

    .line 104
    .line 105
    iget v1, p0, Lz29;->k0:F

    .line 106
    .line 107
    iget-object v2, p0, Lz29;->h:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lz29;->f(Landroid/graphics/drawable/Drawable;FF)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lz29;->l0:F

    .line 113
    .line 114
    iget v1, p0, Lz29;->k0:F

    .line 115
    .line 116
    iget-object v2, p0, Lz29;->n:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lz29;->f(Landroid/graphics/drawable/Drawable;FF)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lz29;->l0:F

    .line 122
    .line 123
    const/high16 v1, 0x41a00000    # 20.0f

    .line 124
    .line 125
    invoke-static {v1}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    sub-float/2addr v0, v2

    .line 131
    iget v2, p0, Lz29;->k0:F

    .line 132
    .line 133
    invoke-static {v1}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    sub-float/2addr v2, v1

    .line 139
    const/high16 v1, 0x42200000    # 40.0f

    .line 140
    .line 141
    invoke-static {v1}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    iget-object v4, p0, Lz29;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 152
    .line 153
    invoke-virtual {v4, v0, v2, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lz29;->I:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lz29;->j0:F

    .line 162
    .line 163
    iget v2, p0, Lz29;->k0:F

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lz29;->J:Landroid/graphics/RadialGradient;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lz29;->a0:Lbv0;

    .line 177
    .line 178
    if-eqz p0, :cond_0

    .line 179
    .line 180
    invoke-virtual {p0}, Lp24;->i()V

    .line 181
    .line 182
    .line 183
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, p0, Lz29;->m0:F

    .line 12
    .line 13
    iget v4, p0, Lz29;->l0:F

    .line 14
    .line 15
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float v7, p1, v2

    .line 24
    .line 25
    iget v8, p0, Lz29;->m0:F

    .line 26
    .line 27
    iget v9, p0, Lz29;->k0:F

    .line 28
    .line 29
    const/high16 p1, 0x40e00000    # 7.0f

    .line 30
    .line 31
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float v10, p1

    .line 36
    const/4 v11, 0x1

    .line 37
    move-object v5, p0

    .line 38
    invoke-virtual/range {v5 .. v11}, Lz29;->c(FFFFFZ)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-boolean p1, v5, Lz29;->v0:Z

    .line 43
    .line 44
    iget-object v1, v5, Lz29;->M:Lt11;

    .line 45
    .line 46
    iget-object v3, v5, Lz29;->K:Lt11;

    .line 47
    .line 48
    iget-object v4, v5, Lz29;->L:Lt11;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3, v13}, Lt11;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v13}, Lt11;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v13}, Lt11;->c(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-boolean p1, v5, Lz29;->x0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    :cond_1
    iget v8, v5, Lz29;->j0:F

    .line 71
    .line 72
    iget v9, v5, Lz29;->k0:F

    .line 73
    .line 74
    const/high16 p1, 0x42700000    # 60.0f

    .line 75
    .line 76
    invoke-static {p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float v10, p1

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-virtual/range {v5 .. v11}, Lz29;->c(FFFFFZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v3, p1}, Lt11;->c(Z)V

    .line 87
    .line 88
    .line 89
    iget v8, v5, Lz29;->m0:F

    .line 90
    .line 91
    iget v9, v5, Lz29;->k0:F

    .line 92
    .line 93
    const/high16 p1, 0x41f00000    # 30.0f

    .line 94
    .line 95
    invoke-static {p1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    const/4 v11, 0x1

    .line 101
    invoke-virtual/range {v5 .. v11}, Lz29;->c(FFFFFZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Lz29;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    move v8, v12

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v8, v13

    .line 116
    :goto_0
    invoke-virtual {v4, v8}, Lt11;->c(Z)V

    .line 117
    .line 118
    .line 119
    iget v8, v5, Lz29;->l0:F

    .line 120
    .line 121
    iget v9, v5, Lz29;->k0:F

    .line 122
    .line 123
    invoke-static {p1}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float v10, p1

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-virtual/range {v5 .. v11}, Lz29;->c(FFFFFZ)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Lz29;->b()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    move p1, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move p1, v13

    .line 144
    :goto_1
    invoke-virtual {v1, p1}, Lt11;->c(Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    iget-object p1, v5, Lz29;->N0:Lx29;

    .line 148
    .line 149
    iget-object v8, v5, Lz29;->M0:Lx29;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    iput-boolean v12, v5, Lz29;->x0:Z

    .line 154
    .line 155
    iget-boolean v0, v3, Lt11;->i:Z

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    iget-boolean v0, v4, Lt11;->i:Z

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    :cond_5
    move v13, v12

    .line 164
    :cond_6
    iput-boolean v13, v5, Lz29;->y0:Z

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    iput v6, v5, Lz29;->z0:F

    .line 170
    .line 171
    iget v0, v5, Lz29;->j0:F

    .line 172
    .line 173
    sub-float/2addr v6, v0

    .line 174
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/high16 v1, 0x42480000    # 50.0f

    .line 179
    .line 180
    invoke-static {v1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    cmpg-float v0, v0, v1

    .line 186
    .line 187
    if-gez v0, :cond_7

    .line 188
    .line 189
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v0, v0

    .line 194
    invoke-static {v8, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-boolean v0, v4, Lt11;->i:Z

    .line 198
    .line 199
    if-eqz v0, :cond_16

    .line 200
    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v0, v0

    .line 206
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_8
    const/4 v9, 0x2

    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/high16 v11, 0x43340000    # 180.0f

    .line 215
    .line 216
    if-ne v0, v9, :cond_a

    .line 217
    .line 218
    iget-boolean p1, v5, Lz29;->x0:Z

    .line 219
    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    iget p1, v5, Lz29;->m0:F

    .line 223
    .line 224
    iget v0, v5, Lz29;->l0:F

    .line 225
    .line 226
    invoke-static {v6, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, v5, Lz29;->z0:F

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    iget-boolean p1, v5, Lz29;->s0:Z

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    iget-boolean p1, v5, Lz29;->Y0:Z

    .line 240
    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v5, v11}, Lz29;->d(F)V

    .line 246
    .line 247
    .line 248
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 249
    .line 250
    check-cast p1, Lg7b;

    .line 251
    .line 252
    invoke-virtual {p1}, Lg7b;->b()V

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-boolean p1, v5, Lz29;->s0:Z

    .line 256
    .line 257
    if-eqz p1, :cond_16

    .line 258
    .line 259
    iget-boolean p1, v5, Lz29;->A0:Z

    .line 260
    .line 261
    if-eqz p1, :cond_16

    .line 262
    .line 263
    iget p1, v5, Lz29;->k0:F

    .line 264
    .line 265
    const/high16 v0, 0x42400000    # 48.0f

    .line 266
    .line 267
    invoke-static {v0}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-float v0, v0

    .line 272
    sub-float/2addr p1, v0

    .line 273
    sub-float/2addr p1, v7

    .line 274
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 275
    .line 276
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    int-to-float v0, v0

    .line 279
    const/high16 v1, 0x40000000    # 2.0f

    .line 280
    .line 281
    div-float/2addr v0, v1

    .line 282
    div-float/2addr p1, v0

    .line 283
    invoke-static {p1, v10, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-object v0, v5, Lz29;->a:Ly29;

    .line 288
    .line 289
    check-cast v0, Lg7b;

    .line 290
    .line 291
    iget-object v0, v0, Lg7b;->a:Lg8b;

    .line 292
    .line 293
    iget-object v1, v0, Lg8b;->W0:Ln0d;

    .line 294
    .line 295
    invoke-virtual {v1, v12, p1}, Ln0d;->b(ZF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v13}, Lg8b;->j0(Z)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_a
    if-eq v0, v12, :cond_b

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    if-eq v0, v2, :cond_b

    .line 307
    .line 308
    move v12, v13

    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_b
    iget-boolean v0, v5, Lz29;->x0:Z

    .line 312
    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    :cond_c
    return v13

    .line 316
    :cond_d
    iput-boolean v13, v5, Lz29;->x0:Z

    .line 317
    .line 318
    iput-boolean v13, v5, Lz29;->y0:Z

    .line 319
    .line 320
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    iget-boolean p1, v5, Lz29;->s0:Z

    .line 327
    .line 328
    if-nez p1, :cond_e

    .line 329
    .line 330
    iget-boolean p1, v1, Lt11;->i:Z

    .line 331
    .line 332
    if-eqz p1, :cond_10

    .line 333
    .line 334
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 335
    .line 336
    check-cast p1, Lg7b;

    .line 337
    .line 338
    invoke-virtual {p1}, Lg7b;->c()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_e
    iget-boolean p1, v5, Lz29;->A0:Z

    .line 344
    .line 345
    if-eqz p1, :cond_10

    .line 346
    .line 347
    iget-boolean p1, v1, Lt11;->i:Z

    .line 348
    .line 349
    if-eqz p1, :cond_f

    .line 350
    .line 351
    iput-boolean v13, v5, Lz29;->A0:Z

    .line 352
    .line 353
    iget-object p1, v5, Lz29;->H0:Lsm;

    .line 354
    .line 355
    invoke-virtual {p1, v12, v10}, Lsm;->e(ZF)F

    .line 356
    .line 357
    .line 358
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 359
    .line 360
    check-cast p1, Lg7b;

    .line 361
    .line 362
    iget-object p1, p1, Lg7b;->a:Lg8b;

    .line 363
    .line 364
    iget-object p1, p1, Lg8b;->U0:Ltc5;

    .line 365
    .line 366
    const v0, 0x7f0fd5be

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v2, p1, Ltc5;->a:Lsn;

    .line 375
    .line 376
    invoke-virtual {v2, v0, v12, v12}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_f
    iput-boolean v13, v5, Lz29;->s0:Z

    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    iput-wide v6, v5, Lz29;->w0:J

    .line 391
    .line 392
    iput-boolean v12, v5, Lz29;->v0:Z

    .line 393
    .line 394
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 395
    .line 396
    check-cast p1, Lg7b;

    .line 397
    .line 398
    invoke-virtual {p1, v13}, Lg7b;->e(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_10
    iget-boolean p1, v3, Lt11;->i:Z

    .line 403
    .line 404
    if-eqz p1, :cond_14

    .line 405
    .line 406
    invoke-virtual {v5}, Lz29;->b()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_11

    .line 411
    .line 412
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 413
    .line 414
    check-cast p1, Lg7b;

    .line 415
    .line 416
    invoke-virtual {p1}, Lg7b;->a()V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_11
    iget-boolean p1, v5, Lz29;->p0:Z

    .line 421
    .line 422
    if-nez p1, :cond_12

    .line 423
    .line 424
    iget-boolean p1, v5, Lz29;->s0:Z

    .line 425
    .line 426
    if-nez p1, :cond_12

    .line 427
    .line 428
    iget-boolean p1, v5, Lz29;->A0:Z

    .line 429
    .line 430
    if-nez p1, :cond_12

    .line 431
    .line 432
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 433
    .line 434
    check-cast p1, Lg7b;

    .line 435
    .line 436
    invoke-virtual {p1}, Lg7b;->d()V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_12
    iget-boolean p1, v5, Lz29;->s0:Z

    .line 441
    .line 442
    if-nez p1, :cond_13

    .line 443
    .line 444
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 445
    .line 446
    check-cast p1, Lg7b;

    .line 447
    .line 448
    iget-object p1, p1, Lg7b;->a:Lg8b;

    .line 449
    .line 450
    invoke-virtual {p1}, Lg8b;->Z()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_14

    .line 455
    .line 456
    const-wide/16 v6, 0x0

    .line 457
    .line 458
    iput-wide v6, v5, Lz29;->S:J

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    iput-wide v6, v5, Lz29;->R:J

    .line 465
    .line 466
    iput-boolean v13, v5, Lz29;->B0:Z

    .line 467
    .line 468
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 469
    .line 470
    new-instance v0, Lx29;

    .line 471
    .line 472
    invoke-direct {v0, v5, v12}, Lx29;-><init>(Lz29;B)V

    .line 473
    .line 474
    .line 475
    check-cast p1, Lg7b;

    .line 476
    .line 477
    invoke-virtual {p1, v0, v13}, Lg7b;->f(Ljava/lang/Runnable;Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_13
    iput-boolean v13, v5, Lz29;->s0:Z

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    iput-wide v6, v5, Lz29;->w0:J

    .line 488
    .line 489
    iput-boolean v12, v5, Lz29;->v0:Z

    .line 490
    .line 491
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 492
    .line 493
    check-cast p1, Lg7b;

    .line 494
    .line 495
    invoke-virtual {p1, v13}, Lg7b;->e(Z)V

    .line 496
    .line 497
    .line 498
    :cond_14
    :goto_3
    iput-boolean v13, v5, Lz29;->A0:Z

    .line 499
    .line 500
    iget-boolean p1, v4, Lt11;->i:Z

    .line 501
    .line 502
    if-eqz p1, :cond_15

    .line 503
    .line 504
    invoke-virtual {v5, v11}, Lz29;->d(F)V

    .line 505
    .line 506
    .line 507
    iget-object p1, v5, Lz29;->a:Ly29;

    .line 508
    .line 509
    check-cast p1, Lg7b;

    .line 510
    .line 511
    invoke-virtual {p1}, Lg7b;->b()V

    .line 512
    .line 513
    .line 514
    :cond_15
    invoke-virtual {v3, v13}, Lt11;->c(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v13}, Lt11;->c(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v13}, Lt11;->c(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_4
    iput-boolean p0, v5, Lz29;->Y0:Z

    .line 527
    .line 528
    return v12
.end method

.method public setDelegate(Ly29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz29;->a:Ly29;

    .line 2
    .line 3
    return-void
.end method

.method public setDual(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz29;->P:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lz29;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setInvert(F)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/high16 v1, -0x1000000

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Lz29;->s:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x64000000

    .line 14
    .line 15
    const/high16 v3, 0x16000000

    .line 16
    .line 17
    invoke-static {p1, v2, v3}, Lfk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lz29;->x:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    const v2, 0x58ffffff

    .line 27
    .line 28
    .line 29
    const v3, 0x10ffffff

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lfk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lz29;->F:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x18000000

    .line 42
    .line 43
    const/high16 v3, 0x30000000

    .line 44
    .line 45
    invoke-static {p1, v2, v3}, Lfk2;->f(FII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lz29;->G:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lz29;->d:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {v2, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lz29;->f:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
