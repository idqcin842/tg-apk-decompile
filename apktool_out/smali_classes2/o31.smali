.class public abstract Lo31;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final d0:[I

.field public static final e0:[I

.field public static f0:J

.field public static g0:Ljava/lang/Long;

.field public static h0:Ljava/lang/Long;


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public I:Landroid/graphics/RectF;

.field private J:Landroid/graphics/Path;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/LinearGradient;

.field public final N:Landroid/graphics/LinearGradient;

.field public final O:Landroid/graphics/Matrix;

.field public final P:Landroid/graphics/Matrix;

.field public final Q:Lno;

.field public final R:Lno;

.field public final S:Lno;

.field public final T:Lno;

.field public U:Ldsa;

.field public V:Z

.field public W:Z

.field public final a:Landroid/graphics/RectF;

.field public a0:I

.field public final b:Landroid/graphics/RectF;

.field public b0:[I

.field public final c:Landroid/graphics/RectF;

.field public c0:[F

.field public final d:Z

.field public final e:Z

.field public final f:[I

.field public h:Z

.field public final n:Lln;

.field public r:Z

.field public final s:Lln;

.field public final w:[Lm31;

.field public final x:[F

.field public final y:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget v0, Lw7e;->Uj:I

    .line 2
    .line 3
    sget v1, Lw7e;->Qj:I

    .line 4
    .line 5
    sget v2, Lw7e;->Rj:I

    .line 6
    .line 7
    sget v3, Lw7e;->Yj:I

    .line 8
    .line 9
    sget v4, Lw7e;->Vj:I

    .line 10
    .line 11
    sget v5, Lw7e;->Sj:I

    .line 12
    .line 13
    sget v6, Lw7e;->Wj:I

    .line 14
    .line 15
    sget v7, Lw7e;->Zj:I

    .line 16
    .line 17
    sget v9, Lw7e;->Tj:I

    .line 18
    .line 19
    move v8, v3

    .line 20
    move v10, v9

    .line 21
    filled-new-array/range {v0 .. v10}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo31;->d0:[I

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v0, Lo31;->e0:[I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    sput-wide v0, Lo31;->f0:J

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x7f0e000f
        0x7f0e0012
        0x7f0e000c
        0x7f0e000d
        0x7f0e0012
        0x7f0e000d
        0x7f0e0011
        0x7f0e0010
        0x7f0e000e
        0x7f0e000e
        0x7f0e000c
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I[II[I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lo31;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lo31;->b:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lo31;->c:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lo31;->h:Z

    .line 31
    .line 32
    new-instance v3, Lln;

    .line 33
    .line 34
    sget-object v4, Lb03;->h:Lb03;

    .line 35
    .line 36
    const-wide/16 v5, 0x2ee

    .line 37
    .line 38
    invoke-direct {v3, v5, v6, v0, v4}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lo31;->n:Lln;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-boolean v3, v0, Lo31;->r:Z

    .line 45
    .line 46
    new-instance v5, Lln;

    .line 47
    .line 48
    const-wide/16 v6, 0x28a

    .line 49
    .line 50
    invoke-direct {v5, v6, v7, v0, v4}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lo31;->s:Lln;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    new-array v6, v5, [F

    .line 57
    .line 58
    iput-object v6, v0, Lo31;->x:[F

    .line 59
    .line 60
    new-instance v6, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, v0, Lo31;->y:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v6, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v0, Lo31;->H:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v7, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v7, v0, Lo31;->J:Landroid/graphics/Path;

    .line 80
    .line 81
    new-instance v7, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v0, Lo31;->K:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v8, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v0, Lo31;->L:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v9, Lno;

    .line 96
    .line 97
    invoke-direct {v9, v3, v2, v2}, Lno;-><init>(ZZZ)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Lo31;->Q:Lno;

    .line 101
    .line 102
    new-instance v10, Lno;

    .line 103
    .line 104
    invoke-direct {v10, v3, v2, v2}, Lno;-><init>(ZZZ)V

    .line 105
    .line 106
    .line 107
    iput-object v10, v0, Lo31;->R:Lno;

    .line 108
    .line 109
    new-instance v11, Lno;

    .line 110
    .line 111
    invoke-direct {v11, v3, v2, v2}, Lno;-><init>(ZZZ)V

    .line 112
    .line 113
    .line 114
    iput-object v11, v0, Lo31;->S:Lno;

    .line 115
    .line 116
    new-instance v12, Lno;

    .line 117
    .line 118
    invoke-direct {v12, v3, v2, v2}, Lno;-><init>(ZZZ)V

    .line 119
    .line 120
    .line 121
    iput-object v12, v0, Lo31;->T:Lno;

    .line 122
    .line 123
    iput-boolean v2, v0, Lo31;->V:Z

    .line 124
    .line 125
    const/4 v13, -0x1

    .line 126
    iput v13, v0, Lo31;->a0:I

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-virtual {v0, v5, v13}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v14, p5

    .line 133
    .line 134
    iput-object v14, v0, Lo31;->f:[I

    .line 135
    .line 136
    iput-boolean v1, v0, Lo31;->d:Z

    .line 137
    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    move v2, v3

    .line 141
    :cond_0
    iput-boolean v2, v0, Lo31;->e:Z

    .line 142
    .line 143
    move/from16 v1, p2

    .line 144
    .line 145
    new-array v1, v1, [Lm31;

    .line 146
    .line 147
    iput-object v1, v0, Lo31;->w:[Lm31;

    .line 148
    .line 149
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 150
    .line 151
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    sget v2, Lw7e;->c6:I

    .line 155
    .line 156
    invoke-static {v13, v2, v3}, Lw7e;->v0([ZIZ)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 164
    .line 165
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 166
    .line 167
    invoke-direct {v2, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 171
    .line 172
    .line 173
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 174
    .line 175
    const/high16 v2, 0x43480000    # 200.0f

    .line 176
    .line 177
    invoke-static {v2}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-float v6, v6

    .line 182
    const v15, 0x6ed556

    .line 183
    .line 184
    .line 185
    move/from16 p1, v2

    .line 186
    .line 187
    const v2, -0x912aaa

    .line 188
    .line 189
    .line 190
    const v5, -0xbe458f

    .line 191
    .line 192
    .line 193
    const v3, 0x41ba71

    .line 194
    .line 195
    .line 196
    filled-new-array {v15, v2, v5, v3}, [I

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    const/4 v13, 0x4

    .line 201
    new-array v15, v13, [F

    .line 202
    .line 203
    fill-array-data v15, :array_0

    .line 204
    .line 205
    .line 206
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 207
    .line 208
    move-object/from16 v20, v15

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v18, v6

    .line 216
    .line 217
    move-object/from16 v21, v29

    .line 218
    .line 219
    const v6, 0x6ed556

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 223
    .line 224
    .line 225
    iput-object v14, v0, Lo31;->M:Landroid/graphics/LinearGradient;

    .line 226
    .line 227
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    int-to-float v15, v15

    .line 234
    filled-new-array {v6, v2, v5, v3}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v27

    .line 238
    new-array v2, v13, [F

    .line 239
    .line 240
    fill-array-data v2, :array_1

    .line 241
    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    move-object/from16 v28, v2

    .line 250
    .line 251
    move/from16 v26, v15

    .line 252
    .line 253
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v22

    .line 257
    .line 258
    iput-object v2, v0, Lo31;->N:Landroid/graphics/LinearGradient;

    .line 259
    .line 260
    new-instance v3, Landroid/graphics/Matrix;

    .line 261
    .line 262
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v3, v0, Lo31;->O:Landroid/graphics/Matrix;

    .line 266
    .line 267
    new-instance v3, Landroid/graphics/Matrix;

    .line 268
    .line 269
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v3, v0, Lo31;->P:Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 284
    .line 285
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x3e4ccccd    # 0.2f

    .line 294
    .line 295
    .line 296
    const-wide/16 v5, 0x1c2

    .line 297
    .line 298
    invoke-virtual {v9, v1, v5, v6, v4}, Lno;->n(FJLb03;)V

    .line 299
    .line 300
    .line 301
    const v3, 0x3f19999a    # 0.6f

    .line 302
    .line 303
    .line 304
    iput v3, v9, Lno;->B:F

    .line 305
    .line 306
    sget v7, Lw7e;->A6:I

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-static {v13, v7, v8}, Lw7e;->v0([ZIZ)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v9, v7}, Lno;->u(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v9, v7}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 322
    .line 323
    .line 324
    const/high16 v7, 0x42000000    # 32.0f

    .line 325
    .line 326
    invoke-static {v7}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    int-to-float v8, v8

    .line 331
    invoke-virtual {v9, v8}, Lno;->w(F)V

    .line 332
    .line 333
    .line 334
    const/16 v8, 0x11

    .line 335
    .line 336
    iput v8, v9, Lno;->b:I

    .line 337
    .line 338
    invoke-virtual {v10, v3, v5, v6, v4}, Lno;->n(FJLb03;)V

    .line 339
    .line 340
    .line 341
    iput v3, v10, Lno;->B:F

    .line 342
    .line 343
    sget v9, Lw7e;->s6:I

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static {v14, v9, v13}, Lw7e;->v0([ZIZ)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v10, v9}, Lno;->u(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v9, 0x41400000    # 12.0f

    .line 355
    .line 356
    invoke-static {v9}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    int-to-float v13, v13

    .line 361
    invoke-virtual {v10, v13}, Lno;->w(F)V

    .line 362
    .line 363
    .line 364
    iput v8, v10, Lno;->b:I

    .line 365
    .line 366
    invoke-virtual {v11, v1, v5, v6, v4}, Lno;->n(FJLb03;)V

    .line 367
    .line 368
    .line 369
    iput v3, v11, Lno;->B:F

    .line 370
    .line 371
    iget-object v1, v11, Lno;->a:Landroid/text/TextPaint;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v11, v1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    int-to-float v1, v1

    .line 388
    invoke-virtual {v11, v1}, Lno;->w(F)V

    .line 389
    .line 390
    .line 391
    iput v8, v11, Lno;->b:I

    .line 392
    .line 393
    invoke-virtual {v12, v3, v5, v6, v4}, Lno;->n(FJLb03;)V

    .line 394
    .line 395
    .line 396
    iput v3, v12, Lno;->B:F

    .line 397
    .line 398
    iget-object v1, v12, Lno;->a:Landroid/text/TextPaint;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v12, v1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    int-to-float v1, v1

    .line 415
    invoke-virtual {v12, v1}, Lno;->w(F)V

    .line 416
    .line 417
    .line 418
    iput v8, v12, Lno;->b:I

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_0
    iget-object v1, v0, Lo31;->w:[Lm31;

    .line 422
    .line 423
    array-length v2, v1

    .line 424
    if-ge v8, v2, :cond_1

    .line 425
    .line 426
    new-instance v2, Lm31;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Lm31;-><init>(Lo31;)V

    .line 429
    .line 430
    .line 431
    aput-object v2, v1, v8

    .line 432
    .line 433
    aget v1, p3, v8

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-static {v14, v1, v13}, Lw7e;->v0([ZIZ)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/high16 v3, 0x3000000

    .line 442
    .line 443
    invoke-static {v1, v3}, Lw7e;->s(II)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    aget v3, p3, v8

    .line 448
    .line 449
    invoke-static {v14, v3, v13}, Lw7e;->v0([ZIZ)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    const v4, 0x30ffffff

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v4}, Lw7e;->s(II)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    sget-object v4, Lgm;->a:Landroid/graphics/Typeface;

    .line 461
    .line 462
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 463
    .line 464
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 465
    .line 466
    invoke-static {v4}, Lgm;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    int-to-float v4, v4

    .line 471
    filled-new-array {v3, v1}, [I

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    const/4 v1, 0x2

    .line 476
    new-array v3, v1, [F

    .line 477
    .line 478
    fill-array-data v3, :array_2

    .line 479
    .line 480
    .line 481
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object/from16 v20, v3

    .line 488
    .line 489
    move/from16 v18, v4

    .line 490
    .line 491
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 492
    .line 493
    .line 494
    iput-object v15, v2, Lm31;->v:Landroid/graphics/RadialGradient;

    .line 495
    .line 496
    new-instance v3, Landroid/graphics/Matrix;

    .line 497
    .line 498
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v3, v2, Lm31;->w:Landroid/graphics/Matrix;

    .line 502
    .line 503
    invoke-virtual {v15, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v2, Lm31;->q:Landroid/graphics/Paint;

    .line 507
    .line 508
    iget-object v2, v2, Lm31;->v:Landroid/graphics/RadialGradient;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 511
    .line 512
    .line 513
    add-int/lit8 v8, v8, 0x1

    .line 514
    .line 515
    goto :goto_0

    .line 516
    :cond_1
    return-void

    .line 517
    :array_0
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_1
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/graphics/Canvas;Lno;FFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p5, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr p5, v0

    .line 10
    float-to-int p5, p5

    .line 11
    iput p5, p1, Lno;->C:I

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual {p1, p5, p5, p5, p5}, Lno;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lno;->h()Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static f(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p0, v0

    .line 12
    return p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    return p0
.end method

.method public abstract c(IZ)V
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lo31;->h:Z

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v14

    .line 14
    :goto_0
    iget-object v3, v0, Lo31;->n:Lln;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    invoke-virtual {v3, v15, v2}, Lln;->f(ZF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-boolean v3, v0, Lo31;->r:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v14

    .line 29
    :goto_1
    iget-object v4, v0, Lo31;->s:Lln;

    .line 30
    .line 31
    invoke-virtual {v4, v15, v3}, Lln;->f(ZF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lo31;->b:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object v5, v0, Lo31;->a:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lo31;->d()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-static {v6}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v14, v6, v3}, Lgm;->W1(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v4, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lo31;->c:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x42180000    # 38.0f

    .line 64
    .line 65
    invoke-static {v7}, Lgm;->O(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/high16 v16, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v7, v8, v9}, Lgm;->W1(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v6, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v8, 0x42700000    # 60.0f

    .line 87
    .line 88
    invoke-static {v8}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v2, v15, v8}, Lgm;->Z1(FII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    sget-object v9, Lo31;->g0:Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sput-object v9, Lo31;->g0:Ljava/lang/Long;

    .line 110
    .line 111
    :cond_2
    iget-boolean v9, v0, Lo31;->h:Z

    .line 112
    .line 113
    sget-object v10, Lo31;->h0:Ljava/lang/Long;

    .line 114
    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    if-nez v10, :cond_4

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sput-object v9, Lo31;->h0:Ljava/lang/Long;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    if-eqz v10, :cond_4

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    sput-object v9, Lo31;->h0:Ljava/lang/Long;

    .line 134
    .line 135
    :cond_4
    :goto_2
    sget-object v9, Lo31;->h0:Ljava/lang/Long;

    .line 136
    .line 137
    if-nez v9, :cond_5

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    :goto_3
    sget-object v11, Lo31;->g0:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    sub-long/2addr v9, v11

    .line 155
    long-to-float v9, v9

    .line 156
    const v10, 0x3f19999a    # 0.6f

    .line 157
    .line 158
    .line 159
    mul-float v17, v9, v10

    .line 160
    .line 161
    const v18, 0x45a8c000    # 5400.0f

    .line 162
    .line 163
    .line 164
    rem-float v9, v17, v18

    .line 165
    .line 166
    iget-object v10, v0, Lo31;->x:[F

    .line 167
    .line 168
    invoke-static {v9, v10}, Lqf2;->a(F[F)V

    .line 169
    .line 170
    .line 171
    aget v9, v10, v15

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    aget v12, v10, v11

    .line 175
    .line 176
    cmpl-float v19, v2, v14

    .line 177
    .line 178
    const/high16 v20, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-lez v19, :cond_6

    .line 181
    .line 182
    move/from16 v19, v11

    .line 183
    .line 184
    iget-object v11, v0, Lo31;->H:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    .line 188
    .line 189
    const/high16 v21, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    move/from16 v22, v14

    .line 196
    .line 197
    int-to-float v14, v13

    .line 198
    mul-float/2addr v14, v2

    .line 199
    float-to-int v14, v14

    .line 200
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    move/from16 v23, v15

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 214
    .line 215
    .line 216
    move-result v24

    .line 217
    sub-float v24, v24, v7

    .line 218
    .line 219
    move/from16 v25, v3

    .line 220
    .line 221
    div-float v3, v24, v20

    .line 222
    .line 223
    invoke-virtual {v1, v14, v15, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move/from16 v25, v3

    .line 231
    .line 232
    move/from16 v19, v11

    .line 233
    .line 234
    move/from16 v22, v14

    .line 235
    .line 236
    move/from16 v23, v15

    .line 237
    .line 238
    const/high16 v21, 0x3f800000    # 1.0f

    .line 239
    .line 240
    cmpl-float v3, v25, v22

    .line 241
    .line 242
    if-lez v3, :cond_7

    .line 243
    .line 244
    :goto_4
    move/from16 v3, v19

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    move/from16 v3, v23

    .line 248
    .line 249
    :goto_5
    move/from16 v13, v23

    .line 250
    .line 251
    :goto_6
    iget-object v11, v0, Lo31;->w:[Lm31;

    .line 252
    .line 253
    array-length v14, v11

    .line 254
    const/high16 v24, 0x437f0000    # 255.0f

    .line 255
    .line 256
    if-ge v13, v14, :cond_17

    .line 257
    .line 258
    aget-object v11, v11, v13

    .line 259
    .line 260
    mul-int/lit8 v14, v13, 0x50

    .line 261
    .line 262
    int-to-float v14, v14

    .line 263
    add-float v14, v17, v14

    .line 264
    .line 265
    rem-float v14, v14, v18

    .line 266
    .line 267
    invoke-static {v14, v10}, Lqf2;->a(F[F)V

    .line 268
    .line 269
    .line 270
    aget v14, v10, v23

    .line 271
    .line 272
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    const/high16 v26, 0x40800000    # 4.0f

    .line 281
    .line 282
    aget v15, v10, v19

    .line 283
    .line 284
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    cmpl-float v27, v2, v21

    .line 293
    .line 294
    if-ltz v27, :cond_8

    .line 295
    .line 296
    cmpl-float v27, v14, v15

    .line 297
    .line 298
    if-ltz v27, :cond_8

    .line 299
    .line 300
    move/from16 v31, v2

    .line 301
    .line 302
    move-object/from16 v39, v4

    .line 303
    .line 304
    move-object/from16 v46, v5

    .line 305
    .line 306
    move-object/from16 v30, v6

    .line 307
    .line 308
    move/from16 v28, v7

    .line 309
    .line 310
    move/from16 v36, v8

    .line 311
    .line 312
    move/from16 v37, v9

    .line 313
    .line 314
    move-object/from16 v38, v10

    .line 315
    .line 316
    move/from16 v29, v12

    .line 317
    .line 318
    move/from16 v50, v13

    .line 319
    .line 320
    move/from16 v14, v25

    .line 321
    .line 322
    goto/16 :goto_11

    .line 323
    .line 324
    :cond_8
    add-float v27, v14, v15

    .line 325
    .line 326
    move/from16 v28, v3

    .line 327
    .line 328
    div-float v3, v27, v20

    .line 329
    .line 330
    sub-float/2addr v15, v14

    .line 331
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    div-float v14, v14, v20

    .line 336
    .line 337
    cmpg-float v15, v2, v22

    .line 338
    .line 339
    const/high16 v27, 0x43b40000    # 360.0f

    .line 340
    .line 341
    if-gtz v15, :cond_9

    .line 342
    .line 343
    iget-object v3, v11, Lm31;->e:Lln;

    .line 344
    .line 345
    iget v14, v11, Lm31;->c:F

    .line 346
    .line 347
    move/from16 v15, v23

    .line 348
    .line 349
    invoke-virtual {v3, v15, v14}, Lln;->f(ZF)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget-object v14, v11, Lm31;->f:Lln;

    .line 354
    .line 355
    move/from16 v23, v3

    .line 356
    .line 357
    iget v3, v11, Lm31;->d:F

    .line 358
    .line 359
    invoke-virtual {v14, v15, v3}, Lln;->f(ZF)F

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    move-object/from16 v29, v5

    .line 364
    .line 365
    move-object/from16 v30, v6

    .line 366
    .line 367
    move/from16 v3, v23

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_9
    move/from16 v15, v23

    .line 371
    .line 372
    cmpg-float v23, v2, v21

    .line 373
    .line 374
    move-object/from16 v29, v5

    .line 375
    .line 376
    if-gez v23, :cond_a

    .line 377
    .line 378
    iget-object v5, v11, Lm31;->e:Lln;

    .line 379
    .line 380
    move-object/from16 v30, v6

    .line 381
    .line 382
    iget v6, v11, Lm31;->c:F

    .line 383
    .line 384
    invoke-virtual {v5, v15, v6}, Lln;->f(ZF)F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    div-float v6, v12, v27

    .line 389
    .line 390
    move/from16 v23, v5

    .line 391
    .line 392
    float-to-double v5, v6

    .line 393
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    double-to-float v5, v5

    .line 398
    mul-float v5, v5, v27

    .line 399
    .line 400
    add-float v5, v5, v23

    .line 401
    .line 402
    invoke-static {v5, v3, v2}, Lgm;->W1(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iget-object v5, v11, Lm31;->f:Lln;

    .line 407
    .line 408
    iget v6, v11, Lm31;->d:F

    .line 409
    .line 410
    invoke-virtual {v5, v15, v6}, Lln;->f(ZF)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v5, v14, v2}, Lgm;->W1(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    goto :goto_7

    .line 419
    :cond_a
    move-object/from16 v30, v6

    .line 420
    .line 421
    :goto_7
    iget-object v5, v11, Lm31;->e:Lln;

    .line 422
    .line 423
    iget-boolean v5, v5, Lln;->i:Z

    .line 424
    .line 425
    if-nez v5, :cond_b

    .line 426
    .line 427
    iget-object v5, v11, Lm31;->f:Lln;

    .line 428
    .line 429
    iget-boolean v5, v5, Lln;->i:Z

    .line 430
    .line 431
    if-nez v5, :cond_b

    .line 432
    .line 433
    if-nez v28, :cond_b

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    goto :goto_8

    .line 437
    :cond_b
    move/from16 v15, v19

    .line 438
    .line 439
    :goto_8
    sub-float v5, v21, v25

    .line 440
    .line 441
    sub-float v6, v21, v2

    .line 442
    .line 443
    move/from16 v28, v7

    .line 444
    .line 445
    iget-object v7, v11, Lm31;->k:Lno;

    .line 446
    .line 447
    move/from16 v31, v2

    .line 448
    .line 449
    iget-object v2, v11, Lm31;->s:Landroid/graphics/Paint;

    .line 450
    .line 451
    move/from16 v32, v5

    .line 452
    .line 453
    iget-object v5, v11, Lm31;->q:Landroid/graphics/Paint;

    .line 454
    .line 455
    move/from16 v33, v6

    .line 456
    .line 457
    iget-object v6, v11, Lm31;->E:Lo31;

    .line 458
    .line 459
    iget-object v6, v6, Lo31;->y:Landroid/graphics/RectF;

    .line 460
    .line 461
    move-object/from16 v34, v6

    .line 462
    .line 463
    iget-object v6, v11, Lm31;->u:Landroid/graphics/RectF;

    .line 464
    .line 465
    move-object/from16 v35, v7

    .line 466
    .line 467
    iget-object v7, v11, Lm31;->o:Lln;

    .line 468
    .line 469
    move/from16 v36, v8

    .line 470
    .line 471
    iget-boolean v8, v11, Lm31;->n:Z

    .line 472
    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    move/from16 v8, v21

    .line 476
    .line 477
    :goto_9
    move/from16 v37, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    goto :goto_a

    .line 481
    :cond_c
    move/from16 v8, v22

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :goto_a
    invoke-virtual {v7, v9, v8}, Lln;->f(ZF)F

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 489
    .line 490
    .line 491
    const/high16 v8, 0x41100000    # 9.0f

    .line 492
    .line 493
    invoke-static {v8}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    neg-int v9, v9

    .line 498
    int-to-float v9, v9

    .line 499
    mul-float/2addr v9, v7

    .line 500
    invoke-static {v8}, Lgm;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    neg-int v8, v8

    .line 505
    int-to-float v8, v8

    .line 506
    mul-float/2addr v7, v8

    .line 507
    invoke-virtual {v6, v9, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    float-to-double v7, v7

    .line 515
    invoke-static {v3}, Lo31;->f(F)F

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    move-wide/from16 v38, v7

    .line 520
    .line 521
    float-to-double v7, v9

    .line 522
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 531
    .line 532
    .line 533
    move-result v40

    .line 534
    add-float v9, v40, v9

    .line 535
    .line 536
    move-wide/from16 v40, v7

    .line 537
    .line 538
    float-to-double v7, v9

    .line 539
    mul-double v7, v7, v40

    .line 540
    .line 541
    const-wide/high16 v40, 0x4010000000000000L    # 4.0

    .line 542
    .line 543
    div-double v7, v7, v40

    .line 544
    .line 545
    add-double v7, v7, v38

    .line 546
    .line 547
    double-to-float v7, v7

    .line 548
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    float-to-double v8, v8

    .line 553
    move-object/from16 v38, v4

    .line 554
    .line 555
    invoke-static {v3}, Lo31;->f(F)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    move/from16 v39, v7

    .line 560
    .line 561
    move-wide/from16 v42, v8

    .line 562
    .line 563
    float-to-double v7, v4

    .line 564
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v7

    .line 568
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    add-float/2addr v9, v4

    .line 577
    move-wide/from16 v44, v7

    .line 578
    .line 579
    float-to-double v7, v9

    .line 580
    mul-double v7, v7, v44

    .line 581
    .line 582
    div-double v7, v7, v40

    .line 583
    .line 584
    add-double v7, v7, v42

    .line 585
    .line 586
    double-to-float v4, v7

    .line 587
    iget-object v7, v11, Lm31;->h:Lln;

    .line 588
    .line 589
    iget v8, v11, Lm31;->g:F

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-virtual {v7, v9, v8}, Lln;->f(ZF)F

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    mul-float v7, v7, v32

    .line 597
    .line 598
    mul-float v7, v7, v33

    .line 599
    .line 600
    iget-object v8, v11, Lm31;->m:Lln;

    .line 601
    .line 602
    move/from16 v40, v4

    .line 603
    .line 604
    iget v4, v11, Lm31;->l:F

    .line 605
    .line 606
    invoke-virtual {v8, v9, v4}, Lln;->f(ZF)F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    mul-float v8, v32, v24

    .line 611
    .line 612
    float-to-int v8, v8

    .line 613
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 614
    .line 615
    .line 616
    mul-float v8, v14, v20

    .line 617
    .line 618
    const v9, 0x43b38000    # 359.0f

    .line 619
    .line 620
    .line 621
    cmpl-float v8, v8, v9

    .line 622
    .line 623
    const/16 v9, 0xff

    .line 624
    .line 625
    const/high16 v41, 0x3f400000    # 0.75f

    .line 626
    .line 627
    if-ltz v8, :cond_d

    .line 628
    .line 629
    const/16 v8, 0x1f

    .line 630
    .line 631
    invoke-virtual {v1, v6, v9, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    div-float v9, v9, v20

    .line 647
    .line 648
    invoke-virtual {v1, v3, v8, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    move v8, v4

    .line 659
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    div-float v9, v2, v20

    .line 668
    .line 669
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    div-float v2, v2, v20

    .line 674
    .line 675
    div-float v6, v33, v41

    .line 676
    .line 677
    sub-float v6, v6, v41

    .line 678
    .line 679
    move/from16 v5, v22

    .line 680
    .line 681
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    mul-float/2addr v6, v8

    .line 686
    move-object v1, v11

    .line 687
    move v11, v7

    .line 688
    const/4 v7, 0x0

    .line 689
    const v8, 0x43b38000    # 359.0f

    .line 690
    .line 691
    .line 692
    move-object/from16 v14, v29

    .line 693
    .line 694
    move/from16 v5, v39

    .line 695
    .line 696
    move/from16 v29, v12

    .line 697
    .line 698
    move-object/from16 v39, v38

    .line 699
    .line 700
    move v12, v6

    .line 701
    move-object/from16 v38, v10

    .line 702
    .line 703
    move/from16 v6, v40

    .line 704
    .line 705
    move v10, v2

    .line 706
    move-object/from16 v2, p1

    .line 707
    .line 708
    invoke-virtual/range {v1 .. v12}, Lm31;->a(Landroid/graphics/Canvas;FFFFFFFFFF)V

    .line 709
    .line 710
    .line 711
    move-object v4, v1

    .line 712
    move-object v1, v2

    .line 713
    move v7, v5

    .line 714
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerX()F

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerY()F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    div-float v5, v5, v20

    .line 727
    .line 728
    iget-object v6, v4, Lm31;->t:Landroid/graphics/Paint;

    .line 729
    .line 730
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    move v5, v7

    .line 737
    move/from16 v50, v13

    .line 738
    .line 739
    move-object/from16 v46, v14

    .line 740
    .line 741
    move/from16 v19, v15

    .line 742
    .line 743
    move/from16 v14, v25

    .line 744
    .line 745
    move-object/from16 v13, v34

    .line 746
    .line 747
    move-object/from16 v15, v35

    .line 748
    .line 749
    move/from16 v6, v40

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_d
    move v8, v4

    .line 756
    move-object v4, v11

    .line 757
    move-object/from16 v46, v29

    .line 758
    .line 759
    move v11, v7

    .line 760
    move/from16 v29, v12

    .line 761
    .line 762
    move-object/from16 v12, v34

    .line 763
    .line 764
    move/from16 v7, v39

    .line 765
    .line 766
    move-object/from16 v39, v38

    .line 767
    .line 768
    move-object/from16 v38, v10

    .line 769
    .line 770
    move/from16 v10, v36

    .line 771
    .line 772
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 773
    .line 774
    .line 775
    move-result v19

    .line 776
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 777
    .line 778
    .line 779
    move-result v34

    .line 780
    sub-float v19, v19, v34

    .line 781
    .line 782
    div-float v9, v19, v26

    .line 783
    .line 784
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    const/high16 v19, 0x43340000    # 180.0f

    .line 789
    .line 790
    move/from16 v36, v7

    .line 791
    .line 792
    div-float v7, v14, v19

    .line 793
    .line 794
    move/from16 v42, v8

    .line 795
    .line 796
    float-to-double v7, v7

    .line 797
    const-wide v43, 0x400921fb54442d18L    # Math.PI

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    mul-double v7, v7, v43

    .line 803
    .line 804
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 805
    .line 806
    .line 807
    move-result v26

    .line 808
    move-wide/from16 v47, v7

    .line 809
    .line 810
    div-float v7, v26, v20

    .line 811
    .line 812
    float-to-double v7, v7

    .line 813
    mul-double v7, v7, v47

    .line 814
    .line 815
    double-to-float v7, v7

    .line 816
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    sub-float/2addr v8, v9

    .line 829
    div-float v8, v8, v20

    .line 830
    .line 831
    iget v9, v4, Lm31;->x:F

    .line 832
    .line 833
    cmpl-float v9, v9, v3

    .line 834
    .line 835
    if-nez v9, :cond_e

    .line 836
    .line 837
    iget v9, v4, Lm31;->y:F

    .line 838
    .line 839
    cmpl-float v9, v9, v14

    .line 840
    .line 841
    if-nez v9, :cond_e

    .line 842
    .line 843
    iget v9, v4, Lm31;->z:F

    .line 844
    .line 845
    cmpl-float v9, v9, v7

    .line 846
    .line 847
    if-nez v9, :cond_e

    .line 848
    .line 849
    iget v9, v4, Lm31;->A:F

    .line 850
    .line 851
    cmpl-float v9, v9, v8

    .line 852
    .line 853
    if-nez v9, :cond_e

    .line 854
    .line 855
    iget v9, v4, Lm31;->B:F

    .line 856
    .line 857
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 858
    .line 859
    .line 860
    move-result v26

    .line 861
    cmpl-float v9, v9, v26

    .line 862
    .line 863
    if-nez v9, :cond_e

    .line 864
    .line 865
    iget v9, v4, Lm31;->C:F

    .line 866
    .line 867
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 868
    .line 869
    .line 870
    move-result v26

    .line 871
    cmpl-float v9, v9, v26

    .line 872
    .line 873
    if-nez v9, :cond_e

    .line 874
    .line 875
    iget v9, v4, Lm31;->D:F

    .line 876
    .line 877
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 878
    .line 879
    .line 880
    move-result v26

    .line 881
    cmpl-float v9, v9, v26

    .line 882
    .line 883
    if-nez v9, :cond_e

    .line 884
    .line 885
    move/from16 v48, v3

    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_e
    iput v3, v4, Lm31;->x:F

    .line 890
    .line 891
    iput v14, v4, Lm31;->y:F

    .line 892
    .line 893
    iput v7, v4, Lm31;->z:F

    .line 894
    .line 895
    iput v8, v4, Lm31;->A:F

    .line 896
    .line 897
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    iput v8, v4, Lm31;->B:F

    .line 902
    .line 903
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    iput v8, v4, Lm31;->C:F

    .line 908
    .line 909
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    iput v8, v4, Lm31;->D:F

    .line 914
    .line 915
    sub-float v8, v3, v14

    .line 916
    .line 917
    add-float v9, v3, v14

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    cmpl-float v26, v7, v22

    .line 922
    .line 923
    if-lez v26, :cond_f

    .line 924
    .line 925
    const/16 v26, 0x1

    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_f
    const/16 v26, 0x0

    .line 929
    .line 930
    :goto_b
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 931
    .line 932
    .line 933
    move-result v45

    .line 934
    mul-float v47, v7, v20

    .line 935
    .line 936
    move/from16 v48, v3

    .line 937
    .line 938
    sub-float v3, v45, v47

    .line 939
    .line 940
    move/from16 v45, v7

    .line 941
    .line 942
    move/from16 v49, v8

    .line 943
    .line 944
    float-to-double v7, v3

    .line 945
    mul-double v7, v7, v43

    .line 946
    .line 947
    double-to-float v3, v7

    .line 948
    div-float v7, v45, v3

    .line 949
    .line 950
    mul-float v7, v7, v27

    .line 951
    .line 952
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    add-float v3, v3, v47

    .line 957
    .line 958
    move/from16 v47, v7

    .line 959
    .line 960
    float-to-double v7, v3

    .line 961
    mul-double v7, v7, v43

    .line 962
    .line 963
    double-to-float v3, v7

    .line 964
    div-float v7, v45, v3

    .line 965
    .line 966
    mul-float v7, v7, v27

    .line 967
    .line 968
    const/high16 v3, 0x432f0000    # 175.0f

    .line 969
    .line 970
    cmpl-float v3, v14, v3

    .line 971
    .line 972
    if-lez v3, :cond_10

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    goto :goto_c

    .line 976
    :cond_10
    const/4 v3, 0x1

    .line 977
    :goto_c
    int-to-float v3, v3

    .line 978
    const/high16 v8, 0x3f000000    # 0.5f

    .line 979
    .line 980
    mul-float/2addr v3, v8

    .line 981
    add-float/2addr v3, v7

    .line 982
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    div-float v7, v7, v20

    .line 987
    .line 988
    sub-float v7, v7, v45

    .line 989
    .line 990
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->width()F

    .line 991
    .line 992
    .line 993
    move-result v27

    .line 994
    div-float v27, v27, v20

    .line 995
    .line 996
    move/from16 v43, v8

    .line 997
    .line 998
    add-float v8, v27, v45

    .line 999
    .line 1000
    move/from16 v27, v3

    .line 1001
    .line 1002
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1005
    .line 1006
    .line 1007
    sub-float v3, v9, v49

    .line 1008
    .line 1009
    cmpg-float v43, v3, v43

    .line 1010
    .line 1011
    if-gez v43, :cond_11

    .line 1012
    .line 1013
    :goto_d
    move/from16 v56, v10

    .line 1014
    .line 1015
    move/from16 v50, v13

    .line 1016
    .line 1017
    move/from16 v51, v14

    .line 1018
    .line 1019
    move-object/from16 v13, v30

    .line 1020
    .line 1021
    goto/16 :goto_f

    .line 1022
    .line 1023
    :cond_11
    move/from16 v43, v3

    .line 1024
    .line 1025
    if-eqz v26, :cond_12

    .line 1026
    .line 1027
    const/high16 v44, 0x42b40000    # 90.0f

    .line 1028
    .line 1029
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    move/from16 v57, v9

    .line 1034
    .line 1035
    move/from16 v56, v10

    .line 1036
    .line 1037
    float-to-double v9, v3

    .line 1038
    move-wide/from16 v54, v9

    .line 1039
    .line 1040
    float-to-double v9, v7

    .line 1041
    add-float v3, v49, v47

    .line 1042
    .line 1043
    move/from16 v58, v3

    .line 1044
    .line 1045
    invoke-static/range {v58 .. v58}, Lo31;->f(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    move-wide/from16 v52, v9

    .line 1050
    .line 1051
    float-to-double v9, v3

    .line 1052
    move-wide/from16 v50, v9

    .line 1053
    .line 1054
    invoke-static/range {v50 .. v55}, Ltj8;->c(DDD)D

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v9

    .line 1058
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    move/from16 v50, v13

    .line 1063
    .line 1064
    move/from16 v51, v14

    .line 1065
    .line 1066
    float-to-double v13, v3

    .line 1067
    invoke-static/range {v58 .. v58}, Lo31;->f(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    move-wide/from16 v54, v13

    .line 1072
    .line 1073
    float-to-double v13, v3

    .line 1074
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v13

    .line 1078
    mul-double v13, v13, v52

    .line 1079
    .line 1080
    add-double v13, v13, v54

    .line 1081
    .line 1082
    double-to-float v3, v9

    .line 1083
    double-to-float v9, v13

    .line 1084
    sub-float v10, v3, v45

    .line 1085
    .line 1086
    sub-float v13, v9, v45

    .line 1087
    .line 1088
    add-float v3, v3, v45

    .line 1089
    .line 1090
    add-float v9, v9, v45

    .line 1091
    .line 1092
    invoke-virtual {v12, v10, v13, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1096
    .line 1097
    sub-float v9, v58, v44

    .line 1098
    .line 1099
    move/from16 v10, v44

    .line 1100
    .line 1101
    invoke-virtual {v3, v12, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_12
    move/from16 v57, v9

    .line 1106
    .line 1107
    move/from16 v56, v10

    .line 1108
    .line 1109
    move/from16 v50, v13

    .line 1110
    .line 1111
    move/from16 v51, v14

    .line 1112
    .line 1113
    :goto_e
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1114
    .line 1115
    add-float v9, v49, v47

    .line 1116
    .line 1117
    mul-float v10, v47, v20

    .line 1118
    .line 1119
    sub-float v10, v43, v10

    .line 1120
    .line 1121
    invoke-virtual {v3, v6, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1122
    .line 1123
    .line 1124
    if-eqz v26, :cond_13

    .line 1125
    .line 1126
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    float-to-double v9, v3

    .line 1131
    float-to-double v13, v7

    .line 1132
    sub-float v3, v57, v47

    .line 1133
    .line 1134
    invoke-static {v3}, Lo31;->f(F)F

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    move-wide/from16 v62, v9

    .line 1139
    .line 1140
    float-to-double v9, v7

    .line 1141
    move-wide/from16 v58, v9

    .line 1142
    .line 1143
    move-wide/from16 v60, v13

    .line 1144
    .line 1145
    invoke-static/range {v58 .. v63}, Ltj8;->c(DDD)D

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v9

    .line 1149
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    float-to-double v13, v7

    .line 1154
    invoke-static {v3}, Lo31;->f(F)F

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    move-wide/from16 v52, v13

    .line 1159
    .line 1160
    float-to-double v13, v7

    .line 1161
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v13

    .line 1165
    mul-double v13, v13, v60

    .line 1166
    .line 1167
    add-double v13, v13, v52

    .line 1168
    .line 1169
    double-to-float v7, v9

    .line 1170
    double-to-float v9, v13

    .line 1171
    sub-float v10, v7, v45

    .line 1172
    .line 1173
    sub-float v13, v9, v45

    .line 1174
    .line 1175
    add-float v7, v7, v45

    .line 1176
    .line 1177
    add-float v9, v9, v45

    .line 1178
    .line 1179
    invoke-virtual {v12, v10, v13, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v7, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1183
    .line 1184
    const/high16 v10, 0x42b40000    # 90.0f

    .line 1185
    .line 1186
    invoke-virtual {v7, v12, v3, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerX()F

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    float-to-double v9, v3

    .line 1194
    float-to-double v13, v8

    .line 1195
    sub-float v3, v57, v27

    .line 1196
    .line 1197
    invoke-static {v3}, Lo31;->f(F)F

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    move-wide/from16 v62, v9

    .line 1202
    .line 1203
    float-to-double v9, v7

    .line 1204
    move-wide/from16 v58, v9

    .line 1205
    .line 1206
    move-wide/from16 v60, v13

    .line 1207
    .line 1208
    invoke-static/range {v58 .. v63}, Ltj8;->c(DDD)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v9

    .line 1212
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerY()F

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    float-to-double v13, v7

    .line 1217
    invoke-static {v3}, Lo31;->f(F)F

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    move-wide/from16 v52, v13

    .line 1222
    .line 1223
    float-to-double v13, v7

    .line 1224
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v13

    .line 1228
    mul-double v13, v13, v60

    .line 1229
    .line 1230
    add-double v13, v13, v52

    .line 1231
    .line 1232
    double-to-float v7, v9

    .line 1233
    double-to-float v9, v13

    .line 1234
    sub-float v10, v7, v45

    .line 1235
    .line 1236
    sub-float v13, v9, v45

    .line 1237
    .line 1238
    add-float v7, v7, v45

    .line 1239
    .line 1240
    add-float v9, v9, v45

    .line 1241
    .line 1242
    invoke-virtual {v12, v10, v13, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v7, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1246
    .line 1247
    const/high16 v10, 0x42b40000    # 90.0f

    .line 1248
    .line 1249
    add-float/2addr v3, v10

    .line 1250
    invoke-virtual {v7, v12, v3, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1251
    .line 1252
    .line 1253
    :cond_13
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1254
    .line 1255
    sub-float v9, v57, v27

    .line 1256
    .line 1257
    mul-float v7, v27, v20

    .line 1258
    .line 1259
    sub-float v7, v43, v7

    .line 1260
    .line 1261
    neg-float v7, v7

    .line 1262
    move-object/from16 v13, v30

    .line 1263
    .line 1264
    invoke-virtual {v3, v13, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1265
    .line 1266
    .line 1267
    if-eqz v26, :cond_14

    .line 1268
    .line 1269
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    float-to-double v9, v3

    .line 1274
    float-to-double v7, v8

    .line 1275
    add-float v3, v49, v27

    .line 1276
    .line 1277
    invoke-static {v3}, Lo31;->f(F)F

    .line 1278
    .line 1279
    .line 1280
    move-result v14

    .line 1281
    move-wide/from16 v59, v7

    .line 1282
    .line 1283
    float-to-double v7, v14

    .line 1284
    move-wide/from16 v57, v7

    .line 1285
    .line 1286
    move-wide/from16 v61, v9

    .line 1287
    .line 1288
    invoke-static/range {v57 .. v62}, Ltj8;->c(DDD)D

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v7

    .line 1292
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1293
    .line 1294
    .line 1295
    move-result v9

    .line 1296
    float-to-double v9, v9

    .line 1297
    invoke-static {v3}, Lo31;->f(F)F

    .line 1298
    .line 1299
    .line 1300
    move-result v14

    .line 1301
    move-wide/from16 v26, v9

    .line 1302
    .line 1303
    float-to-double v9, v14

    .line 1304
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v9

    .line 1308
    mul-double v9, v9, v59

    .line 1309
    .line 1310
    add-double v9, v9, v26

    .line 1311
    .line 1312
    double-to-float v7, v7

    .line 1313
    double-to-float v8, v9

    .line 1314
    sub-float v9, v7, v45

    .line 1315
    .line 1316
    sub-float v10, v8, v45

    .line 1317
    .line 1318
    add-float v7, v7, v45

    .line 1319
    .line 1320
    add-float v8, v8, v45

    .line 1321
    .line 1322
    invoke-virtual {v12, v9, v10, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v7, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1326
    .line 1327
    add-float v3, v3, v19

    .line 1328
    .line 1329
    const/high16 v10, 0x42b40000    # 90.0f

    .line 1330
    .line 1331
    invoke-virtual {v7, v12, v3, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1332
    .line 1333
    .line 1334
    :cond_14
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1335
    .line 1336
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1340
    .line 1341
    iget-object v7, v4, Lm31;->r:Landroid/graphics/RectF;

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-virtual {v3, v7, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1345
    .line 1346
    .line 1347
    :goto_f
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1356
    .line 1357
    .line 1358
    iget-object v8, v4, Lm31;->w:Landroid/graphics/Matrix;

    .line 1359
    .line 1360
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v8, v4, Lm31;->w:Landroid/graphics/Matrix;

    .line 1364
    .line 1365
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v4, Lm31;->v:Landroid/graphics/RadialGradient;

    .line 1369
    .line 1370
    iget-object v7, v4, Lm31;->w:Landroid/graphics/Matrix;

    .line 1371
    .line 1372
    invoke-virtual {v3, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v3, 0xff

    .line 1376
    .line 1377
    const/16 v8, 0x1f

    .line 1378
    .line 1379
    invoke-virtual {v1, v6, v3, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1380
    .line 1381
    .line 1382
    iget-object v3, v4, Lm31;->p:Landroid/graphics/Path;

    .line 1383
    .line 1384
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    move-object v1, v4

    .line 1395
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    sub-float v7, v48, v51

    .line 1400
    .line 1401
    add-float v8, v48, v51

    .line 1402
    .line 1403
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    div-float v9, v2, v20

    .line 1408
    .line 1409
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    div-float v10, v2, v20

    .line 1414
    .line 1415
    div-float v6, v33, v41

    .line 1416
    .line 1417
    sub-float v6, v6, v41

    .line 1418
    .line 1419
    const/4 v14, 0x0

    .line 1420
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    mul-float v2, v2, v42

    .line 1425
    .line 1426
    move-object/from16 v30, v13

    .line 1427
    .line 1428
    move/from16 v22, v14

    .line 1429
    .line 1430
    move/from16 v19, v15

    .line 1431
    .line 1432
    move/from16 v14, v25

    .line 1433
    .line 1434
    move-object/from16 v15, v35

    .line 1435
    .line 1436
    move/from16 v5, v36

    .line 1437
    .line 1438
    move/from16 v6, v40

    .line 1439
    .line 1440
    move/from16 v36, v56

    .line 1441
    .line 1442
    move-object v13, v12

    .line 1443
    move v12, v2

    .line 1444
    move-object/from16 v2, p1

    .line 1445
    .line 1446
    invoke-virtual/range {v1 .. v12}, Lm31;->a(Landroid/graphics/Canvas;FFFFFFFFFF)V

    .line 1447
    .line 1448
    .line 1449
    move-object v4, v1

    .line 1450
    move-object v1, v2

    .line 1451
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1452
    .line 1453
    .line 1454
    :goto_10
    iget-object v2, v4, Lm31;->j:Lln;

    .line 1455
    .line 1456
    iget v3, v4, Lm31;->i:F

    .line 1457
    .line 1458
    const/4 v9, 0x0

    .line 1459
    invoke-virtual {v2, v9, v3}, Lln;->f(ZF)F

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    sub-float v7, v5, v22

    .line 1464
    .line 1465
    sub-float v4, v6, v22

    .line 1466
    .line 1467
    add-float v3, v5, v22

    .line 1468
    .line 1469
    add-float v5, v6, v22

    .line 1470
    .line 1471
    invoke-virtual {v13, v7, v4, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1472
    .line 1473
    .line 1474
    cmpl-float v3, v2, v21

    .line 1475
    .line 1476
    if-eqz v3, :cond_15

    .line 1477
    .line 1478
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1490
    .line 1491
    .line 1492
    :cond_15
    mul-float v7, v11, v24

    .line 1493
    .line 1494
    float-to-int v2, v7

    .line 1495
    iput v2, v15, Lno;->C:I

    .line 1496
    .line 1497
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 1498
    .line 1499
    float-to-int v2, v2

    .line 1500
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 1501
    .line 1502
    float-to-int v4, v4

    .line 1503
    iget v5, v13, Landroid/graphics/RectF;->right:F

    .line 1504
    .line 1505
    float-to-int v5, v5

    .line 1506
    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    .line 1507
    .line 1508
    float-to-int v6, v6

    .line 1509
    invoke-virtual {v15, v2, v4, v5, v6}, Lno;->setBounds(IIII)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v15, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 1513
    .line 1514
    .line 1515
    if-eqz v3, :cond_16

    .line 1516
    .line 1517
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1518
    .line 1519
    .line 1520
    :cond_16
    move/from16 v3, v19

    .line 1521
    .line 1522
    :goto_11
    add-int/lit8 v13, v50, 0x1

    .line 1523
    .line 1524
    move/from16 v25, v14

    .line 1525
    .line 1526
    move/from16 v7, v28

    .line 1527
    .line 1528
    move/from16 v12, v29

    .line 1529
    .line 1530
    move-object/from16 v6, v30

    .line 1531
    .line 1532
    move/from16 v2, v31

    .line 1533
    .line 1534
    move/from16 v8, v36

    .line 1535
    .line 1536
    move/from16 v9, v37

    .line 1537
    .line 1538
    move-object/from16 v10, v38

    .line 1539
    .line 1540
    move-object/from16 v4, v39

    .line 1541
    .line 1542
    move-object/from16 v5, v46

    .line 1543
    .line 1544
    const/16 v19, 0x1

    .line 1545
    .line 1546
    const/16 v22, 0x0

    .line 1547
    .line 1548
    const/16 v23, 0x0

    .line 1549
    .line 1550
    goto/16 :goto_6

    .line 1551
    .line 1552
    :cond_17
    move/from16 v31, v2

    .line 1553
    .line 1554
    move-object/from16 v39, v4

    .line 1555
    .line 1556
    move-object/from16 v46, v5

    .line 1557
    .line 1558
    move/from16 v28, v7

    .line 1559
    .line 1560
    move/from16 v14, v25

    .line 1561
    .line 1562
    const/high16 v26, 0x40800000    # 4.0f

    .line 1563
    .line 1564
    iget-object v7, v0, Lo31;->R:Lno;

    .line 1565
    .line 1566
    const/high16 v8, 0x41b00000    # 22.0f

    .line 1567
    .line 1568
    iget-object v2, v0, Lo31;->Q:Lno;

    .line 1569
    .line 1570
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1571
    .line 1572
    iget-boolean v9, v0, Lo31;->d:Z

    .line 1573
    .line 1574
    if-nez v9, :cond_19

    .line 1575
    .line 1576
    sub-float v13, v21, v31

    .line 1577
    .line 1578
    sub-float v4, v21, v14

    .line 1579
    .line 1580
    mul-float v6, v4, v13

    .line 1581
    .line 1582
    move v4, v3

    .line 1583
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerX()F

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-static {v4}, Lgm;->O(F)F

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    sub-float v4, v5, v4

    .line 1596
    .line 1597
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1598
    .line 1599
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerX()F

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    invoke-static {v8}, Lgm;->O(F)F

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    add-float v4, v2, v1

    .line 1615
    .line 1616
    move-object/from16 v1, p1

    .line 1617
    .line 1618
    move-object v2, v7

    .line 1619
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1620
    .line 1621
    .line 1622
    const/4 v11, 0x1

    .line 1623
    :cond_18
    :goto_12
    const/16 v22, 0x0

    .line 1624
    .line 1625
    goto/16 :goto_13

    .line 1626
    .line 1627
    :cond_19
    move-object v10, v2

    .line 1628
    move v4, v3

    .line 1629
    const/4 v11, 0x1

    .line 1630
    if-ne v9, v11, :cond_18

    .line 1631
    .line 1632
    sub-float v13, v21, v31

    .line 1633
    .line 1634
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerX()F

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    const/4 v5, 0x0

    .line 1643
    invoke-static {v5, v2, v14}, Lgm;->W1(FFF)F

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    sub-float v3, v1, v2

    .line 1648
    .line 1649
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    invoke-static {v4}, Lgm;->O(F)F

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-static {v2, v5, v14}, Lgm;->W1(FFF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    sub-float v4, v1, v2

    .line 1662
    .line 1663
    const/high16 v1, 0x40100000    # 2.25f

    .line 1664
    .line 1665
    move/from16 v12, v21

    .line 1666
    .line 1667
    invoke-static {v12, v1, v14}, Lgm;->W1(FFF)F

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    mul-float v6, v13, v14

    .line 1672
    .line 1673
    iget-object v2, v0, Lo31;->S:Lno;

    .line 1674
    .line 1675
    move-object/from16 v1, p1

    .line 1676
    .line 1677
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1678
    .line 1679
    .line 1680
    move v15, v6

    .line 1681
    sub-float v1, v12, v14

    .line 1682
    .line 1683
    mul-float v6, v1, v13

    .line 1684
    .line 1685
    move-object/from16 v1, p1

    .line 1686
    .line 1687
    move-object v2, v10

    .line 1688
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1689
    .line 1690
    .line 1691
    move v10, v6

    .line 1692
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerX()F

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1697
    .line 1698
    invoke-static {v2}, Lgm;->O(F)F

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    const/4 v5, 0x0

    .line 1703
    invoke-static {v5, v2, v14}, Lgm;->W1(FFF)F

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    add-float v3, v2, v1

    .line 1708
    .line 1709
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    invoke-static {v8}, Lgm;->O(F)F

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    const/high16 v4, 0x41900000    # 18.0f

    .line 1718
    .line 1719
    invoke-static {v4}, Lgm;->O(F)F

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    neg-float v4, v4

    .line 1724
    invoke-static {v2, v4, v14}, Lgm;->W1(FFF)F

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    add-float v4, v2, v1

    .line 1729
    .line 1730
    const v1, 0x3fb33333    # 1.4f

    .line 1731
    .line 1732
    .line 1733
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1734
    .line 1735
    invoke-static {v12, v1, v14}, Lgm;->W1(FFF)F

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    iget-object v2, v0, Lo31;->T:Lno;

    .line 1740
    .line 1741
    move-object/from16 v1, p1

    .line 1742
    .line 1743
    move v6, v15

    .line 1744
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1745
    .line 1746
    .line 1747
    move-object v2, v7

    .line 1748
    move v6, v10

    .line 1749
    invoke-static/range {v1 .. v6}, Lo31;->a(Landroid/graphics/Canvas;Lno;FFFF)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_12

    .line 1753
    .line 1754
    :goto_13
    cmpl-float v1, v14, v22

    .line 1755
    .line 1756
    if-lez v1, :cond_22

    .line 1757
    .line 1758
    iget-object v1, v0, Lo31;->U:Ldsa;

    .line 1759
    .line 1760
    if-nez v1, :cond_1a

    .line 1761
    .line 1762
    new-instance v1, Ldsa;

    .line 1763
    .line 1764
    const/16 v2, 0x19

    .line 1765
    .line 1766
    invoke-direct {v1, v2}, Ldsa;-><init>(I)V

    .line 1767
    .line 1768
    .line 1769
    iput-object v1, v0, Lo31;->U:Ldsa;

    .line 1770
    .line 1771
    const/16 v2, 0x64

    .line 1772
    .line 1773
    iput v2, v1, Ldsa;->N:I

    .line 1774
    .line 1775
    iput-boolean v11, v1, Ldsa;->L:Z

    .line 1776
    .line 1777
    iput-boolean v11, v1, Ldsa;->G:Z

    .line 1778
    .line 1779
    const/4 v15, 0x0

    .line 1780
    iput-boolean v15, v1, Ldsa;->J:Z

    .line 1781
    .line 1782
    iput-boolean v11, v1, Ldsa;->H:Z

    .line 1783
    .line 1784
    const/16 v2, 0x12

    .line 1785
    .line 1786
    iput-byte v2, v1, Ldsa;->r:B

    .line 1787
    .line 1788
    iput-boolean v15, v1, Ldsa;->B:Z

    .line 1789
    .line 1790
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1791
    .line 1792
    invoke-static {v2}, Lgm;->M(F)I

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    int-to-float v2, v2

    .line 1797
    iput v2, v1, Ldsa;->j:F

    .line 1798
    .line 1799
    iget-object v1, v0, Lo31;->U:Ldsa;

    .line 1800
    .line 1801
    const v2, 0x3f59999a    # 0.85f

    .line 1802
    .line 1803
    .line 1804
    iput v2, v1, Ldsa;->w:F

    .line 1805
    .line 1806
    iput v2, v1, Ldsa;->v:F

    .line 1807
    .line 1808
    iput v2, v1, Ldsa;->u:F

    .line 1809
    .line 1810
    invoke-virtual {v1}, Ldsa;->c()V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v8, v46

    .line 1814
    .line 1815
    goto :goto_14

    .line 1816
    :cond_1a
    iget-object v1, v0, Lo31;->I:Landroid/graphics/RectF;

    .line 1817
    .line 1818
    move-object/from16 v8, v46

    .line 1819
    .line 1820
    if-eqz v1, :cond_1b

    .line 1821
    .line 1822
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    if-nez v1, :cond_1c

    .line 1827
    .line 1828
    :cond_1b
    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    const/high16 v3, 0x43160000    # 150.0f

    .line 1837
    .line 1838
    invoke-static {v3}, Lgm;->M(F)I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    int-to-float v1, v1

    .line 1851
    iget-object v2, v0, Lo31;->U:Ldsa;

    .line 1852
    .line 1853
    iget-object v2, v2, Ldsa;->a:Landroid/graphics/RectF;

    .line 1854
    .line 1855
    const/4 v5, 0x0

    .line 1856
    invoke-virtual {v2, v5, v5, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1857
    .line 1858
    .line 1859
    iget-object v1, v0, Lo31;->U:Ldsa;

    .line 1860
    .line 1861
    iget-object v1, v1, Ldsa;->a:Landroid/graphics/RectF;

    .line 1862
    .line 1863
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    int-to-float v2, v2

    .line 1868
    iget-object v3, v0, Lo31;->U:Ldsa;

    .line 1869
    .line 1870
    iget-object v3, v3, Ldsa;->a:Landroid/graphics/RectF;

    .line 1871
    .line 1872
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    sub-float/2addr v2, v3

    .line 1877
    div-float v2, v2, v20

    .line 1878
    .line 1879
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    int-to-float v3, v3

    .line 1884
    iget-object v4, v0, Lo31;->U:Ldsa;

    .line 1885
    .line 1886
    iget-object v4, v4, Ldsa;->a:Landroid/graphics/RectF;

    .line 1887
    .line 1888
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    sub-float/2addr v3, v4

    .line 1893
    div-float v3, v3, v20

    .line 1894
    .line 1895
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 1896
    .line 1897
    .line 1898
    iget-object v1, v0, Lo31;->U:Ldsa;

    .line 1899
    .line 1900
    iget-object v1, v1, Ldsa;->b:Landroid/graphics/RectF;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    int-to-float v2, v2

    .line 1907
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    int-to-float v3, v3

    .line 1912
    const/4 v5, 0x0

    .line 1913
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1914
    .line 1915
    .line 1916
    iget-object v1, v0, Lo31;->U:Ldsa;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Ldsa;->f()V

    .line 1919
    .line 1920
    .line 1921
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    int-to-float v4, v1

    .line 1926
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    int-to-float v5, v1

    .line 1931
    const/16 v6, 0xff

    .line 1932
    .line 1933
    const/16 v7, 0x1f

    .line 1934
    .line 1935
    const/4 v2, 0x0

    .line 1936
    const/4 v3, 0x0

    .line 1937
    move-object/from16 v1, p1

    .line 1938
    .line 1939
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1940
    .line 1941
    .line 1942
    iget-object v2, v0, Lo31;->U:Ldsa;

    .line 1943
    .line 1944
    invoke-virtual {v2, v1, v14}, Ldsa;->e(Landroid/graphics/Canvas;F)V

    .line 1945
    .line 1946
    .line 1947
    mul-float v3, v14, v24

    .line 1948
    .line 1949
    float-to-int v7, v3

    .line 1950
    iget-object v6, v0, Lo31;->L:Landroid/graphics/Paint;

    .line 1951
    .line 1952
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    int-to-float v4, v2

    .line 1960
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    int-to-float v5, v2

    .line 1965
    const/4 v2, 0x0

    .line 1966
    const/4 v3, 0x0

    .line 1967
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1971
    .line 1972
    .line 1973
    iget-object v2, v0, Lo31;->K:Landroid/graphics/Paint;

    .line 1974
    .line 1975
    move/from16 v3, v28

    .line 1976
    .line 1977
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerX()F

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->centerY()F

    .line 1988
    .line 1989
    .line 1990
    move-result v5

    .line 1991
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    sub-float/2addr v6, v3

    .line 1996
    div-float v6, v6, v20

    .line 1997
    .line 1998
    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v3, v0, Lo31;->I:Landroid/graphics/RectF;

    .line 2002
    .line 2003
    if-eqz v3, :cond_1d

    .line 2004
    .line 2005
    invoke-virtual {v3, v8}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    if-nez v3, :cond_21

    .line 2010
    .line 2011
    :cond_1d
    iget-object v3, v0, Lo31;->I:Landroid/graphics/RectF;

    .line 2012
    .line 2013
    if-nez v3, :cond_1e

    .line 2014
    .line 2015
    new-instance v3, Landroid/graphics/RectF;

    .line 2016
    .line 2017
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 2018
    .line 2019
    .line 2020
    iput-object v3, v0, Lo31;->I:Landroid/graphics/RectF;

    .line 2021
    .line 2022
    :cond_1e
    invoke-virtual {v3, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2026
    .line 2027
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 2028
    .line 2029
    .line 2030
    if-nez v9, :cond_1f

    .line 2031
    .line 2032
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2033
    .line 2034
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2035
    .line 2036
    .line 2037
    move-result v4

    .line 2038
    const v5, 0x3eb22d0e    # 0.348f

    .line 2039
    .line 2040
    .line 2041
    mul-float/2addr v4, v5

    .line 2042
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2043
    .line 2044
    .line 2045
    move-result v5

    .line 2046
    const v6, 0x3f09ba5e    # 0.538f

    .line 2047
    .line 2048
    .line 2049
    mul-float/2addr v5, v6

    .line 2050
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2051
    .line 2052
    .line 2053
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2054
    .line 2055
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    const v5, 0x3ee4dd2f    # 0.447f

    .line 2060
    .line 2061
    .line 2062
    mul-float/2addr v4, v5

    .line 2063
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    const v6, 0x3f22d0e5    # 0.636f

    .line 2068
    .line 2069
    .line 2070
    mul-float/2addr v5, v6

    .line 2071
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2075
    .line 2076
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    const v5, 0x3f2d9168    # 0.678f

    .line 2081
    .line 2082
    .line 2083
    mul-float/2addr v4, v5

    .line 2084
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2085
    .line 2086
    .line 2087
    move-result v5

    .line 2088
    const v6, 0x3ecdd2f2    # 0.402f

    .line 2089
    .line 2090
    .line 2091
    mul-float/2addr v5, v6

    .line 2092
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2093
    .line 2094
    .line 2095
    goto/16 :goto_15

    .line 2096
    .line 2097
    :cond_1f
    if-ne v9, v11, :cond_20

    .line 2098
    .line 2099
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2100
    .line 2101
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    const v5, 0x3e95f6fd    # 0.2929f

    .line 2106
    .line 2107
    .line 2108
    mul-float/2addr v4, v5

    .line 2109
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    const v6, 0x3edfb15b    # 0.4369f

    .line 2114
    .line 2115
    .line 2116
    mul-float/2addr v5, v6

    .line 2117
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2121
    .line 2122
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    const v5, 0x3ec3126f    # 0.381f

    .line 2127
    .line 2128
    .line 2129
    mul-float/2addr v4, v5

    .line 2130
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2131
    .line 2132
    .line 2133
    move-result v7

    .line 2134
    const v8, 0x3eb33333    # 0.35f

    .line 2135
    .line 2136
    .line 2137
    mul-float/2addr v7, v8

    .line 2138
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2142
    .line 2143
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    const v7, 0x3ef02de0    # 0.4691f

    .line 2148
    .line 2149
    .line 2150
    mul-float/2addr v4, v7

    .line 2151
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2152
    .line 2153
    .line 2154
    move-result v7

    .line 2155
    mul-float/2addr v7, v6

    .line 2156
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2160
    .line 2161
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    mul-float/2addr v4, v5

    .line 2166
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2167
    .line 2168
    .line 2169
    move-result v6

    .line 2170
    mul-float/2addr v6, v8

    .line 2171
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2172
    .line 2173
    .line 2174
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2175
    .line 2176
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    mul-float/2addr v4, v5

    .line 2181
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    const v6, 0x3f27a0f9    # 0.6548f

    .line 2186
    .line 2187
    .line 2188
    mul-float/2addr v5, v6

    .line 2189
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2190
    .line 2191
    .line 2192
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2193
    .line 2194
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    const v5, 0x3f057a78    # 0.5214f

    .line 2199
    .line 2200
    .line 2201
    mul-float/2addr v4, v5

    .line 2202
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2203
    .line 2204
    .line 2205
    move-result v5

    .line 2206
    const v6, 0x3f150481    # 0.5821f

    .line 2207
    .line 2208
    .line 2209
    mul-float/2addr v5, v6

    .line 2210
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2211
    .line 2212
    .line 2213
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2214
    .line 2215
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2216
    .line 2217
    .line 2218
    move-result v4

    .line 2219
    const v5, 0x3f1c0831    # 0.6095f

    .line 2220
    .line 2221
    .line 2222
    mul-float/2addr v4, v5

    .line 2223
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2224
    .line 2225
    .line 2226
    move-result v7

    .line 2227
    const v8, 0x3f2b4396    # 0.669f

    .line 2228
    .line 2229
    .line 2230
    mul-float/2addr v7, v8

    .line 2231
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2232
    .line 2233
    .line 2234
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2235
    .line 2236
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2237
    .line 2238
    .line 2239
    move-result v4

    .line 2240
    const v7, 0x3f3295ea    # 0.6976f

    .line 2241
    .line 2242
    .line 2243
    mul-float/2addr v4, v7

    .line 2244
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2245
    .line 2246
    .line 2247
    move-result v7

    .line 2248
    mul-float/2addr v7, v6

    .line 2249
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2250
    .line 2251
    .line 2252
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2253
    .line 2254
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    mul-float/2addr v4, v5

    .line 2259
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2260
    .line 2261
    .line 2262
    move-result v6

    .line 2263
    mul-float/2addr v6, v8

    .line 2264
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2265
    .line 2266
    .line 2267
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2268
    .line 2269
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->width()F

    .line 2270
    .line 2271
    .line 2272
    move-result v4

    .line 2273
    mul-float/2addr v4, v5

    .line 2274
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/RectF;->height()F

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    const v6, 0x3eba8588    # 0.3643f

    .line 2279
    .line 2280
    .line 2281
    mul-float/2addr v5, v6

    .line 2282
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2283
    .line 2284
    .line 2285
    :cond_20
    :goto_15
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2286
    .line 2287
    move-object/from16 v4, v39

    .line 2288
    .line 2289
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 2290
    .line 2291
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 2292
    .line 2293
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->offset(FF)V

    .line 2294
    .line 2295
    .line 2296
    :cond_21
    if-nez v9, :cond_22

    .line 2297
    .line 2298
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 2299
    .line 2300
    .line 2301
    move-result v3

    .line 2302
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v3, v0, Lo31;->J:Landroid/graphics/Path;

    .line 2306
    .line 2307
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_22
    iget-boolean v1, v0, Lo31;->W:Z

    .line 2311
    .line 2312
    if-eqz v1, :cond_23

    .line 2313
    .line 2314
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2315
    .line 2316
    .line 2317
    :cond_23
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lo31;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v3, v4, v0, v1}, Lfeh;->a(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float/2addr v1, v4

    .line 28
    float-to-double v4, v1

    .line 29
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v0, v1

    .line 34
    float-to-double v0, v0

    .line 35
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v0, v4

    .line 45
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v0, v4

    .line 51
    double-to-float v0, v0

    .line 52
    const/4 v1, 0x0

    .line 53
    cmpg-float v1, v0, v1

    .line 54
    .line 55
    if-gez v1, :cond_0

    .line 56
    .line 57
    const/high16 v1, 0x43b40000    # 360.0f

    .line 58
    .line 59
    add-float/2addr v0, v1

    .line 60
    :cond_0
    iget-object v1, p0, Lo31;->c:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/high16 v4, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v4

    .line 69
    cmpl-float v1, v3, v1

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, -0x1

    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    div-float/2addr v1, v4

    .line 80
    const/high16 v2, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-static {v2}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    add-float/2addr v1, v2

    .line 88
    cmpg-float v1, v3, v1

    .line 89
    .line 90
    if-gez v1, :cond_2

    .line 91
    .line 92
    move v1, v5

    .line 93
    :goto_0
    iget-object v2, p0, Lo31;->w:[Lm31;

    .line 94
    .line 95
    array-length v3, v2

    .line 96
    if-ge v1, v3, :cond_2

    .line 97
    .line 98
    aget-object v2, v2, v1

    .line 99
    .line 100
    iget v3, v2, Lm31;->c:F

    .line 101
    .line 102
    iget v2, v2, Lm31;->d:F

    .line 103
    .line 104
    sub-float v4, v3, v2

    .line 105
    .line 106
    cmpl-float v4, v0, v4

    .line 107
    .line 108
    if-ltz v4, :cond_1

    .line 109
    .line 110
    add-float/2addr v3, v2

    .line 111
    cmpg-float v2, v0, v3

    .line 112
    .line 113
    if-lez v2, :cond_3

    .line 114
    .line 115
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v1, v6

    .line 119
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x1

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lo31;->setSelected(I)V

    .line 127
    .line 128
    .line 129
    if-ltz v1, :cond_9

    .line 130
    .line 131
    if-eq v1, v6, :cond_4

    .line 132
    .line 133
    move v5, v2

    .line 134
    :cond_4
    invoke-virtual {p0, v1, v5}, Lo31;->c(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-boolean p1, p0, Lo31;->V:Z

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v3, 0x2

    .line 160
    if-ne v0, v3, :cond_7

    .line 161
    .line 162
    if-eq v1, v6, :cond_6

    .line 163
    .line 164
    move v5, v2

    .line 165
    :cond_6
    invoke-virtual {p0, v1, v5}, Lo31;->c(IZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lo31;->setSelected(I)V

    .line 169
    .line 170
    .line 171
    if-eq v1, v6, :cond_b

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v2, :cond_a

    .line 179
    .line 180
    if-eq v1, v6, :cond_8

    .line 181
    .line 182
    move v0, v2

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    move v0, v5

    .line 185
    :goto_1
    invoke-virtual {p0, v6}, Lo31;->setSelected(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, v5}, Lo31;->c(IZ)V

    .line 189
    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    :cond_9
    :goto_2
    return v2

    .line 194
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v2, 0x3

    .line 199
    if-ne v0, v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lo31;->setSelected(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1, v5}, Lo31;->c(IZ)V

    .line 205
    .line 206
    .line 207
    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0
.end method

.method public final varargs e(JZ[Ln31;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lo31;->n:Lln;

    .line 8
    .line 9
    const-string v4, "KB"

    .line 10
    .line 11
    const-string v5, "0"

    .line 12
    .line 13
    iget-object v6, v0, Lo31;->s:Lln;

    .line 14
    .line 15
    iget-object v7, v0, Lo31;->T:Lno;

    .line 16
    .line 17
    iget-object v8, v0, Lo31;->S:Lno;

    .line 18
    .line 19
    iget-object v9, v0, Lo31;->R:Lno;

    .line 20
    .line 21
    iget-object v10, v0, Lo31;->Q:Lno;

    .line 22
    .line 23
    iget-object v14, v0, Lo31;->w:[Lm31;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/high16 v16, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v2, :cond_29

    .line 31
    .line 32
    array-length v12, v2

    .line 33
    if-eqz v12, :cond_29

    .line 34
    .line 35
    iput-boolean v13, v0, Lo31;->h:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v11, v15}, Lln;->f(ZF)F

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v12, Landroid/text/SpannableString;

    .line 43
    .line 44
    const-string v11, "%"

    .line 45
    .line 46
    invoke-direct {v12, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    array-length v11, v2

    .line 50
    move-object/from16 v23, v12

    .line 51
    .line 52
    move v15, v13

    .line 53
    move-object/from16 v20, v14

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    :goto_0
    array-length v12, v2

    .line 58
    if-ge v15, v12, :cond_5

    .line 59
    .line 60
    aget-object v12, v2, v15

    .line 61
    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    new-instance v12, Ln31;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    aput-object v12, v2, v15

    .line 70
    .line 71
    move-wide/from16 v24, v13

    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    iput-wide v13, v12, Ln31;->c:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-wide/from16 v24, v13

    .line 79
    .line 80
    :goto_1
    aget-object v12, v2, v15

    .line 81
    .line 82
    iput v15, v12, Ln31;->a:I

    .line 83
    .line 84
    iget-boolean v13, v12, Ln31;->b:Z

    .line 85
    .line 86
    move/from16 v26, v13

    .line 87
    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    iget-wide v13, v12, Ln31;->c:J

    .line 91
    .line 92
    add-long v13, v24, v13

    .line 93
    .line 94
    move-wide/from16 v24, v13

    .line 95
    .line 96
    :cond_2
    iget-wide v12, v12, Ln31;->c:J

    .line 97
    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    cmp-long v12, v12, v17

    .line 101
    .line 102
    if-lez v12, :cond_3

    .line 103
    .line 104
    if-nez v26, :cond_4

    .line 105
    .line 106
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    move-wide/from16 v13, v24

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-wide/from16 v24, v13

    .line 114
    .line 115
    const-wide/16 v17, 0x0

    .line 116
    .line 117
    cmp-long v12, v24, v17

    .line 118
    .line 119
    if-gtz v12, :cond_b

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    iput-boolean v12, v0, Lo31;->h:Z

    .line 123
    .line 124
    cmp-long v2, p1, v17

    .line 125
    .line 126
    if-gtz v2, :cond_6

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 v2, 0x0

    .line 131
    :goto_2
    iput-boolean v2, v0, Lo31;->r:Z

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v11, 0x1

    .line 137
    invoke-virtual {v3, v11, v2}, Lln;->f(ZF)F

    .line 138
    .line 139
    .line 140
    iget-boolean v2, v0, Lo31;->r:Z

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    move/from16 v13, v16

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    const/4 v13, 0x0

    .line 148
    :goto_3
    invoke-virtual {v6, v11, v13}, Lln;->f(ZF)F

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const/4 v11, 0x1

    .line 153
    :goto_4
    iget-object v2, v10, Lno;->i:Ljava/lang/CharSequence;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual {v8, v2, v12, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v5, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v5, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v9, Lno;->i:Ljava/lang/CharSequence;

    .line 166
    .line 167
    invoke-virtual {v7, v2, v12, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v4, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v4, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v12, v20

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    :goto_5
    array-length v2, v12

    .line 180
    if-ge v13, v2, :cond_a

    .line 181
    .line 182
    aget-object v2, v12, v13

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    iput v3, v2, Lm31;->g:F

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    iget-object v2, v2, Lm31;->h:Lln;

    .line 190
    .line 191
    invoke-virtual {v2, v11, v3}, Lln;->f(ZF)F

    .line 192
    .line 193
    .line 194
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    const/4 v11, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    move-object/from16 v12, v20

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_6
    array-length v13, v2

    .line 208
    if-ge v3, v13, :cond_e

    .line 209
    .line 210
    aget-object v13, v2, v3

    .line 211
    .line 212
    if-eqz v13, :cond_c

    .line 213
    .line 214
    iget-boolean v15, v13, Ln31;->b:Z

    .line 215
    .line 216
    if-eqz v15, :cond_c

    .line 217
    .line 218
    const p1, 0x3ca3d70a    # 0.02f

    .line 219
    .line 220
    .line 221
    iget-wide v14, v13, Ln31;->c:J

    .line 222
    .line 223
    long-to-float v13, v14

    .line 224
    move/from16 v17, v3

    .line 225
    .line 226
    move-wide/from16 v14, v24

    .line 227
    .line 228
    long-to-float v3, v14

    .line 229
    div-float v3, v13, v3

    .line 230
    .line 231
    :goto_7
    const/16 v22, 0x0

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move/from16 v17, v3

    .line 235
    .line 236
    move-wide/from16 v14, v24

    .line 237
    .line 238
    const p1, 0x3ca3d70a    # 0.02f

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    goto :goto_7

    .line 243
    :goto_8
    cmpl-float v13, v3, v22

    .line 244
    .line 245
    if-lez v13, :cond_d

    .line 246
    .line 247
    cmpg-float v13, v3, p1

    .line 248
    .line 249
    if-gez v13, :cond_d

    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    add-float/2addr v5, v3

    .line 254
    :cond_d
    add-int/lit8 v3, v17, 0x1

    .line 255
    .line 256
    move-wide/from16 v24, v14

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_e
    move-wide/from16 v14, v24

    .line 260
    .line 261
    const p1, 0x3ca3d70a    # 0.02f

    .line 262
    .line 263
    .line 264
    array-length v3, v12

    .line 265
    iget-object v3, v0, Lo31;->b0:[I

    .line 266
    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    array-length v3, v3

    .line 270
    array-length v13, v2

    .line 271
    if-eq v3, v13, :cond_10

    .line 272
    .line 273
    :cond_f
    array-length v3, v2

    .line 274
    new-array v3, v3, [I

    .line 275
    .line 276
    iput-object v3, v0, Lo31;->b0:[I

    .line 277
    .line 278
    :cond_10
    iget-object v3, v0, Lo31;->c0:[F

    .line 279
    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    array-length v3, v3

    .line 283
    array-length v13, v2

    .line 284
    if-eq v3, v13, :cond_12

    .line 285
    .line 286
    :cond_11
    array-length v3, v2

    .line 287
    new-array v3, v3, [F

    .line 288
    .line 289
    iput-object v3, v0, Lo31;->c0:[F

    .line 290
    .line 291
    :cond_12
    const/4 v3, 0x0

    .line 292
    :goto_9
    array-length v13, v2

    .line 293
    move/from16 p2, v5

    .line 294
    .line 295
    iget-object v5, v0, Lo31;->c0:[F

    .line 296
    .line 297
    if-ge v3, v13, :cond_15

    .line 298
    .line 299
    aget-object v13, v2, v3

    .line 300
    .line 301
    move/from16 v17, v3

    .line 302
    .line 303
    if-eqz v13, :cond_13

    .line 304
    .line 305
    iget-boolean v3, v13, Ln31;->b:Z

    .line 306
    .line 307
    move-object/from16 v20, v12

    .line 308
    .line 309
    if-eqz v3, :cond_14

    .line 310
    .line 311
    iget-wide v12, v13, Ln31;->c:J

    .line 312
    .line 313
    long-to-float v3, v12

    .line 314
    long-to-float v12, v14

    .line 315
    div-float/2addr v3, v12

    .line 316
    goto :goto_a

    .line 317
    :cond_13
    move-object/from16 v20, v12

    .line 318
    .line 319
    :cond_14
    const/4 v3, 0x0

    .line 320
    :goto_a
    aput v3, v5, v17

    .line 321
    .line 322
    add-int/lit8 v3, v17, 0x1

    .line 323
    .line 324
    move/from16 v5, p2

    .line 325
    .line 326
    move-object/from16 v12, v20

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_15
    move-object/from16 v20, v12

    .line 330
    .line 331
    iget-object v3, v0, Lo31;->b0:[I

    .line 332
    .line 333
    invoke-static {v5, v3}, Lgm;->f3([F[I)V

    .line 334
    .line 335
    .line 336
    iget-boolean v3, v0, Lo31;->d:Z

    .line 337
    .line 338
    if-nez v3, :cond_17

    .line 339
    .line 340
    new-instance v3, Lqa;

    .line 341
    .line 342
    const/16 v5, 0xb

    .line 343
    .line 344
    invoke-direct {v3, v5}, Lqa;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    :goto_b
    array-length v5, v2

    .line 352
    if-gt v3, v5, :cond_17

    .line 353
    .line 354
    aget-object v5, v2, v3

    .line 355
    .line 356
    iget v12, v5, Ln31;->a:I

    .line 357
    .line 358
    array-length v13, v2

    .line 359
    const/16 v19, 0x1

    .line 360
    .line 361
    add-int/lit8 v13, v13, -0x1

    .line 362
    .line 363
    if-ne v12, v13, :cond_16

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    aget-object v12, v2, v21

    .line 368
    .line 369
    aput-object v5, v2, v21

    .line 370
    .line 371
    aput-object v12, v2, v3

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_17
    :goto_c
    const/4 v3, 0x2

    .line 378
    if-ge v11, v3, :cond_18

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    :cond_18
    int-to-float v3, v11

    .line 382
    const/high16 v5, 0x40000000    # 2.0f

    .line 383
    .line 384
    mul-float/2addr v3, v5

    .line 385
    const/high16 v11, 0x43b40000    # 360.0f

    .line 386
    .line 387
    sub-float/2addr v11, v3

    .line 388
    move/from16 v17, v5

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    :goto_d
    array-length v5, v2

    .line 394
    if-ge v3, v5, :cond_23

    .line 395
    .line 396
    aget-object v5, v2, v3

    .line 397
    .line 398
    iget v2, v5, Ln31;->a:I

    .line 399
    .line 400
    move/from16 v18, v2

    .line 401
    .line 402
    iget-boolean v2, v5, Ln31;->b:Z

    .line 403
    .line 404
    move/from16 v24, v3

    .line 405
    .line 406
    if-nez v2, :cond_19

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    goto :goto_e

    .line 410
    :cond_19
    iget-wide v2, v5, Ln31;->c:J

    .line 411
    .line 412
    long-to-float v2, v2

    .line 413
    long-to-float v3, v14

    .line 414
    div-float/2addr v2, v3

    .line 415
    :goto_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v5, v0, Lo31;->b0:[I

    .line 421
    .line 422
    aget v5, v5, v18

    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object/from16 v25, v5

    .line 429
    .line 430
    move/from16 v26, v11

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    new-array v11, v5, [Ljava/lang/Object;

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    aput-object v25, v11, v21

    .line 438
    .line 439
    const-string v5, "%d"

    .line 440
    .line 441
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 446
    .line 447
    .line 448
    move-object/from16 v5, v23

    .line 449
    .line 450
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    aget-object v11, v20, v18

    .line 454
    .line 455
    move-object/from16 v25, v7

    .line 456
    .line 457
    move-object/from16 v23, v8

    .line 458
    .line 459
    float-to-double v7, v2

    .line 460
    const-wide v27, 0x3fa999999999999aL    # 0.05

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    cmpl-double v7, v7, v27

    .line 466
    .line 467
    if-lez v7, :cond_1a

    .line 468
    .line 469
    cmpg-float v7, v2, v16

    .line 470
    .line 471
    if-gez v7, :cond_1a

    .line 472
    .line 473
    move/from16 v7, v16

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_1a
    const/4 v7, 0x0

    .line 477
    :goto_f
    iput v7, v11, Lm31;->g:F

    .line 478
    .line 479
    const v8, 0x3da3d70a    # 0.08f

    .line 480
    .line 481
    .line 482
    cmpg-float v8, v2, v8

    .line 483
    .line 484
    if-ltz v8, :cond_1b

    .line 485
    .line 486
    iget-object v8, v0, Lo31;->b0:[I

    .line 487
    .line 488
    aget v8, v8, v18

    .line 489
    .line 490
    move/from16 v27, v2

    .line 491
    .line 492
    const/16 v2, 0x64

    .line 493
    .line 494
    if-ge v8, v2, :cond_1c

    .line 495
    .line 496
    move/from16 v2, v16

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1b
    move/from16 v27, v2

    .line 500
    .line 501
    :cond_1c
    const v2, 0x3f59999a    # 0.85f

    .line 502
    .line 503
    .line 504
    :goto_10
    iput v2, v11, Lm31;->i:F

    .line 505
    .line 506
    move/from16 v2, v16

    .line 507
    .line 508
    iput v2, v11, Lm31;->l:F

    .line 509
    .line 510
    if-nez v1, :cond_1d

    .line 511
    .line 512
    iget-object v2, v11, Lm31;->h:Lln;

    .line 513
    .line 514
    const/4 v11, 0x1

    .line 515
    invoke-virtual {v2, v11, v7}, Lln;->f(ZF)F

    .line 516
    .line 517
    .line 518
    aget-object v2, v20, v18

    .line 519
    .line 520
    iget-object v7, v2, Lm31;->j:Lln;

    .line 521
    .line 522
    iget v2, v2, Lm31;->i:F

    .line 523
    .line 524
    invoke-virtual {v7, v11, v2}, Lln;->f(ZF)F

    .line 525
    .line 526
    .line 527
    aget-object v2, v20, v18

    .line 528
    .line 529
    iget-object v7, v2, Lm31;->m:Lln;

    .line 530
    .line 531
    iget v2, v2, Lm31;->l:F

    .line 532
    .line 533
    invoke-virtual {v7, v11, v2}, Lln;->f(ZF)F

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_1d
    const/4 v11, 0x1

    .line 538
    :goto_11
    aget-object v2, v20, v18

    .line 539
    .line 540
    iget v7, v2, Lm31;->g:F

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    cmpl-float v7, v7, v22

    .line 545
    .line 546
    if-lez v7, :cond_1e

    .line 547
    .line 548
    iget-object v2, v2, Lm31;->k:Lno;

    .line 549
    .line 550
    invoke-virtual {v2, v3, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 551
    .line 552
    .line 553
    :cond_1e
    cmpg-float v2, v27, p1

    .line 554
    .line 555
    if-gez v2, :cond_1f

    .line 556
    .line 557
    cmpl-float v2, v27, v22

    .line 558
    .line 559
    if-lez v2, :cond_1f

    .line 560
    .line 561
    move/from16 v2, p1

    .line 562
    .line 563
    const/high16 v16, 0x3f800000    # 1.0f

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_1f
    int-to-float v2, v4

    .line 567
    mul-float v2, v2, p1

    .line 568
    .line 569
    sub-float v2, v2, p2

    .line 570
    .line 571
    const/high16 v16, 0x3f800000    # 1.0f

    .line 572
    .line 573
    sub-float v2, v16, v2

    .line 574
    .line 575
    mul-float v2, v2, v27

    .line 576
    .line 577
    :goto_12
    mul-float v11, v13, v26

    .line 578
    .line 579
    int-to-float v3, v12

    .line 580
    mul-float v3, v3, v17

    .line 581
    .line 582
    add-float/2addr v3, v11

    .line 583
    mul-float v11, v2, v26

    .line 584
    .line 585
    add-float/2addr v11, v3

    .line 586
    const/4 v7, 0x0

    .line 587
    cmpg-float v8, v2, v7

    .line 588
    .line 589
    if-gtz v8, :cond_20

    .line 590
    .line 591
    aget-object v2, v20, v18

    .line 592
    .line 593
    add-float v8, v3, v11

    .line 594
    .line 595
    div-float v8, v8, v17

    .line 596
    .line 597
    iput v8, v2, Lm31;->c:F

    .line 598
    .line 599
    sub-float/2addr v11, v3

    .line 600
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    div-float v3, v3, v17

    .line 605
    .line 606
    iput v3, v2, Lm31;->d:F

    .line 607
    .line 608
    aget-object v2, v20, v18

    .line 609
    .line 610
    iput v7, v2, Lm31;->g:F

    .line 611
    .line 612
    if-nez v1, :cond_22

    .line 613
    .line 614
    iget-object v3, v2, Lm31;->e:Lln;

    .line 615
    .line 616
    iget v2, v2, Lm31;->c:F

    .line 617
    .line 618
    const/4 v11, 0x1

    .line 619
    invoke-virtual {v3, v11, v2}, Lln;->f(ZF)F

    .line 620
    .line 621
    .line 622
    aget-object v2, v20, v18

    .line 623
    .line 624
    iget-object v3, v2, Lm31;->f:Lln;

    .line 625
    .line 626
    iget v2, v2, Lm31;->d:F

    .line 627
    .line 628
    invoke-virtual {v3, v11, v2}, Lln;->f(ZF)F

    .line 629
    .line 630
    .line 631
    aget-object v2, v20, v18

    .line 632
    .line 633
    iget-object v3, v2, Lm31;->h:Lln;

    .line 634
    .line 635
    iget v2, v2, Lm31;->g:F

    .line 636
    .line 637
    invoke-virtual {v3, v11, v2}, Lln;->f(ZF)F

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_20
    aget-object v7, v20, v18

    .line 642
    .line 643
    add-float v8, v3, v11

    .line 644
    .line 645
    div-float v8, v8, v17

    .line 646
    .line 647
    iput v8, v7, Lm31;->c:F

    .line 648
    .line 649
    sub-float/2addr v11, v3

    .line 650
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    div-float v3, v3, v17

    .line 655
    .line 656
    iput v3, v7, Lm31;->d:F

    .line 657
    .line 658
    if-nez v1, :cond_21

    .line 659
    .line 660
    aget-object v3, v20, v18

    .line 661
    .line 662
    iget-object v7, v3, Lm31;->e:Lln;

    .line 663
    .line 664
    iget v3, v3, Lm31;->c:F

    .line 665
    .line 666
    const/4 v11, 0x1

    .line 667
    invoke-virtual {v7, v11, v3}, Lln;->f(ZF)F

    .line 668
    .line 669
    .line 670
    aget-object v3, v20, v18

    .line 671
    .line 672
    iget-object v7, v3, Lm31;->f:Lln;

    .line 673
    .line 674
    iget v3, v3, Lm31;->d:F

    .line 675
    .line 676
    invoke-virtual {v7, v11, v3}, Lln;->f(ZF)F

    .line 677
    .line 678
    .line 679
    :cond_21
    add-float/2addr v13, v2

    .line 680
    add-int/lit8 v12, v12, 0x1

    .line 681
    .line 682
    :cond_22
    :goto_13
    add-int/lit8 v3, v24, 0x1

    .line 683
    .line 684
    move-object/from16 v2, p4

    .line 685
    .line 686
    move-object/from16 v8, v23

    .line 687
    .line 688
    move-object/from16 v7, v25

    .line 689
    .line 690
    move/from16 v11, v26

    .line 691
    .line 692
    move-object/from16 v23, v5

    .line 693
    .line 694
    goto/16 :goto_d

    .line 695
    .line 696
    :cond_23
    move-object/from16 v25, v7

    .line 697
    .line 698
    move-object/from16 v23, v8

    .line 699
    .line 700
    const/4 v11, 0x1

    .line 701
    invoke-static {v14, v15, v11, v11}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string v3, " "

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    array-length v3, v2

    .line 712
    const-string v4, ""

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    if-lez v3, :cond_24

    .line 717
    .line 718
    aget-object v3, v2, v21

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_24
    move-object v3, v4

    .line 722
    :goto_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    const/4 v7, 0x4

    .line 727
    if-lt v5, v7, :cond_25

    .line 728
    .line 729
    const-wide/32 v7, 0x40000000

    .line 730
    .line 731
    .line 732
    cmp-long v5, v14, v7

    .line 733
    .line 734
    if-gez v5, :cond_25

    .line 735
    .line 736
    const-string v5, "\\."

    .line 737
    .line 738
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    aget-object v3, v3, v21

    .line 743
    .line 744
    :cond_25
    const/4 v11, 0x1

    .line 745
    invoke-virtual {v10, v3, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 746
    .line 747
    .line 748
    array-length v3, v2

    .line 749
    if-le v3, v11, :cond_26

    .line 750
    .line 751
    aget-object v4, v2, v11

    .line 752
    .line 753
    :cond_26
    invoke-virtual {v9, v4, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 754
    .line 755
    .line 756
    iget v2, v6, Lln;->c:F

    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    cmpl-float v2, v2, v3

    .line 760
    .line 761
    if-lez v2, :cond_27

    .line 762
    .line 763
    iget-object v2, v10, Lno;->i:Ljava/lang/CharSequence;

    .line 764
    .line 765
    move-object/from16 v7, v23

    .line 766
    .line 767
    invoke-virtual {v7, v2, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v9, Lno;->i:Ljava/lang/CharSequence;

    .line 771
    .line 772
    move-object/from16 v8, v25

    .line 773
    .line 774
    invoke-virtual {v8, v2, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 775
    .line 776
    .line 777
    :cond_27
    const/4 v12, 0x0

    .line 778
    iput-boolean v12, v0, Lo31;->r:Z

    .line 779
    .line 780
    if-nez v1, :cond_28

    .line 781
    .line 782
    invoke-virtual {v6, v11, v3}, Lln;->f(ZF)F

    .line 783
    .line 784
    .line 785
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :cond_29
    move-object v12, v8

    .line 790
    move-object v8, v7

    .line 791
    move-object v7, v12

    .line 792
    move v12, v13

    .line 793
    move-object/from16 v20, v14

    .line 794
    .line 795
    iput-boolean v12, v0, Lo31;->h:Z

    .line 796
    .line 797
    const-wide/16 v17, 0x0

    .line 798
    .line 799
    cmp-long v2, p1, v17

    .line 800
    .line 801
    if-nez v2, :cond_2a

    .line 802
    .line 803
    const/4 v12, 0x1

    .line 804
    goto :goto_15

    .line 805
    :cond_2a
    const/4 v12, 0x0

    .line 806
    :goto_15
    iput-boolean v12, v0, Lo31;->r:Z

    .line 807
    .line 808
    if-nez v1, :cond_2c

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v11, 0x1

    .line 812
    invoke-virtual {v3, v11, v2}, Lln;->f(ZF)F

    .line 813
    .line 814
    .line 815
    iget-boolean v2, v0, Lo31;->r:Z

    .line 816
    .line 817
    if-eqz v2, :cond_2b

    .line 818
    .line 819
    move/from16 v13, v16

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_2b
    const/4 v13, 0x0

    .line 823
    :goto_16
    invoke-virtual {v6, v11, v13}, Lln;->f(ZF)F

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_2c
    const/4 v11, 0x1

    .line 828
    :goto_17
    iget-object v2, v10, Lno;->i:Ljava/lang/CharSequence;

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    invoke-virtual {v7, v2, v12, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v5, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v5, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v9, Lno;->i:Ljava/lang/CharSequence;

    .line 841
    .line 842
    invoke-virtual {v8, v2, v12, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v4, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v4, v1, v11}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 849
    .line 850
    .line 851
    move v13, v12

    .line 852
    move-object/from16 v12, v20

    .line 853
    .line 854
    :goto_18
    array-length v2, v12

    .line 855
    if-ge v13, v2, :cond_2e

    .line 856
    .line 857
    aget-object v2, v12, v13

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    iput v3, v2, Lm31;->g:F

    .line 861
    .line 862
    if-nez v1, :cond_2d

    .line 863
    .line 864
    iget-object v2, v2, Lm31;->h:Lln;

    .line 865
    .line 866
    invoke-virtual {v2, v11, v3}, Lln;->f(ZF)F

    .line 867
    .line 868
    .line 869
    :cond_2d
    add-int/lit8 v13, v13, 0x1

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 873
    .line 874
    .line 875
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lo31;->W:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lo31;->w:[Lm31;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-object v2, v1, Lm31;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lo31;->e:Z

    .line 20
    .line 21
    iget-object v3, p0, Lo31;->f:[I

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    aget v2, v3, v0

    .line 26
    .line 27
    const/high16 v3, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v3}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, -0x1

    .line 38
    invoke-static {v2, v4, v3, v5}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lm31;->b:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aget v3, v3, v0

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lm31;->b:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo31;->W:Z

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lo31;->w:[Lm31;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, v1, v0

    .line 13
    .line 14
    iget-object v2, v2, Lm31;->b:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v1, Lm31;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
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
    invoke-virtual {p0}, Lo31;->b()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x432c0000    # 172.0f

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int v1, p1, v0

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    sub-int v3, p2, v0

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v3, v2

    .line 30
    add-int v4, p1, v0

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v2

    .line 34
    add-int/2addr v0, p2

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, v2

    .line 37
    iget-object v5, p0, Lo31;->a:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v5, v1, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo31;->O:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 45
    .line 46
    .line 47
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lo31;->M:Landroid/graphics/LinearGradient;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lo31;->P:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 61
    .line 62
    .line 63
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    neg-float v4, v4

    .line 70
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lo31;->N:Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lo31;->U:Ldsa;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, v0, Ldsa;->a:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/high16 v1, 0x430c0000    # 140.0f

    .line 85
    .line 86
    invoke-static {v1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-static {v1}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v0, v3, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lo31;->U:Ldsa;

    .line 100
    .line 101
    iget-object v0, v0, Ldsa;->a:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    iget-object v4, p0, Lo31;->U:Ldsa;

    .line 109
    .line 110
    iget-object v4, v4, Ldsa;->a:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-float/2addr v1, v4

    .line 117
    div-float/2addr v1, v2

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    iget-object v5, p0, Lo31;->U:Ldsa;

    .line 124
    .line 125
    iget-object v5, v5, Ldsa;->a:Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-float/2addr v4, v5

    .line 132
    div-float/2addr v4, v2

    .line 133
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lo31;->U:Ldsa;

    .line 137
    .line 138
    iget-object v0, v0, Ldsa;->b:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lo31;->U:Ldsa;

    .line 154
    .line 155
    invoke-virtual {v0}, Ldsa;->f()V

    .line 156
    .line 157
    .line 158
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public setInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo31;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(I)V
    .locals 5

    .line 1
    iget v0, p0, Lo31;->a0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lo31;->w:[Lm31;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_3

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v2, v1

    .line 16
    .line 17
    iget v3, v3, Lm31;->d:F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    :cond_1
    aget-object v2, v2, v1

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v0

    .line 32
    :goto_1
    iput-boolean v3, v2, Lm31;->n:Z

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iput p1, p0, Lo31;->a0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo31;->H:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->c6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lo31;->Q:Lno;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v1, Lw7e;->A6:I

    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lno;->u(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lo31;->R:Lno;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget v1, Lw7e;->s6:I

    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lno;->u(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method
