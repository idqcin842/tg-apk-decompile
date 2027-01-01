.class public final Lu95;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsa5;


# instance fields
.field public A0:Landroid/widget/ImageView;

.field public B0:Z

.field public final C0:Landroid/graphics/Rect;

.field public D0:Lp77;

.field public E0:I

.field public F0:I

.field public G0:I

.field public final H:Landroid/graphics/Paint;

.field public H0:Landroid/animation/ValueAnimator;

.field public I:Z

.field public I0:I

.field public final J:Lga2;

.field public J0:I

.field public final K:Lv85;

.field public K0:Landroid/animation/ValueAnimator;

.field public L:Z

.field public L0:Z

.field public M:F

.field public final N:Landroid/widget/FrameLayout;

.field public final O:I

.field public final P:Ldja;

.field public Q:I

.field public final R:Ltu0;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:F

.field public final W:Landroid/graphics/Paint;

.field public final a:Lq95;

.field public final a0:Lx09;

.field public b:Z

.field public final b0:Landroid/widget/ImageView;

.field public c:Lb95;

.field public c0:Z

.field public d:Lz85;

.field public d0:F

.field public e:Lb95;

.field public final e0:Lt95;

.field public f:Z

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:Z

.field public h:Z

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:Z

.field public n:Z

.field public n0:F

.field public final o0:Lorg/telegram/messenger/ImageReceiver;

.field public final p0:Ljava/util/ArrayList;

.field public q0:Lta5;

.field public r:Z

.field public r0:Z

.field public s:Z

.field public s0:F

.field public t0:Landroid/graphics/Bitmap;

.field public u0:Landroid/graphics/Paint;

.field public v0:Z

.field public w:Z

.field public w0:F

.field public x:Lha2;

.field public final x0:Ltz2;

.field public final y:Loa5;

.field public final y0:Landroid/graphics/drawable/Drawable;

.field public z0:F


