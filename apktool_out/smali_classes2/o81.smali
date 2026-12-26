.class public abstract Lo81;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A0:Landroid/graphics/RectF;

.field public final B0:Landroid/graphics/RectF;

.field public C0:Z

.field public D0:Lxgb;

.field public final E:Landroid/graphics/Paint;

.field public E0:Lxgb;

.field public final F:Landroid/graphics/LinearGradient;

.field private F0:Landroid/graphics/Path;

.field public final G:Landroid/graphics/Matrix;

.field public G0:Landroid/graphics/Paint;

.field public H:Landroid/graphics/Bitmap;

.field private H0:Landroid/graphics/Path;

.field public final I:Landroid/text/TextPaint;

.field public I0:[F

.field public final J:Landroid/graphics/Paint;

.field private final J0:Landroid/graphics/Path;

.field public final K:Landroid/widget/FrameLayout;

.field public K0:Z

.field public final L:Lfja;

.field public L0:I

.field public final M:Lvt5;

.field public final M0:Lsm;

.field public N:Lk81;

.field public N0:Landroid/graphics/Paint;

.field public O:I

.field public O0:Landroid/graphics/RadialGradient;

.field public final P:Lyi0;

.field public P0:Landroid/graphics/Paint;

.field public final Q:Lcj0;

.field public Q0:Landroid/graphics/RadialGradient;

.field public final R:Lcj0;

.field public R0:Landroid/graphics/Matrix;

.field public final S:Lcj0;

.field public final T:Lcj0;

.field public U:Lcj0;

.field public V:I

.field public W:Z

.field public a:Lckb;

.field public a0:Z

.field public final b:Landroid/widget/FrameLayout;

.field public b0:I

.field public final c:Lcab;

.field public c0:I

.field public final d:Lcab;

.field public final d0:Lg81;

.field public final e:Landroid/graphics/Paint;

.field public e0:Z

.field public final f:Li81;

.field public final f0:Lt11;

.field public g0:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public h0:Lpi0;

.field public i0:Lni0;

.field public j0:Lv8c;

.field public k0:Lv8c;

.field public l0:Landroid/animation/ObjectAnimator;

.field public m0:Z

.field public final n:Ljk2;

.field public final n0:Lg81;

.field public o0:F

.field public p0:Z

.field public q0:Landroid/animation/ValueAnimator;

.field public final r:Ll81;

.field public r0:Landroid/graphics/Bitmap;

.field public final s:Landroid/widget/FrameLayout;

.field public s0:Landroid/graphics/BitmapShader;

.field public t0:Landroid/graphics/Matrix;

.field public u0:Landroid/graphics/Paint;

.field public final v0:Lsm;

.field public final w:Ltn;

.field public w0:I

.field public x:I

.field public x0:F

.field public y:J

.field public y0:Z

.field public final z0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v10, Lcab;

    .line 13
    .line 14
    invoke-direct {v10}, Lcab;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v10, v1, Lo81;->c:Lcab;

    .line 18
    .line 19
    new-instance v11, Lcab;

    .line 20
    .line 21
    invoke-direct {v11}, Lcab;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v11, v1, Lo81;->d:Lcab;

    .line 25
    .line 26
    new-instance v12, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v12, v1, Lo81;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v14, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v14, v1, Lo81;->E:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    const/high16 v0, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const/high16 v2, -0x10000

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    filled-new-array {v2, v3}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v4, v2, [F

    .line 59
    .line 60
    fill-array-data v4, :array_0

    .line 61
    .line 62
    .line 63
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    iput-object v15, v1, Lo81;->F:Landroid/graphics/LinearGradient;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v1, Lo81;->G:Landroid/graphics/Matrix;

    .line 86
    .line 87
    new-instance v0, Landroid/text/TextPaint;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lo81;->I:Landroid/text/TextPaint;

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lo81;->J:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v5, -0x4

    .line 103
    iput v5, v1, Lo81;->O:I

    .line 104
    .line 105
    sget v5, Le7c;->t0:I

    .line 106
    .line 107
    iput v5, v1, Lo81;->V:I

    .line 108
    .line 109
    new-instance v5, Lg81;

    .line 110
    .line 111
    invoke-direct {v5, v1, v3}, Lg81;-><init>(Lo81;B)V

    .line 112
    .line 113
    .line 114
    iput-object v5, v1, Lo81;->d0:Lg81;

    .line 115
    .line 116
    new-instance v5, Lt11;

    .line 117
    .line 118
    const/high16 v6, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/high16 v2, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-direct {v5, v1, v2, v6}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v1, Lo81;->f0:Lt11;

    .line 126
    .line 127
    new-instance v5, Lg81;

    .line 128
    .line 129
    invoke-direct {v5, v1, v13}, Lg81;-><init>(Lo81;B)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v1, Lo81;->n0:Lg81;

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    new-instance v0, Lsm;

    .line 136
    .line 137
    sget-object v6, Ld03;->h:Ld03;

    .line 138
    .line 139
    move/from16 v18, v2

    .line 140
    .line 141
    move/from16 v17, v3

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    move-object/from16 v19, v5

    .line 146
    .line 147
    const-wide/16 v4, 0x12c

    .line 148
    .line 149
    move/from16 v16, v17

    .line 150
    .line 151
    move/from16 v17, v13

    .line 152
    .line 153
    move/from16 v13, v16

    .line 154
    .line 155
    move-object/from16 v23, v19

    .line 156
    .line 157
    const/16 v16, 0x2

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v6

    .line 163
    iput-object v0, v1, Lo81;->v0:Lsm;

    .line 164
    .line 165
    iput-boolean v13, v1, Lo81;->y0:Z

    .line 166
    .line 167
    new-instance v0, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, Lo81;->z0:Landroid/graphics/RectF;

    .line 173
    .line 174
    new-instance v0, Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Lo81;->A0:Landroid/graphics/RectF;

    .line 180
    .line 181
    new-instance v0, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Lo81;->B0:Landroid/graphics/RectF;

    .line 187
    .line 188
    new-instance v0, Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, Lo81;->J0:Landroid/graphics/Path;

    .line 194
    .line 195
    new-instance v0, Lsm;

    .line 196
    .line 197
    const-wide/16 v3, 0x1f4

    .line 198
    .line 199
    invoke-direct {v0, v3, v4, v1, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v1, Lo81;->M0:Lsm;

    .line 203
    .line 204
    iput-object v8, v1, Lo81;->a:Lckb;

    .line 205
    .line 206
    iput-object v7, v1, Lo81;->K:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    iput-object v3, v1, Lo81;->L:Lfja;

    .line 211
    .line 212
    move-object/from16 v0, p4

    .line 213
    .line 214
    iput-object v0, v1, Lo81;->b:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    iput-object v9, v1, Lo81;->P:Lyi0;

    .line 217
    .line 218
    new-instance v0, Lcj0;

    .line 219
    .line 220
    invoke-virtual {v1}, Lo81;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    xor-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    invoke-direct {v0, v9, v1, v13, v4}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v1, Lo81;->S:Lcj0;

    .line 230
    .line 231
    new-instance v0, Lcj0;

    .line 232
    .line 233
    const/16 v4, 0x8

    .line 234
    .line 235
    invoke-direct {v0, v9, v1, v4, v13}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v1, Lo81;->T:Lcj0;

    .line 239
    .line 240
    new-instance v0, Lcj0;

    .line 241
    .line 242
    const/16 v5, 0x9

    .line 243
    .line 244
    invoke-direct {v0, v9, v1, v5, v13}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lo81;->R:Lcj0;

    .line 248
    .line 249
    move/from16 v0, v17

    .line 250
    .line 251
    iput-boolean v0, v10, Lcab;->l:Z

    .line 252
    .line 253
    new-instance v5, Lh81;

    .line 254
    .line 255
    sget v6, Lgkb;->d6:I

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-direct {v5, v8, v6, v0, v13}, Lh81;-><init>(Lckb;IFB)V

    .line 259
    .line 260
    .line 261
    iput-object v5, v10, Lcab;->a:Lgi0;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcab;->a()V

    .line 264
    .line 265
    .line 266
    iget-object v5, v10, Lcab;->g:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    iput-boolean v5, v11, Lcab;->l:Z

    .line 276
    .line 277
    new-instance v10, Lh81;

    .line 278
    .line 279
    invoke-direct {v10, v8, v6, v0, v5}, Lh81;-><init>(Lckb;IFB)V

    .line 280
    .line 281
    .line 282
    iput-object v10, v11, Lcab;->a:Lgi0;

    .line 283
    .line 284
    invoke-virtual {v11}, Lcab;->a()V

    .line 285
    .line 286
    .line 287
    iget-object v5, v11, Lcab;->g:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 293
    .line 294
    .line 295
    const/high16 v5, -0x80000000

    .line 296
    .line 297
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lvt5;

    .line 301
    .line 302
    new-instance v6, Lec2;

    .line 303
    .line 304
    const/16 v10, 0xb

    .line 305
    .line 306
    invoke-direct {v6, v1, v10}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v5, v7, v13, v6}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 310
    .line 311
    .line 312
    iput-object v5, v1, Lo81;->M:Lvt5;

    .line 313
    .line 314
    move v5, v0

    .line 315
    new-instance v0, Li81;

    .line 316
    .line 317
    move v6, v4

    .line 318
    invoke-virtual {v1}, Lo81;->getEditTextStyle()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    move v7, v5

    .line 323
    new-instance v5, Lq13;

    .line 324
    .line 325
    invoke-direct {v5}, Lq13;-><init>()V

    .line 326
    .line 327
    .line 328
    move v10, v7

    .line 329
    move-object v7, v9

    .line 330
    move v9, v6

    .line 331
    move-object v6, v8

    .line 332
    move-object v8, v2

    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Li81;-><init>(Lo81;Landroid/content/Context;Lfja;ILq13;Lckb;Lyi0;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v1, Lo81;->f:Li81;

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    iput-boolean v5, v0, Ltp3;->a0:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v4, Lqi;

    .line 348
    .line 349
    invoke-direct {v4}, Lqi;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5}, Ltp3;->setFocusable(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-boolean v5, v3, Lorg/telegram/ui/Components/EditTextBoldCursor;->r0:Z

    .line 366
    .line 367
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v4, Lc;

    .line 372
    .line 373
    const/16 v11, 0x16

    .line 374
    .line 375
    invoke-direct {v4, v1, v11}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v3, Lorg/telegram/ui/Components/EditTextBoldCursor;->t0:Lc;

    .line 379
    .line 380
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSupportRtlHint(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lcj0;

    .line 388
    .line 389
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v1}, Lo81;->g()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_0

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    goto :goto_0

    .line 401
    :cond_0
    move/from16 v5, v16

    .line 402
    .line 403
    :goto_0
    invoke-direct {v3, v7, v4, v5, v13}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 404
    .line 405
    .line 406
    iput-object v3, v1, Lo81;->Q:Lcj0;

    .line 407
    .line 408
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v4, -0x1

    .line 413
    invoke-virtual {v3, v4}, Lgp3;->setHintColor(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const v5, 0x7f0ffdcf

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v3, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 432
    .line 433
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 434
    .line 435
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v5, v23

    .line 439
    .line 440
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/high16 v5, -0x3e300000    # -26.0f

    .line 448
    .line 449
    invoke-static {v5}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    int-to-float v5, v5

    .line 454
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 455
    .line 456
    .line 457
    instance-of v3, v1, Li98;

    .line 458
    .line 459
    const/16 v5, 0x30

    .line 460
    .line 461
    if-eqz v3, :cond_1

    .line 462
    .line 463
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 468
    .line 469
    .line 470
    :cond_1
    invoke-virtual {v0}, Ltp3;->getEmojiButton()Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ltp3;->getEmojiButton()Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const/high16 v12, -0x40800000    # -1.0f

    .line 482
    .line 483
    if-eqz v3, :cond_2

    .line 484
    .line 485
    move/from16 v16, v18

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_2
    move/from16 v16, v12

    .line 489
    .line 490
    :goto_1
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    int-to-float v5, v5

    .line 495
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 496
    .line 497
    .line 498
    if-eqz v3, :cond_3

    .line 499
    .line 500
    move/from16 v12, v18

    .line 501
    .line 502
    :cond_3
    invoke-static {v12}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    int-to-float v5, v5

    .line 507
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    new-instance v11, Lj81;

    .line 515
    .line 516
    invoke-direct {v11, v1}, Lj81;-><init>(Lo81;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 527
    .line 528
    .line 529
    if-eqz v3, :cond_4

    .line 530
    .line 531
    const/16 v11, 0x30

    .line 532
    .line 533
    goto :goto_2

    .line 534
    :cond_4
    const/16 v11, 0x50

    .line 535
    .line 536
    :goto_2
    or-int/lit8 v27, v11, 0x7

    .line 537
    .line 538
    invoke-virtual {v1}, Lo81;->b()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    add-int/lit8 v11, v11, 0xc

    .line 543
    .line 544
    int-to-float v11, v11

    .line 545
    const/high16 v31, 0x41000000    # 8.0f

    .line 546
    .line 547
    const/16 v25, -0x1

    .line 548
    .line 549
    const/high16 v26, -0x40000000    # -2.0f

    .line 550
    .line 551
    const/high16 v28, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/high16 v29, 0x41000000    # 8.0f

    .line 554
    .line 555
    move/from16 v30, v11

    .line 556
    .line 557
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Ll81;

    .line 565
    .line 566
    invoke-direct {v0, v2}, Ll81;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v1, Lo81;->r:Ll81;

    .line 570
    .line 571
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 572
    .line 573
    const v12, 0x3d4ccccd    # 0.05f

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v12, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    const v12, 0x7f080314

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    iput-object v11, v1, Lo81;->h:Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    sget v12, Lgkb;->U5:I

    .line 597
    .line 598
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 599
    .line 600
    invoke-static {v1, v11, v12, v7, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 601
    .line 602
    .line 603
    new-instance v5, Ljk2;

    .line 604
    .line 605
    const/high16 v12, 0x41900000    # 18.0f

    .line 606
    .line 607
    invoke-static {v12}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    sget v4, Lgkb;->og:I

    .line 612
    .line 613
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-static {v12, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-direct {v5, v4, v11, v13, v6}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 626
    .line 627
    .line 628
    iput-object v5, v1, Lo81;->n:Ljk2;

    .line 629
    .line 630
    const/high16 v4, 0x42100000    # 36.0f

    .line 631
    .line 632
    invoke-static {v4}, Lnl;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static {v4}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    iput v6, v5, Ljk2;->h:I

    .line 641
    .line 642
    iput v4, v5, Ljk2;->n:I

    .line 643
    .line 644
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 645
    .line 646
    .line 647
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 648
    .line 649
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 650
    .line 651
    .line 652
    const v4, 0x7f0ff190

    .line 653
    .line 654
    .line 655
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    new-instance v4, Lq51;

    .line 669
    .line 670
    const/4 v5, 0x3

    .line 671
    invoke-direct {v4, v1, v5}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    if-eqz v3, :cond_5

    .line 678
    .line 679
    const/16 v4, 0x30

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_5
    const/16 v4, 0x50

    .line 683
    .line 684
    :goto_3
    or-int/lit8 v20, v4, 0x5

    .line 685
    .line 686
    const/high16 v23, 0x41000000    # 8.0f

    .line 687
    .line 688
    const/high16 v24, 0x41000000    # 8.0f

    .line 689
    .line 690
    const/16 v18, 0x2c

    .line 691
    .line 692
    const/high16 v19, 0x42300000    # 44.0f

    .line 693
    .line 694
    const/high16 v21, 0x41000000    # 8.0f

    .line 695
    .line 696
    const/high16 v22, 0x41000000    # 8.0f

    .line 697
    .line 698
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Ltn;

    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    invoke-direct {v0, v2, v13, v5, v5}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v1, Lo81;->w:Ltn;

    .line 712
    .line 713
    const/16 v4, 0x11

    .line 714
    .line 715
    invoke-virtual {v0, v4}, Ltn;->setGravity(I)V

    .line 716
    .line 717
    .line 718
    const/high16 v4, 0x41700000    # 15.0f

    .line 719
    .line 720
    invoke-static {v4}, Lnl;->M(F)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    int-to-float v4, v4

    .line 725
    invoke-virtual {v0, v4}, Ltn;->setTextSize(F)V

    .line 726
    .line 727
    .line 728
    const/4 v4, -0x1

    .line 729
    invoke-virtual {v0, v4}, Ltn;->setTextColor(I)V

    .line 730
    .line 731
    .line 732
    const v4, 0x3ecccccd    # 0.4f

    .line 733
    .line 734
    .line 735
    const-wide/16 v5, 0x140

    .line 736
    .line 737
    invoke-virtual {v0, v4, v5, v6, v8}, Ltn;->b(FJLd03;)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v0, v4}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 745
    .line 746
    .line 747
    new-instance v4, Landroid/widget/FrameLayout;

    .line 748
    .line 749
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 750
    .line 751
    .line 752
    iput-object v4, v1, Lo81;->s:Landroid/widget/FrameLayout;

    .line 753
    .line 754
    const/high16 v2, 0x40000000    # 2.0f

    .line 755
    .line 756
    invoke-static {v2}, Lnl;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    int-to-float v2, v2

    .line 761
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 762
    .line 763
    .line 764
    if-eqz v3, :cond_6

    .line 765
    .line 766
    const/16 v2, 0x30

    .line 767
    .line 768
    goto :goto_4

    .line 769
    :cond_6
    const/16 v2, 0x50

    .line 770
    .line 771
    :goto_4
    or-int/lit8 v2, v2, 0x5

    .line 772
    .line 773
    const/16 v5, 0x34

    .line 774
    .line 775
    const/16 v6, 0x10

    .line 776
    .line 777
    invoke-static {v5, v6, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 782
    .line 783
    .line 784
    if-eqz v3, :cond_7

    .line 785
    .line 786
    const/16 v5, 0x30

    .line 787
    .line 788
    goto :goto_5

    .line 789
    :cond_7
    const/16 v5, 0x50

    .line 790
    .line 791
    :goto_5
    or-int/lit8 v8, v5, 0x5

    .line 792
    .line 793
    const/16 v0, 0x32

    .line 794
    .line 795
    if-eqz v3, :cond_8

    .line 796
    .line 797
    move v2, v0

    .line 798
    goto :goto_6

    .line 799
    :cond_8
    move v2, v13

    .line 800
    :goto_6
    int-to-float v10, v2

    .line 801
    if-eqz v3, :cond_9

    .line 802
    .line 803
    move v3, v13

    .line 804
    goto :goto_7

    .line 805
    :cond_9
    move v3, v0

    .line 806
    :goto_7
    int-to-float v12, v3

    .line 807
    const/16 v6, 0x34

    .line 808
    .line 809
    const/high16 v7, 0x41800000    # 16.0f

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v11, 0x0

    .line 813
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 821
    .line 822
    .line 823
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 824
    .line 825
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 826
    .line 827
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    nop

    .line 835
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    sget p0, Lnl;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract c(Z)V
.end method

.method public final clearFocus()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->f:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract d(Z)V
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lo81;->y0:Z

    .line 6
    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    iget-object v9, v0, Lo81;->f:Li81;

    .line 10
    .line 11
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, v0, Lo81;->K0:Z

    .line 16
    .line 17
    const/high16 v10, 0x42a40000    # 82.0f

    .line 18
    .line 19
    const/high16 v3, 0x42300000    # 44.0f

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, v0, Lo81;->p0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v10}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    iget-boolean v2, v0, Lo81;->K0:Z

    .line 50
    .line 51
    const/high16 v11, 0x42480000    # 50.0f

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-boolean v2, v0, Lo81;->C0:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v11}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    :cond_2
    int-to-float v2, v1

    .line 65
    iget-object v3, v0, Lo81;->v0:Lsm;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-virtual {v3, v12, v2}, Lsm;->e(ZF)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    float-to-int v3, v3

    .line 73
    iget v4, v0, Lo81;->w0:I

    .line 74
    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lo81;->r(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lo81;->j0:Lv8c;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v4, v6}, Lv8c;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput v1, v0, Lo81;->w0:I

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, Lo81;->y()V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x40e00000    # 7.0f

    .line 97
    .line 98
    invoke-static {v1}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/high16 v4, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v4}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    instance-of v6, v0, Li98;

    .line 109
    .line 110
    iget-object v8, v0, Lo81;->B0:Landroid/graphics/RectF;

    .line 111
    .line 112
    const/high16 v13, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v16, 0x41c00000    # 24.0f

    .line 118
    .line 119
    iget-object v7, v0, Lo81;->A0:Landroid/graphics/RectF;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-boolean v2, v0, Lo81;->K0:Z

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    invoke-static {v13}, Lnl;->O(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v15}, Lnl;->O(F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget v13, v0, Lo81;->o0:F

    .line 136
    .line 137
    invoke-static {v2, v6, v13}, Lnl;->U1(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v9}, Ltp3;->getEditText()Lgp3;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput v2, v0, Lo81;->x0:F

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    :cond_5
    int-to-float v2, v1

    .line 151
    int-to-float v6, v4

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    sub-int/2addr v13, v1

    .line 157
    int-to-float v13, v13

    .line 158
    add-int/2addr v4, v3

    .line 159
    int-to-float v3, v4

    .line 160
    invoke-virtual {v7, v2, v6, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v3, v1

    .line 168
    int-to-float v1, v3

    .line 169
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/2addr v3, v4

    .line 174
    int-to-float v3, v3

    .line 175
    invoke-virtual {v8, v2, v6, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    .line 177
    .line 178
    move/from16 v17, v10

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-static {v15}, Lnl;->O(F)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v13}, Lnl;->O(F)F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    move/from16 v17, v10

    .line 190
    .line 191
    iget v10, v0, Lo81;->o0:F

    .line 192
    .line 193
    invoke-static {v6, v13, v10}, Lnl;->U1(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-float/2addr v6, v2

    .line 198
    int-to-float v2, v3

    .line 199
    sub-float/2addr v6, v2

    .line 200
    iget v2, v0, Lo81;->x0:F

    .line 201
    .line 202
    sub-float/2addr v2, v6

    .line 203
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    cmpl-float v2, v2, v15

    .line 208
    .line 209
    if-ltz v2, :cond_7

    .line 210
    .line 211
    iget-boolean v2, v0, Lo81;->K0:Z

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9}, Ltp3;->getEditText()Lgp3;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput v6, v0, Lo81;->x0:F

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 222
    .line 223
    .line 224
    :cond_7
    int-to-float v2, v1

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-int/2addr v6, v4

    .line 230
    sub-int/2addr v6, v3

    .line 231
    int-to-float v6, v6

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    sub-int/2addr v10, v1

    .line 237
    int-to-float v1, v10

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    sub-int/2addr v10, v4

    .line 243
    int-to-float v4, v10

    .line 244
    invoke-virtual {v7, v2, v6, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int/2addr v1, v3

    .line 252
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sub-int/2addr v1, v2

    .line 257
    int-to-float v1, v1

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-float v3, v3

    .line 268
    invoke-virtual {v8, v14, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lo81;->f0:Lt11;

    .line 275
    .line 276
    const v2, 0x3c9374bc    # 0.018f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lt11;->a(F)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v5, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v10, 0x41a80000    # 21.0f

    .line 295
    .line 296
    invoke-static {v10}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget v2, v0, Lo81;->o0:F

    .line 301
    .line 302
    mul-float/2addr v2, v14

    .line 303
    invoke-static {v2, v1, v12}, Lnl;->X1(FII)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-float v4, v1

    .line 308
    iget-object v1, v0, Lo81;->h0:Lpi0;

    .line 309
    .line 310
    const/high16 v13, 0x41b00000    # 22.0f

    .line 311
    .line 312
    const/high16 v16, 0x40a00000    # 5.0f

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    iget-object v3, v0, Lo81;->i0:Lni0;

    .line 318
    .line 319
    if-nez v3, :cond_8

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-virtual {v1, v0, v3, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v3, v0, Lo81;->a:Lckb;

    .line 327
    .line 328
    invoke-static {v3}, Lpod;->i(Lckb;)Lti0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Lni0;->q(Lfi0;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v1, v3}, Lni0;->r(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v1, v3}, Lni0;->s(F)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lo81;->i0:Lni0;

    .line 351
    .line 352
    :cond_8
    sget-object v1, Lnl;->Q:Landroid/graphics/Rect;

    .line 353
    .line 354
    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    iget v8, v0, Lo81;->o0:F

    .line 366
    .line 367
    invoke-static {v8, v3, v6}, Lnl;->X1(FII)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    neg-int v3, v3

    .line 372
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    neg-int v6, v6

    .line 377
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Rect;->inset(II)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lo81;->i0:Lni0;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lo81;->i0:Lni0;

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    move-object v8, v7

    .line 391
    move-object v7, v0

    .line 392
    move-object v0, v8

    .line 393
    move v8, v4

    .line 394
    move/from16 v19, v10

    .line 395
    .line 396
    move/from16 v18, v11

    .line 397
    .line 398
    move v10, v2

    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_9
    invoke-virtual {v0}, Lo81;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iget-object v3, v0, Lo81;->e:Landroid/graphics/Paint;

    .line 406
    .line 407
    move v6, v1

    .line 408
    iget-object v1, v0, Lo81;->S:Lcj0;

    .line 409
    .line 410
    if-eqz v6, :cond_a

    .line 411
    .line 412
    move-object v6, v3

    .line 413
    move-object v3, v7

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x1

    .line 416
    const/4 v5, 0x0

    .line 417
    move-object/from16 v18, v6

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move-object/from16 v19, v18

    .line 421
    .line 422
    move/from16 v18, v11

    .line 423
    .line 424
    move-object/from16 v11, v19

    .line 425
    .line 426
    move/from16 v19, v10

    .line 427
    .line 428
    move v10, v2

    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    invoke-virtual/range {v0 .. v8}, Lo81;->h(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V

    .line 432
    .line 433
    .line 434
    move-object v7, v0

    .line 435
    move-object v5, v2

    .line 436
    move-object v0, v3

    .line 437
    move v8, v4

    .line 438
    const/16 v1, 0x40

    .line 439
    .line 440
    iget v2, v7, Lo81;->o0:F

    .line 441
    .line 442
    const/16 v3, 0x26

    .line 443
    .line 444
    invoke-static {v2, v3, v1}, Lnl;->X1(FII)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_a
    move-object v8, v7

    .line 456
    move-object v7, v0

    .line 457
    move-object v0, v8

    .line 458
    move v8, v4

    .line 459
    move/from16 v19, v10

    .line 460
    .line 461
    move/from16 v18, v11

    .line 462
    .line 463
    move v10, v2

    .line 464
    move-object v11, v3

    .line 465
    invoke-virtual {v1}, Lcj0;->d()[Landroid/graphics/Paint;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    aget-object v2, v1, v10

    .line 470
    .line 471
    if-nez v2, :cond_b

    .line 472
    .line 473
    const/16 v1, 0x80

    .line 474
    .line 475
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v0, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_b
    aget-object v2, v1, v12

    .line 483
    .line 484
    if-eqz v2, :cond_c

    .line 485
    .line 486
    invoke-virtual {v5, v0, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    aget-object v1, v1, v10

    .line 490
    .line 491
    if-eqz v1, :cond_d

    .line 492
    .line 493
    invoke-virtual {v5, v0, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 494
    .line 495
    .line 496
    :cond_d
    const/16 v1, 0x33

    .line 497
    .line 498
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v0, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 502
    .line 503
    .line 504
    :goto_2
    iget-object v1, v7, Lo81;->M0:Lsm;

    .line 505
    .line 506
    iget v2, v1, Lsm;->c:F

    .line 507
    .line 508
    iget-boolean v3, v7, Lo81;->K0:Z

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lsm;->d(Z)F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    sub-float v3, v2, v11

    .line 515
    .line 516
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    const v4, 0x3a83126f    # 0.001f

    .line 521
    .line 522
    .line 523
    cmpl-float v3, v3, v4

    .line 524
    .line 525
    if-gtz v3, :cond_10

    .line 526
    .line 527
    cmpg-float v2, v2, v14

    .line 528
    .line 529
    if-gtz v2, :cond_e

    .line 530
    .line 531
    move v2, v10

    .line 532
    goto :goto_3

    .line 533
    :cond_e
    move v2, v12

    .line 534
    :goto_3
    cmpg-float v3, v11, v14

    .line 535
    .line 536
    if-gtz v3, :cond_f

    .line 537
    .line 538
    move v3, v10

    .line 539
    goto :goto_4

    .line 540
    :cond_f
    move v3, v12

    .line 541
    :goto_4
    if-eq v2, v3, :cond_11

    .line 542
    .line 543
    :cond_10
    invoke-virtual {v7}, Lo81;->n()V

    .line 544
    .line 545
    .line 546
    :cond_11
    cmpl-float v20, v11, v14

    .line 547
    .line 548
    const/16 v2, 0x1f

    .line 549
    .line 550
    const/16 v3, 0xff

    .line 551
    .line 552
    if-lez v20, :cond_12

    .line 553
    .line 554
    invoke-virtual {v5, v0, v3, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 555
    .line 556
    .line 557
    :cond_12
    iget-boolean v4, v7, Lo81;->C0:Z

    .line 558
    .line 559
    move/from16 v21, v13

    .line 560
    .line 561
    const/4 v13, -0x1

    .line 562
    const/high16 v22, 0x41a00000    # 20.0f

    .line 563
    .line 564
    if-eqz v4, :cond_1c

    .line 565
    .line 566
    iget-object v4, v7, Lo81;->T:Lcj0;

    .line 567
    .line 568
    if-eqz v4, :cond_1c

    .line 569
    .line 570
    iget-object v2, v7, Lo81;->R:Lcj0;

    .line 571
    .line 572
    if-eqz v2, :cond_1c

    .line 573
    .line 574
    iget-boolean v3, v7, Lo81;->K0:Z

    .line 575
    .line 576
    if-eqz v3, :cond_14

    .line 577
    .line 578
    iget-boolean v3, v7, Lo81;->p0:Z

    .line 579
    .line 580
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 581
    .line 582
    if-eqz v3, :cond_13

    .line 583
    .line 584
    const/high16 v3, 0x42380000    # 46.0f

    .line 585
    .line 586
    invoke-static {v3}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    :goto_5
    int-to-float v3, v3

    .line 599
    sub-float/2addr v6, v3

    .line 600
    goto :goto_6

    .line 601
    :cond_13
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    goto :goto_5

    .line 614
    :goto_6
    iget v1, v1, Lsm;->c:F

    .line 615
    .line 616
    sub-float v1, v15, v1

    .line 617
    .line 618
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    int-to-float v3, v3

    .line 623
    sub-float/2addr v6, v3

    .line 624
    move v9, v1

    .line 625
    :goto_7
    move/from16 v17, v6

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_14
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 629
    .line 630
    move v9, v15

    .line 631
    goto :goto_7

    .line 632
    :goto_8
    invoke-virtual {v4, v9}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v2, v9}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 641
    .line 642
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 643
    .line 644
    const/high16 v18, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-float v6, v6

    .line 651
    add-float/2addr v4, v6

    .line 652
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    int-to-float v6, v6

    .line 657
    add-float v6, v17, v6

    .line 658
    .line 659
    move/from16 v26, v14

    .line 660
    .line 661
    iget v14, v0, Landroid/graphics/RectF;->right:F

    .line 662
    .line 663
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    int-to-float v15, v15

    .line 668
    sub-float/2addr v14, v15

    .line 669
    const/high16 v15, 0x42500000    # 52.0f

    .line 670
    .line 671
    invoke-static {v15}, Lnl;->M(F)I

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    int-to-float v15, v15

    .line 676
    add-float v15, v17, v15

    .line 677
    .line 678
    invoke-virtual {v3, v4, v6, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 679
    .line 680
    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    int-to-float v4, v4

    .line 688
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    int-to-float v6, v6

    .line 693
    invoke-virtual {v5, v3, v4, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 694
    .line 695
    .line 696
    :cond_15
    if-eqz v2, :cond_16

    .line 697
    .line 698
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 699
    .line 700
    move-object v4, v2

    .line 701
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 702
    .line 703
    move-object v6, v3

    .line 704
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 705
    .line 706
    move-object v14, v4

    .line 707
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 708
    .line 709
    const/16 v5, 0xff

    .line 710
    .line 711
    move-object v15, v6

    .line 712
    const/16 v6, 0x1f

    .line 713
    .line 714
    move/from16 v18, v10

    .line 715
    .line 716
    const/16 v25, 0x3

    .line 717
    .line 718
    move-object v10, v0

    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 722
    .line 723
    .line 724
    move-object v5, v0

    .line 725
    goto :goto_9

    .line 726
    :cond_16
    move-object v14, v2

    .line 727
    move-object v15, v3

    .line 728
    move/from16 v18, v10

    .line 729
    .line 730
    const/16 v25, 0x3

    .line 731
    .line 732
    move-object v10, v0

    .line 733
    :goto_9
    iget-object v0, v7, Lo81;->F0:Landroid/graphics/Path;

    .line 734
    .line 735
    if-nez v0, :cond_17

    .line 736
    .line 737
    new-instance v0, Landroid/graphics/Path;

    .line 738
    .line 739
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object v0, v7, Lo81;->F0:Landroid/graphics/Path;

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_17
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 746
    .line 747
    .line 748
    :goto_a
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget v1, v7, Lo81;->o0:F

    .line 753
    .line 754
    invoke-static {v1, v0, v12}, Lnl;->X1(FII)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    int-to-float v0, v0

    .line 759
    iget-object v1, v7, Lo81;->F0:Landroid/graphics/Path;

    .line 760
    .line 761
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 762
    .line 763
    invoke-virtual {v1, v10, v0, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v7, Lo81;->F0:Landroid/graphics/Path;

    .line 767
    .line 768
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 769
    .line 770
    .line 771
    iget-object v0, v7, Lo81;->D0:Lxgb;

    .line 772
    .line 773
    const/high16 v19, 0x42200000    # 40.0f

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    int-to-float v2, v2

    .line 786
    sub-float/2addr v1, v2

    .line 787
    float-to-int v1, v1

    .line 788
    int-to-float v1, v1

    .line 789
    iput v1, v0, Lxgb;->p:F

    .line 790
    .line 791
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 792
    .line 793
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    int-to-float v2, v2

    .line 798
    add-float/2addr v1, v2

    .line 799
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    int-to-float v2, v2

    .line 804
    add-float v2, v17, v2

    .line 805
    .line 806
    const/4 v4, -0x1

    .line 807
    const/high16 v3, 0x3f800000    # 1.0f

    .line 808
    .line 809
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 810
    .line 811
    .line 812
    :cond_18
    iget-object v0, v7, Lo81;->H0:Landroid/graphics/Path;

    .line 813
    .line 814
    if-nez v0, :cond_19

    .line 815
    .line 816
    new-instance v0, Landroid/graphics/Path;

    .line 817
    .line 818
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v0, v7, Lo81;->H0:Landroid/graphics/Path;

    .line 822
    .line 823
    const/16 v0, 0x8

    .line 824
    .line 825
    new-array v0, v0, [F

    .line 826
    .line 827
    iput-object v0, v7, Lo81;->I0:[F

    .line 828
    .line 829
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    int-to-float v1, v1

    .line 834
    aput v1, v0, v18

    .line 835
    .line 836
    aput v1, v0, v12

    .line 837
    .line 838
    iget-object v0, v7, Lo81;->I0:[F

    .line 839
    .line 840
    aput v26, v0, v25

    .line 841
    .line 842
    const/4 v1, 0x2

    .line 843
    aput v26, v0, v1

    .line 844
    .line 845
    const/4 v1, 0x5

    .line 846
    aput v26, v0, v1

    .line 847
    .line 848
    const/4 v1, 0x4

    .line 849
    aput v26, v0, v1

    .line 850
    .line 851
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    int-to-float v1, v1

    .line 856
    const/4 v2, 0x7

    .line 857
    aput v1, v0, v2

    .line 858
    .line 859
    const/4 v2, 0x6

    .line 860
    aput v1, v0, v2

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_19
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 864
    .line 865
    .line 866
    :goto_b
    iget v0, v15, Landroid/graphics/RectF;->left:F

    .line 867
    .line 868
    iget v1, v15, Landroid/graphics/RectF;->top:F

    .line 869
    .line 870
    const/high16 v2, 0x40400000    # 3.0f

    .line 871
    .line 872
    invoke-static {v2}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    int-to-float v2, v2

    .line 877
    add-float/2addr v2, v0

    .line 878
    iget v3, v15, Landroid/graphics/RectF;->bottom:F

    .line 879
    .line 880
    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v7, Lo81;->H0:Landroid/graphics/Path;

    .line 884
    .line 885
    iget-object v1, v7, Lo81;->I0:[F

    .line 886
    .line 887
    invoke-virtual {v0, v15, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v7, Lo81;->G0:Landroid/graphics/Paint;

    .line 891
    .line 892
    if-nez v0, :cond_1a

    .line 893
    .line 894
    new-instance v0, Landroid/graphics/Paint;

    .line 895
    .line 896
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 897
    .line 898
    .line 899
    iput-object v0, v7, Lo81;->G0:Landroid/graphics/Paint;

    .line 900
    .line 901
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 902
    .line 903
    .line 904
    :cond_1a
    iget-object v0, v7, Lo81;->G0:Landroid/graphics/Paint;

    .line 905
    .line 906
    const/high16 v1, 0x437f0000    # 255.0f

    .line 907
    .line 908
    mul-float/2addr v9, v1

    .line 909
    float-to-int v1, v9

    .line 910
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v7, Lo81;->H0:Landroid/graphics/Path;

    .line 914
    .line 915
    iget-object v1, v7, Lo81;->G0:Landroid/graphics/Paint;

    .line 916
    .line 917
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 918
    .line 919
    .line 920
    if-eqz v14, :cond_1b

    .line 921
    .line 922
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v10, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 932
    .line 933
    .line 934
    :cond_1b
    iget-object v0, v7, Lo81;->E0:Lxgb;

    .line 935
    .line 936
    if-eqz v0, :cond_1d

    .line 937
    .line 938
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    int-to-float v2, v2

    .line 947
    sub-float/2addr v1, v2

    .line 948
    float-to-int v1, v1

    .line 949
    int-to-float v1, v1

    .line 950
    iput v1, v0, Lxgb;->p:F

    .line 951
    .line 952
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 953
    .line 954
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    int-to-float v2, v2

    .line 959
    add-float/2addr v1, v2

    .line 960
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    int-to-float v2, v2

    .line 965
    add-float v2, v17, v2

    .line 966
    .line 967
    const/4 v4, -0x1

    .line 968
    const/high16 v3, 0x3f800000    # 1.0f

    .line 969
    .line 970
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :cond_1c
    move/from16 v18, v10

    .line 975
    .line 976
    const/16 v25, 0x3

    .line 977
    .line 978
    move-object v10, v0

    .line 979
    :cond_1d
    :goto_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 980
    .line 981
    .line 982
    if-lez v20, :cond_21

    .line 983
    .line 984
    iget v0, v7, Lo81;->L0:I

    .line 985
    .line 986
    const v1, 0x7fffffff

    .line 987
    .line 988
    .line 989
    if-ne v0, v1, :cond_1e

    .line 990
    .line 991
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 992
    .line 993
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    int-to-float v1, v1

    .line 998
    sub-float/2addr v0, v1

    .line 999
    goto :goto_d

    .line 1000
    :cond_1e
    const/high16 v1, -0x80000000

    .line 1001
    .line 1002
    if-ne v0, v1, :cond_1f

    .line 1003
    .line 1004
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 1005
    .line 1006
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    int-to-float v1, v1

    .line 1011
    add-float/2addr v0, v1

    .line 1012
    goto :goto_d

    .line 1013
    :cond_1f
    int-to-float v0, v0

    .line 1014
    :goto_d
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 1015
    .line 1016
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    int-to-float v2, v2

    .line 1021
    sub-float/2addr v1, v2

    .line 1022
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 1023
    .line 1024
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 1025
    .line 1026
    invoke-static {v2, v3, v0, v1}, Leoe;->a(FFFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 1031
    .line 1032
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 1033
    .line 1034
    invoke-static {v3, v4, v0, v1}, Leoe;->a(FFFF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 1043
    .line 1044
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 1045
    .line 1046
    invoke-static {v3, v4, v0, v1}, Leoe;->a(FFFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 1051
    .line 1052
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 1053
    .line 1054
    invoke-static {v4, v6, v0, v1}, Leoe;->a(FFFF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    mul-float/2addr v2, v11

    .line 1067
    iget-object v3, v7, Lo81;->N0:Landroid/graphics/Paint;

    .line 1068
    .line 1069
    if-nez v3, :cond_20

    .line 1070
    .line 1071
    new-instance v3, Landroid/graphics/Paint;

    .line 1072
    .line 1073
    move/from16 v4, v18

    .line 1074
    .line 1075
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v3, v7, Lo81;->N0:Landroid/graphics/Paint;

    .line 1079
    .line 1080
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1081
    .line 1082
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1083
    .line 1084
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1088
    .line 1089
    .line 1090
    new-instance v27, Landroid/graphics/RadialGradient;

    .line 1091
    .line 1092
    filled-new-array {v13, v13, v12}, [I

    .line 1093
    .line 1094
    .line 1095
    move-result-object v31

    .line 1096
    move/from16 v3, v25

    .line 1097
    .line 1098
    new-array v4, v3, [F

    .line 1099
    .line 1100
    fill-array-data v4, :array_0

    .line 1101
    .line 1102
    .line 1103
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1104
    .line 1105
    const/16 v28, 0x0

    .line 1106
    .line 1107
    const/16 v29, 0x0

    .line 1108
    .line 1109
    const/high16 v30, 0x42000000    # 32.0f

    .line 1110
    .line 1111
    move-object/from16 v32, v4

    .line 1112
    .line 1113
    invoke-direct/range {v27 .. v33}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v3, v27

    .line 1117
    .line 1118
    iput-object v3, v7, Lo81;->O0:Landroid/graphics/RadialGradient;

    .line 1119
    .line 1120
    iget-object v4, v7, Lo81;->N0:Landroid/graphics/Paint;

    .line 1121
    .line 1122
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1123
    .line 1124
    .line 1125
    new-instance v3, Landroid/graphics/Matrix;

    .line 1126
    .line 1127
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1131
    .line 1132
    new-instance v3, Landroid/graphics/Paint;

    .line 1133
    .line 1134
    const/4 v4, 0x1

    .line 1135
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v3, v7, Lo81;->P0:Landroid/graphics/Paint;

    .line 1139
    .line 1140
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1141
    .line 1142
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1146
    .line 1147
    .line 1148
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 1149
    .line 1150
    filled-new-array {v12, v12, v13}, [I

    .line 1151
    .line 1152
    .line 1153
    move-result-object v23

    .line 1154
    const/4 v3, 0x3

    .line 1155
    new-array v3, v3, [F

    .line 1156
    .line 1157
    fill-array-data v3, :array_1

    .line 1158
    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    const/high16 v22, 0x42000000    # 32.0f

    .line 1165
    .line 1166
    move-object/from16 v24, v3

    .line 1167
    .line 1168
    move-object/from16 v25, v33

    .line 1169
    .line 1170
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v3, v19

    .line 1174
    .line 1175
    iput-object v3, v7, Lo81;->Q0:Landroid/graphics/RadialGradient;

    .line 1176
    .line 1177
    iget-object v4, v7, Lo81;->P0:Landroid/graphics/Paint;

    .line 1178
    .line 1179
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1180
    .line 1181
    .line 1182
    :cond_20
    iget-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1188
    .line 1189
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1193
    .line 1194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    const/high16 v9, 0x41800000    # 16.0f

    .line 1201
    .line 1202
    div-float/2addr v6, v9

    .line 1203
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    div-float/2addr v12, v9

    .line 1208
    invoke-virtual {v3, v6, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1209
    .line 1210
    .line 1211
    iget-object v3, v7, Lo81;->O0:Landroid/graphics/RadialGradient;

    .line 1212
    .line 1213
    iget-object v4, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1214
    .line 1215
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1219
    .line 1220
    .line 1221
    iget-object v3, v7, Lo81;->N0:Landroid/graphics/Paint;

    .line 1222
    .line 1223
    invoke-virtual {v5, v10, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1230
    .line 1231
    .line 1232
    const/16 v3, 0x1f

    .line 1233
    .line 1234
    const/16 v4, 0xff

    .line 1235
    .line 1236
    invoke-virtual {v5, v10, v4, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v7, v5, v10}, Lo81;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1248
    .line 1249
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1253
    .line 1254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1255
    .line 1256
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    div-float/2addr v1, v9

    .line 1261
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    div-float/2addr v2, v9

    .line 1266
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v7, Lo81;->Q0:Landroid/graphics/RadialGradient;

    .line 1270
    .line 1271
    iget-object v1, v7, Lo81;->R0:Landroid/graphics/Matrix;

    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v7, Lo81;->P0:Landroid/graphics/Paint;

    .line 1280
    .line 1281
    invoke-virtual {v5, v10, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1288
    .line 1289
    .line 1290
    instance-of v0, v7, Lw7b;

    .line 1291
    .line 1292
    if-nez v0, :cond_21

    .line 1293
    .line 1294
    invoke-virtual {v7, v5, v10, v11}, Lo81;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1295
    .line 1296
    .line 1297
    :cond_21
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v7, Lo81;->h0:Lpi0;

    .line 1301
    .line 1302
    if-nez v0, :cond_22

    .line 1303
    .line 1304
    iget-object v0, v7, Lo81;->J0:Landroid/graphics/Path;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v7, Lo81;->J0:Landroid/graphics/Path;

    .line 1310
    .line 1311
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1312
    .line 1313
    invoke-virtual {v0, v10, v8, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v7, Lo81;->J0:Landroid/graphics/Path;

    .line 1320
    .line 1321
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v7, Lo81;->c:Lcab;

    .line 1325
    .line 1326
    iput v8, v0, Lcab;->m:F

    .line 1327
    .line 1328
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 1329
    .line 1330
    float-to-int v1, v1

    .line 1331
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 1332
    .line 1333
    float-to-int v2, v2

    .line 1334
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 1335
    .line 1336
    float-to-int v3, v3

    .line 1337
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 1338
    .line 1339
    float-to-int v4, v4

    .line 1340
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v5}, Lcab;->draw(Landroid/graphics/Canvas;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1347
    .line 1348
    .line 1349
    :cond_22
    return-void

    .line 1350
    nop

    .line 1351
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo81;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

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
    move-result v2

    .line 20
    invoke-virtual {p0, v0, v2}, Lo81;->l(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lo81;->B0:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lo81;->p0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lo81;->f0:Lt11;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    iget-boolean v0, p0, Lo81;->p0:Z

    .line 56
    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    instance-of v0, p0, Lx81;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lx81;

    .line 65
    .line 66
    iget-boolean v0, v0, Lx81;->O1:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_2
    move v0, v1

    .line 76
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lo81;->f:Li81;

    .line 81
    .line 82
    if-ge v0, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/high16 v7, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpg-float v6, v6, v7

    .line 109
    .line 110
    if-ltz v6, :cond_3

    .line 111
    .line 112
    if-eq v5, v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    int-to-float v8, v8

    .line 131
    add-float/2addr v7, v8

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    add-float/2addr v8, v4

    .line 142
    iget-object v4, p0, Lo81;->z0:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lvt5;->b(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ltp3;->getEditText()Lgp3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setForceCursorEnd(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ltp3;->getEditText()Lgp3;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 186
    .line 187
    .line 188
    iget-object p0, v5, Ltp3;->a:Lnp3;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 191
    .line 192
    .line 193
    iget-object p1, v5, Ltp3;->Q:Lsp3;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    check-cast p1, Lak9;

    .line 198
    .line 199
    iget-object p1, p1, Lak9;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lqy1;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Lzy;->v(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-virtual {v5}, Ltp3;->getEditText()Lgp3;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lt11;->c(Z)V

    .line 218
    .line 219
    .line 220
    return v3

    .line 221
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/4 v3, 0x3

    .line 232
    if-ne v0, v3, :cond_8

    .line 233
    .line 234
    :cond_7
    invoke-virtual {v2, v1}, Lt11;->c(Z)V

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    :cond_9
    return v1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 13

    .line 1
    iget-object v9, p0, Lo81;->A0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lo81;->f:Li81;

    .line 4
    .line 5
    if-ne p2, v1, :cond_1

    .line 6
    .line 7
    instance-of v2, p0, Li98;

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v12, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x42a40000    # 82.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget v2, p0, Lo81;->o0:F

    .line 39
    .line 40
    sub-float v2, v10, v2

    .line 41
    .line 42
    mul-float/2addr v2, v1

    .line 43
    move v12, v2

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v4, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v5, v1

    .line 54
    const/16 v6, 0xff

    .line 55
    .line 56
    const/16 v7, 0x1f

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lo81;->G:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 86
    .line 87
    .line 88
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    sub-float/2addr v2, v10

    .line 91
    invoke-virtual {v7, v11, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    iget-object v8, p0, Lo81;->F:Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 97
    .line 98
    .line 99
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    const/high16 v10, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v10}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    add-float/2addr v4, v2

    .line 113
    iget-object v5, p0, Lo81;->E:Landroid/graphics/Paint;

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x43340000    # 180.0f

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 125
    .line 126
    .line 127
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    invoke-virtual {v7, v11, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 133
    .line 134
    .line 135
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    invoke-static {v10}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    sub-float v2, v0, v2

    .line 145
    .line 146
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    move-object v0, p1

    .line 151
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    return v6

    .line 161
    :cond_1
    invoke-virtual {p0, p2}, Lo81;->f(Landroid/view/View;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 171
    .line 172
    .line 173
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :cond_2
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    return v0
.end method

.method public abstract e()Z
.end method

.method public f(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->A0:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCaptionDefaultLimit()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCaptionLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lo81;->getCaptionPremiumLimit()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lo81;->getCaptionDefaultLimit()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getCaptionPremiumLimit()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCodePointCount()I
    .locals 0

    .line 1
    iget p0, p0, Lo81;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getEditTextHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->v0:Lsm;

    .line 2
    .line 3
    iget p0, p0, Lsm;->c:F

    .line 4
    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public getEditTextHeightClosedKeyboard()I
    .locals 1

    .line 1
    const/high16 v0, 0x42a40000    # 82.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lo81;->f:Li81;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getEditTextLeft()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getEditTextStyle()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getOver2Alpha()F
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->M0:Lsm;

    .line 2
    .line 3
    iget p0, p0, Lsm;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public getSelectionLength()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lo81;->f:Li81;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    sub-int/2addr v1, p0

    .line 29
    return v1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->f:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract h(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V
.end method

.method public i(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    invoke-static {p1, p0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(FF)Z
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo81;->f:Li81;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ltp3;->getEmojiButton()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo81;->N:Lk81;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ltp3;->getEmojiView()Lxx3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lo81;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ltp3;->getEmojiView()Lxx3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo81;->getCodePointCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lo81;->getCaptionLimit()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le v0, p0, :cond_0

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

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo81;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_0
    const/high16 v0, -0x1000000

    .line 21
    .line 22
    iget-object v2, p0, Lo81;->I:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0ffdcf

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    float-to-double v3, v1

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int v1, v3

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 65
    .line 66
    sub-float/2addr v3, v4

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-int v3, v3

    .line 73
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/Canvas;

    .line 82
    .line 83
    iget-object p0, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 93
    .line 94
    float-to-int p0, p0

    .line 95
    neg-int p0, p0

    .line 96
    int-to-float p0, p0

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v0, v3, p0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo81;->r0:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo81;->s0:Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    iput-object v0, p0, Lo81;->u0:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v1, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo81;->f:Li81;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltp3;->y:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ltp3;->getEmojiView()Lxx3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lvt5;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ltp3;->getEmojiView()Lxx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lxx3;->z()V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    iget-object p0, v0, Ltp3;->d:Lop3;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lxx3;->z()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ltp3;->d:Lop3;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lxx3;->r(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    iget-boolean v1, v0, Ltp3;->e:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ltp3;->m(Z)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget-boolean v1, v0, Ltp3;->w:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lvt5;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :cond_4
    iget-boolean p0, p0, Lvt5;->d:Z

    .line 63
    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Ltp3;->l()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ltp3;->m(Z)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_5
    return v2
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAccount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo81;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlurredBackgroundDrawableForMentions(Lpi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81;->h0:Lpi0;

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo81;->y:J

    .line 2
    .line 3
    iget-object p0, p0, Lo81;->N:Lk81;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcy6;->setDialogId(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnHeightUpdate(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81;->j0:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyboardOpen(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81;->k0:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lo81;->p0:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Lo81;->f0:Lt11;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo81;->W:Z

    .line 3
    .line 4
    iget-object p0, p0, Lo81;->f:Li81;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUiBlurBitmap(Lx8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8c;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract u(F)V
.end method

.method public final v(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lo81;->C0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lo81;->C0:Z

    .line 14
    .line 15
    new-instance v0, Lxgb;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move-object p1, v1

    .line 22
    :cond_1
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-direct {v0, p1, v3, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lo81;->D0:Lxgb;

    .line 32
    .line 33
    new-instance p1, Lxgb;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    move-object p2, v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p2, v3, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lo81;->E0:Lxgb;

    .line 43
    .line 44
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lsx6;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-boolean v1, v0, Lsx6;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-boolean v1, v0, Lsx6;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of p0, p0, Lx81;

    .line 33
    .line 34
    iput-boolean p0, v0, Lsx6;->n0:Z

    .line 35
    .line 36
    return-void
.end method

.method public x(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo81;->L:Lfja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfja;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lo81;->f:Li81;

    .line 9
    .line 10
    iget-boolean v2, v1, Ltp3;->e:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lo81;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v1}, Ltp3;->getEmojiPadding()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v2, v1, Ltp3;->N:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lo81;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1}, Ltp3;->getKeyboardHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, p1

    .line 42
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0}, Lfja;->getBottomPadding()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    sub-int/2addr p1, v0

    .line 55
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 66
    .line 67
    .line 68
    instance-of v2, p0, Li98;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/high16 v5, 0x41a00000    # 20.0f

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    iget-object v2, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    neg-int v6, p1

    .line 95
    int-to-float v6, v6

    .line 96
    const/4 v7, 0x2

    .line 97
    new-array v7, v7, [F

    .line 98
    .line 99
    aput v2, v7, v3

    .line 100
    .line 101
    aput v6, v7, v4

    .line 102
    .line 103
    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 104
    .line 105
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    invoke-static {v5}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    if-le p1, v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lfb;->w:Ld03;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    const-wide/16 v6, 0xfa

    .line 127
    .line 128
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object v0, Ld03;->h:Ld03;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    const-wide/16 v6, 0x280

    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v0, p0, Lo81;->l0:Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v5}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-le p1, v0, :cond_7

    .line 154
    .line 155
    move v3, v4

    .line 156
    :cond_7
    iput-boolean v3, p0, Lo81;->m0:Z

    .line 157
    .line 158
    iget-object p0, p0, Lo81;->n0:Lg81;

    .line 159
    .line 160
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-ge p1, p0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ltp3;->m(Z)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lo81;->v0:Lsm;

    .line 16
    .line 17
    iget v1, v1, Lsm;->c:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lo81;->N:Lk81;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpl-float v1, v1, v0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lo81;->N:Lk81;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lo81;->N:Lk81;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
