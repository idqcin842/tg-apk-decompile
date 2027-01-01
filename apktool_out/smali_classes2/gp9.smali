.class public final Lgp9;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# static fields
.field public static T0:Lgp9;


# instance fields
.field public A0:F

.field public B0:Landroid/animation/ValueAnimator;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public final H:Landroid/view/View;

.field public H0:I

.field public final I:Lgia;

.field public I0:J

.field public final J:Landroid/widget/LinearLayout;

.field public J0:Z

.field public final K:Lfe2;

.field public K0:Z

.field public final L:Lfe2;

.field public L0:Z

.field public final M:Lorg/telegram/ui/Components/UndoView;

.field public M0:Z

.field public final N:Lpia;

.field public N0:Lbp9;

.field public final O:Lmv2;

.field public final O0:Lqo9;

.field public final P:Lnia;

.field public final P0:Lqo9;

.field public final Q:Ly7;

.field public final Q0:Lqo9;

.field public final R:Ly7;

.field public final R0:Lqo9;

.field public final S:Ly7;

.field public final S0:Lyo9;

.field public final T:Ly7;

.field public U:Llp5;

.field public V:Z

.field public W:Z

.field public X:F

.field public Y:Landroid/animation/ValueAnimator;

.field public Z:Z

.field public final a:Lorg/telegram/ui/LaunchActivity;

.field public a0:F

.field public final b:Lh5;

.field public b0:Landroid/animation/ValueAnimator;

.field public final c:Lga2;

.field public final c0:Lqo9;

.field public d:Lkjb;

.field public d0:Z

.field public final e:Lr13;

.field public e0:F

.field public final f:Lfp9;

.field public f0:F

.field public g0:I

.field public final h:Landroid/widget/FrameLayout;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:F

.field public final n:Landroid/view/TextureView;

.field public n0:Landroid/animation/ValueAnimator;

.field public o0:Ltma;

.field public p0:Z

.field public q0:Z

.field public final r:Lky4;

.field public r0:F

.field public final s:Ldp9;

.field public s0:Landroid/animation/ValueAnimator;

.field public final t0:Lqo9;

.field public u0:Landroid/view/Surface;

.field public v0:Z

.field public final w:Lorg/telegram/ui/Components/RadialProgressView;

.field public w0:F

.field public final x:Landroid/widget/TextView;

.field public x0:Z

