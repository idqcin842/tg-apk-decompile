.class public abstract La91;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:F

.field public B0:Z

.field public final C0:Landroid/graphics/RectF;

.field public final D0:Landroid/graphics/RectF;

.field public final E0:Landroid/graphics/RectF;

.field public F0:Z

.field public G0:Lm4e;

.field public final H:Landroid/graphics/Paint;

.field public H0:Lm4e;

.field public final I:Landroid/graphics/LinearGradient;

.field private I0:Landroid/graphics/Path;

.field public final J:Landroid/graphics/Matrix;

.field public J0:Landroid/graphics/Paint;

.field public K:Landroid/graphics/Bitmap;

.field private K0:Landroid/graphics/Path;

.field public final L:Landroid/text/TextPaint;

.field public L0:[F

.field public final M:Landroid/graphics/Paint;

.field private final M0:Landroid/graphics/Path;

.field public final N:Landroid/widget/FrameLayout;

.field public N0:Z

.field public final O:Lvja;

.field public O0:I

.field public final P:Liw5;

.field public final P0:Lln;

.field public Q:Lw81;

.field public Q0:Landroid/graphics/Paint;

.field public R:I

.field public R0:Landroid/graphics/RadialGradient;

.field public final S:Lxj0;

.field public S0:Landroid/graphics/Paint;

.field public final T:Lbk0;

.field public T0:Landroid/graphics/RadialGradient;

.field public final U:Lbk0;

.field public U0:Landroid/graphics/Matrix;

.field public final V:Lbk0;

.field public final W:Lbk0;

.field public a:Ls7e;

.field public a0:Lbk0;

.field public final b:Landroid/widget/FrameLayout;

.field public b0:I

.field public final c:Loab;

.field public c0:Z

.field public final d:Loab;

.field public d0:Z

.field public final e:Landroid/graphics/Paint;

.field public e0:I

.field public final f:Lv81;

.field public f0:I

.field public final g0:Lt81;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public h0:Z

.field public final i0:Li21;

.field public j0:Landroid/animation/ObjectAnimator;

.field public k0:Lpj0;

.field public l0:Lnj0;

.field public m0:Ltwe;

.field public final n:Lnk2;

.field public n0:Ltwe;

.field public o0:Landroid/animation/ObjectAnimator;

.field public p0:Z

.field public final q0:Lt81;

.field public final r:Lx81;

.field public r0:F

.field public final s:Landroid/widget/FrameLayout;

.field public s0:Z

.field public t0:Landroid/animation/ValueAnimator;

.field public u0:Landroid/graphics/Bitmap;

.field public v0:Landroid/graphics/BitmapShader;

.field public final w:Loo;

.field public w0:Landroid/graphics/Matrix;

.field public x:I

.field public x0:Landroid/graphics/Paint;

.field public y:J

.field public final y0:Lln;

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lvja;Landroid/widget/FrameLayout;Ls7e;Lxj0;)V
    .locals 27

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
    new-instance v10, Loab;

    .line 13
    .line 14
    invoke-direct {v10}, Loab;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v10, v1, La91;->c:Loab;

    .line 18
    .line 19
    new-instance v11, Loab;

    .line 20
    .line 21
    invoke-direct {v11}, Loab;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v11, v1, La91;->d:Loab;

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
    iput-object v12, v1, La91;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v14, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v14, v1, La91;->H:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    const/high16 v0, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v0}, Lgm;->M(F)I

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
    iput-object v15, v1, La91;->I:Landroid/graphics/LinearGradient;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v1, La91;->J:Landroid/graphics/Matrix;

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
    iput-object v0, v1, La91;->L:Landroid/text/TextPaint;

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, La91;->M:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v4, -0x4

    .line 103
    iput v4, v1, La91;->R:I

    .line 104
    .line 105
    sget v4, Lsue;->w0:I

    .line 106
    .line 107
    iput v4, v1, La91;->b0:I

    .line 108
    .line 109
    new-instance v4, Lt81;

    .line 110
    .line 111
    invoke-direct {v4, v1, v3}, Lt81;-><init>(La91;B)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v1, La91;->g0:Lt81;

    .line 115
    .line 116
    new-instance v4, Li21;

    .line 117
    .line 118
    const/high16 v5, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-direct {v4, v1, v6, v5}, Li21;-><init>(Landroid/view/View;FF)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v1, La91;->i0:Li21;

    .line 126
    .line 127
    new-instance v4, Lt81;

    .line 128
    .line 129
    invoke-direct {v4, v1, v13}, Lt81;-><init>(La91;B)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, La91;->q0:Lt81;

    .line 133
    .line 134
    move-object v4, v0

    .line 135
    new-instance v0, Lln;

    .line 136
    .line 137
    move v5, v6

    .line 138
    sget-object v6, Lb03;->h:Lb03;

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    move-object/from16 v18, v4

    .line 147
    .line 148
    move/from16 v19, v5

    .line 149
    .line 150
    const-wide/16 v4, 0x12c

    .line 151
    .line 152
    move/from16 v23, v16

    .line 153
    .line 154
    move/from16 v16, v13

    .line 155
    .line 156
    move/from16 v13, v23

    .line 157
    .line 158
    move-object/from16 v23, v18

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v6

    .line 164
    iput-object v0, v1, La91;->y0:Lln;

    .line 165
    .line 166
    iput-boolean v13, v1, La91;->B0:Z

    .line 167
    .line 168
    new-instance v0, Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, La91;->C0:Landroid/graphics/RectF;

    .line 174
    .line 175
    new-instance v0, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, La91;->D0:Landroid/graphics/RectF;

    .line 181
    .line 182
    new-instance v0, Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, v1, La91;->E0:Landroid/graphics/RectF;

    .line 188
    .line 189
    new-instance v0, Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, La91;->M0:Landroid/graphics/Path;

    .line 195
    .line 196
    new-instance v0, Lln;

    .line 197
    .line 198
    const-wide/16 v3, 0x1f4

    .line 199
    .line 200
    invoke-direct {v0, v3, v4, v1, v2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, La91;->P0:Lln;

    .line 204
    .line 205
    iput-object v8, v1, La91;->a:Ls7e;

    .line 206
    .line 207
    iput-object v7, v1, La91;->N:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    iput-object v3, v1, La91;->O:Lvja;

    .line 212
    .line 213
    move-object/from16 v0, p4

    .line 214
    .line 215
    iput-object v0, v1, La91;->b:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    iput-object v9, v1, La91;->S:Lxj0;

    .line 218
    .line 219
    new-instance v0, Lbk0;

    .line 220
    .line 221
    invoke-virtual {v1}, La91;->g()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    xor-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    invoke-direct {v0, v9, v1, v13, v4}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v1, La91;->V:Lbk0;

    .line 231
    .line 232
    new-instance v0, Lbk0;

    .line 233
    .line 234
    const/16 v4, 0x8

    .line 235
    .line 236
    invoke-direct {v0, v9, v1, v4, v13}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, La91;->W:Lbk0;

    .line 240
    .line 241
    new-instance v0, Lbk0;

    .line 242
    .line 243
    const/16 v5, 0x9

    .line 244
    .line 245
    invoke-direct {v0, v9, v1, v5, v13}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v1, La91;->U:Lbk0;

    .line 249
    .line 250
    move/from16 v0, v16

    .line 251
    .line 252
    iput-boolean v0, v10, Loab;->l:Z

    .line 253
    .line 254
    new-instance v5, Lu81;

    .line 255
    .line 256
    sget v6, Lw7e;->X5:I

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-direct {v5, v8, v6, v0, v13}, Lu81;-><init>(Ls7e;IFB)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v10, Loab;->a:Lgj0;

    .line 263
    .line 264
    invoke-virtual {v10}, Loab;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v5, v10, Loab;->g:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    iput-boolean v5, v11, Loab;->l:Z

    .line 277
    .line 278
    new-instance v10, Lu81;

    .line 279
    .line 280
    invoke-direct {v10, v8, v6, v0, v5}, Lu81;-><init>(Ls7e;IFB)V

    .line 281
    .line 282
    .line 283
    iput-object v10, v11, Loab;->a:Lgj0;

    .line 284
    .line 285
    invoke-virtual {v11}, Loab;->a()V

    .line 286
    .line 287
    .line 288
    iget-object v5, v11, Loab;->g:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 294
    .line 295
    .line 296
    const/high16 v5, -0x80000000

    .line 297
    .line 298
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Liw5;

    .line 302
    .line 303
    new-instance v6, Lfc2;

    .line 304
    .line 305
    const/16 v10, 0xa

    .line 306
    .line 307
    invoke-direct {v6, v1, v10}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v5, v7, v13, v6}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 311
    .line 312
    .line 313
    iput-object v5, v1, La91;->P:Liw5;

    .line 314
    .line 315
    move v5, v0

    .line 316
    new-instance v0, Lv81;

    .line 317
    .line 318
    move v6, v4

    .line 319
    invoke-virtual {v1}, La91;->getEditTextStyle()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    move v7, v5

    .line 324
    new-instance v5, Lr13;

    .line 325
    .line 326
    invoke-direct {v5}, Lr13;-><init>()V

    .line 327
    .line 328
    .line 329
    move v10, v7

    .line 330
    move-object v7, v9

    .line 331
    move v9, v6

    .line 332
    move-object v6, v8

    .line 333
    move-object v8, v2

    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    invoke-direct/range {v0 .. v7}, Lv81;-><init>(La91;Landroid/content/Context;Lvja;ILr13;Ls7e;Lxj0;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, La91;->f:Lv81;

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    iput-boolean v5, v0, Lgr3;->d0:Z

    .line 343
    .line 344
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v4, Lnj;

    .line 349
    .line 350
    invoke-direct {v4}, Lnj;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v5}, Lgr3;->setFocusable(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iput-boolean v5, v3, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Z

    .line 367
    .line 368
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    new-instance v4, Ld;

    .line 373
    .line 374
    const/16 v11, 0x16

    .line 375
    .line 376
    invoke-direct {v4, v1, v11}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    iput-object v4, v3, Lorg/telegram/ui/Components/EditTextBoldCursor;->w0:Ld;

    .line 380
    .line 381
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSupportRtlHint(Z)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lbk0;

    .line 389
    .line 390
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v1}, La91;->g()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_0

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    goto :goto_0

    .line 402
    :cond_0
    move/from16 v5, v17

    .line 403
    .line 404
    :goto_0
    invoke-direct {v3, v7, v4, v5, v13}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v1, La91;->T:Lbk0;

    .line 408
    .line 409
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const/4 v4, -0x1

    .line 414
    invoke-virtual {v3, v4}, Luq3;->setHintColor(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const v5, 0x7f0ffdcf

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v3, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 433
    .line 434
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 435
    .line 436
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v5, v23

    .line 440
    .line 441
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const/high16 v5, -0x3e300000    # -26.0f

    .line 449
    .line 450
    invoke-static {v5}, Lgm;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-float v5, v5

    .line 455
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 456
    .line 457
    .line 458
    instance-of v3, v1, Lab8;

    .line 459
    .line 460
    const/16 v5, 0x30

    .line 461
    .line 462
    if-eqz v3, :cond_1

    .line 463
    .line 464
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 469
    .line 470
    .line 471
    :cond_1
    invoke-virtual {v0}, Lgr3;->getEmojiButton()Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v11, v10}, Landroid/view/View;->setAlpha(F)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lgr3;->getEmojiButton()Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    const/high16 v12, -0x40800000    # -1.0f

    .line 483
    .line 484
    if-eqz v3, :cond_2

    .line 485
    .line 486
    move/from16 v17, v19

    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_2
    move/from16 v17, v12

    .line 490
    .line 491
    :goto_1
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    int-to-float v5, v5

    .line 496
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 497
    .line 498
    .line 499
    if-eqz v3, :cond_3

    .line 500
    .line 501
    move/from16 v12, v19

    .line 502
    .line 503
    :cond_3
    invoke-static {v12}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    int-to-float v5, v5

    .line 508
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    new-instance v11, Lnj;

    .line 516
    .line 517
    const/4 v12, 0x1

    .line 518
    invoke-direct {v11, v1, v12}, Lnj;-><init>(Landroid/view/ViewGroup;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 529
    .line 530
    .line 531
    if-eqz v3, :cond_4

    .line 532
    .line 533
    const/16 v11, 0x30

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :cond_4
    const/16 v11, 0x50

    .line 537
    .line 538
    :goto_2
    or-int/lit8 v22, v11, 0x7

    .line 539
    .line 540
    invoke-virtual {v1}, La91;->b()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    add-int/lit8 v11, v11, 0xc

    .line 545
    .line 546
    int-to-float v11, v11

    .line 547
    const/high16 v26, 0x41000000    # 8.0f

    .line 548
    .line 549
    const/16 v20, -0x1

    .line 550
    .line 551
    const/high16 v21, -0x40000000    # -2.0f

    .line 552
    .line 553
    const/high16 v23, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/high16 v24, 0x41000000    # 8.0f

    .line 556
    .line 557
    move/from16 v25, v11

    .line 558
    .line 559
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, Lx81;

    .line 567
    .line 568
    invoke-direct {v0, v2}, Lx81;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v1, La91;->r:Lx81;

    .line 572
    .line 573
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 574
    .line 575
    const v12, 0x3d4ccccd    # 0.05f

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v12, v11}, Lpjh;->b(Landroid/view/View;FF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    const v12, 0x7f080317

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iput-object v11, v1, La91;->h:Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    sget v12, Lw7e;->O5:I

    .line 599
    .line 600
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 601
    .line 602
    invoke-static {v1, v11, v12, v7, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 603
    .line 604
    .line 605
    new-instance v5, Lnk2;

    .line 606
    .line 607
    const/high16 v12, 0x41900000    # 18.0f

    .line 608
    .line 609
    invoke-static {v12}, Lgm;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    sget v4, Lw7e;->ig:I

    .line 614
    .line 615
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-static {v12, v4}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    invoke-direct {v5, v4, v11, v13, v6}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 628
    .line 629
    .line 630
    iput-object v5, v1, La91;->n:Lnk2;

    .line 631
    .line 632
    const/high16 v4, 0x42100000    # 36.0f

    .line 633
    .line 634
    invoke-static {v4}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-static {v4}, Lgm;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iput v6, v5, Lnk2;->h:I

    .line 643
    .line 644
    iput v4, v5, Lnk2;->n:I

    .line 645
    .line 646
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 650
    .line 651
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 652
    .line 653
    .line 654
    const v4, 0x7f0ff16d

    .line 655
    .line 656
    .line 657
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Ll41;

    .line 671
    .line 672
    const/4 v5, 0x5

    .line 673
    invoke-direct {v4, v1, v5}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    if-eqz v3, :cond_5

    .line 680
    .line 681
    const/16 v4, 0x30

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_5
    const/16 v4, 0x50

    .line 685
    .line 686
    :goto_3
    or-int/lit8 v19, v4, 0x5

    .line 687
    .line 688
    const/high16 v22, 0x41000000    # 8.0f

    .line 689
    .line 690
    const/high16 v23, 0x41000000    # 8.0f

    .line 691
    .line 692
    const/16 v17, 0x2c

    .line 693
    .line 694
    const/high16 v18, 0x42300000    # 44.0f

    .line 695
    .line 696
    const/high16 v20, 0x41000000    # 8.0f

    .line 697
    .line 698
    const/high16 v21, 0x41000000    # 8.0f

    .line 699
    .line 700
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    .line 706
    .line 707
    new-instance v0, Loo;

    .line 708
    .line 709
    const/4 v12, 0x1

    .line 710
    invoke-direct {v0, v2, v13, v12, v12}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v1, La91;->w:Loo;

    .line 714
    .line 715
    const/16 v4, 0x11

    .line 716
    .line 717
    invoke-virtual {v0, v4}, Loo;->setGravity(I)V

    .line 718
    .line 719
    .line 720
    const/high16 v4, 0x41700000    # 15.0f

    .line 721
    .line 722
    invoke-static {v4}, Lgm;->M(F)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    int-to-float v4, v4

    .line 727
    invoke-virtual {v0, v4}, Loo;->setTextSize(F)V

    .line 728
    .line 729
    .line 730
    const/4 v4, -0x1

    .line 731
    invoke-virtual {v0, v4}, Loo;->setTextColor(I)V

    .line 732
    .line 733
    .line 734
    const v4, 0x3ecccccd    # 0.4f

    .line 735
    .line 736
    .line 737
    const-wide/16 v6, 0x140

    .line 738
    .line 739
    invoke-virtual {v0, v4, v6, v7, v8}, Loo;->b(FJLb03;)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v0, v4}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 747
    .line 748
    .line 749
    new-instance v4, Landroid/widget/FrameLayout;

    .line 750
    .line 751
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 752
    .line 753
    .line 754
    iput-object v4, v1, La91;->s:Landroid/widget/FrameLayout;

    .line 755
    .line 756
    const/high16 v2, 0x40000000    # 2.0f

    .line 757
    .line 758
    invoke-static {v2}, Lgm;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    int-to-float v2, v2

    .line 763
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 764
    .line 765
    .line 766
    if-eqz v3, :cond_6

    .line 767
    .line 768
    const/16 v2, 0x30

    .line 769
    .line 770
    goto :goto_4

    .line 771
    :cond_6
    const/16 v2, 0x50

    .line 772
    .line 773
    :goto_4
    or-int/2addr v2, v5

    .line 774
    const/16 v6, 0x34

    .line 775
    .line 776
    const/16 v7, 0x10

    .line 777
    .line 778
    invoke-static {v6, v7, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    if-eqz v3, :cond_7

    .line 786
    .line 787
    const/16 v0, 0x30

    .line 788
    .line 789
    goto :goto_5

    .line 790
    :cond_7
    const/16 v0, 0x50

    .line 791
    .line 792
    :goto_5
    or-int/lit8 v8, v0, 0x5

    .line 793
    .line 794
    const/16 v0, 0x32

    .line 795
    .line 796
    if-eqz v3, :cond_8

    .line 797
    .line 798
    move v2, v0

    .line 799
    goto :goto_6

    .line 800
    :cond_8
    move v2, v13

    .line 801
    :goto_6
    int-to-float v10, v2

    .line 802
    if-eqz v3, :cond_9

    .line 803
    .line 804
    move v3, v13

    .line 805
    goto :goto_7

    .line 806
    :cond_9
    move v3, v0

    .line 807
    :goto_7
    int-to-float v12, v3

    .line 808
    const/16 v6, 0x34

    .line 809
    .line 810
    const/high16 v7, 0x41800000    # 16.0f

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 822
    .line 823
    .line 824
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 825
    .line 826
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 827
    .line 828
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 832
    .line 833
    .line 834
    return-void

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
    sget p0, Lgm;->n:I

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
    iget-object p0, p0, La91;->f:Lv81;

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
    iget-boolean v1, v0, La91;->B0:Z

    .line 6
    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    iget-object v9, v0, La91;->f:Lv81;

    .line 10
    .line 11
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, v0, La91;->N0:Z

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, v0, La91;->s0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v10}, Lgm;->M(F)I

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
    iget-boolean v2, v0, La91;->N0:Z

    .line 50
    .line 51
    const/high16 v11, 0x42480000    # 50.0f

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-boolean v2, v0, La91;->F0:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v11}, Lgm;->M(F)I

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
    iget-object v3, v0, La91;->y0:Lln;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-virtual {v3, v12, v2}, Lln;->f(ZF)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    float-to-int v3, v3

    .line 73
    iget v4, v0, La91;->z0:I

    .line 74
    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v3}, La91;->r(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, La91;->m0:Ltwe;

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
    invoke-interface {v4, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput v1, v0, La91;->z0:I

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, La91;->y()V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x40e00000    # 7.0f

    .line 97
    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/high16 v4, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v4}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    instance-of v6, v0, Lab8;

    .line 109
    .line 110
    iget-object v8, v0, La91;->E0:Landroid/graphics/RectF;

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
    iget-object v7, v0, La91;->D0:Landroid/graphics/RectF;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-boolean v2, v0, La91;->N0:Z

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    invoke-static {v13}, Lgm;->O(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v15}, Lgm;->O(F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget v13, v0, La91;->r0:F

    .line 136
    .line 137
    invoke-static {v2, v6, v13}, Lgm;->W1(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v9}, Lgr3;->getEditText()Luq3;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput v2, v0, La91;->A0:F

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    invoke-static {v15}, Lgm;->O(F)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v13}, Lgm;->O(F)F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    move/from16 v17, v10

    .line 190
    .line 191
    iget v10, v0, La91;->r0:F

    .line 192
    .line 193
    invoke-static {v6, v13, v10}, Lgm;->W1(FFF)F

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
    iget v2, v0, La91;->A0:F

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
    iget-boolean v2, v0, La91;->N0:Z

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9}, Lgr3;->getEditText()Luq3;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput v6, v0, La91;->A0:F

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v1, v0, La91;->i0:Li21;

    .line 275
    .line 276
    const v2, 0x3c9374bc    # 0.018f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Li21;->a(F)F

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget v2, v0, La91;->r0:F

    .line 301
    .line 302
    mul-float/2addr v2, v14

    .line 303
    invoke-static {v2, v1, v12}, Lgm;->Z1(FII)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-float v4, v1

    .line 308
    iget-object v1, v0, La91;->k0:Lpj0;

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
    iget-object v3, v0, La91;->l0:Lnj0;

    .line 318
    .line 319
    if-nez v3, :cond_8

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-virtual {v1, v0, v3, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v3, v0, La91;->a:Ls7e;

    .line 327
    .line 328
    invoke-static {v3}, Lqfg;->i(Ls7e;)Lsj0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Lnj0;->q(Lfj0;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v1, v3}, Lnj0;->r(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v1, v3}, Lnj0;->s(F)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, La91;->l0:Lnj0;

    .line 351
    .line 352
    :cond_8
    sget-object v1, Lgm;->Q:Landroid/graphics/Rect;

    .line 353
    .line 354
    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    iget v8, v0, La91;->r0:F

    .line 366
    .line 367
    invoke-static {v8, v3, v6}, Lgm;->Z1(FII)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    neg-int v3, v3

    .line 372
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v3, v0, La91;->l0:Lnj0;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, La91;->l0:Lnj0;

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Lnj0;->draw(Landroid/graphics/Canvas;)V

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
    invoke-virtual {v0}, La91;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iget-object v3, v0, La91;->e:Landroid/graphics/Paint;

    .line 406
    .line 407
    move v6, v1

    .line 408
    iget-object v1, v0, La91;->V:Lbk0;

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
    invoke-virtual/range {v0 .. v8}, La91;->h(Lbk0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V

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
    iget v2, v7, La91;->r0:F

    .line 441
    .line 442
    const/16 v3, 0x26

    .line 443
    .line 444
    invoke-static {v2, v3, v1}, Lgm;->Z1(FII)I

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
    invoke-virtual {v1}, Lbk0;->d()[Landroid/graphics/Paint;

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
    iget-object v1, v7, La91;->P0:Lln;

    .line 505
    .line 506
    iget v2, v1, Lln;->c:F

    .line 507
    .line 508
    iget-boolean v3, v7, La91;->N0:Z

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lln;->e(Z)F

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
    invoke-virtual {v7}, La91;->n()V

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
    iget-boolean v4, v7, La91;->F0:Z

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
    iget-object v4, v7, La91;->W:Lbk0;

    .line 567
    .line 568
    if-eqz v4, :cond_1c

    .line 569
    .line 570
    iget-object v2, v7, La91;->U:Lbk0;

    .line 571
    .line 572
    if-eqz v2, :cond_1c

    .line 573
    .line 574
    iget-boolean v3, v7, La91;->N0:Z

    .line 575
    .line 576
    if-eqz v3, :cond_14

    .line 577
    .line 578
    iget-boolean v3, v7, La91;->s0:Z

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    iget v1, v1, Lln;->c:F

    .line 615
    .line 616
    sub-float v1, v15, v1

    .line 617
    .line 618
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-virtual {v4, v9}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v2, v9}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 641
    .line 642
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 643
    .line 644
    const/high16 v18, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-float v6, v6

    .line 651
    add-float/2addr v4, v6

    .line 652
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static {v15}, Lgm;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    int-to-float v4, v4

    .line 688
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v0, v7, La91;->I0:Landroid/graphics/Path;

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
    iput-object v0, v7, La91;->I0:Landroid/graphics/Path;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget v1, v7, La91;->r0:F

    .line 753
    .line 754
    invoke-static {v1, v0, v12}, Lgm;->Z1(FII)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    int-to-float v0, v0

    .line 759
    iget-object v1, v7, La91;->I0:Landroid/graphics/Path;

    .line 760
    .line 761
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 762
    .line 763
    invoke-virtual {v1, v10, v0, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v7, La91;->I0:Landroid/graphics/Path;

    .line 767
    .line 768
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 769
    .line 770
    .line 771
    iget-object v0, v7, La91;->G0:Lm4e;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    iput v1, v0, Lm4e;->p:F

    .line 790
    .line 791
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 792
    .line 793
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    int-to-float v2, v2

    .line 798
    add-float/2addr v1, v2

    .line 799
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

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
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 810
    .line 811
    .line 812
    :cond_18
    iget-object v0, v7, La91;->K0:Landroid/graphics/Path;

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
    iput-object v0, v7, La91;->K0:Landroid/graphics/Path;

    .line 822
    .line 823
    const/16 v0, 0x8

    .line 824
    .line 825
    new-array v0, v0, [F

    .line 826
    .line 827
    iput-object v0, v7, La91;->L0:[F

    .line 828
    .line 829
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v0, v7, La91;->L0:[F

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v0, v7, La91;->K0:Landroid/graphics/Path;

    .line 884
    .line 885
    iget-object v1, v7, La91;->L0:[F

    .line 886
    .line 887
    invoke-virtual {v0, v15, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v7, La91;->J0:Landroid/graphics/Paint;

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
    iput-object v0, v7, La91;->J0:Landroid/graphics/Paint;

    .line 900
    .line 901
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 902
    .line 903
    .line 904
    :cond_1a
    iget-object v0, v7, La91;->J0:Landroid/graphics/Paint;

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
    iget-object v0, v7, La91;->K0:Landroid/graphics/Path;

    .line 914
    .line 915
    iget-object v1, v7, La91;->J0:Landroid/graphics/Paint;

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
    iget-object v0, v7, La91;->H0:Lm4e;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    iput v1, v0, Lm4e;->p:F

    .line 951
    .line 952
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 953
    .line 954
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    int-to-float v2, v2

    .line 959
    add-float/2addr v1, v2

    .line 960
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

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
    iget v0, v7, La91;->O0:I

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
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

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
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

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
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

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
    invoke-static {v2, v3, v0, v1}, Lfeh;->a(FFFF)F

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
    invoke-static {v3, v4, v0, v1}, Lfeh;->a(FFFF)F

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
    invoke-static {v3, v4, v0, v1}, Lfeh;->a(FFFF)F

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
    invoke-static {v4, v6, v0, v1}, Lfeh;->a(FFFF)F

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
    iget-object v3, v7, La91;->Q0:Landroid/graphics/Paint;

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
    iput-object v3, v7, La91;->Q0:Landroid/graphics/Paint;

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
    iput-object v3, v7, La91;->R0:Landroid/graphics/RadialGradient;

    .line 1119
    .line 1120
    iget-object v4, v7, La91;->Q0:Landroid/graphics/Paint;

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
    iput-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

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
    iput-object v3, v7, La91;->S0:Landroid/graphics/Paint;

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
    iput-object v3, v7, La91;->T0:Landroid/graphics/RadialGradient;

    .line 1176
    .line 1177
    iget-object v4, v7, La91;->S0:Landroid/graphics/Paint;

    .line 1178
    .line 1179
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1180
    .line 1181
    .line 1182
    :cond_20
    iget-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

    .line 1188
    .line 1189
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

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
    iget-object v3, v7, La91;->R0:Landroid/graphics/RadialGradient;

    .line 1212
    .line 1213
    iget-object v4, v7, La91;->U0:Landroid/graphics/Matrix;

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
    iget-object v3, v7, La91;->Q0:Landroid/graphics/Paint;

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
    invoke-virtual {v7, v5, v10}, La91;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v7, La91;->U0:Landroid/graphics/Matrix;

    .line 1248
    .line 1249
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v7, La91;->U0:Landroid/graphics/Matrix;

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
    iget-object v0, v7, La91;->T0:Landroid/graphics/RadialGradient;

    .line 1270
    .line 1271
    iget-object v1, v7, La91;->U0:Landroid/graphics/Matrix;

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
    iget-object v0, v7, La91;->S0:Landroid/graphics/Paint;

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
    instance-of v0, v7, Lh8b;

    .line 1291
    .line 1292
    if-nez v0, :cond_21

    .line 1293
    .line 1294
    invoke-virtual {v7, v5, v10, v11}, La91;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1295
    .line 1296
    .line 1297
    :cond_21
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v7, La91;->k0:Lpj0;

    .line 1301
    .line 1302
    if-nez v0, :cond_22

    .line 1303
    .line 1304
    iget-object v0, v7, La91;->M0:Landroid/graphics/Path;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v7, La91;->M0:Landroid/graphics/Path;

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
    iget-object v0, v7, La91;->M0:Landroid/graphics/Path;

    .line 1320
    .line 1321
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v7, La91;->c:Loab;

    .line 1325
    .line 1326
    iput v8, v0, Loab;->m:F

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
    invoke-virtual {v0, v5}, Loab;->draw(Landroid/graphics/Canvas;)V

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
    iget-boolean v0, p0, La91;->h0:Z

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
    invoke-virtual {p0, v0, v2}, La91;->l(FF)Z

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
    iget-object v3, p0, La91;->E0:Landroid/graphics/RectF;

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
    iget-boolean v0, p0, La91;->s0:Z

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
    iget-object v2, p0, La91;->i0:Li21;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    iget-boolean v0, p0, La91;->s0:Z

    .line 56
    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    instance-of v0, p0, Lk91;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lk91;

    .line 65
    .line 66
    iget-boolean v0, v0, Lk91;->R1:Z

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
    iget-object v5, p0, La91;->f:Lv81;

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
    iget-object v4, p0, La91;->C0:Landroid/graphics/RectF;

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
    iget-object p0, p0, La91;->P:Liw5;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Liw5;->b(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lgr3;->getEditText()Luq3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setForceCursorEnd(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lgr3;->getEditText()Luq3;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 186
    .line 187
    .line 188
    iget-object p0, v5, Lgr3;->a:Lar3;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 191
    .line 192
    .line 193
    iget-object p1, v5, Lgr3;->T:Lfr3;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    check-cast p1, Lvk9;

    .line 198
    .line 199
    iget-object p1, p1, Lvk9;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lny1;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ltz;->v(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-virtual {v5}, Lgr3;->getEditText()Luq3;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Li21;->c(Z)V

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
    invoke-virtual {v2, v1}, Li21;->c(Z)V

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
    iget-object v9, p0, La91;->D0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, La91;->f:Lv81;

    .line 4
    .line 5
    if-ne p2, v1, :cond_1

    .line 6
    .line 7
    instance-of v2, p0, Lab8;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iget v2, p0, La91;->r0:F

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
    iget-object v7, p0, La91;->J:Landroid/graphics/Matrix;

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
    iget-object v8, p0, La91;->I:Landroid/graphics/LinearGradient;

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    add-float/2addr v4, v2

    .line 113
    iget-object v5, p0, La91;->H:Landroid/graphics/Paint;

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
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-virtual {p0, p2}, La91;->f(Landroid/view/View;)Z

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
    iget-object p0, p0, La91;->D0:Landroid/graphics/RectF;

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
    iget v0, p0, La91;->b0:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, La91;->getCaptionPremiumLimit()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, La91;->getCaptionDefaultLimit()I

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
    iget p0, p0, La91;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getEditTextHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, La91;->y0:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, La91;->f:Lv81;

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
    iget-object p0, p0, La91;->P0:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public getSelectionLength()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, La91;->f:Lv81;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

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
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, La91;->f:Lv81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract h(Lbk0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V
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
    iget-object v0, p0, La91;->f:Lv81;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgr3;->getEmojiButton()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, La91;->Q:Lw81;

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
    invoke-virtual {v0}, Lgr3;->getEmojiView()Lbz3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, La91;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lgr3;->getEmojiView()Lbz3;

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
    invoke-virtual {p0}, La91;->getCodePointCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, La91;->getCaptionLimit()I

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
    invoke-virtual {p0}, La91;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, La91;->K:Landroid/graphics/Bitmap;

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
    iput-object v1, p0, La91;->K:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_0
    const/high16 v0, -0x1000000

    .line 21
    .line 22
    iget-object v2, p0, La91;->L:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput-object v1, p0, La91;->K:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/Canvas;

    .line 82
    .line 83
    iget-object p0, p0, La91;->K:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, La91;->u0:Landroid/graphics/Bitmap;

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
    iput-object v0, p0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    iput-object v0, p0, La91;->x0:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v1, p0, La91;->K:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La91;->K:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, La91;->f:Lv81;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgr3;->y:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, La91;->P:Liw5;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lgr3;->getEmojiView()Lbz3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Liw5;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lgr3;->getEmojiView()Lbz3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lbz3;->y()V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    iget-object p0, v0, Lgr3;->d:Lbr3;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lbz3;->y()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lgr3;->d:Lbr3;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lbz3;->r(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lgr3;->m(Z)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget-boolean v1, v0, Lgr3;->w:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Liw5;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :cond_4
    iget-boolean p0, p0, Liw5;->d:Z

    .line 63
    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lgr3;->l()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lgr3;->m(Z)V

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
    iput p1, p0, La91;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlurredBackgroundDrawableForMentions(Lpj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La91;->k0:Lpj0;

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La91;->y:J

    .line 2
    .line 3
    iget-object p0, p0, La91;->Q:Lw81;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lqz6;->setDialogId(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnHeightUpdate(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La91;->m0:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyboardOpen(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La91;->n0:Ltwe;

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
    iget-boolean p1, p0, La91;->s0:Z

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
    iget-object p0, p0, La91;->i0:Li21;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Li21;->c(Z)V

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
    iput-boolean v0, p0, La91;->c0:Z

    .line 3
    .line 4
    iget-object p0, p0, La91;->f:Lv81;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUiBlurBitmap(Lvwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvwe;",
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
    iput-boolean p1, p0, La91;->F0:Z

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
    iput-boolean v0, p0, La91;->F0:Z

    .line 14
    .line 15
    new-instance v0, Lm4e;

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
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-direct {v0, p1, v3, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La91;->G0:Lm4e;

    .line 32
    .line 33
    new-instance p1, Lm4e;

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
    invoke-direct {p1, p2, v3, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, La91;->H0:Lm4e;

    .line 43
    .line 44
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, La91;->Q:Lw81;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Liz6;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, La91;->Q:Lw81;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-boolean v1, v0, Liz6;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, La91;->Q:Lw81;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-boolean v1, v0, Liz6;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, La91;->Q:Lw81;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqz6;->getAdapter()Liz6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of p0, p0, Lk91;

    .line 33
    .line 34
    iput-boolean p0, v0, Liz6;->q0:Z

    .line 35
    .line 36
    return-void
.end method

.method public x(I)V
    .locals 8

    .line 1
    iget-object v0, p0, La91;->O:Lvja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvja;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, La91;->f:Lv81;

    .line 9
    .line 10
    iget-boolean v2, v1, Lgr3;->e:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, La91;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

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
    iget-boolean v2, v1, Lgr3;->Q:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, La91;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1}, Lgr3;->getKeyboardHeight()I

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
    invoke-virtual {v0}, Lvja;->getBottomPadding()I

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
    instance-of v2, p0, Lab8;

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
    iget-object v2, p0, La91;->o0:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, La91;->o0:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, La91;->o0:Landroid/animation/ObjectAnimator;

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
    iput-object v0, p0, La91;->o0:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    invoke-static {v5}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, La91;->o0:Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    if-le p1, v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Leb;->w:Lb03;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, La91;->o0:Landroid/animation/ObjectAnimator;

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
    sget-object v0, Lb03;->h:Lb03;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, La91;->o0:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, La91;->o0:Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v5}, Lgm;->M(F)I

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
    iput-boolean v3, p0, La91;->p0:Z

    .line 157
    .line 158
    iget-object p0, p0, La91;->q0:Lt81;

    .line 159
    .line 160
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-ge p1, p0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lgr3;->m(Z)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, La91;->Q:Lw81;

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
    iget-object v1, p0, La91;->y0:Lln;

    .line 16
    .line 17
    iget v1, v1, Lln;->c:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    iget-object v1, p0, La91;->Q:Lw81;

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
    iget-object v1, p0, La91;->Q:Lw81;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La91;->Q:Lw81;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
