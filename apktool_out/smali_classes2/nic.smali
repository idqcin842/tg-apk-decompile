.class public Lnic;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:Z

.field public G:J

.field public final H:Ljava/util/ArrayList;

.field public I:I

.field public J:I

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public final a:Z

.field public a0:F

.field public b:F

.field public b0:B

.field public c:Z

.field public c0:Landroid/animation/ValueAnimator;

.field public final d:Lmic;

.field public d0:Z

.field public final e:Landroid/view/TextureView;

.field public e0:F

.field public final f:Landroid/widget/ImageView;

.field public f0:Z

.field public g0:Z

.field public final h:Landroid/view/View;

.field public n:Landroid/view/View;

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 429
    invoke-direct/range {v0 .. v5}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v3, v0, Lnic;->E:F

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lnic;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput v3, v0, Lnic;->Q:F

    .line 22
    .line 23
    iput v3, v0, Lnic;->R:F

    .line 24
    .line 25
    iput v3, v0, Lnic;->S:F

    .line 26
    .line 27
    iput-boolean v2, v0, Lnic;->a:Z

    .line 28
    .line 29
    new-instance v4, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lnic;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance v5, Lmic;

    .line 37
    .line 38
    invoke-direct {v5, v0, v1}, Lmic;-><init>(Lnic;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lnic;->d:Lmic;

    .line 42
    .line 43
    const/high16 v6, 0x41f00000    # 30.0f

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljjb;->setFpsReduction(F)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v5, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v5, v7}, Ljjb;->setEnableHardwareScaler(Z)V

    .line 54
    .line 55
    .line 56
    xor-int/lit8 v8, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Ljjb;->setIsCamera(Z)V

    .line 59
    .line 60
    .line 61
    const/high16 v8, -0x40800000    # -1.0f

    .line 62
    .line 63
    const/4 v9, -0x2

    .line 64
    const/16 v10, 0x11

    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v12, Landroid/view/View;

    .line 72
    .line 73
    invoke-direct {v12, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v12, v0, Lnic;->h:Landroid/view/View;

    .line 77
    .line 78
    const v13, -0xe4e0dd

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    if-eqz p5, :cond_0

    .line 92
    .line 93
    new-instance v12, Landroid/view/TextureView;

    .line 94
    .line 95
    invoke-direct {v12, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v12, v0, Lnic;->e:Landroid/view/TextureView;

    .line 99
    .line 100
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    if-eqz p5, :cond_2

    .line 121
    .line 122
    new-instance v12, Landroid/view/TextureView;

    .line 123
    .line 124
    invoke-direct {v12, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v0, Lnic;->e:Landroid/view/TextureView;

    .line 128
    .line 129
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-eqz p5, :cond_4

    .line 145
    .line 146
    new-instance v12, Landroid/view/TextureView;

    .line 147
    .line 148
    invoke-direct {v12, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v12, v0, Lnic;->e:Landroid/view/TextureView;

    .line 152
    .line 153
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lnic;->e:Landroid/view/TextureView;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 171
    .line 172
    .line 173
    :cond_5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lnic;->r:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    new-instance v12, Lnd7;

    .line 185
    .line 186
    const v17, -0xd8baa8

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const v14, -0xded1c6

    .line 191
    .line 192
    .line 193
    const v15, -0xd4a4b3

    .line 194
    .line 195
    .line 196
    const v16, -0xdba79d

    .line 197
    .line 198
    .line 199
    invoke-direct/range {v12 .. v17}, Lnd7;-><init>(ZIIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    const/16 v5, 0x8

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v5, v0, Lnic;->s:Landroid/widget/ImageView;

    .line 227
    .line 228
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    const v6, 0x7f0807c5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/high16 v18, 0x42700000    # 60.0f

    .line 242
    .line 243
    const/16 v12, 0x52

    .line 244
    .line 245
    const/high16 v13, 0x42a40000    # 82.0f

    .line 246
    .line 247
    const/16 v14, 0x11

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    iput-object v5, v0, Lnic;->w:Landroid/widget/TextView;

    .line 269
    .line 270
    const v6, 0x7f0fd01d

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v6, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-static {v6}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-float v6, v6

    .line 291
    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    const/high16 v3, 0x41700000    # 15.0f

    .line 298
    .line 299
    invoke-virtual {v5, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 307
    .line 308
    .line 309
    const/high16 v13, 0x41a80000    # 21.0f

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v8, -0x1

    .line 313
    const/high16 v9, -0x40000000    # -2.0f

    .line 314
    .line 315
    const/16 v10, 0x11

    .line 316
    .line 317
    const/high16 v11, 0x41a80000    # 21.0f

    .line 318
    .line 319
    const/high16 v12, 0x41e00000    # 28.0f

    .line 320
    .line 321
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    if-eqz p4, :cond_6

    .line 329
    .line 330
    new-instance v1, Lhi0;

    .line 331
    .line 332
    const/16 v3, 0x9

    .line 333
    .line 334
    invoke-direct {v1, v0, v3}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 341
    .line 342
    .line 343
    :cond_6
    if-eqz p2, :cond_8

    .line 344
    .line 345
    iget-object v1, v0, Lnic;->y:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    if-nez v1, :cond_8

    .line 348
    .line 349
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 350
    .line 351
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v5, "voip_icthumb.jpg"

    .line 356
    .line 357
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lnic;->y:Landroid/graphics/Bitmap;

    .line 369
    .line 370
    if-nez v1, :cond_7

    .line 371
    .line 372
    new-instance v1, Ljava/io/File;

    .line 373
    .line 374
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v5, "icthumb.jpg"

    .line 379
    .line 380
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lnic;->y:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    :cond_7
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 397
    .line 398
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    .line 400
    .line 401
    :catchall_0
    :cond_8
    if-nez v2, :cond_9

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "window"

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Landroid/view/WindowManager;

    .line 414
    .line 415
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0, v1}, Ljjb;->setScreenRotation(I)V

    .line 426
    .line 427
    .line 428
    :cond_9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnic;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lnic;->I:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lnic;->J:I

    .line 28
    .line 29
    iget-boolean v0, p0, Lnic;->g0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lnic;->K:F

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lnic;->L:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lnic;->K:F

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lnic;->L:F

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lnic;->U:F

    .line 71
    .line 72
    iput v0, p0, Lnic;->Q:F

    .line 73
    .line 74
    iget v0, p0, Lnic;->V:F

    .line 75
    .line 76
    iput v0, p0, Lnic;->R:F

    .line 77
    .line 78
    iget v0, p0, Lnic;->W:F

    .line 79
    .line 80
    iput v0, p0, Lnic;->S:F

    .line 81
    .line 82
    iget-object v0, p0, Lnic;->d:Lmic;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    iput v1, p0, Lnic;->T:F

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lnic;->F:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lnic;->requestLayout()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnic;->d:Lmic;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    const-wide/16 v3, 0x12c

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnic;->e:Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 2
    .line 3
    const/16 v0, 0x96

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p0, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "voip_icthumb.jpg"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 39
    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :cond_0
    return-void
.end method

.method public final d(ZF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnic;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lnic;->w:Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v3, v2, p2

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    const v1, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    div-float/2addr v2, v0

    .line 31
    invoke-static {v1, v0, p2, v2}, Lug9;->w(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    mul-float/2addr v1, p2

    .line 37
    sub-float p1, v2, v1

    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lnic;->s:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    const/high16 p1, 0x42700000    # 60.0f

    .line 48
    .line 49
    invoke-static {p1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p1, p2

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lnl;->n0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lnic;->d:Lmic;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v3, p0, Lnic;->e:Landroid/view/TextureView;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    div-float/2addr v5, v6

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v3, v6

    .line 58
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v4, v5

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    div-float/2addr v5, v6

    .line 111
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lnic;->f:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v2, Ljjb;->c:Lijb;

    .line 129
    .line 130
    iget-boolean v0, v0, Lijb;->P:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget v0, p0, Lnic;->E:F

    .line 135
    .line 136
    const v2, 0x3dda740e

    .line 137
    .line 138
    .line 139
    sub-float/2addr v0, v2

    .line 140
    iput v0, p0, Lnic;->E:F

    .line 141
    .line 142
    cmpg-float v0, v0, v1

    .line 143
    .line 144
    if-gtz v0, :cond_4

    .line 145
    .line 146
    iput v1, p0, Lnic;->E:F

    .line 147
    .line 148
    const/16 p0, 0x8

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    iget p0, p0, Lnic;->E:F

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    sget-boolean v0, Lnl;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnic;->d:Lmic;

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnic;->e:Landroid/view/TextureView;

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnic;->e:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getPlaceholderView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lnic;->n:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnic;->n:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lnic;->n:Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnic;->e:Landroid/view/TextureView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    div-float/2addr p2, p3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    int-to-float p4, p4

    .line 29
    div-float/2addr p3, p4

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lnic;->V:F

    .line 35
    .line 36
    :cond_0
    iget-boolean p2, p0, Lnic;->a:Z

    .line 37
    .line 38
    iget-object p3, p0, Lnic;->d:Lmic;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Ljjb;->f()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-byte p2, p0, Lnic;->b0:B

    .line 46
    .line 47
    const/4 p4, 0x3

    .line 48
    if-ne p2, p4, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_13

    .line 51
    .line 52
    iget p2, p0, Lnic;->V:F

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lnic;->V:F

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 p4, 0x2

    .line 68
    const/high16 p5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iget-byte p2, p0, Lnic;->b0:B

    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    int-to-float p5, p5

    .line 107
    div-float/2addr p2, p5

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    int-to-float p5, p5

    .line 113
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    div-float/2addr p5, v2

    .line 119
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p0, Lnic;->U:F

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    if-ne p2, p4, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-float p2, p2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr p2, v2

    .line 140
    sub-float/2addr p2, p5

    .line 141
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const p5, 0x3ca3d70a    # 0.02f

    .line 146
    .line 147
    .line 148
    cmpg-float p2, p2, p5

    .line 149
    .line 150
    if-gez p2, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-float p2, p2

    .line 157
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    int-to-float p5, p5

    .line 162
    div-float/2addr p2, p5

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result p5

    .line 167
    int-to-float p5, p5

    .line 168
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    div-float/2addr p5, v2

    .line 174
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Lnic;->U:F

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    if-le p2, p5, :cond_5

    .line 191
    .line 192
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result p5

    .line 200
    if-le p2, p5, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result p5

    .line 211
    int-to-float p5, p5

    .line 212
    div-float/2addr p2, p5

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result p5

    .line 217
    int-to-float p5, p5

    .line 218
    div-float/2addr p5, v1

    .line 219
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    div-float/2addr p5, v2

    .line 225
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput p2, p0, Lnic;->U:F

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    int-to-float p2, p2

    .line 238
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    .line 240
    .line 241
    move-result p5

    .line 242
    int-to-float p5, p5

    .line 243
    div-float/2addr p2, p5

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result p5

    .line 248
    int-to-float p5, p5

    .line 249
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    div-float/2addr p5, v2

    .line 255
    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    iput p2, p0, Lnic;->U:F

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    const/4 p5, 0x1

    .line 263
    if-ne p2, p5, :cond_8

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    int-to-float p2, p2

    .line 270
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    .line 272
    .line 273
    move-result p5

    .line 274
    int-to-float p5, p5

    .line 275
    div-float/2addr p2, p5

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result p5

    .line 280
    int-to-float p5, p5

    .line 281
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-float v2, v2

    .line 286
    div-float/2addr p5, v2

    .line 287
    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    iput p2, p0, Lnic;->U:F

    .line 292
    .line 293
    iget-boolean p2, p0, Lnic;->d0:Z

    .line 294
    .line 295
    if-eqz p2, :cond_8

    .line 296
    .line 297
    iget-boolean p2, p0, Lnic;->g0:Z

    .line 298
    .line 299
    if-nez p2, :cond_8

    .line 300
    .line 301
    iget-object p2, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    if-nez p2, :cond_8

    .line 304
    .line 305
    iget-boolean p2, p0, Lnic;->F:Z

    .line 306
    .line 307
    if-nez p2, :cond_8

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result p5

    .line 317
    sub-int/2addr p2, p5

    .line 318
    int-to-float p2, p2

    .line 319
    div-float/2addr p2, v1

    .line 320
    iput p2, p0, Lnic;->P:F

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 327
    .line 328
    .line 329
    move-result p5

    .line 330
    sub-int/2addr p2, p5

    .line 331
    int-to-float p2, p2

    .line 332
    div-float/2addr p2, v1

    .line 333
    iput p2, p0, Lnic;->O:F

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_7
    iput p5, p0, Lnic;->U:F

    .line 340
    .line 341
    iget-object p2, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    if-nez p2, :cond_8

    .line 344
    .line 345
    iget-boolean p2, p0, Lnic;->F:Z

    .line 346
    .line 347
    if-nez p2, :cond_8

    .line 348
    .line 349
    iput v0, p0, Lnic;->P:F

    .line 350
    .line 351
    iput v0, p0, Lnic;->O:F

    .line 352
    .line 353
    :cond_8
    :goto_0
    iget-object p2, p0, Lnic;->x:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    if-eqz p2, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    int-to-float p2, p2

    .line 362
    iget-object p5, p0, Lnic;->x:Landroid/graphics/Bitmap;

    .line 363
    .line 364
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 365
    .line 366
    .line 367
    move-result p5

    .line 368
    int-to-float p5, p5

    .line 369
    div-float/2addr p2, p5

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    .line 372
    .line 373
    move-result p5

    .line 374
    int-to-float p5, p5

    .line 375
    iget-object v2, p0, Lnic;->x:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    int-to-float v2, v2

    .line 382
    div-float/2addr p5, v2

    .line 383
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    iput p2, p0, Lnic;->W:F

    .line 388
    .line 389
    :cond_9
    iget-boolean p2, p0, Lnic;->F:Z

    .line 390
    .line 391
    if-eqz p2, :cond_11

    .line 392
    .line 393
    iget p2, p0, Lnic;->Q:F

    .line 394
    .line 395
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 396
    .line 397
    .line 398
    move-result p5

    .line 399
    int-to-float p5, p5

    .line 400
    iget v2, p0, Lnic;->T:F

    .line 401
    .line 402
    div-float/2addr p5, v2

    .line 403
    div-float/2addr p2, p5

    .line 404
    iput p2, p0, Lnic;->Q:F

    .line 405
    .line 406
    iget p2, p0, Lnic;->R:F

    .line 407
    .line 408
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 409
    .line 410
    .line 411
    move-result p5

    .line 412
    int-to-float p5, p5

    .line 413
    iget v2, p0, Lnic;->T:F

    .line 414
    .line 415
    div-float/2addr p5, v2

    .line 416
    div-float/2addr p2, p5

    .line 417
    iput p2, p0, Lnic;->R:F

    .line 418
    .line 419
    const/4 p2, 0x0

    .line 420
    iput-boolean p2, p0, Lnic;->F:Z

    .line 421
    .line 422
    iget-boolean p5, p0, Lnic;->g0:Z

    .line 423
    .line 424
    if-eqz p5, :cond_a

    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 427
    .line 428
    .line 429
    move-result-object p5

    .line 430
    if-eqz p5, :cond_a

    .line 431
    .line 432
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 433
    .line 434
    .line 435
    move-result-object p5

    .line 436
    check-cast p5, Landroid/view/View;

    .line 437
    .line 438
    iget v2, p0, Lnic;->K:F

    .line 439
    .line 440
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    int-to-float v3, v3

    .line 445
    sub-float/2addr v2, v3

    .line 446
    iget v3, p0, Lnic;->L:F

    .line 447
    .line 448
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 449
    .line 450
    .line 451
    move-result p5

    .line 452
    int-to-float p5, p5

    .line 453
    sub-float/2addr v3, p5

    .line 454
    goto :goto_1

    .line 455
    :cond_a
    iget p5, p0, Lnic;->K:F

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    sub-float v2, p5, v2

    .line 463
    .line 464
    iget p5, p0, Lnic;->L:F

    .line 465
    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    int-to-float v3, v3

    .line 471
    sub-float v3, p5, v3

    .line 472
    .line 473
    :goto_1
    iput v0, p0, Lnic;->M:F

    .line 474
    .line 475
    iput v0, p0, Lnic;->N:F

    .line 476
    .line 477
    iget p5, p0, Lnic;->I:I

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eq p5, v0, :cond_b

    .line 484
    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 486
    .line 487
    .line 488
    move-result p5

    .line 489
    iget v0, p0, Lnic;->I:I

    .line 490
    .line 491
    sub-int/2addr p5, v0

    .line 492
    int-to-float p5, p5

    .line 493
    div-float/2addr p5, v1

    .line 494
    iput p5, p0, Lnic;->M:F

    .line 495
    .line 496
    sub-float/2addr v2, p5

    .line 497
    :cond_b
    move v5, v2

    .line 498
    iget p5, p0, Lnic;->J:I

    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eq p5, v0, :cond_c

    .line 505
    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 507
    .line 508
    .line 509
    move-result p5

    .line 510
    iget v0, p0, Lnic;->J:I

    .line 511
    .line 512
    sub-int/2addr p5, v0

    .line 513
    int-to-float p5, p5

    .line 514
    div-float/2addr p5, v1

    .line 515
    iput p5, p0, Lnic;->N:F

    .line 516
    .line 517
    sub-float/2addr v3, p5

    .line 518
    :cond_c
    move v4, v3

    .line 519
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 523
    .line 524
    .line 525
    iget-object p5, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 526
    .line 527
    if-eqz p5, :cond_d

    .line 528
    .line 529
    invoke-virtual {p5}, Landroid/animation/Animator;->removeAllListeners()V

    .line 530
    .line 531
    .line 532
    iget-object p5, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 533
    .line 534
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 535
    .line 536
    .line 537
    :cond_d
    iget p5, p0, Lnic;->Q:F

    .line 538
    .line 539
    invoke-virtual {p3, p5}, Landroid/view/View;->setScaleX(F)V

    .line 540
    .line 541
    .line 542
    iget p5, p0, Lnic;->Q:F

    .line 543
    .line 544
    invoke-virtual {p3, p5}, Landroid/view/View;->setScaleY(F)V

    .line 545
    .line 546
    .line 547
    if-eqz p1, :cond_e

    .line 548
    .line 549
    iget p3, p0, Lnic;->R:F

    .line 550
    .line 551
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 552
    .line 553
    .line 554
    iget p3, p0, Lnic;->R:F

    .line 555
    .line 556
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 557
    .line 558
    .line 559
    :cond_e
    iget p1, p0, Lnic;->M:F

    .line 560
    .line 561
    iput p1, p0, Lnic;->O:F

    .line 562
    .line 563
    iget p1, p0, Lnic;->N:F

    .line 564
    .line 565
    iput p1, p0, Lnic;->P:F

    .line 566
    .line 567
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 571
    .line 572
    .line 573
    iget v2, p0, Lnic;->Q:F

    .line 574
    .line 575
    iget v3, p0, Lnic;->R:F

    .line 576
    .line 577
    iget v6, p0, Lnic;->S:F

    .line 578
    .line 579
    new-array p1, p4, [F

    .line 580
    .line 581
    fill-array-data p1, :array_0

    .line 582
    .line 583
    .line 584
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    iput-object p1, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 589
    .line 590
    new-instance v0, Llic;

    .line 591
    .line 592
    move-object v1, p0

    .line 593
    invoke-direct/range {v0 .. v6}, Llic;-><init>(Lnic;FFFFF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 597
    .line 598
    .line 599
    iget-wide p3, p0, Lnic;->G:J

    .line 600
    .line 601
    const-wide/16 v0, 0x0

    .line 602
    .line 603
    cmp-long p1, p3, v0

    .line 604
    .line 605
    iget-object p5, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 606
    .line 607
    if-eqz p1, :cond_f

    .line 608
    .line 609
    invoke-virtual {p5, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 610
    .line 611
    .line 612
    goto :goto_2

    .line 613
    :cond_f
    const-wide/16 p3, 0x15e

    .line 614
    .line 615
    invoke-virtual {p5, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 616
    .line 617
    .line 618
    :goto_2
    iget-object p1, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 619
    .line 620
    sget-object p3, Ld03;->f:Ld03;

    .line 621
    .line 622
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 626
    .line 627
    new-instance p3, Lm1b;

    .line 628
    .line 629
    const/16 p4, 0x19

    .line 630
    .line 631
    invoke-direct {p3, p0, p4}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lnic;->H:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result p3

    .line 648
    if-nez p3, :cond_10

    .line 649
    .line 650
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result p3

    .line 654
    if-ge p2, p3, :cond_10

    .line 655
    .line 656
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p3

    .line 660
    check-cast p3, Landroid/animation/Animator;

    .line 661
    .line 662
    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    .line 663
    .line 664
    .line 665
    add-int/lit8 p2, p2, 0x1

    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 669
    .line 670
    .line 671
    iput-wide v0, p0, Lnic;->G:J

    .line 672
    .line 673
    return-void

    .line 674
    :cond_11
    iget-object p2, p0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 675
    .line 676
    if-nez p2, :cond_13

    .line 677
    .line 678
    iget p2, p0, Lnic;->U:F

    .line 679
    .line 680
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 681
    .line 682
    .line 683
    iget p2, p0, Lnic;->U:F

    .line 684
    .line 685
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 686
    .line 687
    .line 688
    if-eqz p1, :cond_12

    .line 689
    .line 690
    iget p2, p0, Lnic;->V:F

    .line 691
    .line 692
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 693
    .line 694
    .line 695
    iget p2, p0, Lnic;->V:F

    .line 696
    .line 697
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 698
    .line 699
    .line 700
    :cond_12
    iget p1, p0, Lnic;->W:F

    .line 701
    .line 702
    iput p1, p0, Lnic;->a0:F

    .line 703
    .line 704
    :cond_13
    return-void

    .line 705
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnic;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnic;->d:Lmic;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnic;->f0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "window"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljjb;->setScreenRotation(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lnic;->f0:Z

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lnic;->e()V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljjb;->f()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnic;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimateNextDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnic;->G:J

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateWithParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnic;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsScreencast(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnic;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lnic;->r:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lnic;->c:Z

    .line 17
    .line 18
    iget-object v2, p0, Lnic;->e:Landroid/view/TextureView;

    .line 19
    .line 20
    iget-object v3, p0, Lnic;->d:Lmic;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lnic;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public setRoundCorners(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnic;->b:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lnic;->b:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setStub(Lnic;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnic;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lnic;->d:Lmic;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lnic;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p1, Lnic;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p1, p0, Lnic;->E:F

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setThumb(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnic;->x:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