.field public final y:Landroid/view/View;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lh5;Lga2;Lkjb;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const v3, 0x7f100158

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lr13;

    .line 14
    .line 15
    invoke-direct {v7}, Lr13;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v7, v0, Lgp9;->e:Lr13;

    .line 19
    .line 20
    new-instance v3, Lky4;

    .line 21
    .line 22
    invoke-direct {v3}, Lky4;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lgp9;->r:Lky4;

    .line 26
    .line 27
    new-instance v4, Lmv2;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Lmv2;-><init>(Lgp9;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lgp9;->O:Lmv2;

    .line 33
    .line 34
    sget-object v4, Llp5;->e:Llp5;

    .line 35
    .line 36
    iput-object v4, v0, Lgp9;->U:Llp5;

    .line 37
    .line 38
    new-instance v4, Lqo9;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-direct {v4, v0, v8}, Lqo9;-><init>(Lgp9;B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lgp9;->c0:Lqo9;

    .line 45
    .line 46
    const/high16 v4, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v0, Lgp9;->k0:I

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    iput-boolean v9, v0, Lgp9;->q0:Z

    .line 56
    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v10, v0, Lgp9;->r0:F

    .line 60
    .line 61
    new-instance v4, Lqo9;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-direct {v4, v0, v5}, Lqo9;-><init>(Lgp9;B)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Lgp9;->t0:Lqo9;

    .line 68
    .line 69
    const-wide/16 v4, -0x1

    .line 70
    .line 71
    iput-wide v4, v0, Lgp9;->I0:J

    .line 72
    .line 73
    new-instance v4, Lqo9;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    invoke-direct {v4, v0, v5}, Lqo9;-><init>(Lgp9;B)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lgp9;->O0:Lqo9;

    .line 80
    .line 81
    new-instance v4, Lqo9;

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    invoke-direct {v4, v0, v5}, Lqo9;-><init>(Lgp9;B)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Lgp9;->P0:Lqo9;

    .line 88
    .line 89
    new-instance v4, Lqo9;

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    invoke-direct {v4, v0, v6}, Lqo9;-><init>(Lgp9;B)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Lgp9;->Q0:Lqo9;

    .line 96
    .line 97
    new-instance v4, Lqo9;

    .line 98
    .line 99
    invoke-direct {v4, v0, v9}, Lqo9;-><init>(Lgp9;B)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Lgp9;->R0:Lqo9;

    .line 103
    .line 104
    new-instance v4, Lyo9;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lyo9;-><init>(Lgp9;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v0, Lgp9;->S0:Lyo9;

    .line 110
    .line 111
    iput-object v2, v0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 112
    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    iput-object v4, v0, Lgp9;->b:Lh5;

    .line 116
    .line 117
    iput-object v1, v0, Lgp9;->c:Lga2;

    .line 118
    .line 119
    move-object/from16 v4, p4

    .line 120
    .line 121
    iput-object v4, v0, Lgp9;->d:Lkjb;

    .line 122
    .line 123
    iget-object v1, v1, Lga2;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    if-nez v6, :cond_0

    .line 132
    .line 133
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lha2;

    .line 138
    .line 139
    iget v6, v6, Lha2;->c:F

    .line 140
    .line 141
    cmpl-float v6, v6, v11

    .line 142
    .line 143
    if-lez v6, :cond_0

    .line 144
    .line 145
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lha2;

    .line 150
    .line 151
    iget v1, v1, Lha2;->c:F

    .line 152
    .line 153
    iput v1, v0, Lgp9;->w0:F

    .line 154
    .line 155
    :cond_0
    new-instance v13, Lfp9;

    .line 156
    .line 157
    invoke-direct {v13, v0, v2}, Lfp9;-><init>(Lgp9;Lorg/telegram/ui/LaunchActivity;)V

    .line 158
    .line 159
    .line 160
    iput-object v13, v0, Lgp9;->f:Lfp9;

    .line 161
    .line 162
    new-instance v1, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lgp9;->h:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    const/high16 v6, -0x1000000

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lhj0;

    .line 175
    .line 176
    const/16 v15, 0x9

    .line 177
    .line 178
    invoke-direct {v14, v0, v15}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v14, Lro9;

    .line 188
    .line 189
    invoke-direct {v14, v0, v12}, Lro9;-><init>(Lgp9;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Landroid/view/TextureView;

    .line 196
    .line 197
    invoke-direct {v14, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v0, Lgp9;->n:Landroid/view/TextureView;

    .line 201
    .line 202
    new-instance v10, Lzq5;

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    invoke-direct {v10, v0, v11}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v10}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 209
    .line 210
    .line 211
    const/4 v10, -0x1

    .line 212
    const/16 v11, 0x11

    .line 213
    .line 214
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v1, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lorg/telegram/ui/Components/RadialProgressView;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-direct {v14, v2, v15}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 225
    .line 226
    .line 227
    iput-object v14, v0, Lgp9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 228
    .line 229
    const/high16 v16, 0x42100000    # 36.0f

    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v14, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 239
    .line 240
    .line 241
    const/16 v8, 0x30

    .line 242
    .line 243
    invoke-static {v8, v8, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v1, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v0, Lgp9;->x:Landroid/widget/TextView;

    .line 256
    .line 257
    const/16 v14, 0xcc

    .line 258
    .line 259
    invoke-static {v10, v14}, Ljk2;->p(II)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x41600000    # 14.0f

    .line 267
    .line 268
    invoke-virtual {v8, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    .line 273
    .line 274
    const/16 v15, 0x8

    .line 275
    .line 276
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v22, 0x41c00000    # 24.0f

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v17, -0x1

    .line 284
    .line 285
    const/high16 v18, -0x40000000    # -2.0f

    .line 286
    .line 287
    const/16 v19, 0x11

    .line 288
    .line 289
    const/high16 v20, 0x41c00000    # 24.0f

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v1, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Landroid/view/View;

    .line 304
    .line 305
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lgp9;->y:Landroid/view/View;

    .line 309
    .line 310
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 311
    .line 312
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 313
    .line 314
    invoke-static {v6, v14}, Ljk2;->p(II)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const/16 v5, 0x66

    .line 319
    .line 320
    invoke-static {v6, v5}, Ljk2;->p(II)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    filled-new-array {v11, v10, v12}, [I

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-direct {v8, v15, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Landroid/view/View;

    .line 338
    .line 339
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lgp9;->H:Landroid/view/View;

    .line 343
    .line 344
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 345
    .line 346
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 347
    .line 348
    invoke-static {v6, v14}, Ljk2;->p(II)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-static {v6, v5}, Ljk2;->p(II)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    filled-new-array {v11, v5, v12}, [I

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-direct {v8, v10, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lgia;

    .line 370
    .line 371
    invoke-direct {v1, v2, v7}, Lgia;-><init>(Landroid/content/Context;Ls7e;)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lgp9;->I:Lgia;

    .line 375
    .line 376
    invoke-virtual {v1, v12}, Lgia;->setOccupyStatusBar(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v9}, Lgia;->setForceSkipTouches(Z)V

    .line 380
    .line 381
    .line 382
    const/4 v5, -0x1

    .line 383
    invoke-virtual {v1, v5}, Lgia;->setTitleColor(I)V

    .line 384
    .line 385
    .line 386
    const/16 v6, 0xb3

    .line 387
    .line 388
    invoke-static {v5, v6}, Ljk2;->p(II)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v1, v6}, Lgia;->setSubtitleColor(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5, v12}, Lgia;->d0(IZ)V

    .line 396
    .line 397
    .line 398
    const/16 v6, 0x2a

    .line 399
    .line 400
    invoke-static {v5, v6}, Ljk2;->p(II)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v1, v6, v12}, Lgia;->c0(IZ)V

    .line 405
    .line 406
    .line 407
    const v5, 0x7f080211

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5}, Lgia;->setBackButtonImage(I)V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lhz4;

    .line 414
    .line 415
    invoke-direct {v5}, Lhz4;-><init>()V

    .line 416
    .line 417
    .line 418
    const v8, -0xe3ddd7

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v8}, Lhz4;->a(I)V

    .line 422
    .line 423
    .line 424
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    const/16 v10, 0x1f

    .line 427
    .line 428
    const/16 v11, 0xc

    .line 429
    .line 430
    if-lt v6, v10, :cond_1

    .line 431
    .line 432
    new-instance v5, Ldp9;

    .line 433
    .line 434
    new-instance v6, Lt99;

    .line 435
    .line 436
    invoke-direct {v6, v13, v11}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v5, v6}, Ldp9;-><init>(Lt99;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v0, Lgp9;->s:Ldp9;

    .line 443
    .line 444
    :cond_1
    new-instance v4, Lzo9;

    .line 445
    .line 446
    invoke-direct {v4, v5, v5, v5}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v13}, Lky4;->i(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v4, Lpj0;->j:Lky4;

    .line 453
    .line 454
    iput-boolean v9, v4, Lpj0;->k:Z

    .line 455
    .line 456
    new-instance v3, Lvo8;

    .line 457
    .line 458
    invoke-direct {v3, v0, v9}, Lvo8;-><init>(Ltm7;B)V

    .line 459
    .line 460
    .line 461
    new-instance v5, Lsj0;

    .line 462
    .line 463
    invoke-direct {v5, v7}, Lsj0;-><init>(Ls7e;)V

    .line 464
    .line 465
    .line 466
    new-instance v6, Lt99;

    .line 467
    .line 468
    const/16 v10, 0xd

    .line 469
    .line 470
    invoke-direct {v6, v3, v10}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    iput-object v6, v5, Lsj0;->e:Lrj0;

    .line 474
    .line 475
    invoke-virtual {v5, v12, v12}, Lsj0;->f(II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v12, v12}, Lsj0;->e(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v12, v12}, Lsj0;->d(II)V

    .line 482
    .line 483
    .line 484
    iput-object v4, v1, Lgia;->d0:Lpj0;

    .line 485
    .line 486
    iput-object v5, v1, Lgia;->e0:Lsj0;

    .line 487
    .line 488
    invoke-virtual {v1}, Lgia;->D()V

    .line 489
    .line 490
    .line 491
    new-instance v14, Lpia;

    .line 492
    .line 493
    invoke-direct {v14, v2}, Lpia;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    iput-object v14, v0, Lgp9;->N:Lpia;

    .line 497
    .line 498
    new-instance v3, Lzs;

    .line 499
    .line 500
    const/16 v5, 0x19

    .line 501
    .line 502
    invoke-direct {v3, v5}, Lzs;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v3}, Lpia;->setOnShownChanged(Ltwe;)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lfe0;

    .line 509
    .line 510
    const/4 v5, 0x6

    .line 511
    invoke-direct {v3, v0, v5}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lgia;->setMenuOverlayProvider(Llwe;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const v5, 0x7f0806c1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v9, v5}, Lmia;->a(II)Lnia;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    const v6, 0x7f0fff33

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-static/range {p4 .. p4}, Lia2;->W(Lkjb;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    const v6, 0x7f080215

    .line 544
    .line 545
    .line 546
    const/4 v8, 0x2

    .line 547
    invoke-virtual {v3, v8, v6}, Lmia;->a(II)Lnia;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iput-object v3, v0, Lgp9;->P:Lnia;

    .line 552
    .line 553
    const v6, 0x7f0fff52

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    const v6, 0x7f0fcffb

    .line 564
    .line 565
    .line 566
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    const v8, 0x7f0805df

    .line 571
    .line 572
    .line 573
    const/16 v9, 0x9

    .line 574
    .line 575
    invoke-virtual {v3, v9, v8, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    iput-object v6, v0, Lgp9;->Q:Ly7;

    .line 580
    .line 581
    if-eqz v5, :cond_2

    .line 582
    .line 583
    const v6, 0x7f0fd08f

    .line 584
    .line 585
    .line 586
    goto :goto_0

    .line 587
    :cond_2
    const v6, 0x7f0fd02a

    .line 588
    .line 589
    .line 590
    :goto_0
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const/16 v8, 0xa

    .line 595
    .line 596
    const v9, 0x7f080588

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v8, v9, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    iput-object v6, v0, Lgp9;->R:Ly7;

    .line 604
    .line 605
    const v6, 0x7f0fd006

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    const/16 v8, 0xb

    .line 613
    .line 614
    const v9, 0x7f0806c3

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v8, v9, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    iput-object v6, v0, Lgp9;->S:Ly7;

    .line 622
    .line 623
    if-eqz v5, :cond_3

    .line 624
    .line 625
    const v5, 0x7f0fd08b

    .line 626
    .line 627
    .line 628
    goto :goto_1

    .line 629
    :cond_3
    const v5, 0x7f0fd026

    .line 630
    .line 631
    .line 632
    :goto_1
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    const v6, 0x7f08056b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v11, v6, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iput-object v3, v0, Lgp9;->T:Ly7;

    .line 644
    .line 645
    sget v5, Lw7e;->k7:I

    .line 646
    .line 647
    invoke-static {v5, v7}, Lw7e;->u0(ILs7e;)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v3, v5, v5}, Ly7;->d(II)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Lsm8;

    .line 655
    .line 656
    invoke-direct {v3, v0, v10}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    new-instance v8, Landroid/widget/LinearLayout;

    .line 666
    .line 667
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    iput-object v8, v0, Lgp9;->J:Landroid/widget/LinearLayout;

    .line 671
    .line 672
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 673
    .line 674
    .line 675
    const/16 v1, 0x11

    .line 676
    .line 677
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lfe2;

    .line 681
    .line 682
    new-instance v3, Lvo8;

    .line 683
    .line 684
    const/4 v5, 0x1

    .line 685
    invoke-direct {v3, v0, v5}, Lvo8;-><init>(Ltm7;B)V

    .line 686
    .line 687
    .line 688
    new-instance v5, Lsj0;

    .line 689
    .line 690
    invoke-direct {v5, v7}, Lsj0;-><init>(Ls7e;)V

    .line 691
    .line 692
    .line 693
    new-instance v6, Lt99;

    .line 694
    .line 695
    invoke-direct {v6, v3, v10}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    iput-object v6, v5, Lsj0;->e:Lrj0;

    .line 699
    .line 700
    invoke-virtual {v5, v12, v12}, Lsj0;->f(II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v12, v12}, Lsj0;->e(II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v12, v12}, Lsj0;->d(II)V

    .line 707
    .line 708
    .line 709
    const v3, 0x7f0fd05f

    .line 710
    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    const v3, 0x7f0806c7

    .line 718
    .line 719
    .line 720
    invoke-direct/range {v1 .. v6}, Lfe2;-><init>(Lorg/telegram/ui/LaunchActivity;ILzo9;Lsj0;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    move-object v9, v1

    .line 724
    iput-object v9, v0, Lgp9;->K:Lfe2;

    .line 725
    .line 726
    new-instance v1, Lro9;

    .line 727
    .line 728
    const/4 v11, 0x1

    .line 729
    invoke-direct {v1, v0, v11}, Lro9;-><init>(Lgp9;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v1}, Lfe2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lfe2;

    .line 736
    .line 737
    new-instance v2, Lvo8;

    .line 738
    .line 739
    invoke-direct {v2, v0, v11}, Lvo8;-><init>(Ltm7;B)V

    .line 740
    .line 741
    .line 742
    new-instance v5, Lsj0;

    .line 743
    .line 744
    invoke-direct {v5, v7}, Lsj0;-><init>(Ls7e;)V

    .line 745
    .line 746
    .line 747
    new-instance v3, Lt99;

    .line 748
    .line 749
    invoke-direct {v3, v2, v10}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v5, Lsj0;->e:Lrj0;

    .line 753
    .line 754
    invoke-virtual {v5, v12, v12}, Lsj0;->f(II)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v12, v12}, Lsj0;->e(II)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v12, v12}, Lsj0;->d(II)V

    .line 761
    .line 762
    .line 763
    const v2, 0x7f0fd024

    .line 764
    .line 765
    .line 766
    const/4 v15, 0x0

    .line 767
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    const v3, 0x7f08084d

    .line 772
    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    invoke-direct/range {v1 .. v6}, Lfe2;-><init>(Lorg/telegram/ui/LaunchActivity;ILzo9;Lsj0;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iput-object v1, v0, Lgp9;->L:Lfe2;

    .line 780
    .line 781
    new-instance v2, Lro9;

    .line 782
    .line 783
    const/4 v3, 0x2

    .line 784
    invoke-direct {v2, v0, v3}, Lro9;-><init>(Lgp9;B)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lfe2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 788
    .line 789
    .line 790
    move-object v2, v1

    .line 791
    new-instance v1, Lfe2;

    .line 792
    .line 793
    sget v3, Lw7e;->mh:I

    .line 794
    .line 795
    invoke-static {v15, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    const v5, -0xe3ddd7

    .line 800
    .line 801
    .line 802
    invoke-static {v3, v5}, Ljk2;->l(II)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    const/16 v5, 0xbf

    .line 807
    .line 808
    invoke-static {v3, v5}, Ljk2;->p(II)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    new-instance v5, Luo9;

    .line 813
    .line 814
    invoke-direct {v5, v3}, Luo9;-><init>(I)V

    .line 815
    .line 816
    .line 817
    new-instance v3, Lsj0;

    .line 818
    .line 819
    invoke-direct {v3, v7}, Lsj0;-><init>(Ls7e;)V

    .line 820
    .line 821
    .line 822
    new-instance v6, Lt99;

    .line 823
    .line 824
    invoke-direct {v6, v5, v10}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    iput-object v6, v3, Lsj0;->e:Lrj0;

    .line 828
    .line 829
    invoke-virtual {v3, v12, v12}, Lsj0;->f(II)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v12, v12}, Lsj0;->e(II)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v12, v12}, Lsj0;->d(II)V

    .line 836
    .line 837
    .line 838
    const v5, 0x7f0fd016

    .line 839
    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    move-object v5, v3

    .line 847
    const v3, 0x7f0806c6

    .line 848
    .line 849
    .line 850
    move-object v7, v2

    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    invoke-direct/range {v1 .. v6}, Lfe2;-><init>(Lorg/telegram/ui/LaunchActivity;ILzo9;Lsj0;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v3, Lro9;

    .line 857
    .line 858
    const/4 v4, 0x3

    .line 859
    invoke-direct {v3, v0, v4}, Lro9;-><init>(Lgp9;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v3}, Lfe2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    const/16 v3, 0x68

    .line 866
    .line 867
    const/16 v4, 0x5c

    .line 868
    .line 869
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 891
    .line 892
    .line 893
    new-instance v1, Lorg/telegram/ui/Components/UndoView;

    .line 894
    .line 895
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 896
    .line 897
    .line 898
    iput-object v1, v0, Lgp9;->M:Lorg/telegram/ui/Components/UndoView;

    .line 899
    .line 900
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 901
    .line 902
    const/4 v3, -0x2

    .line 903
    const/4 v5, -0x1

    .line 904
    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 911
    .line 912
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v13, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    .line 917
    .line 918
    new-instance v1, Lwo9;

    .line 919
    .line 920
    invoke-direct {v1, v0}, Lwo9;-><init>(Lgp9;)V

    .line 921
    .line 922
    .line 923
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 924
    .line 925
    invoke-static {v13, v1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-eqz v1, :cond_4

    .line 933
    .line 934
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    const/4 v4, 0x3

    .line 939
    if-ne v1, v4, :cond_4

    .line 940
    .line 941
    move v9, v11

    .line 942
    goto :goto_2

    .line 943
    :cond_4
    move v9, v12

    .line 944
    :goto_2
    iput-boolean v9, v0, Lgp9;->y0:Z

    .line 945
    .line 946
    if-eqz v9, :cond_5

    .line 947
    .line 948
    const/high16 v10, 0x3f800000    # 1.0f

    .line 949
    .line 950
    goto :goto_3

    .line 951
    :cond_5
    const/4 v10, 0x0

    .line 952
    :goto_3
    iput v10, v0, Lgp9;->A0:F

    .line 953
    .line 954
    invoke-virtual {v0}, Lgp9;->s()V

    .line 955
    .line 956
    .line 957
    return-void
.end method

.method public static b(ILandroid/graphics/Bitmap;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p0

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    add-int/lit8 v5, p0, 0x2

    .line 7
    .line 8
    if-ge v1, v5, :cond_1

    .line 9
    .line 10
    move v5, v0

    .line 11
    :goto_1
    const/4 v6, 0x4

    .line 12
    if-ge v5, v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    add-int/2addr v2, v7

    .line 23
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    add-int/2addr v3, v7

    .line 28
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v4, v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    div-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    div-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    div-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static o(Lve;)V
    .locals 3

    .line 1
    sget v0, Lw7e;->dh:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lve;->k(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lve;->show()V

    .line 13
    .line 14
    .line 15
    sget v0, Lw7e;->Wg:I

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lve;->p(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iput p1, p0, Lgp9;->r0:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lgp9;->I:Lgia;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lgp9;->J:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lgp9;->X:F

    .line 30
    .line 31
    mul-float/2addr p1, v1

    .line 32
    iget-object v1, p0, Lgp9;->y:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lgp9;->H:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-gtz p1, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lgp9;->e:Lr13;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->Yg:I

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iput p0, v1, Lve;->M:I

    .line 18
    .line 19
    return-object v0
.end method

.method public final d(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lw7e;->R(Landroid/content/Context;)Ll7e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    sget v1, Lw7e;->Wg:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v3, v1, v4}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v5}, Lyq3;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    sget v5, Lw7e;->Xg:I

    .line 39
    .line 40
    invoke-static {v3, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v4}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x4001

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x33

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {p2}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 87
    .line 88
    .line 89
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 92
    .line 93
    .line 94
    const/high16 p2, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-static {p2}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0, v4, p2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    const/16 v8, 0x18

    .line 116
    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    const/4 v3, -0x1

    .line 120
    const/16 v4, 0x24

    .line 121
    .line 122
    const/16 v5, 0x33

    .line 123
    .line 124
    const/16 v6, 0x18

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->w2:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lgp9;->c:Lga2;

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    aget-object p1, p3, v0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    iget-object p2, v1, Lga2;->b:Lrpb;

    .line 13
    .line 14
    iget-wide p2, p2, Lrpb;->id:J

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long p1, p2, v2

    .line 21
    .line 22
    if-nez p1, :cond_8

    .line 23
    .line 24
    iget-object p1, v1, Lga2;->b:Lrpb;

    .line 25
    .line 26
    instance-of p1, p1, Lbqb;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lgp9;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lgp9;->s()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget p2, Lxm7;->U:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    aget-object p1, p3, v2

    .line 44
    .line 45
    check-cast p1, Lmjb;

    .line 46
    .line 47
    iget-wide p1, p1, Lmjb;->id:J

    .line 48
    .line 49
    iget-wide v0, v1, Lga2;->c:J

    .line 50
    .line 51
    cmp-long p1, p1, v0

    .line 52
    .line 53
    if-nez p1, :cond_8

    .line 54
    .line 55
    invoke-virtual {p0}, Lgp9;->s()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget p2, Lxm7;->N0:I

    .line 60
    .line 61
    if-ne p1, p2, :cond_7

    .line 62
    .line 63
    aget-object p1, p3, v2

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x6

    .line 72
    if-ne p1, p2, :cond_8

    .line 73
    .line 74
    aget-object p1, p3, v0

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p0, Lgp9;->d:Lkjb;

    .line 79
    .line 80
    invoke-static {p2}, Lia2;->W(Lkjb;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const-string p3, "GROUPCALL_PARTICIPANTS_TOO_MUCH"

    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    const p1, 0x7f0fd06e

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const p1, 0x7f0fcfe9

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p3, "ANONYMOUS_CALLS_DISABLED"

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    const-string p3, "GROUPCALL_ANONYMOUS_FORBIDDEN"

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const p3, 0x7f0ff074

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p3, "\n"

    .line 136
    .line 137
    invoke-static {p2, p3, p1}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    if-eqz p2, :cond_6

    .line 143
    .line 144
    const p1, 0x7f0fd088

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const p1, 0x7f0fd01c

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    invoke-virtual {p0}, Lgp9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p3, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 160
    .line 161
    const v1, 0x7f0fcfdc

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p3, Lve;->V:Ljava/lang/CharSequence;

    .line 169
    .line 170
    iput-object p1, p3, Lve;->X:Ljava/lang/CharSequence;

    .line 171
    .line 172
    const p1, 0x7f0fe244

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lto9;

    .line 183
    .line 184
    invoke-direct {p1, p0, v2}, Lto9;-><init>(Lgp9;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-static {p3}, Lgp9;->o(Lve;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    :catch_0
    return-void

    .line 194
    :cond_7
    sget p2, Lxm7;->D2:I

    .line 195
    .line 196
    if-ne p1, p2, :cond_8

    .line 197
    .line 198
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0}, Lgp9;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public final dismiss()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgp9;->M0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgp9;->t0:Lqo9;

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lgp9;->d0:Z

    .line 16
    .line 17
    iget-object v2, p0, Lgp9;->c0:Lqo9;

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lgp9;->P0:Lqo9;

    .line 23
    .line 24
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lgp9;->Q0:Lqo9;

    .line 28
    .line 29
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lgp9;->R0:Lqo9;

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lgp9;->N0:Lbp9;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ltba;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v2, Lqo9;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lqo9;-><init>(Lgp9;B)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgp9;->f:Lfp9;

    .line 50
    .line 51
    iget-object v1, p0, Lfp9;->S:Lgp9;

    .line 52
    .line 53
    iput-boolean v0, v1, Lgp9;->K0:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lgp9;->u()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v1, Lgp9;->W:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, v1, Lgp9;->h0:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    int-to-float v0, v0

    .line 76
    const-wide/16 v3, 0xfa

    .line 77
    .line 78
    invoke-virtual {p0, v0, v3, v4, v2}, Lfp9;->a(FJLqo9;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-wide/16 v0, 0x96

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgp9;->N:Lpia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lpia;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgp9;->r:Lky4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lky4;->i(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lgp9;->M0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lgp9;->t0:Lqo9;

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lgp9;->d0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lgp9;->c0:Lqo9;

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgp9;->P0:Lqo9;

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgp9;->Q0:Lqo9;

    .line 34
    .line 35
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgp9;->R0:Lqo9;

    .line 39
    .line 40
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lgp9;->T0:Lgp9;

    .line 44
    .line 45
    if-ne v0, p0, :cond_0

    .line 46
    .line 47
    sput-object v2, Lgp9;->T0:Lgp9;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lgp9;->v()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgp9;->b:Lh5;

    .line 53
    .line 54
    iget v2, v0, Lh5;->a:I

    .line 55
    .line 56
    iget v0, v0, Lh5;->a:I

    .line 57
    .line 58
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lxm7;->w2:I

    .line 63
    .line 64
    invoke-virtual {v2, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v3, Lxm7;->N0:I

    .line 72
    .line 73
    invoke-virtual {v2, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v2, Lxm7;->U:I

    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v2, Lxm7;->D2:I

    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lgp9;->O0:Lqo9;

    .line 104
    .line 105
    iget-object v2, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 106
    .line 107
    iget-object v3, v2, Lorg/telegram/ui/LaunchActivity;->d1:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    invoke-virtual {v2, v0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    sput-boolean v1, Lv85;->s5:Z

    .line 120
    .line 121
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget v0, Lxm7;->F2:I

    .line 126
    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Laa5;->k(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgp9;->b:Lh5;

    .line 7
    .line 8
    iget v1, v0, Lh5;->a:I

    .line 9
    .line 10
    iget v0, v0, Lh5;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lgp9;->d:Lkjb;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lgp9;->d:Lkjb;

    .line 24
    .line 25
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v4, v2, v3}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    new-instance v2, Lrwd;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lgp9;->c:Lga2;

    .line 58
    .line 59
    iget-boolean v4, v3, Lga2;->a:Z

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lga2;->h(Z)Lysb;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lrwd;->call:Lysb;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Lo87;

    .line 72
    .line 73
    const/16 v4, 0x13

    .line 74
    .line 75
    invoke-direct {v3, p0, v1, v4}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v5, 0x1

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v4, v2, v0}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0, v5}, Lgp9;->i(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v2, p0, Lgp9;->d:Lkjb;

    .line 105
    .line 106
    iget-wide v2, v2, Lkjb;->id:J

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v2, v1, Lmjb;->exported_invite:Loob;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    iget-object v0, v1, Lmjb;->exported_invite:Loob;

    .line 127
    .line 128
    iget-object v0, v0, Loob;->link:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v5}, Lgp9;->i(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v2, Lyld;

    .line 135
    .line 136
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lgp9;->d:Lkjb;

    .line 140
    .line 141
    invoke-static {v3}, Lra7;->o1(Lkjb;)Lgub;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lyld;->peer:Lgub;

    .line 146
    .line 147
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lo87;

    .line 152
    .line 153
    const/16 v4, 0x14

    .line 154
    .line 155
    invoke-direct {v3, p0, v1, v4}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lgm;->T1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lgp9;->V:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgp9;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Lgp9;->w0:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const p0, 0x3fe38e39

    .line 9
    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-ltz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgp9;->N0:Lbp9;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lgp9;->d:Lkjb;

    .line 19
    .line 20
    invoke-static {p2}, Lia2;->W(Lkjb;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const p2, 0x7f0fd08a

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p2, 0x7f0fd01e

    .line 31
    .line 32
    .line 33
    :goto_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v2, p2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p2, p1

    .line 45
    :goto_1
    new-instance v1, Lbp9;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p0, v2, p2, p1}, Lbp9;-><init>(Lgp9;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lgp9;->N0:Lbp9;

    .line 55
    .line 56
    new-instance p1, Lyl8;

    .line 57
    .line 58
    const/16 p2, 0x9

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Ltba;->m2:Ljba;

    .line 64
    .line 65
    new-instance p1, Lto9;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lto9;-><init>(Lgp9;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgp9;->N0:Lbp9;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbv0;->show()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgp9;->t0:Lqo9;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lgp9;->W:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lgp9;->q0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lgp9;->M0:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0xbb8

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgp9;->t0:Lqo9;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lgp9;->q0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    iput-boolean p1, p0, Lgp9;->q0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgp9;->N:Lpia;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lpia;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lgp9;->t()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iget p2, p0, Lgp9;->r0:F

    .line 48
    .line 49
    cmpl-float v3, p2, v0

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v4, v3, [F

    .line 55
    .line 56
    aput p2, v4, v2

    .line 57
    .line 58
    aput v0, v4, v1

    .line 59
    .line 60
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v0, 0xc8

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    sget-object v0, Lb03;->f:Lb03;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-instance v0, Lso9;

    .line 81
    .line 82
    invoke-direct {v0, p0, v3}, Lso9;-><init>(Lgp9;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    new-instance v0, Lap9;

    .line 91
    .line 92
    invoke-direct {v0, p0, v3}, Lap9;-><init>(Lgp9;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lgp9;->s0:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0, v0}, Lgp9;->a(F)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lgp9;->j()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final l(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lgp9;->Z:Z

    .line 2
    .line 3
    iget-object v0, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget p2, p0, Lgp9;->a0:F

    .line 22
    .line 23
    cmpl-float v0, p2, p1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput p2, v0, v1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput p1, v0, p2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    const-wide/16 v2, 0xfa

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    sget-object p2, Lb03;->f:Lb03;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance p2, Lso9;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p2, p0, v0}, Lso9;-><init>(Lgp9;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    new-instance p2, Lap9;

    .line 68
    .line 69
    invoke-direct {p2, p0, v1}, Lap9;-><init>(Lgp9;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lgp9;->b0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget p2, p0, Lgp9;->a0:F

    .line 82
    .line 83
    cmpl-float p2, p2, p1

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iput p1, p0, Lgp9;->a0:F

    .line 88
    .line 89
    iget-object p0, p0, Lgp9;->f:Lfp9;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgp9;->W:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgp9;->d0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lgp9;->c0:Lqo9;

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lgp9;->l(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lgp9;->f:Lfp9;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfp9;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lgp9;->N:Lpia;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lpia;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_4

    .line 55
    .line 56
    iget p2, p0, Lgp9;->X:F

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [F

    .line 60
    .line 61
    aput p2, v1, v0

    .line 62
    .line 63
    aput p1, v1, v2

    .line 64
    .line 65
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v3, 0xfa

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    sget-object p2, Lb03;->f:Lb03;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance p2, Lso9;

    .line 86
    .line 87
    invoke-direct {p2, p0, v0}, Lso9;-><init>(Lgp9;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance p2, Lap9;

    .line 96
    .line 97
    invoke-direct {p2, p0, v2}, Lap9;-><init>(Lgp9;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgp9;->Y:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p0, p1}, Lgp9;->n(F)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0, v2, v0}, Lgp9;->k(ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lgp9;->r()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lgp9;->t()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgp9;->X:F

    .line 2
    .line 3
    iget-object p1, p0, Lgp9;->I:Lgia;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgia;->h0()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgp9;->K:Lfe2;

    .line 9
    .line 10
    iget-object p1, p1, Lfe2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lnj0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lnj0;->updateColors()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgp9;->L:Lfe2;

    .line 21
    .line 22
    iget-object p1, p1, Lfe2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lnj0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lnj0;->updateColors()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgp9;->u()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lgp9;->r0:F

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lgp9;->a(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lgp9;->f:Lfp9;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgp9;->N:Lpia;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpia;->L:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lpia;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v2}, Lgp9;->m(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lgp9;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lgp9;->f:Lfp9;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v1, 0x33

    .line 34
    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, -0x3

    .line 43
    .line 44
    const v3, -0x7ffcfe80

    .line 45
    .line 46
    .line 47
    or-int/2addr v3, v1

    .line 48
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    const/16 v3, 0x30

    .line 51
    .line 52
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 53
    .line 54
    sget-boolean v3, Luy0;->a:Z

    .line 55
    .line 56
    const v3, -0x7ffcde80

    .line 57
    .line 58
    .line 59
    or-int/2addr v1, v3

    .line 60
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v4, 0x1e

    .line 69
    .line 70
    if-lt v1, v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x700

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x1d

    .line 90
    .line 91
    if-lt v1, v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {p1}, Lkoh;->a(Landroid/view/Window;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    and-int/lit16 v0, v0, 0x2000

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    :cond_2
    iput-boolean v3, p0, Lgp9;->p0:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ltg7;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ltg7;-><init>(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v2, 0x23

    .line 135
    .line 136
    if-lt v0, v2, :cond_3

    .line 137
    .line 138
    new-instance v0, Lsof;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-lt v0, v4, :cond_4

    .line 145
    .line 146
    new-instance v0, Lrof;

    .line 147
    .line 148
    invoke-direct {v0, p1, v1}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const/16 v2, 0x1a

    .line 153
    .line 154
    if-lt v0, v2, :cond_5

    .line 155
    .line 156
    new-instance v0, Lqof;

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    new-instance v0, Lpof;

    .line 163
    .line 164
    invoke-direct {v0, p1, v1}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v0}, Lnoh;->d()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lnoh;->f()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lgp9;->t()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgp9;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lgp9;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgp9;->x0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v3

    .line 23
    :goto_0
    iget-boolean v1, p0, Lgp9;->y0:Z

    .line 24
    .line 25
    if-eq v1, v0, :cond_4

    .line 26
    .line 27
    iput-boolean v0, p0, Lgp9;->y0:Z

    .line 28
    .line 29
    iget-object v1, p0, Lgp9;->B0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v1, p0, Lgp9;->A0:F

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    :goto_1
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [F

    .line 46
    .line 47
    aput v1, v4, v2

    .line 48
    .line 49
    aput v0, v4, v3

    .line 50
    .line 51
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgp9;->B0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v1, 0x12c

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgp9;->B0:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v1, Lso9;

    .line 65
    .line 66
    invoke-direct {v1, p0, v3}, Lso9;-><init>(Lgp9;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgp9;->B0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lgp9;->r()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgp9;->c:Lga2;

    .line 7
    .line 8
    iget-boolean v1, v0, Lga2;->w:Z

    .line 9
    .line 10
    iget-object v2, p0, Lgp9;->S:Ly7;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lgp9;->b:Lh5;

    .line 15
    .line 16
    iget v1, v1, Lh5;->a:I

    .line 17
    .line 18
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 27
    .line 28
    iget v0, v0, Lrpb;->record_start_date:I

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v1, v0, v0}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lgp9;->R0:Lqo9;

    .line 40
    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v2, p0}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgp9;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f08084f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f08084d

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean v2, p0, Lgp9;->y0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0fd032

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v0, 0x7f0fd012

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const v0, 0x7f0fd024

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lgp9;->L:Lfe2;

    .line 37
    .line 38
    iget-object v3, v2, Lfe2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Lfe2;->d:Landroid/view/View;

    .line 46
    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lgp9;->y0:Z

    .line 56
    .line 57
    iget-object v0, v2, Lfe2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgp9;->b:Lh5;

    .line 2
    .line 3
    iget v0, v0, Lh5;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgp9;->c:Lga2;

    .line 10
    .line 11
    iget-wide v2, v1, Lga2;->c:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lgp9;->d:Lkjb;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lga2;->b:Lrpb;

    .line 26
    .line 27
    iget-object v0, v0, Lrpb;->title:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lga2;->b:Lrpb;

    .line 36
    .line 37
    iget-object v0, v0, Lrpb;->title:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, ""

    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Lgp9;->I:Lgia;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgia;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v2}, Lgia;->getTitleTextView()Ldja;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Lgia;->getTitleTextView()Ldja;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ldja;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-boolean v0, p0, Lgp9;->z0:Z

    .line 82
    .line 83
    iget-boolean v4, v1, Lga2;->w:Z

    .line 84
    .line 85
    if-eq v0, v4, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, v1, Lga2;->w:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lgp9;->z0:Z

    .line 90
    .line 91
    invoke-virtual {v2}, Lgia;->getTitleTextView()Ldja;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lgia;->getTitleTextView()Ldja;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, p0, Lgp9;->O:Lmv2;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, v1, Lga2;->b:Lrpb;

    .line 108
    .line 109
    iget v0, v0, Lrpb;->participants_count:I

    .line 110
    .line 111
    const-string v4, "ViewersWatching"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    new-array v6, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, v4, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v0}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-static {v2, v0}, Lia2;->w(ILkjb;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lgp9;->d:Lkjb;

    .line 132
    .line 133
    invoke-static {v2}, Lia2;->t0(Lkjb;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v4, 0x1

    .line 138
    const/4 v6, 0x3

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    iget-object v2, p0, Lgp9;->d:Lkjb;

    .line 142
    .line 143
    invoke-static {v6, v2}, Lia2;->y(ILkjb;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    move v2, v5

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move v2, v4

    .line 152
    :goto_1
    const/16 v7, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    move v8, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move v8, v7

    .line 159
    :goto_2
    iget-object v9, p0, Lgp9;->Q:Ly7;

    .line 160
    .line 161
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    move v8, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v8, v7

    .line 169
    :goto_3
    iget-object v9, p0, Lgp9;->R:Ly7;

    .line 170
    .line 171
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    move v8, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move v8, v7

    .line 179
    :goto_4
    iget-object v9, p0, Lgp9;->S:Ly7;

    .line 180
    .line 181
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    move v8, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    move v8, v7

    .line 189
    :goto_5
    iget-object v10, p0, Lgp9;->T:Ly7;

    .line 190
    .line 191
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    :cond_b
    move v7, v5

    .line 199
    :cond_c
    iget-object v0, p0, Lgp9;->P:Lnia;

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Lnia;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v1, Lga2;->w:Z

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    const v0, 0x7f0fcfed

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    const v0, 0x7f0fd006

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v9, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 223
    .line 224
    invoke-static {v0}, Lia2;->t0(Lkjb;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 231
    .line 232
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-object v0, p0, Lgp9;->d:Lkjb;

    .line 239
    .line 240
    invoke-static {v6, v0}, Lia2;->w(ILkjb;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    :cond_e
    move v5, v4

    .line 247
    :cond_f
    iget-object v0, p0, Lgp9;->K:Lfe2;

    .line 248
    .line 249
    iget-object v1, v0, Lfe2;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    if-eqz v5, :cond_10

    .line 257
    .line 258
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lgp9;->R0:Lqo9;

    .line 267
    .line 268
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lgp9;->q()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lgp9;->p()V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final show()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgp9;->b:Lh5;

    .line 5
    .line 6
    iget v1, v0, Lh5;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->w2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lh5;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lxm7;->N0:I

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Lxm7;->a(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Lh5;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lxm7;->U:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxm7;->D2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 58
    .line 59
    iget-object v1, p0, Lgp9;->O0:Lqo9;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->d1:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkp9;->w:Lkp9;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lkp9;->a:Lzd8;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lzd8;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lkp9;->w:Lkp9;

    .line 81
    .line 82
    iget-object v1, v0, Lkp9;->a:Lzd8;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, v0, Lkp9;->e:Lxd8;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput-object v2, v0, Lkp9;->e:Lxd8;

    .line 90
    .line 91
    iget-object v3, v0, Lkp9;->b:Lhp9;

    .line 92
    .line 93
    iput-object v2, v3, Lhp9;->a:Lxd8;

    .line 94
    .line 95
    iget-object v2, v0, Lkp9;->a:Lzd8;

    .line 96
    .line 97
    new-instance v3, Ldc9;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, v0, v1, v4}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lzd8;->a(Ltwe;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcf6;

    .line 107
    .line 108
    const/16 v1, 0x16

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcf6;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const/4 v0, 0x1

    .line 117
    sput-boolean v0, Lv85;->s5:Z

    .line 118
    .line 119
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget v2, Lxm7;->F2:I

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    new-array v3, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 132
    .line 133
    invoke-static {v1}, Laa5;->k(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lgp9;->f:Lfp9;

    .line 137
    .line 138
    iput-boolean v0, v1, Lfp9;->R:Z

    .line 139
    .line 140
    invoke-virtual {p0}, Lgp9;->v()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgp9;->s()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lgp9;->P0:Lqo9;

    .line 147
    .line 148
    const-wide/16 v1, 0x3a98

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lgp9;->Q0:Lqo9;

    .line 154
    .line 155
    const-wide/16 v0, 0x7d0

    .line 156
    .line 157
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ltg7;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ltg7;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-lt v1, v3, :cond_1

    .line 22
    .line 23
    new-instance v1, Lsof;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x1e

    .line 30
    .line 31
    if-lt v1, v3, :cond_2

    .line 32
    .line 33
    new-instance v1, Lrof;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lrof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v3, 0x1a

    .line 40
    .line 41
    if-lt v1, v3, :cond_3

    .line 42
    .line 43
    new-instance v1, Lqof;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v1, Lpof;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lpof;-><init>(Landroid/view/Window;Ltg7;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean v0, p0, Lgp9;->W:Z

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lgp9;->p0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lgp9;->f:Lfp9;

    .line 63
    .line 64
    invoke-virtual {v0}, Lfp9;->g()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lgp9;->U:Llp5;

    .line 69
    .line 70
    iget v2, v2, Llp5;->b:I

    .line 71
    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    if-le v0, v2, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_1
    invoke-virtual {v1, v0}, Lnoh;->e(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lgp9;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean p0, p0, Lgp9;->q0:Z

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lnoh;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v1}, Lnoh;->g()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lgp9;->K0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgp9;->f:Lfp9;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x0

    .line 33
    cmpl-float v2, v2, v4

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lgp9;->X:F

    .line 38
    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lfp9;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iget-boolean v2, p0, Lgp9;->J0:Z

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    const v3, 0x1020002

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    iput-boolean v0, p0, Lgp9;->J0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgp9;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgp9;->u0:Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lgp9;->L0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lgp9;->M0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgp9;->f:Lfp9;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-boolean v3, p0, Lgp9;->v0:Z

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Lgp9;->v0:Z

    .line 43
    .line 44
    iget-object p0, p0, Lgp9;->S0:Lyo9;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lrp9;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v2, p0, Lgp9;->v0:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iput-boolean v1, p0, Lgp9;->v0:Z

    .line 61
    .line 62
    invoke-virtual {v0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lrp9;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput-boolean v1, p0, Lgp9;->v0:Z

    .line 67
    .line 68
    return-void
.end method