# direct methods
.method public constructor <init>(Loa5;Lga2;Lv85;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v14, 0x1

    .line 15
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lu95;->H:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v15, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v15, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v15, v1, Lu95;->W:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v0, v1, Lu95;->d0:F

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lu95;->o0:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lu95;->p0:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lu95;->C0:Landroid/graphics/Rect;

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    iput-object v3, v1, Lu95;->J:Lga2;

    .line 56
    .line 57
    iget v0, v11, Lbv0;->a:I

    .line 58
    .line 59
    iput v0, v1, Lu95;->O:I

    .line 60
    .line 61
    new-instance v4, Ltz2;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f0800d2

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5, v6}, Ltz2;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v1, Lu95;->x0:Ltz2;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v4, v14, v5}, Ltz2;->a(ZZ)V

    .line 77
    .line 78
    .line 79
    const/high16 v16, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    neg-int v6, v6

    .line 86
    int-to-float v6, v6

    .line 87
    const/high16 v7, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static {v7}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    invoke-static {v7}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    iput v6, v4, Ltz2;->i:F

    .line 100
    .line 101
    iput v8, v4, Ltz2;->j:F

    .line 102
    .line 103
    iput v7, v4, Ltz2;->k:F

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 106
    .line 107
    .line 108
    const v6, 0x4059999a    # 3.4f

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lgm;->O(F)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v7, v4, Ltz2;->c:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 118
    .line 119
    .line 120
    const v7, 0x3fbc28f6    # 1.47f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v6, v7

    .line 124
    iget-object v4, v4, Ltz2;->d:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v6, 0x7f0807cc

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v1, Lu95;->y0:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    new-instance v4, Landroid/text/TextPaint;

    .line 151
    .line 152
    invoke-direct {v4, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x41500000    # 13.0f

    .line 163
    .line 164
    invoke-static {v6}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 170
    .line 171
    .line 172
    const/4 v6, -0x1

    .line 173
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Landroid/text/TextPaint;

    .line 177
    .line 178
    invoke-direct {v7, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x41700000    # 15.0f

    .line 189
    .line 190
    invoke-static {v8}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    int-to-float v9, v9

    .line 195
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    const v9, 0x7f0fcf8a

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    new-instance v17, Landroid/text/StaticLayout;

    .line 209
    .line 210
    const v9, 0x7f0fcf87

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    const/high16 v9, 0x43c80000    # 400.0f

    .line 218
    .line 219
    invoke-static {v9}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/high16 v22, 0x3f800000    # 1.0f

    .line 230
    .line 231
    move-object/from16 v19, v4

    .line 232
    .line 233
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v10, v17

    .line 237
    .line 238
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 243
    .line 244
    iget-object v0, v0, Lks;->d1:Ltp2;

    .line 245
    .line 246
    invoke-virtual {v0}, Ltp2;->f()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-array v4, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string v13, "Participants"

    .line 253
    .line 254
    invoke-static {v0, v13, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v17, Landroid/text/StaticLayout;

    .line 259
    .line 260
    new-array v4, v14, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v0, v4, v5

    .line 263
    .line 264
    const-string v0, "VoipVideoNotAvailable"

    .line 265
    .line 266
    const v13, 0x7f0fcf8c

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v13, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    invoke-static {v9}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v19

    .line 281
    .line 282
    const v4, 0x7f0fcf88

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    new-instance v0, Lq95;

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v8, v4

    .line 304
    move v14, v5

    .line 305
    move-object/from16 v6, v17

    .line 306
    .line 307
    move-object/from16 v5, v19

    .line 308
    .line 309
    move-object/from16 v4, p1

    .line 310
    .line 311
    invoke-direct/range {v0 .. v13}, Lq95;-><init>(Lu95;Landroid/content/Context;Lga2;Loa5;Landroid/text/TextPaint;Landroid/text/StaticLayout;Landroid/text/TextPaint;Ljava/lang/String;FLandroid/text/StaticLayout;Lv85;Ljava/lang/String;F)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v1, Lu95;->a:Lq95;

    .line 315
    .line 316
    sget-object v2, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 317
    .line 318
    iget-object v3, v0, Lu7f;->d:Lt7f;

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lz6e;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 321
    .line 322
    .line 323
    iput-object v4, v1, Lu95;->y:Loa5;

    .line 324
    .line 325
    iput-object v11, v1, Lu95;->K:Lv85;

    .line 326
    .line 327
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v5, Lr95;

    .line 336
    .line 337
    invoke-direct {v5, v1}, Lr95;-><init>(Lu95;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2, v5}, Lz6e;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 341
    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    iget-object v5, v0, Lu7f;->e:Landroid/view/TextureView;

    .line 345
    .line 346
    if-eqz v5, :cond_0

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Lz6e;->setBackgroundRenderer(Landroid/view/TextureView;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v3, Lz6e;->c:Ly6e;

    .line 352
    .line 353
    iget-boolean v6, v6, Ly6e;->S:Z

    .line 354
    .line 355
    if-nez v6, :cond_0

    .line 356
    .line 357
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 358
    .line 359
    .line 360
    :cond_0
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lt95;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v0, v1, v2}, Lt95;-><init>(Lu95;Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v1, Lu95;->e0:Lt95;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Ldja;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-direct {v0, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v1, Lu95;->P:Ldja;

    .line 393
    .line 394
    const/16 v2, 0xd

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ldja;->setTextSize(I)V

    .line 397
    .line 398
    .line 399
    const/16 v2, 0xe5

    .line 400
    .line 401
    const/4 v3, -0x1

    .line 402
    invoke-static {v3, v2}, Ljk2;->p(II)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v0, v2}, Ldja;->setTextColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v2}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 414
    .line 415
    .line 416
    const/4 v2, 0x1

    .line 417
    invoke-virtual {v0, v2}, Ldja;->setFullTextMaxLines(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ldja;->setBuildFullLayout(Z)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Landroid/widget/FrameLayout;

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lu95;->N:Landroid/widget/FrameLayout;

    .line 433
    .line 434
    const/high16 v10, 0x41000000    # 8.0f

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v5, -0x1

    .line 438
    const/high16 v6, -0x40000000    # -2.0f

    .line 439
    .line 440
    const/16 v7, 0x13

    .line 441
    .line 442
    const/high16 v8, 0x42000000    # 32.0f

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x42000000    # 32.0f

    .line 453
    .line 454
    const/4 v3, -0x1

    .line 455
    invoke-static {v0, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 463
    .line 464
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40000000    # 2.0f

    .line 468
    .line 469
    invoke-static {v0}, Lgm;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    int-to-float v0, v0

    .line 474
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 475
    .line 476
    .line 477
    sget v0, Lw7e;->Zg:I

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-static {v3, v0, v14}, Lw7e;->v0([ZIZ)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lx09;

    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v1, Lu95;->a0:Lx09;

    .line 500
    .line 501
    const/high16 v10, 0x40800000    # 4.0f

    .line 502
    .line 503
    const/16 v5, 0x18

    .line 504
    .line 505
    const/high16 v6, 0x41c00000    # 24.0f

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/high16 v8, 0x40800000    # 4.0f

    .line 509
    .line 510
    const/high16 v9, 0x40c00000    # 6.0f

    .line 511
    .line 512
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Landroid/widget/ImageView;

    .line 520
    .line 521
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v1, Lu95;->b0:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const v5, 0x7f080853

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 571
    .line 572
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 573
    .line 574
    const/4 v6, -0x1

    .line 575
    invoke-direct {v2, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x41980000    # 19.0f

    .line 582
    .line 583
    invoke-static {v0}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    const/16 v0, 0x64

    .line 588
    .line 589
    invoke-static {v6, v0}, Ljk2;->p(II)I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    const/4 v11, 0x0

    .line 594
    move v8, v7

    .line 595
    move v9, v7

    .line 596
    move v10, v7

    .line 597
    move v13, v12

    .line 598
    invoke-static/range {v7 .. v13}, Lw7e;->h0(IIIIIII)Luk9;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v2, Ltu0;

    .line 603
    .line 604
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/4 v5, 0x4

    .line 609
    invoke-direct {v2, v5, v4, v1}, Ltu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iput-object v2, v1, Lu95;->R:Ltu0;

    .line 613
    .line 614
    const v4, 0x7f0fcf86

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    const/high16 v4, 0x41700000    # 15.0f

    .line 626
    .line 627
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 635
    .line 636
    .line 637
    const/high16 v3, 0x41a80000    # 21.0f

    .line 638
    .line 639
    invoke-static {v3}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-static {v3}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v2, v4, v14, v3, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 648
    .line 649
    .line 650
    const/4 v3, -0x1

    .line 651
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    const/16 v0, 0x11

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lrv4;

    .line 663
    .line 664
    invoke-direct {v0, v1, v5}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    const/16 v0, 0x26

    .line 671
    .line 672
    const/16 v3, 0x33

    .line 673
    .line 674
    const/4 v4, -0x2

    .line 675
    invoke-static {v4, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    return-void
.end method

.method public static c(Ljava/util/ArrayList;Le75;Lb95;Lz85;Lb95;Lha2;Lga2;Lv85;)Lu95;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lu95;

    .line 13
    .line 14
    iget-object v1, v1, Lu95;->x:Lha2;

    .line 15
    .line 16
    invoke-virtual {p5, v1}, Lha2;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lu95;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    if-nez p0, :cond_2

    .line 34
    .line 35
    new-instance p0, Lu95;

    .line 36
    .line 37
    invoke-direct {p0, p1, p6, p7}, Lu95;-><init>(Loa5;Lga2;Lv85;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lu95;->setPrimaryView(Lb95;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lu95;->setSecondaryView(Lz85;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    if-eqz p4, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, p4}, Lu95;->setTabletGridView(Lb95;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu95;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lu95;->k(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu95;->e0:Lt95;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt95;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu95;->S:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu95;->w:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu95;->y:Loa5;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Loa5;->e(Lu95;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lu95;->x:Lha2;

    .line 15
    .line 16
    iget-object p1, p1, Lha2;->a:Lupb;

    .line 17
    .line 18
    iget-boolean p1, p1, Lupb;->self:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lu95;->x:Lha2;

    .line 33
    .line 34
    iget-boolean v0, v0, Lha2;->b:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lu95;->x:Lha2;

    .line 52
    .line 53
    iget-object v1, v0, Lha2;->a:Lupb;

    .line 54
    .line 55
    iget-boolean v0, v0, Lha2;->b:Z

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lupb;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lu95;->f()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Lu95;->a:Lq95;

    .line 76
    .line 77
    iget-object p0, p0, Lu7f;->d:Lt7f;

    .line 78
    .line 79
    invoke-virtual {p0}, Lz6e;->e()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lu95;->J:Lga2;

    .line 6
    .line 7
    iget-object v0, v0, Lga2;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v1, p0, Lu95;->x:Lha2;

    .line 10
    .line 11
    iget-boolean v2, v1, Lha2;->b:Z

    .line 12
    .line 13
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iput-object v0, p0, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v1, p0, Lu95;->a:Lq95;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lu7f;->setThumb(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lu95;->x:Lha2;

    .line 40
    .line 41
    iget-object v0, v0, Lha2;->a:Lupb;

    .line 42
    .line 43
    iget-object v0, v0, Lupb;->peer:Lu6c;

    .line 44
    .line 45
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object v2, p0, Lu95;->x:Lha2;

    .line 50
    .line 51
    iget-object v3, v2, Lha2;->a:Lupb;

    .line 52
    .line 53
    iget-boolean v3, v3, Lupb;->self:Z

    .line 54
    .line 55
    iget-object v4, p0, Lu95;->o0:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-boolean v2, v2, Lha2;->b:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v5, Lcf7;

    .line 64
    .line 65
    const v10, -0xd8baa8

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, -0xded1c6

    .line 70
    .line 71
    .line 72
    const v8, -0xd4a4b3

    .line 73
    .line 74
    .line 75
    const v9, -0xdba79d

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v5 .. v10}, Lcf7;-><init>(ZIIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    cmp-long v2, v0, v2

    .line 88
    .line 89
    const v3, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    const/4 v6, 0x1

    .line 94
    iget p0, p0, Lu95;->O:I

    .line 95
    .line 96
    const v7, 0x3e4ccccd    # 0.2f

    .line 97
    .line 98
    .line 99
    const/high16 v8, -0x1000000

    .line 100
    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move v2, v5

    .line 116
    invoke-static {p0, v6, v9}, Lfm5;->l(IILioc;)Lfm5;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    iget-wide v0, v9, Lioc;->id:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Lca0;->c(J)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_1
    move v10, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-static {v7, v8, v2}, Ljk2;->f(FII)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 136
    .line 137
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 138
    .line 139
    invoke-static {v10, p0, v8}, Ljk2;->f(FII)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v3, p0, v8}, Ljk2;->f(FII)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    filled-new-array {v1, p0}, [I

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v7, v0, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const-string v6, "50_50_b"

    .line 157
    .line 158
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    move v2, v5

    .line 163
    move v10, v7

    .line 164
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    neg-long v0, v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v6, v9}, Lfm5;->a(ILkjb;)Lfm5;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    iget-wide v0, v9, Lkjb;->id:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Lca0;->c(J)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-static {v10, v8, v2}, Ljk2;->f(FII)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    :goto_3
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 195
    .line 196
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 197
    .line 198
    invoke-static {v10, p0, v8}, Ljk2;->f(FII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v3, p0, v8}, Ljk2;->f(FII)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    filled-new-array {v1, p0}, [I

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {v7, v0, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const-string v6, "50_50_b"

    .line 216
    .line 217
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu95;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu95;->y:Loa5;

    .line 5
    .line 6
    iget-object v3, p0, Lu95;->a:Lq95;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-float v5, v5

    .line 21
    add-float/2addr v0, v5

    .line 22
    iget v5, v3, Lu7f;->R:F

    .line 23
    .line 24
    sub-float/2addr v0, v5

    .line 25
    iget-object v5, p0, Lu95;->N:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    sub-float/2addr v0, v6

    .line 33
    iget v6, p0, Lu95;->s0:F

    .line 34
    .line 35
    add-float/2addr v0, v6

    .line 36
    iget-boolean v6, p0, Lu95;->h:Z

    .line 37
    .line 38
    iget-object v7, p0, Lu95;->a0:Lx09;

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    iget-boolean v6, p0, Lu95;->f:Z

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iget-boolean v6, p0, Lu95;->b:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-boolean v6, p0, Lu95;->r:Z

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-object v6, p0, Lu95;->d:Lz85;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget v6, v2, Loa5;->c:F

    .line 59
    .line 60
    sub-float v6, v4, v6

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget v6, v2, Loa5;->c:F

    .line 66
    .line 67
    sub-float v6, v4, v6

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-boolean v6, Lv85;->t5:Z

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    sget-boolean v6, Lv85;->u5:Z

    .line 85
    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    const/high16 v6, 0x42b40000    # 90.0f

    .line 89
    .line 90
    invoke-static {v6}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    iget v8, v2, Loa5;->c:F

    .line 96
    .line 97
    mul-float/2addr v6, v8

    .line 98
    iget v8, v2, Loa5;->d0:F

    .line 99
    .line 100
    invoke-static {v4, v8, v6, v0}, Lkx8;->d(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget v6, v2, Loa5;->n:F

    .line 112
    .line 113
    sub-float v6, v4, v6

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    iget v6, v2, Loa5;->n:F

    .line 119
    .line 120
    sub-float v6, v4, v6

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-boolean v6, p0, Lu95;->b:Z

    .line 126
    .line 127
    iget-object v8, p0, Lu95;->P:Ldja;

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    iget-boolean v6, p0, Lu95;->r:Z

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v8, v1}, Ldja;->setFullAlpha(F)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget v6, v2, Loa5;->c:F

    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ldja;->setFullAlpha(F)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v6, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {v6}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-float v8, v8

    .line 158
    sub-float v8, v0, v8

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 161
    .line 162
    .line 163
    iget-object v7, p0, Lu95;->b0:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v8, v8

    .line 176
    iget v9, v3, Lu7f;->S:F

    .line 177
    .line 178
    mul-float/2addr v9, v6

    .line 179
    sub-float/2addr v8, v9

    .line 180
    const/high16 v9, 0x42000000    # 32.0f

    .line 181
    .line 182
    invoke-static {v9}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    int-to-float v9, v9

    .line 187
    sub-float/2addr v8, v9

    .line 188
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    sub-float v6, v0, v6

    .line 197
    .line 198
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 199
    .line 200
    .line 201
    iget v6, v2, Loa5;->c:F

    .line 202
    .line 203
    sub-float v6, v4, v6

    .line 204
    .line 205
    iget v8, v2, Loa5;->n:F

    .line 206
    .line 207
    sub-float v8, v4, v8

    .line 208
    .line 209
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p0, Lu95;->B0:Z

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    move v0, v1

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    const/high16 v0, 0x40c00000    # 6.0f

    .line 226
    .line 227
    invoke-static {v0}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    iget v6, v2, Loa5;->c:F

    .line 233
    .line 234
    mul-float/2addr v0, v6

    .line 235
    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v0, p0, Lu95;->w:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    iget-boolean v0, v0, Lta5;->e:Z

    .line 250
    .line 251
    iget v5, p0, Lu95;->V:F

    .line 252
    .line 253
    const v6, 0x3d5a740e

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    cmpl-float v0, v5, v4

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    add-float/2addr v5, v6

    .line 263
    iput v5, p0, Lu95;->V:F

    .line 264
    .line 265
    cmpl-float v0, v5, v4

    .line 266
    .line 267
    if-lez v0, :cond_8

    .line 268
    .line 269
    iput v4, p0, Lu95;->V:F

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-virtual {p0}, Lu95;->invalidate()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    cmpl-float v0, v5, v1

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    sub-float/2addr v5, v6

    .line 281
    iput v5, p0, Lu95;->V:F

    .line 282
    .line 283
    cmpg-float v0, v5, v1

    .line 284
    .line 285
    if-gez v0, :cond_a

    .line 286
    .line 287
    iput v1, p0, Lu95;->V:F

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    invoke-virtual {p0}, Lu95;->invalidate()V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_3
    iget v0, p0, Lu95;->V:F

    .line 294
    .line 295
    iget v5, v2, Loa5;->c:F

    .line 296
    .line 297
    sub-float v5, v4, v5

    .line 298
    .line 299
    mul-float/2addr v5, v0

    .line 300
    iget v2, v2, Loa5;->n:F

    .line 301
    .line 302
    sub-float v2, v4, v2

    .line 303
    .line 304
    mul-float/2addr v2, v5

    .line 305
    cmpl-float v0, v0, v1

    .line 306
    .line 307
    if-lez v0, :cond_c

    .line 308
    .line 309
    const/high16 v0, 0x437f0000    # 255.0f

    .line 310
    .line 311
    mul-float/2addr v2, v0

    .line 312
    float-to-int v0, v2

    .line 313
    iget-object v2, p0, Lu95;->W:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 316
    .line 317
    .line 318
    iget v0, p0, Lu95;->s0:F

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/high16 v5, 0x43960000    # 300.0f

    .line 325
    .line 326
    invoke-static {v5}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-float v5, v5

    .line 331
    div-float/2addr v0, v5

    .line 332
    sub-float/2addr v4, v0

    .line 333
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    const v4, 0x3dcccccd    # 0.1f

    .line 338
    .line 339
    .line 340
    mul-float/2addr v0, v4

    .line 341
    const v4, 0x3f666666    # 0.9f

    .line 342
    .line 343
    .line 344
    add-float/2addr v0, v4

    .line 345
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 346
    .line 347
    .line 348
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iget v6, v3, Lu7f;->S:F

    .line 355
    .line 356
    add-float/2addr v5, v6

    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    iget v7, v3, Lu7f;->R:F

    .line 362
    .line 363
    add-float/2addr v6, v7

    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    int-to-float v8, v8

    .line 373
    add-float/2addr v7, v8

    .line 374
    iget v8, v3, Lu7f;->S:F

    .line 375
    .line 376
    sub-float/2addr v7, v8

    .line 377
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    int-to-float v9, v9

    .line 386
    add-float/2addr v8, v9

    .line 387
    iget v9, v3, Lu7f;->R:F

    .line 388
    .line 389
    sub-float/2addr v8, v9

    .line 390
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {p1, v0, v0, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 402
    .line 403
    .line 404
    iget p0, p0, Lu95;->s0:F

    .line 405
    .line 406
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 407
    .line 408
    .line 409
    iget p0, v3, Lu7f;->b:F

    .line 410
    .line 411
    invoke-virtual {p1, v4, p0, p0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu95;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu95;->e0:Lt95;

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lu95;->s0:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x43960000    # 300.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v1, v0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const v2, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    const v2, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    add-float/2addr v1, v2

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    add-float/2addr v3, v2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v5, v4

    .line 69
    add-float/2addr v5, v2

    .line 70
    invoke-virtual {p1, v1, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lu95;->s0:F

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    return p0

    .line 86
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 2
    .line 3
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6e;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lu95;->K:Lv85;

    .line 14
    .line 15
    iget-object v2, v2, Lv85;->k4:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lta5;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 26
    .line 27
    iput-object v1, v0, Lta5;->c:Lx09;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lta5;->c(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v1, p0, Lu95;->q0:Lta5;

    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu95;->x:Lha2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 6
    .line 7
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 16
    .line 17
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lfx4;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lu95;->a:Lq95;

    .line 33
    .line 34
    iget-object p0, p0, Lu7f;->d:Lt7f;

    .line 35
    .line 36
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 37
    .line 38
    iget-object v1, p0, Le5f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v2, p0, Le5f;->d:Laz;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-instance v3, Leye;

    .line 46
    .line 47
    const/16 v4, 0x14

    .line 48
    .line 49
    invoke-direct {v3, p0, v0, v4}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    :try_start_1
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    monitor-exit v1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_2
    return-void
.end method

.method public final g(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu95;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lu95;->n:Z

    .line 6
    .line 7
    iget-object p1, p0, Lu95;->c:Lb95;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lu95;->e:Lb95;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lu95;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lu95;->x:Lha2;

    .line 2
    .line 3
    iget-object p0, p0, Lha2;->a:Lupb;

    .line 4
    .line 5
    iget-object p0, p0, Lupb;->peer:Lu6c;

    .line 6
    .line 7
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Luc3;->D(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v2, Lsue;->w0:I

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lh5;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p0, p0, Lh5;->a:I

    .line 47
    .line 48
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    neg-long v0, v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 62
    .line 63
    return-object p0
.end method

.method public getPrimaryView()Lb95;
    .locals 0

    .line 1
    iget-object p0, p0, Lu95;->c:Lb95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu95;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu95;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lu95;->U:Z

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lu95;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(FFFFFZ)V
    .locals 1

    .line 1
    iget v0, p0, Lu95;->h0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lu95;->i0:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lu95;->j0:F

    .line 14
    .line 15
    cmpl-float v0, v0, p3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lu95;->k0:F

    .line 20
    .line 21
    cmpl-float v0, v0, p4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lu95;->l0:F

    .line 26
    .line 27
    cmpl-float v0, v0, p5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-boolean p6, p0, Lu95;->m0:Z

    .line 33
    .line 34
    iput p1, p0, Lu95;->h0:F

    .line 35
    .line 36
    iput p2, p0, Lu95;->i0:F

    .line 37
    .line 38
    iput p3, p0, Lu95;->j0:F

    .line 39
    .line 40
    iput p4, p0, Lu95;->k0:F

    .line 41
    .line 42
    iput p5, p0, Lu95;->l0:F

    .line 43
    .line 44
    iget-object p0, p0, Lu95;->a:Lq95;

    .line 45
    .line 46
    invoke-virtual {p0}, Lq95;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu95;->T:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq95;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lu95;->c:Lb95;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu95;->K:Lv85;

    .line 21
    .line 22
    iget-object v1, v0, Lv85;->L4:Lbb5;

    .line 23
    .line 24
    iget-object v2, p0, Lu95;->c:Lb95;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lu95;->d:Lz85;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lz85;->invalidate()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu95;->d:Lz85;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lu95;->d:Lz85;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lu95;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_52

    .line 6
    .line 7
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lu95;->c:Lb95;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lu95;->d:Lz85;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lu95;->e:Lb95;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lb95;->getParticipant()Lha2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, v0, Lu95;->e:Lb95;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lb95;->getParticipant()Lha2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v0, Lu95;->d:Lz85;

    .line 44
    .line 45
    invoke-virtual {v1}, Lz85;->getVideoParticipant()Lha2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lu95;->w:Z

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    iget-object v3, v0, Lu95;->a0:Lx09;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    const/high16 v5, 0x3f000000    # 0.5f

    .line 59
    .line 60
    iget-object v6, v0, Lu95;->J:Lga2;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v8, v0, Lu95;->y:Loa5;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iget-object v11, v0, Lu95;->a:Lq95;

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eqz v1, :cond_11

    .line 73
    .line 74
    iget-boolean v1, v0, Lu95;->b:Z

    .line 75
    .line 76
    if-nez v1, :cond_19

    .line 77
    .line 78
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    move v1, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v1, v13

    .line 87
    :goto_1
    sget-boolean v14, Lv85;->v5:Z

    .line 88
    .line 89
    if-nez v14, :cond_5

    .line 90
    .line 91
    iget-object v14, v0, Lu95;->x:Lha2;

    .line 92
    .line 93
    if-eqz v14, :cond_5

    .line 94
    .line 95
    iget-object v15, v0, Lu95;->d:Lz85;

    .line 96
    .line 97
    if-nez v15, :cond_6

    .line 98
    .line 99
    iget-object v15, v14, Lha2;->a:Lupb;

    .line 100
    .line 101
    iget-boolean v14, v14, Lha2;->b:Z

    .line 102
    .line 103
    invoke-static {v15, v14, v6}, Lga2;->E(Lupb;ZLga2;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    iget-boolean v14, v6, Lga2;->x:Z

    .line 110
    .line 111
    if-nez v14, :cond_6

    .line 112
    .line 113
    iget-object v14, v0, Lu95;->x:Lha2;

    .line 114
    .line 115
    iget-object v15, v6, Lga2;->z:Lha2;

    .line 116
    .line 117
    if-eq v14, v15, :cond_6

    .line 118
    .line 119
    :cond_5
    move v1, v12

    .line 120
    :cond_6
    if-nez v1, :cond_7

    .line 121
    .line 122
    iget-object v14, v0, Lu95;->c:Lb95;

    .line 123
    .line 124
    if-nez v14, :cond_19

    .line 125
    .line 126
    iget-object v14, v0, Lu95;->d:Lz85;

    .line 127
    .line 128
    if-nez v14, :cond_19

    .line 129
    .line 130
    iget-object v14, v0, Lu95;->e:Lb95;

    .line 131
    .line 132
    if-nez v14, :cond_19

    .line 133
    .line 134
    iget-boolean v14, v0, Lu95;->h:Z

    .line 135
    .line 136
    if-nez v14, :cond_19

    .line 137
    .line 138
    iget-boolean v14, v0, Lu95;->f:Z

    .line 139
    .line 140
    if-nez v14, :cond_19

    .line 141
    .line 142
    :cond_7
    iput-boolean v13, v0, Lu95;->w:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lu95;->f()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lgca;->o()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-gtz v14, :cond_8

    .line 152
    .line 153
    move v14, v12

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    move v14, v13

    .line 156
    :goto_2
    iget-object v15, v11, Lu7f;->f0:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    if-nez v15, :cond_a

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    if-eqz v14, :cond_9

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Loa5;->e(Lu95;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v5, Lux;

    .line 184
    .line 185
    const/4 v15, 0x5

    .line 186
    invoke-direct {v5, v0, v0, v14, v15}, Lux;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-wide/16 v14, 0x96

    .line 194
    .line 195
    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    iget-boolean v1, v8, Loa5;->s:Z

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    iget-object v1, v0, Lu95;->D0:Lp77;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v0, Lu95;->D0:Lp77;

    .line 215
    .line 216
    :cond_b
    new-instance v1, Lp77;

    .line 217
    .line 218
    const/16 v5, 0x18

    .line 219
    .line 220
    invoke-direct {v1, v0, v14, v0, v5}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lu95;->D0:Lp77;

    .line 224
    .line 225
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_c
    if-eqz v14, :cond_d

    .line 230
    .line 231
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-virtual {v0, v4}, Lu95;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_3
    if-eqz v14, :cond_e

    .line 238
    .line 239
    invoke-virtual {v8, v0}, Loa5;->e(Lu95;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lu95;->e()V

    .line 243
    .line 244
    .line 245
    :cond_e
    :goto_4
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 246
    .line 247
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 248
    .line 249
    iget-boolean v1, v1, Lupb;->self:Z

    .line 250
    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v5, v0, Lu95;->x:Lha2;

    .line 264
    .line 265
    iget-boolean v5, v5, Lha2;->b:Z

    .line 266
    .line 267
    invoke-virtual {v1, v9, v5}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_f
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v5, v0, Lu95;->x:Lha2;

    .line 282
    .line 283
    iget-object v14, v5, Lha2;->a:Lupb;

    .line 284
    .line 285
    iget-boolean v5, v5, Lha2;->b:Z

    .line 286
    .line 287
    invoke-virtual {v1, v14, v5}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lupb;Z)V

    .line 288
    .line 289
    .line 290
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lu95;->invalidate()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 294
    .line 295
    if-eqz v1, :cond_19

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_52

    .line 312
    .line 313
    iget-object v1, v0, Lu95;->c:Lb95;

    .line 314
    .line 315
    if-nez v1, :cond_12

    .line 316
    .line 317
    iget-object v14, v0, Lu95;->d:Lz85;

    .line 318
    .line 319
    if-nez v14, :cond_12

    .line 320
    .line 321
    iget-object v14, v0, Lu95;->e:Lb95;

    .line 322
    .line 323
    if-nez v14, :cond_12

    .line 324
    .line 325
    iget-boolean v14, v0, Lu95;->b:Z

    .line 326
    .line 327
    if-eqz v14, :cond_19

    .line 328
    .line 329
    :cond_12
    if-eqz v1, :cond_13

    .line 330
    .line 331
    invoke-virtual {v1}, Lb95;->getParticipant()Lha2;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_13
    iget-object v1, v0, Lu95;->d:Lz85;

    .line 339
    .line 340
    if-eqz v1, :cond_14

    .line 341
    .line 342
    invoke-virtual {v1}, Lz85;->getVideoParticipant()Lha2;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_14
    iget-object v1, v0, Lu95;->e:Lb95;

    .line 350
    .line 351
    if-eqz v1, :cond_15

    .line 352
    .line 353
    invoke-virtual {v1}, Lb95;->getParticipant()Lha2;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Lu95;->x:Lha2;

    .line 358
    .line 359
    :cond_15
    :goto_6
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 360
    .line 361
    iget-object v14, v1, Lha2;->a:Lupb;

    .line 362
    .line 363
    iget-boolean v15, v14, Lupb;->self:Z

    .line 364
    .line 365
    if-eqz v15, :cond_16

    .line 366
    .line 367
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_18

    .line 372
    .line 373
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v14, v0, Lu95;->x:Lha2;

    .line 378
    .line 379
    iget-boolean v14, v14, Lha2;->b:Z

    .line 380
    .line 381
    invoke-virtual {v1, v14}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-ne v1, v2, :cond_18

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_16
    iget-boolean v15, v6, Lga2;->x:Z

    .line 389
    .line 390
    if-nez v15, :cond_17

    .line 391
    .line 392
    iget-object v15, v6, Lga2;->z:Lha2;

    .line 393
    .line 394
    if-ne v1, v15, :cond_18

    .line 395
    .line 396
    :cond_17
    iget-boolean v1, v1, Lha2;->b:Z

    .line 397
    .line 398
    invoke-static {v14, v1, v6}, Lga2;->E(Lupb;ZLga2;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_18

    .line 403
    .line 404
    :goto_7
    move v1, v12

    .line 405
    goto :goto_8

    .line 406
    :cond_18
    move v1, v13

    .line 407
    :goto_8
    iget-boolean v14, v0, Lu95;->b:Z

    .line 408
    .line 409
    if-nez v14, :cond_1a

    .line 410
    .line 411
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    iget-object v15, v0, Lu95;->x:Lha2;

    .line 416
    .line 417
    iget-object v2, v15, Lha2;->a:Lupb;

    .line 418
    .line 419
    iget-boolean v15, v15, Lha2;->b:Z

    .line 420
    .line 421
    invoke-virtual {v14, v2, v15}, Lorg/telegram/messenger/voip/VoIPService;->isFullscreen(Lupb;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_19

    .line 426
    .line 427
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v14, v0, Lu95;->x:Lha2;

    .line 432
    .line 433
    iget-object v15, v14, Lha2;->a:Lupb;

    .line 434
    .line 435
    iget-boolean v14, v14, Lha2;->b:Z

    .line 436
    .line 437
    invoke-virtual {v2, v15, v14}, Lorg/telegram/messenger/voip/VoIPService;->isFullscreen(Lupb;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_19

    .line 442
    .line 443
    if-nez v1, :cond_1a

    .line 444
    .line 445
    :cond_19
    :goto_9
    move/from16 v1, p1

    .line 446
    .line 447
    move v2, v13

    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_1a
    iput-boolean v12, v0, Lu95;->w:Z

    .line 451
    .line 452
    iget-object v1, v0, Lu95;->K:Lv85;

    .line 453
    .line 454
    iget-object v2, v1, Lv85;->k4:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-lez v2, :cond_1b

    .line 461
    .line 462
    iget-object v1, v1, Lv85;->k4:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static {v12, v1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lta5;

    .line 469
    .line 470
    iput-object v1, v0, Lu95;->q0:Lta5;

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_1b
    new-instance v1, Lta5;

    .line 474
    .line 475
    invoke-direct {v1}, Lta5;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lu95;->q0:Lta5;

    .line 479
    .line 480
    :goto_a
    iput-object v0, v1, Lta5;->g:Lsa5;

    .line 481
    .line 482
    iput-object v3, v1, Lta5;->c:Lx09;

    .line 483
    .line 484
    invoke-virtual {v1, v13}, Lta5;->c(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v13}, Lu95;->k(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lu95;->D0:Lp77;

    .line 491
    .line 492
    if-eqz v1, :cond_1c

    .line 493
    .line 494
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    iput-object v9, v0, Lu95;->D0:Lp77;

    .line 498
    .line 499
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-nez v1, :cond_1d

    .line 504
    .line 505
    const/16 v1, 0x33

    .line 506
    .line 507
    const/16 v2, 0x2e

    .line 508
    .line 509
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v8, Loa5;->L:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 522
    .line 523
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 524
    .line 525
    iget-object v1, v1, Lupb;->peer:Lu6c;

    .line 526
    .line 527
    invoke-static {v1}, Lh27;->G1(Lu6c;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    iget-object v14, v8, Loa5;->x:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 532
    .line 533
    invoke-virtual {v14, v1, v2, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    add-int/2addr v15, v12

    .line 538
    invoke-virtual {v14, v1, v2, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v13}, Lu95;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-ne v1, v4, :cond_1e

    .line 550
    .line 551
    invoke-virtual {v0, v13}, Lu95;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_1e
    :goto_b
    iput-boolean v12, v0, Lu95;->U:Z

    .line 555
    .line 556
    iput-boolean v13, v0, Lu95;->I:Z

    .line 557
    .line 558
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v11, Lu7f;->f0:Landroid/animation/ValueAnimator;

    .line 570
    .line 571
    if-nez v1, :cond_1f

    .line 572
    .line 573
    iget-object v1, v0, Lu95;->d:Lz85;

    .line 574
    .line 575
    if-eqz v1, :cond_1f

    .line 576
    .line 577
    iget-object v1, v0, Lu95;->c:Lb95;

    .line 578
    .line 579
    if-nez v1, :cond_1f

    .line 580
    .line 581
    iget v1, v11, Lu7f;->H:F

    .line 582
    .line 583
    cmpl-float v1, v1, v10

    .line 584
    .line 585
    if-eqz v1, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 594
    .line 595
    .line 596
    iput-boolean v12, v0, Lu95;->I:Z

    .line 597
    .line 598
    invoke-virtual {v0}, Lu95;->invalidate()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v2, Ls95;

    .line 618
    .line 619
    invoke-direct {v2, v0, v13}, Ls95;-><init>(Lu95;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const-wide/16 v14, 0x64

    .line 627
    .line 628
    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lu95;->invalidate()V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1f
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleY(F)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleX(F)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 646
    .line 647
    .line 648
    :goto_c
    invoke-virtual {v0}, Lu95;->d()V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 652
    .line 653
    iget-boolean v1, v1, Lha2;->b:Z

    .line 654
    .line 655
    if-eqz v1, :cond_20

    .line 656
    .line 657
    move v1, v13

    .line 658
    goto :goto_d

    .line 659
    :cond_20
    move v1, v4

    .line 660
    :goto_d
    iget-object v2, v0, Lu95;->b0:Landroid/widget/ImageView;

    .line 661
    .line 662
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    move v2, v12

    .line 666
    move v1, v13

    .line 667
    :goto_e
    iget-object v5, v0, Lu95;->x:Lha2;

    .line 668
    .line 669
    iget-object v14, v6, Lga2;->z:Lha2;

    .line 670
    .line 671
    iget-object v15, v0, Lu95;->P:Ldja;

    .line 672
    .line 673
    if-ne v5, v14, :cond_21

    .line 674
    .line 675
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    const/4 v14, 0x4

    .line 680
    if-eq v5, v14, :cond_22

    .line 681
    .line 682
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_21
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_22

    .line 694
    .line 695
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    :cond_22
    :goto_f
    iget-boolean v3, v0, Lu95;->w:Z

    .line 702
    .line 703
    iget v5, v0, Lu95;->O:I

    .line 704
    .line 705
    if-eqz v3, :cond_51

    .line 706
    .line 707
    sget-boolean v3, Lv85;->u5:Z

    .line 708
    .line 709
    if-eqz v3, :cond_24

    .line 710
    .line 711
    iget-boolean v3, v8, Loa5;->b:Z

    .line 712
    .line 713
    if-eqz v3, :cond_23

    .line 714
    .line 715
    iget-object v3, v0, Lu95;->d:Lz85;

    .line 716
    .line 717
    if-nez v3, :cond_24

    .line 718
    .line 719
    iget-object v3, v0, Lu95;->c:Lb95;

    .line 720
    .line 721
    if-nez v3, :cond_24

    .line 722
    .line 723
    :cond_23
    move v3, v12

    .line 724
    goto :goto_10

    .line 725
    :cond_24
    move v3, v13

    .line 726
    :goto_10
    iget-boolean v14, v0, Lu95;->b:Z

    .line 727
    .line 728
    const/16 v16, -0x1

    .line 729
    .line 730
    if-nez v14, :cond_26

    .line 731
    .line 732
    iget-object v14, v0, Lu95;->d:Lz85;

    .line 733
    .line 734
    if-eqz v14, :cond_25

    .line 735
    .line 736
    iget-object v4, v0, Lu95;->c:Lb95;

    .line 737
    .line 738
    if-nez v4, :cond_25

    .line 739
    .line 740
    iget-boolean v4, v8, Loa5;->b:Z

    .line 741
    .line 742
    if-eqz v4, :cond_2e

    .line 743
    .line 744
    :cond_25
    iget-boolean v4, v0, Lu95;->h:Z

    .line 745
    .line 746
    if-eqz v4, :cond_27

    .line 747
    .line 748
    :cond_26
    move v4, v10

    .line 749
    move v10, v13

    .line 750
    move v14, v10

    .line 751
    :goto_11
    move/from16 v3, v16

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_27
    const/high16 p1, 0x42a00000    # 80.0f

    .line 755
    .line 756
    if-eqz v14, :cond_28

    .line 757
    .line 758
    iget-object v4, v0, Lu95;->c:Lb95;

    .line 759
    .line 760
    if-nez v4, :cond_28

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    :goto_12
    move v4, v10

    .line 767
    move v10, v13

    .line 768
    :goto_13
    move v14, v10

    .line 769
    goto :goto_14

    .line 770
    :cond_28
    iget-object v4, v0, Lu95;->e:Lb95;

    .line 771
    .line 772
    if-eqz v4, :cond_29

    .line 773
    .line 774
    if-eqz v3, :cond_29

    .line 775
    .line 776
    iget v3, v4, Lb95;->a:I

    .line 777
    .line 778
    int-to-float v3, v3

    .line 779
    iget-object v4, v4, Lb95;->b:Lua5;

    .line 780
    .line 781
    iget-object v4, v4, Lua5;->e:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    move v14, v4

    .line 788
    move v10, v12

    .line 789
    move v4, v3

    .line 790
    goto :goto_11

    .line 791
    :cond_29
    iget-object v3, v0, Lu95;->c:Lb95;

    .line 792
    .line 793
    if-eqz v3, :cond_2a

    .line 794
    .line 795
    if-eqz v14, :cond_2b

    .line 796
    .line 797
    :cond_2a
    iget-boolean v4, v0, Lu95;->n:Z

    .line 798
    .line 799
    if-nez v4, :cond_2d

    .line 800
    .line 801
    :cond_2b
    if-eqz v3, :cond_2c

    .line 802
    .line 803
    iget v3, v3, Lb95;->a:I

    .line 804
    .line 805
    int-to-float v3, v3

    .line 806
    move v4, v3

    .line 807
    move v10, v12

    .line 808
    move v14, v13

    .line 809
    goto :goto_11

    .line 810
    :cond_2c
    const/high16 v3, 0x42380000    # 46.0f

    .line 811
    .line 812
    invoke-static {v3}, Lgm;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    goto :goto_12

    .line 817
    :cond_2d
    if-eqz v3, :cond_2e

    .line 818
    .line 819
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    goto :goto_12

    .line 824
    :cond_2e
    move v4, v10

    .line 825
    move v3, v13

    .line 826
    move v10, v3

    .line 827
    goto :goto_13

    .line 828
    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 829
    .line 830
    .line 831
    move-result-object v17

    .line 832
    move-object/from16 v7, v17

    .line 833
    .line 834
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 835
    .line 836
    if-eqz v3, :cond_33

    .line 837
    .line 838
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 839
    .line 840
    if-ne v9, v3, :cond_30

    .line 841
    .line 842
    if-nez v2, :cond_30

    .line 843
    .line 844
    iget-boolean v2, v0, Lu95;->L:Z

    .line 845
    .line 846
    if-ne v2, v10, :cond_30

    .line 847
    .line 848
    if-eqz v10, :cond_2f

    .line 849
    .line 850
    iget v2, v0, Lu95;->M:F

    .line 851
    .line 852
    cmpl-float v2, v2, v4

    .line 853
    .line 854
    if-nez v2, :cond_30

    .line 855
    .line 856
    :cond_2f
    if-eqz v14, :cond_33

    .line 857
    .line 858
    :cond_30
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 859
    .line 860
    if-eqz v10, :cond_31

    .line 861
    .line 862
    move/from16 v3, v16

    .line 863
    .line 864
    :cond_31
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 865
    .line 866
    iput-boolean v10, v0, Lu95;->L:Z

    .line 867
    .line 868
    iput v4, v0, Lu95;->M:F

    .line 869
    .line 870
    iput-boolean v12, v0, Lu95;->U:Z

    .line 871
    .line 872
    if-eqz v1, :cond_32

    .line 873
    .line 874
    invoke-virtual {v11}, Lq95;->a()V

    .line 875
    .line 876
    .line 877
    iput-boolean v12, v0, Lu95;->s:Z

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_32
    invoke-virtual {v11}, Lq95;->requestLayout()V

    .line 881
    .line 882
    .line 883
    :goto_15
    new-instance v2, La25;

    .line 884
    .line 885
    const/16 v3, 0xb

    .line 886
    .line 887
    invoke-direct {v2, v0, v3}, La25;-><init>(Ljava/lang/Object;B)V

    .line 888
    .line 889
    .line 890
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Lu95;->invalidate()V

    .line 897
    .line 898
    .line 899
    :cond_33
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 900
    .line 901
    iget-object v3, v2, Lha2;->a:Lupb;

    .line 902
    .line 903
    iget-boolean v3, v3, Lupb;->self:Z

    .line 904
    .line 905
    if-eqz v3, :cond_34

    .line 906
    .line 907
    iget-boolean v2, v2, Lha2;->b:Z

    .line 908
    .line 909
    if-nez v2, :cond_34

    .line 910
    .line 911
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-eqz v2, :cond_34

    .line 916
    .line 917
    iget-object v2, v11, Lu7f;->d:Lt7f;

    .line 918
    .line 919
    iget-object v3, v11, Lu7f;->d:Lt7f;

    .line 920
    .line 921
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    invoke-virtual {v2, v4}, Lz6e;->setMirror(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v12}, Lz6e;->setRotateTextureWithScreen(Z)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3, v12}, Lz6e;->setUseCameraRotation(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_34
    iget-object v2, v11, Lu7f;->d:Lt7f;

    .line 940
    .line 941
    iget-object v3, v11, Lu7f;->d:Lt7f;

    .line 942
    .line 943
    invoke-virtual {v2, v13}, Lz6e;->setMirror(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v12}, Lz6e;->setRotateTextureWithScreen(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v13}, Lz6e;->setUseCameraRotation(Z)V

    .line 950
    .line 951
    .line 952
    :goto_16
    iget-boolean v2, v11, Lu7f;->a:Z

    .line 953
    .line 954
    iget-object v3, v11, Lu7f;->d:Lt7f;

    .line 955
    .line 956
    if-nez v2, :cond_35

    .line 957
    .line 958
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const-string v4, "window"

    .line 963
    .line 964
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Landroid/view/WindowManager;

    .line 969
    .line 970
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 971
    .line 972
    .line 973
    :cond_35
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 974
    .line 975
    iget-object v2, v2, Lha2;->a:Lupb;

    .line 976
    .line 977
    iget-boolean v2, v2, Lupb;->self:Z

    .line 978
    .line 979
    if-eqz v2, :cond_36

    .line 980
    .line 981
    const/16 v2, 0x2d0

    .line 982
    .line 983
    invoke-virtual {v3, v2}, Lz6e;->setMaxTextureSize(I)V

    .line 984
    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_36
    invoke-virtual {v3, v13}, Lz6e;->setMaxTextureSize(I)V

    .line 988
    .line 989
    .line 990
    :goto_17
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 991
    .line 992
    iget-object v4, v2, Lha2;->a:Lupb;

    .line 993
    .line 994
    iget-boolean v2, v2, Lha2;->b:Z

    .line 995
    .line 996
    invoke-static {v4, v2, v6}, Lga2;->E(Lupb;ZLga2;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    iget-object v4, v0, Lu95;->e0:Lt95;

    .line 1001
    .line 1002
    if-eqz v2, :cond_38

    .line 1003
    .line 1004
    iget-boolean v2, v6, Lga2;->x:Z

    .line 1005
    .line 1006
    if-nez v2, :cond_37

    .line 1007
    .line 1008
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1009
    .line 1010
    iget-object v6, v6, Lga2;->z:Lha2;

    .line 1011
    .line 1012
    if-ne v2, v6, :cond_38

    .line 1013
    .line 1014
    :cond_37
    move v2, v12

    .line 1015
    goto/16 :goto_1b

    .line 1016
    .line 1017
    :cond_38
    iget-object v2, v4, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1018
    .line 1019
    iget-object v6, v4, Lt95;->c:Lca0;

    .line 1020
    .line 1021
    iput v5, v2, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 1022
    .line 1023
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1024
    .line 1025
    iget-object v2, v2, Lha2;->a:Lupb;

    .line 1026
    .line 1027
    iget-object v2, v2, Lupb;->peer:Lu6c;

    .line 1028
    .line 1029
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v7

    .line 1033
    invoke-static {v7, v8}, Luc3;->D(J)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_39

    .line 1038
    .line 1039
    invoke-static {v5}, Lh5;->a(I)Lh5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    iget v2, v2, Lh5;->a:I

    .line 1044
    .line 1045
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v2, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v6, v2}, Lca0;->p(Lioc;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v5, v13, v2}, Lfm5;->l(IILioc;)Lfm5;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    invoke-static {v5, v12, v2}, Lfm5;->l(IILioc;)Lfm5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    :goto_18
    move-object/from16 v23, v2

    .line 1069
    .line 1070
    move-object/from16 v19, v7

    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :cond_39
    sget v2, Lsue;->w0:I

    .line 1074
    .line 1075
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iget v2, v2, Lh5;->a:I

    .line 1080
    .line 1081
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    neg-long v7, v7

    .line 1086
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-virtual {v2, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v6, v2}, Lca0;->o(Lkjb;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v13, v2}, Lfm5;->a(ILkjb;)Lfm5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    invoke-static {v12, v2}, Lfm5;->a(ILkjb;)Lfm5;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    goto :goto_18

    .line 1106
    :goto_19
    if-eqz v8, :cond_3a

    .line 1107
    .line 1108
    invoke-static {}, Lem5;->z()Lem5;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    iget-object v7, v8, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1113
    .line 1114
    invoke-virtual {v2, v7}, Lem5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-eqz v2, :cond_3a

    .line 1119
    .line 1120
    move-object/from16 v21, v2

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_3a
    move-object/from16 v21, v6

    .line 1124
    .line 1125
    :goto_1a
    iget-object v2, v4, Lt95;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    move-object/from16 v18, v2

    .line 1134
    .line 1135
    invoke-virtual/range {v18 .. v24}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v4, Lt95;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1139
    .line 1140
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 1141
    .line 1142
    sget v7, Lw7e;->ch:I

    .line 1143
    .line 1144
    const/4 v8, 0x0

    .line 1145
    invoke-static {v8, v7, v13}, Lw7e;->v0([ZIZ)I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    const-string v20, "50_50_b"

    .line 1153
    .line 1154
    move-object/from16 v18, v2

    .line 1155
    .line 1156
    move-object/from16 v21, v6

    .line 1157
    .line 1158
    invoke-virtual/range {v18 .. v24}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1159
    .line 1160
    .line 1161
    move v2, v13

    .line 1162
    :goto_1b
    if-eqz v1, :cond_3b

    .line 1163
    .line 1164
    iget-object v6, v0, Lu95;->d:Lz85;

    .line 1165
    .line 1166
    if-eqz v6, :cond_3b

    .line 1167
    .line 1168
    iget-boolean v6, v0, Lu95;->b:Z

    .line 1169
    .line 1170
    if-nez v6, :cond_3b

    .line 1171
    .line 1172
    if-nez v2, :cond_3b

    .line 1173
    .line 1174
    move v6, v12

    .line 1175
    goto :goto_1c

    .line 1176
    :cond_3b
    move v6, v13

    .line 1177
    :goto_1c
    iget-boolean v7, v0, Lu95;->c0:Z

    .line 1178
    .line 1179
    if-eq v2, v7, :cond_42

    .line 1180
    .line 1181
    if-nez v6, :cond_42

    .line 1182
    .line 1183
    iput-boolean v2, v0, Lu95;->c0:Z

    .line 1184
    .line 1185
    iget-object v2, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 1186
    .line 1187
    if-eqz v2, :cond_3c

    .line 1188
    .line 1189
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1195
    .line 1196
    .line 1197
    :cond_3c
    iget-boolean v2, v0, Lu95;->c0:Z

    .line 1198
    .line 1199
    if-eqz v1, :cond_3f

    .line 1200
    .line 1201
    if-nez v2, :cond_3d

    .line 1202
    .line 1203
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_3d

    .line 1208
    .line 1209
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v2, 0x0

    .line 1213
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1214
    .line 1215
    .line 1216
    :cond_3d
    iget v2, v0, Lu95;->d0:F

    .line 1217
    .line 1218
    iget-boolean v6, v0, Lu95;->c0:Z

    .line 1219
    .line 1220
    if-eqz v6, :cond_3e

    .line 1221
    .line 1222
    const/4 v6, 0x0

    .line 1223
    :goto_1d
    const/4 v7, 0x2

    .line 1224
    goto :goto_1e

    .line 1225
    :cond_3e
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :goto_1e
    new-array v7, v7, [F

    .line 1229
    .line 1230
    aput v2, v7, v13

    .line 1231
    .line 1232
    aput v6, v7, v12

    .line 1233
    .line 1234
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iput-object v2, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 1239
    .line 1240
    new-instance v6, Lp95;

    .line 1241
    .line 1242
    invoke-direct {v6, v0, v13}, Lp95;-><init>(Lu95;B)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 1249
    .line 1250
    new-instance v6, Ls95;

    .line 1251
    .line 1252
    invoke-direct {v6, v0, v12}, Ls95;-><init>(Lu95;B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v2, v0, Lu95;->f0:Landroid/animation/ValueAnimator;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :cond_3f
    if-eqz v2, :cond_40

    .line 1265
    .line 1266
    const/4 v6, 0x0

    .line 1267
    goto :goto_1f

    .line 1268
    :cond_40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    :goto_1f
    iput v6, v0, Lu95;->d0:F

    .line 1271
    .line 1272
    if-eqz v2, :cond_41

    .line 1273
    .line 1274
    const/16 v2, 0x8

    .line 1275
    .line 1276
    goto :goto_20

    .line 1277
    :cond_41
    move v2, v13

    .line 1278
    :goto_20
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1279
    .line 1280
    .line 1281
    iget v2, v0, Lu95;->d0:F

    .line 1282
    .line 1283
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v11}, Lq95;->invalidate()V

    .line 1287
    .line 1288
    .line 1289
    :goto_21
    iget-boolean v2, v0, Lu95;->c0:Z

    .line 1290
    .line 1291
    if-eqz v2, :cond_42

    .line 1292
    .line 1293
    invoke-virtual {v4, v13}, Lt95;->a(Z)V

    .line 1294
    .line 1295
    .line 1296
    :cond_42
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1297
    .line 1298
    iget-object v2, v2, Lha2;->a:Lupb;

    .line 1299
    .line 1300
    iget-boolean v2, v2, Lupb;->self:Z

    .line 1301
    .line 1302
    if-eqz v2, :cond_43

    .line 1303
    .line 1304
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-eqz v2, :cond_43

    .line 1309
    .line 1310
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    iget-object v6, v0, Lu95;->x:Lha2;

    .line 1315
    .line 1316
    iget-boolean v6, v6, Lha2;->b:Z

    .line 1317
    .line 1318
    invoke-virtual {v2, v3, v6}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 1319
    .line 1320
    .line 1321
    :cond_43
    iget-object v2, v0, Lu95;->q0:Lta5;

    .line 1322
    .line 1323
    iget-object v6, v0, Lu95;->x:Lha2;

    .line 1324
    .line 1325
    iget-object v6, v6, Lha2;->a:Lupb;

    .line 1326
    .line 1327
    iput-object v6, v2, Lta5;->h:Lupb;

    .line 1328
    .line 1329
    invoke-virtual {v2, v1}, Lta5;->c(Z)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_44

    .line 1337
    .line 1338
    invoke-virtual {v4, v12}, Lt95;->a(Z)V

    .line 1339
    .line 1340
    .line 1341
    :cond_44
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 1342
    .line 1343
    iget-boolean v2, v1, Lha2;->b:Z

    .line 1344
    .line 1345
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 1346
    .line 1347
    if-eqz v2, :cond_45

    .line 1348
    .line 1349
    iget-object v1, v1, Lupb;->presentation:Lvpb;

    .line 1350
    .line 1351
    if-eqz v1, :cond_46

    .line 1352
    .line 1353
    iget-boolean v1, v1, Lvpb;->paused:Z

    .line 1354
    .line 1355
    if-eqz v1, :cond_46

    .line 1356
    .line 1357
    goto :goto_22

    .line 1358
    :cond_45
    iget-object v1, v1, Lupb;->video:Lvpb;

    .line 1359
    .line 1360
    if-eqz v1, :cond_46

    .line 1361
    .line 1362
    iget-boolean v1, v1, Lvpb;->paused:Z

    .line 1363
    .line 1364
    if-eqz v1, :cond_46

    .line 1365
    .line 1366
    :goto_22
    move v1, v12

    .line 1367
    goto :goto_23

    .line 1368
    :cond_46
    move v1, v13

    .line 1369
    :goto_23
    iget-boolean v2, v0, Lu95;->v0:Z

    .line 1370
    .line 1371
    if-eq v2, v1, :cond_48

    .line 1372
    .line 1373
    iput-boolean v1, v0, Lu95;->v0:Z

    .line 1374
    .line 1375
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    iget-boolean v2, v0, Lu95;->v0:Z

    .line 1380
    .line 1381
    if-eqz v2, :cond_47

    .line 1382
    .line 1383
    const/4 v10, 0x0

    .line 1384
    goto :goto_24

    .line 1385
    :cond_47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    :goto_24
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const-wide/16 v6, 0xfa

    .line 1392
    .line 1393
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v11}, Lq95;->invalidate()V

    .line 1401
    .line 1402
    .line 1403
    :cond_48
    sget-boolean v1, Lv85;->v5:Z

    .line 1404
    .line 1405
    if-nez v1, :cond_4c

    .line 1406
    .line 1407
    iget-boolean v1, v0, Lu95;->c0:Z

    .line 1408
    .line 1409
    if-eqz v1, :cond_4c

    .line 1410
    .line 1411
    iget-object v1, v3, Lz6e;->c:Ly6e;

    .line 1412
    .line 1413
    iget-boolean v1, v1, Ly6e;->S:Z

    .line 1414
    .line 1415
    if-nez v1, :cond_49

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lu95;->d()V

    .line 1418
    .line 1419
    .line 1420
    :cond_49
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 1421
    .line 1422
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 1423
    .line 1424
    iget-boolean v1, v1, Lupb;->self:Z

    .line 1425
    .line 1426
    if-eqz v1, :cond_4b

    .line 1427
    .line 1428
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-eqz v1, :cond_4a

    .line 1433
    .line 1434
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1439
    .line 1440
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1441
    .line 1442
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 1443
    .line 1444
    .line 1445
    :cond_4a
    const/4 v8, 0x0

    .line 1446
    goto/16 :goto_26

    .line 1447
    .line 1448
    :cond_4b
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    if-eqz v1, :cond_4a

    .line 1453
    .line 1454
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1459
    .line 1460
    iget-object v4, v2, Lha2;->a:Lupb;

    .line 1461
    .line 1462
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1463
    .line 1464
    const/4 v8, 0x0

    .line 1465
    invoke-virtual {v1, v4, v2, v3, v8}, Lorg/telegram/messenger/voip/VoIPService;->addRemoteSink(Lupb;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1473
    .line 1474
    iget-object v4, v2, Lha2;->a:Lupb;

    .line 1475
    .line 1476
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1477
    .line 1478
    invoke-virtual {v1, v4, v2, v3, v8}, Lorg/telegram/messenger/voip/VoIPService;->addRemoteSink(Lupb;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 1479
    .line 1480
    .line 1481
    goto :goto_26

    .line 1482
    :cond_4c
    iget-object v1, v0, Lu95;->x:Lha2;

    .line 1483
    .line 1484
    iget-object v1, v1, Lha2;->a:Lupb;

    .line 1485
    .line 1486
    iget-boolean v1, v1, Lupb;->self:Z

    .line 1487
    .line 1488
    if-eqz v1, :cond_4e

    .line 1489
    .line 1490
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    if-eqz v1, :cond_4d

    .line 1495
    .line 1496
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1501
    .line 1502
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1503
    .line 1504
    const/4 v8, 0x0

    .line 1505
    invoke-virtual {v1, v8, v2}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_25

    .line 1509
    :cond_4d
    const/4 v8, 0x0

    .line 1510
    goto :goto_25

    .line 1511
    :cond_4e
    const/4 v8, 0x0

    .line 1512
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    if-eqz v1, :cond_4f

    .line 1517
    .line 1518
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1523
    .line 1524
    iget-object v4, v2, Lha2;->a:Lupb;

    .line 1525
    .line 1526
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1527
    .line 1528
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lupb;Z)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 1536
    .line 1537
    iget-object v4, v2, Lha2;->a:Lupb;

    .line 1538
    .line 1539
    iget-boolean v2, v2, Lha2;->b:Z

    .line 1540
    .line 1541
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lupb;Z)V

    .line 1542
    .line 1543
    .line 1544
    :cond_4f
    :goto_25
    sget-boolean v1, Lv85;->v5:Z

    .line 1545
    .line 1546
    if-eqz v1, :cond_50

    .line 1547
    .line 1548
    iget-object v1, v3, Lz6e;->c:Ly6e;

    .line 1549
    .line 1550
    iget-boolean v1, v1, Ly6e;->S:Z

    .line 1551
    .line 1552
    if-eqz v1, :cond_50

    .line 1553
    .line 1554
    invoke-virtual {v0}, Lu95;->f()V

    .line 1555
    .line 1556
    .line 1557
    iget-object v1, v3, Lz6e;->c:Ly6e;

    .line 1558
    .line 1559
    iput-boolean v13, v1, Le5f;->a:Z

    .line 1560
    .line 1561
    iput-boolean v13, v1, Ly6e;->S:Z

    .line 1562
    .line 1563
    const/4 v2, 0x0

    .line 1564
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v1, v11, Lu7f;->e:Landroid/view/TextureView;

    .line 1568
    .line 1569
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1570
    .line 1571
    .line 1572
    :cond_50
    :goto_26
    invoke-virtual {v0, v12}, Lu95;->k(Z)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_27

    .line 1576
    :cond_51
    move-object v8, v9

    .line 1577
    :goto_27
    iget-boolean v1, v0, Lu95;->w:Z

    .line 1578
    .line 1579
    if-nez v1, :cond_53

    .line 1580
    .line 1581
    :cond_52
    return-void

    .line 1582
    :cond_53
    iget-object v0, v0, Lu95;->x:Lha2;

    .line 1583
    .line 1584
    iget-object v0, v0, Lha2;->a:Lupb;

    .line 1585
    .line 1586
    iget-object v0, v0, Lupb;->peer:Lu6c;

    .line 1587
    .line 1588
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v0

    .line 1592
    invoke-static {v0, v1}, Luc3;->D(J)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_54

    .line 1597
    .line 1598
    invoke-static {v5}, Lh5;->a(I)Lh5;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    iget v2, v2, Lh5;->a:I

    .line 1603
    .line 1604
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v2, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    goto :goto_28

    .line 1621
    :cond_54
    invoke-static {v5}, Lh5;->a(I)Lh5;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iget v2, v2, Lh5;->a:I

    .line 1626
    .line 1627
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    neg-long v0, v0

    .line 1632
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v2, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    if-eqz v0, :cond_55

    .line 1641
    .line 1642
    iget-object v9, v0, Lkjb;->title:Ljava/lang/String;

    .line 1643
    .line 1644
    goto :goto_28

    .line 1645
    :cond_55
    move-object v9, v8

    .line 1646
    :goto_28
    invoke-virtual {v15, v9, v13}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1647
    .line 1648
    .line 1649
    return-void
.end method

.method public final k(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lta5;->k:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v0, Lw7e;->bh:I

    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    move v5, v0

    .line 18
    move v7, v5

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v0, v0, Lta5;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v0, Lw7e;->Zg:I

    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lw7e;->Zg:I

    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    move v7, v0

    .line 39
    move v5, v1

    .line 40
    :goto_1
    iget v0, p0, Lu95;->F0:I

    .line 41
    .line 42
    if-ne v0, v5, :cond_3

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lu95;->H0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lu95;->H0:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-nez p1, :cond_5

    .line 58
    .line 59
    iput v7, p0, Lu95;->G0:I

    .line 60
    .line 61
    iget-object p0, p0, Lu95;->W:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget v4, p0, Lu95;->E0:I

    .line 68
    .line 69
    iget v6, p0, Lu95;->G0:I

    .line 70
    .line 71
    iput v5, p0, Lu95;->F0:I

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    new-array v0, p1, [F

    .line 75
    .line 76
    fill-array-data v0, :array_0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lu95;->H0:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v2, Ly85;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    move-object v3, p0

    .line 89
    invoke-direct/range {v2 .. v8}, Ly85;-><init>(Landroid/view/View;IIIIB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v3, Lu95;->H0:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    new-instance v0, Lzt0;

    .line 98
    .line 99
    invoke-direct {v0, v3, v5, v7, p1}, Lzt0;-><init>(Ljava/lang/Object;IIB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v3, Lu95;->H0:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu95;->y:Loa5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lu95;->I0:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lu95;->J0:I

    .line 21
    .line 22
    if-eq v1, v0, :cond_4

    .line 23
    .line 24
    if-lez v0, :cond_4

    .line 25
    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iput p1, p0, Lu95;->I0:I

    .line 29
    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput v0, p0, Lu95;->J0:I

    .line 33
    .line 34
    :cond_3
    sub-int/2addr v0, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    iget-object p0, p0, Lu95;->P:Ldja;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Ldja;->h(II)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu95;->o0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu95;->o0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu95;->N:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lu95;->g0:Z

    .line 14
    .line 15
    sget-boolean v4, Lv85;->t5:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iput-boolean v5, v0, Lu95;->U:Z

    .line 21
    .line 22
    iput-boolean v4, v0, Lu95;->g0:Z

    .line 23
    .line 24
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget-boolean v2, v0, Lu95;->s:Z

    .line 35
    .line 36
    iget-object v4, v0, Lu95;->a0:Lx09;

    .line 37
    .line 38
    iget-object v6, v0, Lu95;->P:Ldja;

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 106
    .line 107
    .line 108
    :goto_0
    const/4 v2, 0x0

    .line 109
    iput-boolean v2, v0, Lu95;->s:Z

    .line 110
    .line 111
    iget-boolean v4, v0, Lu95;->b:Z

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/high16 v9, 0x40800000    # 4.0f

    .line 115
    .line 116
    const/high16 v10, 0x40000000    # 2.0f

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lu95;->l(I)V

    .line 121
    .line 122
    .line 123
    iput v7, v0, Lu95;->z0:F

    .line 124
    .line 125
    sget-boolean v1, Lv85;->u5:Z

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/high16 v2, 0x43a40000    # 328.0f

    .line 134
    .line 135
    invoke-static {v2}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-int/2addr v1, v2

    .line 140
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v9}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int/2addr v2, v4

    .line 149
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_2
    sget-boolean v1, Lv85;->t5:Z

    .line 163
    .line 164
    const/high16 v2, 0x42b80000    # 92.0f

    .line 165
    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v2}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-int/2addr v1, v2

    .line 177
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v2, v1, v10}, Ltj8;->f(FII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_4
    iget-boolean v4, v0, Lu95;->h:Z

    .line 216
    .line 217
    const/high16 v11, 0x41600000    # 14.0f

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iput v7, v0, Lu95;->z0:F

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v11}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    shl-int/2addr v2, v5

    .line 240
    sub-int/2addr v1, v2

    .line 241
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    add-int/2addr v4, v1

    .line 250
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_5
    iget-boolean v4, v0, Lu95;->L:Z

    .line 260
    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    iput v7, v0, Lu95;->z0:F

    .line 264
    .line 265
    sget-boolean v4, Lv85;->u5:Z

    .line 266
    .line 267
    const/4 v7, 0x2

    .line 268
    const/4 v12, 0x6

    .line 269
    if-eqz v4, :cond_6

    .line 270
    .line 271
    iget-object v4, v0, Lu95;->e:Lb95;

    .line 272
    .line 273
    if-nez v4, :cond_7

    .line 274
    .line 275
    :cond_6
    sget-boolean v4, Lv85;->t5:Z

    .line 276
    .line 277
    if-nez v4, :cond_7

    .line 278
    .line 279
    move v12, v7

    .line 280
    :cond_7
    iget-object v4, v0, Lu95;->e:Lb95;

    .line 281
    .line 282
    if-eqz v4, :cond_8

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/high16 v4, 0x43ac0000    # 344.0f

    .line 289
    .line 290
    invoke-static {v4}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    sub-int/2addr v2, v4

    .line 295
    :goto_1
    int-to-float v2, v2

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    sget-boolean v4, Lv85;->u5:Z

    .line 298
    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    const/high16 v2, 0x43a00000    # 320.0f

    .line 302
    .line 303
    invoke-static {v2}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    goto :goto_1

    .line 308
    :cond_9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v11}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    shl-int/2addr v11, v5

    .line 317
    sub-int/2addr v4, v11

    .line 318
    sget-boolean v11, Lv85;->t5:Z

    .line 319
    .line 320
    if-eqz v11, :cond_a

    .line 321
    .line 322
    const/high16 v2, 0x42b40000    # 90.0f

    .line 323
    .line 324
    invoke-static {v2}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    neg-int v2, v2

    .line 329
    :cond_a
    add-int/2addr v4, v2

    .line 330
    int-to-float v2, v4

    .line 331
    :goto_2
    iget v4, v0, Lu95;->M:F

    .line 332
    .line 333
    int-to-float v11, v12

    .line 334
    div-float/2addr v4, v11

    .line 335
    mul-float/2addr v4, v2

    .line 336
    iget-object v11, v0, Lu95;->e:Lb95;

    .line 337
    .line 338
    if-eqz v11, :cond_b

    .line 339
    .line 340
    invoke-virtual {v11}, Lb95;->getItemHeight()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v9}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-float v7, v7

    .line 349
    sub-float/2addr v2, v7

    .line 350
    invoke-static {v9}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    :goto_3
    int-to-float v7, v7

    .line 355
    sub-float/2addr v4, v7

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    sget-boolean v9, Lv85;->u5:Z

    .line 358
    .line 359
    if-eqz v9, :cond_c

    .line 360
    .line 361
    div-float/2addr v2, v3

    .line 362
    goto :goto_4

    .line 363
    :cond_c
    sget-boolean v9, Lv85;->t5:Z

    .line 364
    .line 365
    if-eqz v9, :cond_d

    .line 366
    .line 367
    const/4 v7, 0x3

    .line 368
    :cond_d
    int-to-float v7, v7

    .line 369
    div-float/2addr v2, v7

    .line 370
    :goto_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    goto :goto_3

    .line 375
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    iget-object v7, v0, Lu95;->b0:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-nez v7, :cond_e

    .line 388
    .line 389
    const/high16 v7, 0x41e00000    # 28.0f

    .line 390
    .line 391
    invoke-static {v7}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-float v7, v7

    .line 396
    sub-float v7, v4, v7

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_e
    move v7, v4

    .line 400
    :goto_6
    float-to-int v9, v7

    .line 401
    invoke-virtual {v0, v9}, Lu95;->l(I)V

    .line 402
    .line 403
    .line 404
    iget v9, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 405
    .line 406
    shl-int/2addr v9, v5

    .line 407
    int-to-float v5, v9

    .line 408
    sub-float/2addr v7, v5

    .line 409
    float-to-int v5, v7

    .line 410
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 411
    .line 412
    float-to-int v1, v4

    .line 413
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    float-to-int v2, v2

    .line 418
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_f
    iput v8, v0, Lu95;->z0:F

    .line 427
    .line 428
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    shl-int/lit8 v2, v2, 0x10

    .line 440
    .line 441
    add-int/2addr v1, v2

    .line 442
    iget v2, v0, Lu95;->Q:I

    .line 443
    .line 444
    if-eq v2, v1, :cond_10

    .line 445
    .line 446
    iput v1, v0, Lu95;->Q:I

    .line 447
    .line 448
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 449
    .line 450
    const/high16 v1, 0x42f00000    # 120.0f

    .line 451
    .line 452
    invoke-static {v1}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    int-to-float v13, v1

    .line 457
    const/high16 v1, -0x1000000

    .line 458
    .line 459
    const/16 v2, 0x78

    .line 460
    .line 461
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lu95;->H:Landroid/graphics/Paint;

    .line 475
    .line 476
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 477
    .line 478
    .line 479
    :cond_10
    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotX(F)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-float v0, v0

    .line 487
    div-float/2addr v0, v3

    .line 488
    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public setAmplitude(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu95;->q0:Lta5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lta5;->a(D)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu95;->e0:Lt95;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    double-to-float p1, p1

    .line 12
    const/high16 p2, 0x42a00000    # 80.0f

    .line 13
    .line 14
    div-float/2addr p1, p2

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, p1, p2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    cmpg-float v0, p1, p2

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move p1, p2

    .line 27
    :cond_1
    iput p1, p0, Lt95;->r:F

    .line 28
    .line 29
    iget p2, p0, Lt95;->n:F

    .line 30
    .line 31
    sub-float/2addr p1, p2

    .line 32
    const/high16 p2, 0x43480000    # 200.0f

    .line 33
    .line 34
    div-float/2addr p1, p2

    .line 35
    iput p1, p0, Lt95;->s:F

    .line 36
    .line 37
    return-void
.end method

.method public setPrimaryView(Lb95;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu95;->c:Lb95;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lu95;->c:Lb95;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lu95;->U:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu95;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSecondaryView(Lz85;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu95;->d:Lz85;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lu95;->d:Lz85;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lu95;->U:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu95;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTabletGridView(Lb95;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu95;->e:Lb95;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lu95;->e:Lb95;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lu95;->j(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
