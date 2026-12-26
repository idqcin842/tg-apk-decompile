.class public final Lorg/telegram/ui/Components/r;
.super Lmn5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic N0:I


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public D0:I

.field public final E:Len5;

.field public E0:Z

.field public final F:Ldn5;

.field public F0:Z

.field public final G:Landroid/widget/LinearLayout;

.field public G0:F

.field public final H:Lbg4;

.field public H0:I

.field public final I:Lbg4;

.field public I0:J

.field public final J:Landroid/widget/ImageView;

.field public J0:Z

.field public final K:Ldg4;

.field public K0:Z

.field public final L:[I

.field public final L0:Lbn5;

.field public final M:Landroid/graphics/Matrix;

.field public final M0:Liu3;

.field public final N:[F

.field public final O:Landroid/graphics/Paint;

.field public final P:I

.field public Q:Lim9;

.field public R:Lgm9;

.field public S:Lhm9;

.field public T:Lam9;

.field public U:Lpgb;

.field public V:Lsac;

.field public W:Lgn5;

.field public a0:Z

.field public b0:Z

.field public c0:Landroid/animation/AnimatorSet;

.field public d0:Landroid/animation/ValueAnimator;

.field public e0:Landroid/animation/ValueAnimator;

.field public final f:Lin5;

.field public final f0:Lhz8;

.field public g0:Lhz8;

.field public final h:I

.field public h0:Lhz8;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public final n:I

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r:Z

.field public r0:Z

.field public final s:Landroid/view/View;

.field public s0:Z

.field public t0:Z

.field public u0:J

.field public v0:I

.field public final w:Lfn5;

.field public w0:Landroid/graphics/Bitmap;

.field public final x:Lkl9;

.field public x0:J

.field public final y:Landroid/widget/FrameLayout;

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin5;Lckb;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Le7c;->t0:I

    .line 9
    .line 10
    iput v2, v0, Lorg/telegram/ui/Components/r;->h:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->L:[I

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->M:Landroid/graphics/Matrix;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->N:[F

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->O:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, v0, Lorg/telegram/ui/Components/r;->C0:I

    .line 40
    .line 41
    iput v2, v0, Lorg/telegram/ui/Components/r;->D0:I

    .line 42
    .line 43
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    iput v3, v0, Lorg/telegram/ui/Components/r;->G0:F

    .line 46
    .line 47
    new-instance v3, Lbn5;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v0, v4}, Lbn5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lorg/telegram/ui/Components/r;->L0:Lbn5;

    .line 54
    .line 55
    new-instance v3, Liu3;

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-direct {v3, v0, v5}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lorg/telegram/ui/Components/r;->M0:Liu3;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    iput-object v3, v0, Lorg/telegram/ui/Components/r;->f:Lin5;

    .line 67
    .line 68
    invoke-interface {v3}, Lin5;->getClassGuid()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v0, Lorg/telegram/ui/Components/r;->n:I

    .line 73
    .line 74
    invoke-interface {v3}, Lin5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput-boolean v5, v0, Lorg/telegram/ui/Components/r;->r:Z

    .line 79
    .line 80
    invoke-interface {v3}, Lin5;->getFragmentView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v0, Lorg/telegram/ui/Components/r;->s:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ldg4;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v3, v1, v5, v0, v5}, Ldg4;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v0, Lorg/telegram/ui/Components/r;->K:Ldg4;

    .line 96
    .line 97
    const/high16 v6, 0x3f000000    # 0.5f

    .line 98
    .line 99
    iput v6, v3, Ldg4;->o:F

    .line 100
    .line 101
    invoke-static {v6}, Ldg4;->f(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iput v6, v3, Ldg4;->n:I

    .line 106
    .line 107
    invoke-virtual {v3}, Ldg4;->g()V

    .line 108
    .line 109
    .line 110
    const/16 v6, 0x77

    .line 111
    .line 112
    invoke-static {v2, v2, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v3, Ldg4;->b:Lzf4;

    .line 117
    .line 118
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lfn5;

    .line 122
    .line 123
    invoke-direct {v7, v0, v1}, Lfn5;-><init>(Lorg/telegram/ui/Components/r;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 127
    .line 128
    new-instance v8, Lkl9;

    .line 129
    .line 130
    invoke-direct {v8, v1}, Lkl9;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v8, v0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 134
    .line 135
    new-instance v9, Landroid/widget/FrameLayout;

    .line 136
    .line 137
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v9, v0, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    new-instance v10, Len5;

    .line 143
    .line 144
    invoke-direct {v10, v4, v1, v0}, Len5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    invoke-virtual {v10, v11}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    const/high16 v12, 0x45fa0000    # 8000.0f

    .line 155
    .line 156
    invoke-static {v12}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    int-to-float v12, v12

    .line 161
    invoke-virtual {v10, v12}, Landroid/view/View;->setCameraDistance(F)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lij;

    .line 165
    .line 166
    const/4 v13, 0x6

    .line 167
    invoke-direct {v12, v13}, Lij;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 174
    .line 175
    .line 176
    iput-object v10, v0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 177
    .line 178
    invoke-static {v2, v2, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x28000000

    .line 191
    .line 192
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Ldn5;

    .line 196
    .line 197
    invoke-direct {v14, v0, v1, v12}, Ldn5;-><init>(Lorg/telegram/ui/Components/r;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v0, Lorg/telegram/ui/Components/r;->F:Ldn5;

    .line 201
    .line 202
    new-instance v12, Lij;

    .line 203
    .line 204
    const/4 v15, 0x5

    .line 205
    invoke-direct {v12, v15}, Lij;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v2, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v9, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    const/high16 v20, 0x41600000    # 14.0f

    .line 222
    .line 223
    const/high16 v21, 0x41600000    # 14.0f

    .line 224
    .line 225
    const/4 v15, -0x1

    .line 226
    const/high16 v16, -0x40800000    # -1.0f

    .line 227
    .line 228
    const/16 v17, 0x77

    .line 229
    .line 230
    const/high16 v18, 0x41600000    # 14.0f

    .line 231
    .line 232
    const/high16 v19, 0x41600000    # 14.0f

    .line 233
    .line 234
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v2, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    sget v9, Lnl;->v:I

    .line 251
    .line 252
    const/16 v12, 0x11

    .line 253
    .line 254
    invoke-direct {v8, v9, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    iget-object v7, v3, Ldg4;->c:Lzf4;

    .line 261
    .line 262
    invoke-static {v2, v2, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->G:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x40c00000    # 6.0f

    .line 280
    .line 281
    invoke-static {v6}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v6}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-static {v6}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v6}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/4 v14, -0x2

    .line 305
    const/high16 v15, 0x42600000    # 56.0f

    .line 306
    .line 307
    const/16 v16, 0x53

    .line 308
    .line 309
    const/high16 v17, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lbg4;

    .line 321
    .line 322
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    iput-object v6, v0, Lorg/telegram/ui/Components/r;->H:Lbg4;

    .line 326
    .line 327
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 328
    .line 329
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 330
    .line 331
    .line 332
    const v8, 0x7f0ffefb

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    const/16 v5, 0x2c

    .line 343
    .line 344
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Lcn5;

    .line 352
    .line 353
    invoke-direct {v8, v0, v4}, Lcn5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Lbg4;

    .line 360
    .line 361
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    iput-object v8, v0, Lorg/telegram/ui/Components/r;->I:Lbg4;

    .line 365
    .line 366
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lcn5;

    .line 377
    .line 378
    invoke-direct {v2, v0, v11}, Lcn5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    if-eqz p4, :cond_0

    .line 385
    .line 386
    const/high16 v2, 0x41c00000    # 24.0f

    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_0
    const/high16 v2, 0x41e00000    # 28.0f

    .line 390
    .line 391
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    iput v2, v0, Lorg/telegram/ui/Components/r;->P:I

    .line 396
    .line 397
    new-instance v5, Lhz8;

    .line 398
    .line 399
    const v9, 0x7f0e00f8

    .line 400
    .line 401
    .line 402
    invoke-direct {v5, v9, v2, v2}, Lhz8;-><init>(III)V

    .line 403
    .line 404
    .line 405
    iput-object v5, v0, Lorg/telegram/ui/Components/r;->f0:Lhz8;

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v5, Lhz8;->e:[I

    .line 411
    .line 412
    aget v2, v2, v4

    .line 413
    .line 414
    sub-int/2addr v2, v11

    .line 415
    invoke-virtual {v5, v2}, Lhz8;->I(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lorg/telegram/ui/Components/r;->A()V

    .line 422
    .line 423
    .line 424
    if-nez p4, :cond_1

    .line 425
    .line 426
    invoke-virtual {v3, v6}, Ldg4;->a(Lcg4;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v8}, Ldg4;->a(Lcg4;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_1
    if-eqz p3, :cond_2

    .line 434
    .line 435
    invoke-interface/range {p3 .. p3}, Lckb;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_2

    .line 440
    .line 441
    const v2, 0x3f19999a    # 0.6f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v2}, Lbg4;->setInvert(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v2}, Lbg4;->setInvert(F)V

    .line 448
    .line 449
    .line 450
    :cond_2
    :goto_1
    new-instance v2, Landroid/widget/ImageView;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    iput-object v2, v0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 456
    .line 457
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 458
    .line 459
    .line 460
    const v1, 0x7f080841

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 464
    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 468
    .line 469
    .line 470
    const/16 v1, 0x30

    .line 471
    .line 472
    invoke-static {v1, v1, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, La7;

    .line 480
    .line 481
    invoke-direct {v1, v0, v13}, La7;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x4

    .line 488
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/r;->setScreenFlashEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/telegram/ui/Components/r;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/r;->getCameraFlipElapsedMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic c(Lorg/telegram/ui/Components/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/r;->setRecordingUiFrameClockActive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCameraFlipElapsedMs()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/r;->u0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Components/r;->u0:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private getCurrentDurationMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lhm9;->a:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lim9;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lhm9;->b:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0
.end method

.method private setRecordingUiFrameClockActive(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->J0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/r;->J0:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/r;->I0:J

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->L0:Lbn5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lte2;->c()Lte2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x1e

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lte2;->a(ILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lte2;->c()Lte2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lte2;->f(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, Lmn5;->d:Z

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    iput-boolean p1, p0, Lmn5;->d:Z

    .line 37
    .line 38
    iget-object p0, p0, Lmn5;->c:Lkn5;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lx5d;

    .line 43
    .line 44
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvr1;

    .line 47
    .line 48
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRoundVideoUiFrameClockActive(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private setScreenFlashEnabled(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->f:Lin5;

    .line 2
    .line 3
    invoke-interface {v0}, Lin5;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lorg/telegram/ui/Components/r;->G0:F

    .line 29
    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->K:Ldg4;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 41
    .line 42
    iput p1, p0, Lorg/telegram/ui/Components/r;->G0:F

    .line 43
    .line 44
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v3, p0}, Ldg4;->c(Lf7b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget p1, p0, Lorg/telegram/ui/Components/r;->G0:F

    .line 60
    .line 61
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 62
    .line 63
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 64
    .line 65
    iput p1, p0, Lorg/telegram/ui/Components/r;->G0:F

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v3}, Ldg4;->d()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/r;->P:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->I:Lbg4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lhm9;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->h0:Lhz8;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhz8;

    .line 18
    .line 19
    const v3, 0x7f0e00f6

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v1}, Lhz8;-><init>(III)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->h0:Lhz8;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->h0:Lhz8;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->g0:Lhz8;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lhz8;

    .line 41
    .line 42
    const v3, 0x7f0e00f7

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v1}, Lhz8;-><init>(III)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->g0:Lhz8;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->g0:Lhz8;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-char v1, v0, Lhm9;->d:C

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, v0, Lhm9;->a:I

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_4

    .line 12
    .line 13
    iget-wide v3, v0, Lhm9;->b:J

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget-wide v3, v0, Lhm9;->c:J

    .line 21
    .line 22
    sub-long/2addr v5, v3

    .line 23
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, p0, Lorg/telegram/ui/Components/r;->x0:J

    .line 28
    .line 29
    long-to-float v0, v3

    .line 30
    long-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkl9;->setProgress(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmn5;->c:Lkn5;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    check-cast p0, Lx5d;

    .line 42
    .line 43
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lvr1;

    .line 46
    .line 47
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-wide v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Lyv1;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-boolean v1, v0, Lyv1;->r:Z

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iput-wide v3, v0, Lyv1;->h:J

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-boolean v2, v0, Luv1;->f:Z

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, v0, Luv1;->e:Z

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    iget-wide v5, v0, Luv1;->h:J

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmp-long v2, v5, v7

    .line 89
    .line 90
    if-ltz v2, :cond_1

    .line 91
    .line 92
    iget-boolean v2, v0, Luv1;->c:Z

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    sub-long/2addr v3, v5

    .line 97
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Luv1;->a(J)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Luv1;->a:F

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iput-wide v3, v0, Luv1;->h:J

    .line 109
    .line 110
    iput v1, v0, Luv1;->a:F

    .line 111
    .line 112
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 124
    .line 125
    cmpl-float v0, v0, v1

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lhm9;->b:J

    .line 14
    .line 15
    iget-wide v0, v1, Lsac;->a:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v6, p0, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 24
    .line 25
    iget-wide v6, v6, Lsac;->b:J

    .line 26
    .line 27
    cmp-long v8, v6, v4

    .line 28
    .line 29
    if-ltz v8, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lim9;->v()V

    .line 41
    .line 42
    .line 43
    iget v6, p0, Lim9;->b0:I

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    if-ne v6, v7, :cond_2

    .line 47
    .line 48
    iget-wide v6, p0, Lim9;->J:J

    .line 49
    .line 50
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v4, p0, Lim9;->J:J

    .line 59
    .line 60
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long v4, v2, v0

    .line 69
    .line 70
    const-wide/16 v6, 0x320

    .line 71
    .line 72
    iget-wide v8, p0, Lim9;->J:J

    .line 73
    .line 74
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    cmp-long v4, v4, v6

    .line 79
    .line 80
    if-ltz v4, :cond_2

    .line 81
    .line 82
    iput-wide v0, p0, Lim9;->L:J

    .line 83
    .line 84
    iput-wide v2, p0, Lim9;->M:J

    .line 85
    .line 86
    iget-object v2, p0, Lim9;->X:Lw14;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Lw14;->k1(J)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lim9;->d:Liu3;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lim9;->o()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->M:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->N:[F

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v3, v4

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr v4, v0

    .line 53
    const/4 v0, 0x1

    .line 54
    aget v5, v2, v0

    .line 55
    .line 56
    div-float v6, v3, v4

    .line 57
    .line 58
    mul-float/2addr v6, v5

    .line 59
    aput v6, v2, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aget v5, v2, v0

    .line 63
    .line 64
    mul-float/2addr v5, v3

    .line 65
    aput v5, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aget v5, v2, v0

    .line 69
    .line 70
    div-float v6, v4, v3

    .line 71
    .line 72
    mul-float/2addr v6, v5

    .line 73
    aput v6, v2, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aget v5, v2, v0

    .line 77
    .line 78
    mul-float/2addr v5, v4

    .line 79
    aput v5, v2, v0

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aget v5, v2, v0

    .line 83
    .line 84
    div-float/2addr v5, v3

    .line 85
    aput v5, v2, v0

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    aget v3, v2, v0

    .line 89
    .line 90
    div-float/2addr v3, v4

    .line 91
    aput v3, v2, v0

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->O:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v2, p1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_0
    return-object p1
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lim9;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x6

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/r;->s(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v2}, Lpgb;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/r;->w(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/r;->v0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/r;->v0:I

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->r0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->s0:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->t0:Z

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/r;->n(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getButtonsLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraContainer()Ljn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraRect()Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->L:[I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/RectF;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, p0, v2

    .line 12
    .line 13
    int-to-float v3, v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aget v5, p0, v4

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    add-int/2addr v6, v2

    .line 23
    int-to-float v2, v6

    .line 24
    aget p0, p0, v4

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p0

    .line 31
    int-to-float p0, v0

    .line 32
    invoke-direct {v1, v3, v5, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public getMuteImageView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl9;->getPaint()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, v0, Lhm9;->a:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->d()V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 20
    .line 21
    invoke-virtual {p0}, Lim9;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 29
    .line 30
    invoke-virtual {p0}, Lim9;->p()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 40
    .line 41
    iget-wide v2, p0, Lhm9;->b:J

    .line 42
    .line 43
    long-to-float p0, v2

    .line 44
    mul-float/2addr p1, p0

    .line 45
    float-to-long p0, p1

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lim9;->v()V

    .line 50
    .line 51
    .line 52
    iget v0, p2, Lim9;->b0:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p2, Lim9;->X:Lw14;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v0, p2, Lim9;->L:J

    .line 61
    .line 62
    iget-wide v2, p2, Lim9;->M:J

    .line 63
    .line 64
    const-wide/16 v4, 0x1

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    iget-object v0, p2, Lim9;->X:Lw14;

    .line 80
    .line 81
    invoke-virtual {v0, p0, p1}, Lw14;->k1(J)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p2, Lim9;->d:Liu3;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final i(Ljava/io/File;JLogb;)Lsac;
    .locals 3

    .line 1
    new-instance v0, Lsac;

    .line 2
    .line 3
    invoke-direct {v0}, Lsac;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lsac;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lsac;->b:J

    .line 11
    .line 12
    iput-wide p2, v0, Lsac;->r:J

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide p2, p4, Logb;->a:J

    .line 22
    .line 23
    :goto_0
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iput-wide p2, v0, Lsac;->q:J

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, v0, Lsac;->s:Z

    .line 33
    .line 34
    iget-object p2, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p2, Lim9;->v:Ldm9;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-byte p2, p2, Ldm9;->a:B

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 p2, 0x1e

    .line 46
    .line 47
    :goto_1
    iput p2, v0, Lsac;->n:I

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->R:Lgm9;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const/16 p0, 0x1e0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-short p0, p0, Lgm9;->a:S

    .line 57
    .line 58
    :goto_2
    iput p0, v0, Lsac;->h:I

    .line 59
    .line 60
    iput p0, v0, Lsac;->k:I

    .line 61
    .line 62
    iput p0, v0, Lsac;->i:I

    .line 63
    .line 64
    iput p0, v0, Lsac;->l:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lsac;->o:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    iget-object p0, p4, Logb;->b:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 75
    .line 76
    iput-object p0, v0, Lsac;->w:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 77
    .line 78
    iget-object p0, p4, Logb;->c:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 79
    .line 80
    iput-object p0, v0, Lsac;->x:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 81
    .line 82
    iget-object p0, p4, Logb;->d:[B

    .line 83
    .line 84
    iput-object p0, v0, Lsac;->y:[B

    .line 85
    .line 86
    iget-object p0, p4, Logb;->e:[B

    .line 87
    .line 88
    iput-object p0, v0, Lsac;->z:[B

    .line 89
    .line 90
    :cond_3
    return-object v0
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/r;->setRecordingUiFrameClockActive(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lorg/telegram/ui/Components/r;->b0:Z

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 30
    .line 31
    invoke-virtual {v1}, Lim9;->s()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lim9;->s()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-boolean v4, p0, Lorg/telegram/ui/Components/r;->b0:Z

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-boolean v4, p0, Lorg/telegram/ui/Components/r;->m0:Z

    .line 53
    .line 54
    xor-int/2addr v4, v3

    .line 55
    invoke-virtual {v1, v4}, Lpgb;->d(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 59
    .line 60
    :cond_3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/r;->setScreenFlashEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->x()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v0, v0, Lhm9;->a:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v0, v1, :cond_7

    .line 28
    .line 29
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 32
    .line 33
    xor-int/lit8 v8, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lim9;->v()V

    .line 39
    .line 40
    .line 41
    iget v3, v4, Lim9;->b0:I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :cond_1
    iget-object v2, v4, Lim9;->m:Lsk9;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v6, "finish requested: state="

    .line 53
    .line 54
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v6, v4, Lim9;->b0:I

    .line 58
    .line 59
    invoke-static {v6}, Lug9;->A(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ", includeAudio="

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, ", durationMs="

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lim9;->j()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, ", trim="

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v6, v4, Lim9;->L:J

    .line 92
    .line 93
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v6, ".."

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v6, v4, Lim9;->M:J

    .line 102
    .line 103
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v8, v4, Lim9;->C:Z

    .line 114
    .line 115
    iget v2, v4, Lim9;->b0:I

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    const/4 v3, 0x7

    .line 119
    if-ne v2, v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4}, Lim9;->j()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, v4, Lim9;->J:J

    .line 126
    .line 127
    iput-boolean v11, v4, Lim9;->B:Z

    .line 128
    .line 129
    invoke-virtual {v4}, Lim9;->e()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v4, Lim9;->i:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v1, v4, Lim9;->Y:Ltl9;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Lim9;->x(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v4, Lim9;->l:Lok9;

    .line 143
    .line 144
    invoke-virtual {v0}, Lok9;->Y()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, v4, Lim9;->F:Z

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "Unable to stop the camera segment"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lim9;->h(Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    invoke-virtual {v4}, Lim9;->t()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Lim9;->x(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lim9;->l()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    move v6, v5

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move v6, v11

    .line 180
    :goto_1
    invoke-virtual {v4}, Lim9;->l()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    move v9, v11

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const/4 v0, 0x2

    .line 189
    move v9, v0

    .line 190
    :goto_2
    iget-object v7, v4, Lim9;->W:Ljava/io/File;

    .line 191
    .line 192
    iget-object v5, v4, Lim9;->V:Lbl9;

    .line 193
    .line 194
    iget-object v10, v4, Lim9;->U:Lem9;

    .line 195
    .line 196
    iget-object v0, v4, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 197
    .line 198
    new-instance v3, Lul9;

    .line 199
    .line 200
    invoke-direct/range {v3 .. v10}, Lul9;-><init>(Lim9;Lbl9;ZLjava/io/File;ZILem9;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_3
    move v5, v11

    .line 207
    :cond_6
    iput-boolean v5, p0, Lorg/telegram/ui/Components/r;->a0:Z

    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/r;->C0:I

    .line 10
    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/r;->D0:I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Components/r;->B0:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    aput v0, v2, v1

    .line 35
    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    const-wide/16 v2, 0x15e

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v2, Lan5;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lan5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/r;->z0:F

    .line 11
    .line 12
    iget p0, p0, Lorg/telegram/ui/Components/r;->y0:F

    .line 13
    .line 14
    add-float/2addr v1, p0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lfn5;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->e0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->p0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->F:Ldn5;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v0, 0x78

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->o0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->F:Ldn5;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-wide/16 v0, 0x78

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/r;->setScreenFlashEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const v2, 0x3fa66666    # 1.3f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    sget v0, Lnl;->v:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lnl;->u:I

    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/r;->H0:I

    .line 30
    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/r;->H0:I

    .line 34
    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v3, 0x41e00000    # 28.0f

    .line 42
    .line 43
    invoke-static {v3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v0

    .line 48
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    div-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    const/high16 v2, 0x41c00000    # 24.0f

    .line 72
    .line 73
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v0, v2

    .line 78
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 p2, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->K:Ldg4;

    .line 102
    .line 103
    iget-object v0, p0, Ldg4;->b:Lzf4;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ldg4;->c:Lzf4;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v0, p0

    .line 20
    int-to-float p0, v0

    .line 21
    cmpl-float p0, p1, p0

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lhm9;->a:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->r()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p0, v0, Lhm9;->e:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lim9;->p()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lim9;->v()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhm9;

    .line 17
    .line 18
    iget v1, p0, Lim9;->b0:I

    .line 19
    .line 20
    iget-wide v2, p0, Lim9;->J:J

    .line 21
    .line 22
    iget-wide v4, p0, Lim9;->K:J

    .line 23
    .line 24
    iget-char v6, p0, Lim9;->r:C

    .line 25
    .line 26
    int-to-long v6, v6

    .line 27
    iget-boolean v8, p0, Lim9;->A:Z

    .line 28
    .line 29
    iget-boolean v9, p0, Lim9;->z:Z

    .line 30
    .line 31
    iget-boolean v10, p0, Lim9;->x:Z

    .line 32
    .line 33
    invoke-direct/range {v0 .. v10}, Lhm9;-><init>(IJJJZZZ)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    if-ne v1, p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->t0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->r0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->s0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "RoundVideo camera flip completed: elapsedMs="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/Components/r;->getCameraFlipElapsedMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->z()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lhm9;->a:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/r;->s(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lim9;->q()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->k0:Z

    .line 11
    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/r;->h:I

    .line 13
    .line 14
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget p0, p0, Lorg/telegram/ui/Components/r;->n:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v1, v3

    .line 32
    .line 33
    aput-object p1, v1, v0

    .line 34
    .line 35
    sget p0, Lzk7;->o2:I

    .line 36
    .line 37
    invoke-virtual {v2, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setInternalPadding(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setIsMessageTransition(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->G:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    const v2, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 41
    .line 42
    invoke-virtual {v0}, Lkl9;->getPaint()Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/app/Activity;

    .line 55
    .line 56
    const/16 v0, 0x80

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xb4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/r;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    if-eq v1, v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p1, :cond_1

    .line 74
    .line 75
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    new-instance v1, Ljava/io/File;

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "icthumb.jpg"

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    const/16 v2, 0x57

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    :try_start_5
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    :catchall_2
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eq v0, p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    if-eq v0, p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_2
    return-void

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    if-eq v0, p0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    .line 135
    .line 136
    :cond_4
    throw p1
.end method

.method public final u(IZIIJJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne p1, v2, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/r;->getCurrentDurationMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x320

    .line 31
    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lorg/telegram/ui/Components/r;->h:I

    .line 38
    .line 39
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v5, p0, Lorg/telegram/ui/Components/r;->n:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    aput-object v3, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    sget v1, Lzk7;->t2:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/r;->f(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 75
    .line 76
    iget p1, p1, Lhm9;->a:I

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x5

    .line 81
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/r;->s(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-boolean v4, p0, Lorg/telegram/ui/Components/r;->j0:Z

    .line 85
    .line 86
    new-instance v5, Lgn5;

    .line 87
    .line 88
    move v12, p2

    .line 89
    move/from16 v6, p3

    .line 90
    .line 91
    move/from16 v7, p4

    .line 92
    .line 93
    move-wide/from16 v8, p5

    .line 94
    .line 95
    move-wide/from16 v10, p7

    .line 96
    .line 97
    invoke-direct/range {v5 .. v12}, Lgn5;-><init>(IIJJZ)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->k()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/r;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkl9;->getPaint()Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xff

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->m0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->a0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->i0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->k0:Z

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lorg/telegram/ui/Components/r;->x0:J

    .line 37
    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Lkl9;->setProgress(F)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->F:Ldn5;

    .line 45
    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/Components/r;->o0:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "icthumb.jpg"

    .line 62
    .line 63
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :catchall_0
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const v3, 0x7f08030a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lqb0;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-boolean v4, p0, Lorg/telegram/ui/Components/r;->o0:Z

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v2, Lpgb;

    .line 108
    .line 109
    iget v3, p0, Lorg/telegram/ui/Components/r;->h:I

    .line 110
    .line 111
    iget-boolean v5, p0, Lorg/telegram/ui/Components/r;->r:Z

    .line 112
    .line 113
    invoke-direct {v2, v3, v5}, Lpgb;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 117
    .line 118
    sget-object v2, Ltdd;->c:Lrz3;

    .line 119
    .line 120
    invoke-virtual {v2}, Lrz3;->a()Ljava/lang/Enum;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lgm9;

    .line 125
    .line 126
    iput-object v2, p0, Lorg/telegram/ui/Components/r;->R:Lgm9;

    .line 127
    .line 128
    new-instance v2, Lzl9;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v5, p0, Lorg/telegram/ui/Components/r;->E:Len5;

    .line 135
    .line 136
    invoke-direct {v2, v3, v5}, Lzl9;-><init>(Landroid/content/Context;Len5;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/io/File;

    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "cache"

    .line 146
    .line 147
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Lzl9;->c:Ljava/io/File;

    .line 151
    .line 152
    sget-object v3, Ltdd;->h:Lrz3;

    .line 153
    .line 154
    invoke-virtual {v3}, Lrz3;->a()Ljava/lang/Enum;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lbm9;

    .line 159
    .line 160
    iput-object v3, v2, Lzl9;->d:Lbm9;

    .line 161
    .line 162
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->R:Lgm9;

    .line 163
    .line 164
    iput-object v3, v2, Lzl9;->e:Lgm9;

    .line 165
    .line 166
    sget-object v3, Ltdd;->f:Ltn5;

    .line 167
    .line 168
    invoke-virtual {v3}, Ltn5;->a()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, v2, Lzl9;->h:I

    .line 173
    .line 174
    sget-object v3, Ltdd;->d:Lrz3;

    .line 175
    .line 176
    invoke-virtual {v3}, Lrz3;->a()Ljava/lang/Enum;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcm9;

    .line 181
    .line 182
    iput-object v3, v2, Lzl9;->f:Lcm9;

    .line 183
    .line 184
    sget-object v3, Ltdd;->e:Lrz3;

    .line 185
    .line 186
    invoke-virtual {v3}, Lrz3;->a()Ljava/lang/Enum;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ldm9;

    .line 191
    .line 192
    iput-object v3, v2, Lzl9;->g:Ldm9;

    .line 193
    .line 194
    sget-object v3, Ltdd;->g:Llj0;

    .line 195
    .line 196
    invoke-virtual {v3}, Llj0;->a()V

    .line 197
    .line 198
    .line 199
    iget-boolean v3, v3, Llj0;->e:Z

    .line 200
    .line 201
    iput-boolean v3, v2, Lzl9;->i:Z

    .line 202
    .line 203
    iget-boolean v3, p0, Lorg/telegram/ui/Components/r;->r:Z

    .line 204
    .line 205
    iput-boolean v3, v2, Lzl9;->j:Z

    .line 206
    .line 207
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->M0:Liu3;

    .line 208
    .line 209
    iput-object v3, v2, Lzl9;->k:Liu3;

    .line 210
    .line 211
    iget-object v5, p0, Lorg/telegram/ui/Components/r;->U:Lpgb;

    .line 212
    .line 213
    iput-object v5, v2, Lzl9;->l:Lpgb;

    .line 214
    .line 215
    new-instance v6, Lyw4;

    .line 216
    .line 217
    const/16 v7, 0xa

    .line 218
    .line 219
    invoke-direct {v6, p0, v7}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    iput-object v6, v2, Lzl9;->m:Lyw4;

    .line 223
    .line 224
    iget-object v6, v2, Lzl9;->d:Lbm9;

    .line 225
    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    iget-object v6, v2, Lzl9;->e:Lgm9;

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    iget v6, v2, Lzl9;->h:I

    .line 233
    .line 234
    if-lez v6, :cond_9

    .line 235
    .line 236
    iget-object v6, v2, Lzl9;->f:Lcm9;

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    iget-object v6, v2, Lzl9;->g:Ldm9;

    .line 241
    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    if-eqz v3, :cond_6

    .line 245
    .line 246
    if-eqz v5, :cond_5

    .line 247
    .line 248
    new-instance v3, Lim9;

    .line 249
    .line 250
    invoke-direct {v3, v2}, Lim9;-><init>(Lzl9;)V

    .line 251
    .line 252
    .line 253
    iput-object v3, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 254
    .line 255
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lim9;->v()V

    .line 268
    .line 269
    .line 270
    iget v3, v2, Lim9;->b0:I

    .line 271
    .line 272
    if-ne v3, v4, :cond_4

    .line 273
    .line 274
    :try_start_1
    iget-object v3, v2, Lim9;->m:Lsk9;

    .line 275
    .line 276
    const-string v5, "start requested"

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Lsk9;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Lim9;->c(Z)V

    .line 282
    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-virtual {v2, v3}, Lim9;->x(I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v2, Lim9;->l:Lok9;

    .line 289
    .line 290
    iget-object v5, v2, Lim9;->V:Lbl9;

    .line 291
    .line 292
    iget-object v6, v2, Lim9;->s:Lbm9;

    .line 293
    .line 294
    invoke-virtual {v3, v5, v0, v1, v6}, Lok9;->X(Lbl9;JLbm9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :catch_0
    move-exception v0

    .line 299
    invoke-virtual {v2, v0}, Lim9;->h(Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/r;->w(Z)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_5
    const-string p0, "Output listener is required"

    .line 307
    .line 308
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    const-string p0, "Session listener is required"

    .line 313
    .line 314
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    const-string p0, "Frame rate is required"

    .line 319
    .line 320
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_8
    const-string p0, "Camera resolution is required"

    .line 325
    .line 326
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_9
    const-string p0, "Video bitrate is required"

    .line 331
    .line 332
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_a
    const-string p0, "Output resolution is required"

    .line 337
    .line 338
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_b
    const-string p0, "Initial camera is required"

    .line 343
    .line 344
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final w(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmn5;->a:Lhn5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v2, Ldi1;

    .line 11
    .line 12
    iget-object v2, v2, Ldi1;->b:Lvr1;

    .line 13
    .line 14
    iget-object v2, v2, Lvr1;->Ad:Ljj0;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Ljj0;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MediaController;->r0(Z)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    iget-object v4, v0, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-boolean v6, v0, Lorg/telegram/ui/Components/r;->n0:Z

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    mul-float/2addr v6, v2

    .line 58
    iput v6, v0, Lorg/telegram/ui/Components/r;->z0:F

    .line 59
    .line 60
    iget v7, v0, Lorg/telegram/ui/Components/r;->y0:F

    .line 61
    .line 62
    add-float/2addr v6, v7

    .line 63
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-boolean v1, v0, Lorg/telegram/ui/Components/r;->n0:Z

    .line 67
    .line 68
    iget-object v6, v0, Lorg/telegram/ui/Components/r;->s:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/ui/Components/r;->getCurrentDurationMs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iget-wide v8, v0, Lorg/telegram/ui/Components/r;->x0:J

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const-wide/16 v8, 0x12c

    .line 88
    .line 89
    cmp-long v6, v6, v8

    .line 90
    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    const/high16 v6, 0x41c00000    # 24.0f

    .line 94
    .line 95
    invoke-static {v6}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    mul-float/2addr v7, v2

    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v6, v5

    .line 109
    :goto_0
    if-eqz v1, :cond_5

    .line 110
    .line 111
    move v7, v5

    .line 112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v8, v5

    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    :goto_1
    const/4 v9, 0x2

    .line 119
    new-array v10, v9, [F

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    aput v8, v10, v11

    .line 123
    .line 124
    aput v7, v10, v3

    .line 125
    .line 126
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v8, Lan5;

    .line 131
    .line 132
    invoke-direct {v8, v0, v11}, Lan5;-><init>(Lorg/telegram/ui/Components/r;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v10, v5

    .line 151
    :goto_2
    new-array v12, v3, [F

    .line 152
    .line 153
    aput v10, v12, v11

    .line 154
    .line 155
    iget-object v10, v0, Lorg/telegram/ui/Components/r;->G:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 158
    .line 159
    invoke-static {v10, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move v12, v5

    .line 169
    :goto_3
    new-array v14, v3, [F

    .line 170
    .line 171
    aput v12, v14, v11

    .line 172
    .line 173
    invoke-static {v4, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const v14, 0x3dcccccd    # 0.1f

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    const/high16 v15, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move v15, v14

    .line 186
    :goto_4
    new-array v2, v3, [F

    .line 187
    .line 188
    aput v15, v2, v11

    .line 189
    .line 190
    sget-object v15, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 191
    .line 192
    invoke-static {v4, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    const/high16 v14, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :cond_9
    new-array v15, v3, [F

    .line 201
    .line 202
    aput v14, v15, v11

    .line 203
    .line 204
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 205
    .line 206
    invoke-static {v4, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    new-array v15, v3, [F

    .line 211
    .line 212
    aput v6, v15, v11

    .line 213
    .line 214
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 215
    .line 216
    invoke-static {v4, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-boolean v6, v0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    const/high16 v16, 0x3f800000    # 1.0f

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move/from16 v16, v5

    .line 230
    .line 231
    :goto_5
    new-array v6, v3, [F

    .line 232
    .line 233
    aput v16, v6, v11

    .line 234
    .line 235
    iget-object v15, v0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-static {v15, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/4 v13, 0x7

    .line 242
    new-array v13, v13, [Landroid/animation/Animator;

    .line 243
    .line 244
    aput-object v10, v13, v11

    .line 245
    .line 246
    aput-object v12, v13, v3

    .line 247
    .line 248
    aput-object v2, v13, v9

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    aput-object v14, v13, v2

    .line 252
    .line 253
    const/4 v2, 0x4

    .line 254
    aput-object v4, v13, v2

    .line 255
    .line 256
    const/4 v2, 0x5

    .line 257
    aput-object v6, v13, v2

    .line 258
    .line 259
    const/4 v2, 0x6

    .line 260
    aput-object v7, v13, v2

    .line 261
    .line 262
    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    const-wide/16 v3, 0xb4

    .line 268
    .line 269
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 273
    .line 274
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 275
    .line 276
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 280
    .line 281
    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    iget-object v1, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 285
    .line 286
    new-instance v2, Lcp4;

    .line 287
    .line 288
    const/16 v3, 0x9

    .line 289
    .line 290
    invoke-direct {v2, v0, v3}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 298
    .line 299
    .line 300
    :goto_6
    iget-object v0, v0, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/r;->F0:Z

    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sget v0, Lzk7;->l1:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lhm9;->a:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->r()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x5

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lim9;->v()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lim9;->b0:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, v1, Lim9;->M:J

    .line 29
    .line 30
    iget-wide v4, v1, Lim9;->L:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iget-char v0, v1, Lim9;->r:C

    .line 34
    .line 35
    int-to-long v4, v0

    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    iget v0, v1, Lim9;->R:I

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    add-int/2addr v0, v7

    .line 44
    iput v0, v1, Lim9;->R:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput-boolean v8, v1, Lim9;->E:Z

    .line 48
    .line 49
    iget-object v0, v1, Lim9;->m:Lsk9;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "resume requested: trim="

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v3, v1, Lim9;->L:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ".."

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v3, v1, Lim9;->M:J

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ", sourceDurationMs="

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, v1, Lim9;->J:J

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lim9;->t()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    invoke-virtual {v1, v0}, Lim9;->x(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lim9;->l()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v5, v1, Lim9;->W:Ljava/io/File;

    .line 102
    .line 103
    iget-object v3, v1, Lim9;->V:Lbl9;

    .line 104
    .line 105
    iget-object v4, v1, Lim9;->U:Lem9;

    .line 106
    .line 107
    iget-object v9, v1, Lim9;->j:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    new-instance v0, Lb77;

    .line 110
    .line 111
    const/16 v6, 0x12

    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Lb77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 121
    .line 122
    iput-boolean v7, p0, Lorg/telegram/ui/Components/r;->j0:Z

    .line 123
    .line 124
    iput-boolean v8, p0, Lorg/telegram/ui/Components/r;->k0:Z

    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lhm9;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lhm9;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->H:Lbg4;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->T:Lam9;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v0, Lam9;->b:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->I:Lbg4;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->A()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
