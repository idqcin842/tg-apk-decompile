.class public final Lco9;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# static fields
.field public static Q0:Lco9;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public final E:Landroid/view/View;

.field public E0:I

.field public final F:Ltha;

.field public F0:J

.field public final G:Landroid/widget/LinearLayout;

.field public G0:Z

.field public final H:Lce2;

.field public H0:Z

.field public final I:Lce2;

.field public I0:Z

.field public final J:Lorg/telegram/ui/Components/UndoView;

.field public J0:Z

.field public final K:Lcia;

.field public K0:Lxn9;

.field public final L:Lmv2;

.field public final L0:Ljn9;

.field public final M:Laia;

.field public final M0:Ljn9;

.field public final N:La8;

.field public final N0:Ljn9;

.field public final O:La8;

.field public final O0:Ljn9;

.field public final P:La8;

.field public final P0:Lrn9;

.field public final Q:La8;

.field public R:Lxm5;

.field public S:Z

.field public T:Z

.field public U:F

.field public V:Landroid/animation/ValueAnimator;

.field public W:Z

.field public X:F

.field public Y:Landroid/animation/ValueAnimator;

.field public final Z:Ljn9;

.field public final a:Lorg/telegram/ui/LaunchActivity;

.field public a0:Z

.field public final b:Li5;

.field public b0:F

.field public final c:Lfa2;

.field public c0:F

.field public d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public d0:I

.field public final e:Lq13;

.field public e0:I

.field public final f:Lbo9;

.field public f0:I

.field public g0:I

.field public final h:Landroid/widget/FrameLayout;

.field public h0:I

.field public i0:F

.field public j0:F

.field public k0:Landroid/animation/ValueAnimator;

.field public l0:Ldma;

.field public m0:Z

.field public final n:Landroid/view/TextureView;

.field public n0:Z

.field public o0:F

.field public p0:Landroid/animation/ValueAnimator;

.field public final q0:Ljn9;

.field public final r:Lwu4;

.field public r0:Landroid/view/Surface;

.field public final s:Lzn9;

.field public s0:Z

.field public t0:F

.field public u0:Z

.field public v0:Z

.field public final w:Lorg/telegram/ui/Components/RadialProgressView;

.field public w0:Z

.field public final x:Landroid/widget/TextView;

.field public x0:F

.field public final y:Landroid/view/View;

.field public y0:Landroid/animation/ValueAnimator;

.field public z0:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Li5;Lfa2;Lorg/telegram/tgnet/TLRPC$Chat;)V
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
    new-instance v7, Lq13;

    .line 14
    .line 15
    invoke-direct {v7}, Lq13;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v7, v0, Lco9;->e:Lq13;

    .line 19
    .line 20
    new-instance v3, Lwu4;

    .line 21
    .line 22
    invoke-direct {v3}, Lwu4;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lco9;->r:Lwu4;

    .line 26
    .line 27
    new-instance v4, Lmv2;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Lmv2;-><init>(Lco9;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lco9;->L:Lmv2;

    .line 33
    .line 34
    sget-object v4, Lxm5;->e:Lxm5;

    .line 35
    .line 36
    iput-object v4, v0, Lco9;->R:Lxm5;

    .line 37
    .line 38
    new-instance v4, Ljn9;

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    invoke-direct {v4, v0, v8}, Ljn9;-><init>(Lco9;B)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lco9;->Z:Ljn9;

    .line 45
    .line 46
    const/high16 v4, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-static {v4}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v0, Lco9;->h0:I

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    iput-boolean v9, v0, Lco9;->n0:Z

    .line 56
    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v10, v0, Lco9;->o0:F

    .line 60
    .line 61
    new-instance v4, Ljn9;

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v4, v0, v5}, Ljn9;-><init>(Lco9;B)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Lco9;->q0:Ljn9;

    .line 68
    .line 69
    const-wide/16 v4, -0x1

    .line 70
    .line 71
    iput-wide v4, v0, Lco9;->F0:J

    .line 72
    .line 73
    new-instance v4, Ljn9;

    .line 74
    .line 75
    invoke-direct {v4, v0, v9}, Ljn9;-><init>(Lco9;B)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lco9;->L0:Ljn9;

    .line 79
    .line 80
    new-instance v4, Ljn9;

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    invoke-direct {v4, v0, v11}, Ljn9;-><init>(Lco9;B)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lco9;->M0:Ljn9;

    .line 87
    .line 88
    new-instance v4, Ljn9;

    .line 89
    .line 90
    const/4 v12, 0x3

    .line 91
    invoke-direct {v4, v0, v12}, Ljn9;-><init>(Lco9;B)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lco9;->N0:Ljn9;

    .line 95
    .line 96
    new-instance v4, Ljn9;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct {v4, v0, v5}, Ljn9;-><init>(Lco9;B)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Lco9;->O0:Ljn9;

    .line 103
    .line 104
    new-instance v4, Lrn9;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lrn9;-><init>(Lco9;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v0, Lco9;->P0:Lrn9;

    .line 110
    .line 111
    iput-object v2, v0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 112
    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    iput-object v4, v0, Lco9;->b:Li5;

    .line 116
    .line 117
    iput-object v1, v0, Lco9;->c:Lfa2;

    .line 118
    .line 119
    move-object/from16 v4, p4

    .line 120
    .line 121
    iput-object v4, v0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 122
    .line 123
    iget-object v1, v1, Lfa2;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    if-nez v5, :cond_0

    .line 132
    .line 133
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lga2;

    .line 138
    .line 139
    iget v5, v5, Lga2;->c:F

    .line 140
    .line 141
    cmpl-float v5, v5, v13

    .line 142
    .line 143
    if-lez v5, :cond_0

    .line 144
    .line 145
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lga2;

    .line 150
    .line 151
    iget v1, v1, Lga2;->c:F

    .line 152
    .line 153
    iput v1, v0, Lco9;->t0:F

    .line 154
    .line 155
    :cond_0
    new-instance v15, Lbo9;

    .line 156
    .line 157
    invoke-direct {v15, v0, v2}, Lbo9;-><init>(Lco9;Lorg/telegram/ui/LaunchActivity;)V

    .line 158
    .line 159
    .line 160
    iput-object v15, v0, Lco9;->f:Lbo9;

    .line 161
    .line 162
    new-instance v1, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lco9;->h:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    const/high16 v5, -0x1000000

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lsn9;

    .line 175
    .line 176
    invoke-direct {v6, v0}, Lsn9;-><init>(Lco9;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lkn9;

    .line 186
    .line 187
    invoke-direct {v6, v0, v14}, Lkn9;-><init>(Lco9;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Landroid/view/TextureView;

    .line 194
    .line 195
    invoke-direct {v6, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, v0, Lco9;->n:Landroid/view/TextureView;

    .line 199
    .line 200
    new-instance v10, Ltn9;

    .line 201
    .line 202
    invoke-direct {v10, v0}, Ltn9;-><init>(Lco9;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v10}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 206
    .line 207
    .line 208
    const/4 v10, -0x1

    .line 209
    const/16 v13, 0x11

    .line 210
    .line 211
    invoke-static {v10, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v1, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lorg/telegram/ui/Components/RadialProgressView;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-direct {v6, v2, v12}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 222
    .line 223
    .line 224
    iput-object v6, v0, Lco9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 225
    .line 226
    const/high16 v16, 0x42100000    # 36.0f

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 236
    .line 237
    .line 238
    const/16 v11, 0x30

    .line 239
    .line 240
    invoke-static {v11, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v1, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v6, v0, Lco9;->x:Landroid/widget/TextView;

    .line 253
    .line 254
    const/16 v11, 0xcc

    .line 255
    .line 256
    invoke-static {v10, v11}, Lfk2;->o(II)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v12, 0x41600000    # 14.0f

    .line 264
    .line 265
    invoke-virtual {v6, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    const/16 v12, 0x8

    .line 272
    .line 273
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v22, 0x41c00000    # 24.0f

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v17, -0x1

    .line 281
    .line 282
    const/high16 v18, -0x40000000    # -2.0f

    .line 283
    .line 284
    const/16 v19, 0x11

    .line 285
    .line 286
    const/high16 v20, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v1, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Landroid/view/View;

    .line 301
    .line 302
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lco9;->y:Landroid/view/View;

    .line 306
    .line 307
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 308
    .line 309
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 310
    .line 311
    invoke-static {v5, v11}, Lfk2;->o(II)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/16 v12, 0x66

    .line 316
    .line 317
    invoke-static {v5, v12}, Lfk2;->o(II)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    filled-new-array {v8, v10, v14}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-direct {v6, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Landroid/view/View;

    .line 335
    .line 336
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lco9;->E:Landroid/view/View;

    .line 340
    .line 341
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 342
    .line 343
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 344
    .line 345
    invoke-static {v5, v11}, Lfk2;->o(II)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v5, v12}, Lfk2;->o(II)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    filled-new-array {v10, v5, v14}, [I

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-direct {v6, v8, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ltha;

    .line 367
    .line 368
    invoke-direct {v1, v2, v7}, Ltha;-><init>(Landroid/content/Context;Lckb;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lco9;->F:Ltha;

    .line 372
    .line 373
    invoke-virtual {v1, v14}, Ltha;->setOccupyStatusBar(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v9}, Ltha;->setForceSkipTouches(Z)V

    .line 377
    .line 378
    .line 379
    const/4 v5, -0x1

    .line 380
    invoke-virtual {v1, v5}, Ltha;->setTitleColor(I)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0xb3

    .line 384
    .line 385
    invoke-static {v5, v6}, Lfk2;->o(II)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v1, v6}, Ltha;->setSubtitleColor(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5, v14}, Ltha;->c0(IZ)V

    .line 393
    .line 394
    .line 395
    const/16 v6, 0x2a

    .line 396
    .line 397
    invoke-static {v5, v6}, Lfk2;->o(II)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {v1, v6, v14}, Ltha;->b0(IZ)V

    .line 402
    .line 403
    .line 404
    const v5, 0x7f08020e

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5}, Ltha;->setBackButtonImage(I)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Lqv4;

    .line 411
    .line 412
    invoke-direct {v5}, Lqv4;-><init>()V

    .line 413
    .line 414
    .line 415
    const v8, -0xe3ddd7

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v8}, Lqv4;->a(I)V

    .line 419
    .line 420
    .line 421
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v10, 0x1f

    .line 424
    .line 425
    if-lt v6, v10, :cond_1

    .line 426
    .line 427
    new-instance v5, Lzn9;

    .line 428
    .line 429
    new-instance v6, Lme9;

    .line 430
    .line 431
    const/16 v10, 0x8

    .line 432
    .line 433
    invoke-direct {v6, v15, v10}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v5, v6}, Lzn9;-><init>(Lme9;)V

    .line 437
    .line 438
    .line 439
    iput-object v5, v0, Lco9;->s:Lzn9;

    .line 440
    .line 441
    :cond_1
    new-instance v4, Lun9;

    .line 442
    .line 443
    invoke-direct {v4, v5, v5, v5}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v15}, Lwu4;->i(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    iput-object v3, v4, Lpi0;->j:Lwu4;

    .line 450
    .line 451
    iput-boolean v9, v4, Lpi0;->k:Z

    .line 452
    .line 453
    new-instance v3, Lor;

    .line 454
    .line 455
    const/4 v5, 0x6

    .line 456
    invoke-direct {v3, v0, v5}, Lor;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lti0;

    .line 460
    .line 461
    invoke-direct {v5, v7}, Lti0;-><init>(Lckb;)V

    .line 462
    .line 463
    .line 464
    new-instance v6, Lme9;

    .line 465
    .line 466
    const/16 v10, 0x9

    .line 467
    .line 468
    invoke-direct {v6, v3, v10}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    iput-object v6, v5, Lti0;->e:Lsi0;

    .line 472
    .line 473
    invoke-virtual {v5, v14, v14}, Lti0;->d(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v14, v14}, Lti0;->c(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v14, v14}, Lti0;->b(II)V

    .line 480
    .line 481
    .line 482
    iput-object v4, v1, Ltha;->a0:Lpi0;

    .line 483
    .line 484
    iput-object v5, v1, Ltha;->b0:Lti0;

    .line 485
    .line 486
    invoke-virtual {v1}, Ltha;->B()V

    .line 487
    .line 488
    .line 489
    new-instance v11, Lcia;

    .line 490
    .line 491
    invoke-direct {v11, v2}, Lcia;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    iput-object v11, v0, Lco9;->K:Lcia;

    .line 495
    .line 496
    new-instance v3, Lgs;

    .line 497
    .line 498
    const/16 v5, 0x1a

    .line 499
    .line 500
    invoke-direct {v3, v5}, Lgs;-><init>(B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v3}, Lcia;->setOnShownChanged(Lv8c;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lkd0;

    .line 507
    .line 508
    const/4 v5, 0x6

    .line 509
    invoke-direct {v3, v0, v5}, Lkd0;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v3}, Ltha;->setMenuOverlayProvider(Ln8c;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const v5, 0x7f0806ba

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v9, v5}, Lzha;->a(II)Laia;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const v6, 0x7f0fff33

    .line 527
    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-static/range {p4 .. p4}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    const v6, 0x7f080212

    .line 542
    .line 543
    .line 544
    const/4 v13, 0x2

    .line 545
    invoke-virtual {v3, v13, v6}, Lzha;->a(II)Laia;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iput-object v3, v0, Lco9;->M:Laia;

    .line 550
    .line 551
    const v6, 0x7f0fff52

    .line 552
    .line 553
    .line 554
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    const v6, 0x7f0fd090

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const v13, 0x7f0805d8

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v10, v13, v6}, Lr7;->e(IILjava/lang/String;)La8;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    iput-object v6, v0, Lco9;->N:La8;

    .line 576
    .line 577
    if-eqz v5, :cond_2

    .line 578
    .line 579
    const v6, 0x7f0fd124

    .line 580
    .line 581
    .line 582
    goto :goto_0

    .line 583
    :cond_2
    const v6, 0x7f0fd0bf

    .line 584
    .line 585
    .line 586
    :goto_0
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    const/16 v13, 0xa

    .line 591
    .line 592
    const v8, 0x7f080581

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v13, v8, v6}, Lr7;->e(IILjava/lang/String;)La8;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iput-object v6, v0, Lco9;->O:La8;

    .line 600
    .line 601
    const v6, 0x7f0fd09b

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/16 v8, 0xb

    .line 609
    .line 610
    const v13, 0x7f0806bc

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v8, v13, v6}, Lr7;->e(IILjava/lang/String;)La8;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iput-object v6, v0, Lco9;->P:La8;

    .line 618
    .line 619
    if-eqz v5, :cond_3

    .line 620
    .line 621
    const v5, 0x7f0fd120

    .line 622
    .line 623
    .line 624
    goto :goto_1

    .line 625
    :cond_3
    const v5, 0x7f0fd0bb

    .line 626
    .line 627
    .line 628
    :goto_1
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const/16 v6, 0xc

    .line 633
    .line 634
    const v8, 0x7f080564

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v6, v8, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iput-object v3, v0, Lco9;->Q:La8;

    .line 642
    .line 643
    sget v5, Lgkb;->q7:I

    .line 644
    .line 645
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-virtual {v3, v5, v5}, La8;->d(II)V

    .line 650
    .line 651
    .line 652
    new-instance v3, Lvn9;

    .line 653
    .line 654
    invoke-direct {v3, v0}, Lvn9;-><init>(Lco9;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    new-instance v8, Landroid/widget/LinearLayout;

    .line 664
    .line 665
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    iput-object v8, v0, Lco9;->G:Landroid/widget/LinearLayout;

    .line 669
    .line 670
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 671
    .line 672
    .line 673
    const/16 v1, 0x11

    .line 674
    .line 675
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 676
    .line 677
    .line 678
    new-instance v1, Lce2;

    .line 679
    .line 680
    new-instance v3, Lor;

    .line 681
    .line 682
    const/4 v5, 0x6

    .line 683
    invoke-direct {v3, v0, v5}, Lor;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Lti0;

    .line 687
    .line 688
    invoke-direct {v5, v7}, Lti0;-><init>(Lckb;)V

    .line 689
    .line 690
    .line 691
    new-instance v6, Lme9;

    .line 692
    .line 693
    invoke-direct {v6, v3, v10}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    iput-object v6, v5, Lti0;->e:Lsi0;

    .line 697
    .line 698
    invoke-virtual {v5, v14, v14}, Lti0;->d(II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v14, v14}, Lti0;->c(II)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v14, v14}, Lti0;->b(II)V

    .line 705
    .line 706
    .line 707
    const v3, 0x7f0fd0f4

    .line 708
    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    const v3, 0x7f0806c0

    .line 716
    .line 717
    .line 718
    invoke-direct/range {v1 .. v6}, Lce2;-><init>(Lorg/telegram/ui/LaunchActivity;ILun9;Lti0;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    move-object v12, v1

    .line 722
    iput-object v12, v0, Lco9;->H:Lce2;

    .line 723
    .line 724
    new-instance v1, Lkn9;

    .line 725
    .line 726
    invoke-direct {v1, v0, v9}, Lkn9;-><init>(Lco9;B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v1}, Lce2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Lce2;

    .line 733
    .line 734
    new-instance v2, Lor;

    .line 735
    .line 736
    const/4 v5, 0x6

    .line 737
    invoke-direct {v2, v0, v5}, Lor;-><init>(Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    new-instance v5, Lti0;

    .line 741
    .line 742
    invoke-direct {v5, v7}, Lti0;-><init>(Lckb;)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Lme9;

    .line 746
    .line 747
    invoke-direct {v3, v2, v10}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    iput-object v3, v5, Lti0;->e:Lsi0;

    .line 751
    .line 752
    invoke-virtual {v5, v14, v14}, Lti0;->d(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v14, v14}, Lti0;->c(II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v14, v14}, Lti0;->b(II)V

    .line 759
    .line 760
    .line 761
    const v2, 0x7f0fd0b9

    .line 762
    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const v3, 0x7f080845

    .line 770
    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    invoke-direct/range {v1 .. v6}, Lce2;-><init>(Lorg/telegram/ui/LaunchActivity;ILun9;Lti0;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iput-object v1, v0, Lco9;->I:Lce2;

    .line 778
    .line 779
    new-instance v2, Lkn9;

    .line 780
    .line 781
    const/4 v3, 0x2

    .line 782
    invoke-direct {v2, v0, v3}, Lkn9;-><init>(Lco9;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Lce2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    move-object v2, v1

    .line 789
    new-instance v1, Lce2;

    .line 790
    .line 791
    sget v3, Lgkb;->sh:I

    .line 792
    .line 793
    invoke-static {v13, v3, v14}, Lgkb;->x0([ZIZ)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    const v5, -0xe3ddd7

    .line 798
    .line 799
    .line 800
    invoke-static {v3, v5}, Lfk2;->k(II)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const/16 v5, 0xbf

    .line 805
    .line 806
    invoke-static {v3, v5}, Lfk2;->o(II)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    new-instance v5, Lmn9;

    .line 811
    .line 812
    invoke-direct {v5, v3}, Lmn9;-><init>(I)V

    .line 813
    .line 814
    .line 815
    new-instance v3, Lti0;

    .line 816
    .line 817
    invoke-direct {v3, v7}, Lti0;-><init>(Lckb;)V

    .line 818
    .line 819
    .line 820
    new-instance v6, Lme9;

    .line 821
    .line 822
    invoke-direct {v6, v5, v10}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    iput-object v6, v3, Lti0;->e:Lsi0;

    .line 826
    .line 827
    invoke-virtual {v3, v14, v14}, Lti0;->d(II)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v14, v14}, Lti0;->c(II)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v14, v14}, Lti0;->b(II)V

    .line 834
    .line 835
    .line 836
    const v5, 0x7f0fd0ab

    .line 837
    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    move-object v5, v3

    .line 845
    const v3, 0x7f0806bf

    .line 846
    .line 847
    .line 848
    move-object v7, v2

    .line 849
    move-object/from16 v2, p1

    .line 850
    .line 851
    invoke-direct/range {v1 .. v6}, Lce2;-><init>(Lorg/telegram/ui/LaunchActivity;ILun9;Lti0;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-instance v3, Lkn9;

    .line 855
    .line 856
    const/4 v4, 0x3

    .line 857
    invoke-direct {v3, v0, v4}, Lkn9;-><init>(Lco9;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lce2;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    const/16 v3, 0x68

    .line 864
    .line 865
    const/16 v4, 0x5c

    .line 866
    .line 867
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v8, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    new-instance v1, Lorg/telegram/ui/Components/UndoView;

    .line 892
    .line 893
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 894
    .line 895
    .line 896
    iput-object v1, v0, Lco9;->J:Lorg/telegram/ui/Components/UndoView;

    .line 897
    .line 898
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 899
    .line 900
    const/4 v3, -0x2

    .line 901
    const/4 v5, -0x1

    .line 902
    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 909
    .line 910
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 914
    .line 915
    .line 916
    new-instance v1, Lpn9;

    .line 917
    .line 918
    invoke-direct {v1, v0}, Lpn9;-><init>(Lco9;)V

    .line 919
    .line 920
    .line 921
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 922
    .line 923
    invoke-static {v15, v1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-eqz v1, :cond_4

    .line 931
    .line 932
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    const/4 v4, 0x3

    .line 937
    if-eq v1, v4, :cond_5

    .line 938
    .line 939
    :cond_4
    move v9, v14

    .line 940
    :cond_5
    iput-boolean v9, v0, Lco9;->v0:Z

    .line 941
    .line 942
    if-eqz v9, :cond_6

    .line 943
    .line 944
    const/high16 v10, 0x3f800000    # 1.0f

    .line 945
    .line 946
    goto :goto_2

    .line 947
    :cond_6
    const/4 v10, 0x0

    .line 948
    :goto_2
    iput v10, v0, Lco9;->x0:F

    .line 949
    .line 950
    invoke-virtual {v0}, Lco9;->s()V

    .line 951
    .line 952
    .line 953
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

.method public static o(Lsd;)V
    .locals 3

    .line 1
    sget v0, Lgkb;->jh:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lsd;->m(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsd;->show()V

    .line 13
    .line 14
    .line 15
    sget v0, Lgkb;->ch:I

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lsd;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iput p1, p0, Lco9;->o0:F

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
    iget-object v4, p0, Lco9;->F:Ltha;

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
    iget-object v4, p0, Lco9;->G:Landroid/widget/LinearLayout;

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
    iget v1, p0, Lco9;->U:F

    .line 30
    .line 31
    mul-float/2addr p1, v1

    .line 32
    iget-object v1, p0, Lco9;->y:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lco9;->E:Landroid/view/View;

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
    iget-object p0, p0, Lco9;->e:Lq13;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->eh:I

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    iput p0, v1, Lsd;->J:I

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
    invoke-static {v1}, Lgkb;->T(Landroid/content/Context;)Lvjb;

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
    sget v1, Lgkb;->ch:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v3, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v5}, Lkp3;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    sget v5, Lgkb;->dh:I

    .line 39
    .line 40
    invoke-static {v3, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v4}, Lgkb;->x0([ZIZ)I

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
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget p2, Lzk7;->w2:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lco9;->c:Lfa2;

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
    iget-object p2, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 13
    .line 14
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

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
    iget-object p1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 25
    .line 26
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallDiscarded;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lco9;->s()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget p2, Lzk7;->U:I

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
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    .line 47
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 48
    .line 49
    iget-wide v0, v1, Lfa2;->c:J

    .line 50
    .line 51
    cmp-long p1, p1, v0

    .line 52
    .line 53
    if-nez p1, :cond_8

    .line 54
    .line 55
    invoke-virtual {p0}, Lco9;->s()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget p2, Lzk7;->N0:I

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
    iget-object p2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    invoke-static {p2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    const/4 v1, 0x0

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    const p1, 0x7f0fd103

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const p1, 0x7f0fd07e

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p3, 0x7f0ff097

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p2, p3, p1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const p1, 0x7f0fd11d

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const p1, 0x7f0fd0b1

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    invoke-virtual {p0}, Lco9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p3, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 160
    .line 161
    const v2, 0x7f0fd071

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p3, Lsd;->S:Ljava/lang/CharSequence;

    .line 169
    .line 170
    iput-object p1, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 171
    .line 172
    const p1, 0x7f0fe2b2

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lnn9;

    .line 183
    .line 184
    invoke-direct {p1, p0, v0}, Lnn9;-><init>(Lco9;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-static {p3}, Lco9;->o(Lsd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    :catch_0
    return-void

    .line 194
    :cond_7
    sget p2, Lzk7;->D2:I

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
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public final dismiss()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco9;->J0:Z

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
    iput-boolean v0, p0, Lco9;->J0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lco9;->q0:Ljn9;

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lco9;->a0:Z

    .line 16
    .line 17
    iget-object v2, p0, Lco9;->Z:Ljn9;

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lco9;->M0:Ljn9;

    .line 23
    .line 24
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lco9;->N0:Ljn9;

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lco9;->O0:Ljn9;

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lco9;->K0:Lxn9;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lsaa;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v2, Ljn9;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Ljn9;-><init>(Lco9;B)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lco9;->f:Lbo9;

    .line 50
    .line 51
    iget-object v1, p0, Lbo9;->P:Lco9;

    .line 52
    .line 53
    iput-boolean v0, v1, Lco9;->H0:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lco9;->u()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v1, Lco9;->T:Z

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
    iget v1, v1, Lco9;->e0:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    int-to-float v0, v0

    .line 76
    const-wide/16 v3, 0xfa

    .line 77
    .line 78
    invoke-virtual {p0, v0, v3, v4, v2}, Lbo9;->a(FJLjn9;)V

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
    iget-object v0, p0, Lco9;->K:Lcia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcia;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lco9;->r:Lwu4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lwu4;->i(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lco9;->J0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lco9;->q0:Ljn9;

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lco9;->a0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lco9;->Z:Ljn9;

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lco9;->M0:Ljn9;

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lco9;->N0:Ljn9;

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lco9;->O0:Ljn9;

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lco9;->Q0:Lco9;

    .line 44
    .line 45
    if-ne v0, p0, :cond_0

    .line 46
    .line 47
    sput-object v2, Lco9;->Q0:Lco9;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lco9;->v()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lco9;->b:Li5;

    .line 53
    .line 54
    iget v2, v0, Li5;->a:I

    .line 55
    .line 56
    iget v0, v0, Li5;->a:I

    .line 57
    .line 58
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lzk7;->w2:I

    .line 63
    .line 64
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v3, Lzk7;->N0:I

    .line 72
    .line 73
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v2, Lzk7;->U:I

    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v2, Lzk7;->D2:I

    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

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
    iget-object v0, p0, Lco9;->L0:Ljn9;

    .line 104
    .line 105
    iget-object v2, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 106
    .line 107
    iget-object v3, v2, Lorg/telegram/ui/LaunchActivity;->a1:Ljava/util/ArrayList;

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
    sput-boolean v1, Lw55;->p5:Z

    .line 120
    .line 121
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget v0, Lzk7;->F2:I

    .line 126
    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lf75;->k(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lco9;->b:Li5;

    .line 7
    .line 8
    iget v1, v0, Li5;->a:I

    .line 9
    .line 10
    iget v0, v0, Li5;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v4, v2, v3}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lco9;->c:Lfa2;

    .line 58
    .line 59
    iget-boolean v4, v3, Lfa2;->a:Z

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Lkh7;

    .line 72
    .line 73
    const/16 v4, 0x12

    .line 74
    .line 75
    invoke-direct {v3, p0, v1, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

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
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v4, v2, v0}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0, v5}, Lco9;->i(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 105
    .line 106
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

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
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 127
    .line 128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v5}, Lco9;->i(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;

    .line 135
    .line 136
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 140
    .line 141
    invoke-static {v3}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 146
    .line 147
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lkh7;

    .line 152
    .line 153
    const/16 v4, 0x13

    .line 154
    .line 155
    invoke-direct {v3, p0, v1, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco9;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lnl;->R1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lco9;->S:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lco9;->h()Z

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
    iget p0, p0, Lco9;->t0:F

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
    iget-boolean v0, p0, Lco9;->J0:Z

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
    iget-object v0, p0, Lco9;->K0:Lxn9;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    invoke-static {p2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const p2, 0x7f0fd11f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p2, 0x7f0fd0b3

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v1, v0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v2, p2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    new-instance v1, Lxn9;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p0, v2, p2, p1}, Lxn9;-><init>(Lco9;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lco9;->K0:Lxn9;

    .line 55
    .line 56
    new-instance p1, Lam8;

    .line 57
    .line 58
    const/16 p2, 0x9

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Lsaa;->j2:Liaa;

    .line 64
    .line 65
    new-instance p1, Lnn9;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lnn9;-><init>(Lco9;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lco9;->K0:Lxn9;

    .line 74
    .line 75
    invoke-virtual {p0}, Llu0;->show()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco9;->q0:Ljn9;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lco9;->T:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lco9;->n0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lco9;->J0:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0xbb8

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco9;->q0:Ljn9;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lco9;->T:Z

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
    iget-boolean v0, p0, Lco9;->n0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    iput-boolean p1, p0, Lco9;->n0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lco9;->K:Lcia;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcia;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lco9;->t()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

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
    iget p2, p0, Lco9;->o0:F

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
    iput-object p2, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v4, 0xc8

    .line 67
    .line 68
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    sget-object v0, Ld03;->f:Ld03;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-instance v0, Lln9;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lln9;-><init>(Lco9;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    new-instance v0, Lwn9;

    .line 91
    .line 92
    invoke-direct {v0, p0, v3}, Lwn9;-><init>(Lco9;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lco9;->p0:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0, v0}, Lco9;->a(F)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lco9;->j()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final l(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lco9;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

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
    iget p2, p0, Lco9;->X:F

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
    new-array v1, v0, [F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput p2, v1, v2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput p1, v1, p2

    .line 35
    .line 36
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    const-wide/16 v3, 0xfa

    .line 43
    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    sget-object p2, Ld03;->f:Ld03;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance p2, Lln9;

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lln9;-><init>(Lco9;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance p2, Lwn9;

    .line 67
    .line 68
    invoke-direct {p2, p0, v2}, Lwn9;-><init>(Lco9;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget p2, p0, Lco9;->X:F

    .line 81
    .line 82
    cmpl-float p2, p2, p1

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iput p1, p0, Lco9;->X:F

    .line 87
    .line 88
    iget-object p0, p0, Lco9;->f:Lbo9;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco9;->T:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lco9;->T:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lco9;->a0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lco9;->Z:Ljn9;

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lco9;->l(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lco9;->f:Lbo9;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbo9;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lco9;->K:Lcia;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcia;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lco9;->V:Landroid/animation/ValueAnimator;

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
    iput-object v2, p0, Lco9;->V:Landroid/animation/ValueAnimator;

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
    iget p2, p0, Lco9;->U:F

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
    iput-object p1, p0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v3, 0xfa

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    sget-object p2, Ld03;->f:Ld03;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance p2, Lln9;

    .line 86
    .line 87
    invoke-direct {p2, p0, v0}, Lln9;-><init>(Lco9;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance p2, Lwn9;

    .line 96
    .line 97
    invoke-direct {p2, p0, v2}, Lwn9;-><init>(Lco9;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p0, p1}, Lco9;->n(F)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0, v2, v0}, Lco9;->k(ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lco9;->r()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lco9;->t()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco9;->U:F

    .line 2
    .line 3
    iget-object p1, p0, Lco9;->F:Ltha;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltha;->g0()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lco9;->H:Lce2;

    .line 9
    .line 10
    iget-object p1, p1, Lce2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lni0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lni0;->updateColors()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lco9;->I:Lce2;

    .line 21
    .line 22
    iget-object p1, p1, Lce2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lni0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lni0;->updateColors()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lco9;->u()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lco9;->o0:F

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lco9;->a(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lco9;->f:Lbo9;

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
    iget-object v0, p0, Lco9;->K:Lcia;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcia;->I:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcia;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lco9;->T:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v2}, Lco9;->m(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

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
    invoke-virtual {p0}, Lco9;->dismiss()V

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
    iget-object v2, p0, Lco9;->f:Lbo9;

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
    sget-boolean v3, Lcy0;->a:Z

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
    invoke-static {v0}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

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
    invoke-static {p1}, Lqxe;->a(Landroid/view/Window;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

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
    iput-boolean v3, p0, Lco9;->m0:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lm79;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lm79;-><init>(Landroid/view/View;)V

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
    new-instance v0, Lpzc;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lnzc;-><init>(Landroid/view/Window;Lm79;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-lt v0, v4, :cond_4

    .line 145
    .line 146
    new-instance v0, Lnzc;

    .line 147
    .line 148
    invoke-direct {v0, p1, v1}, Lnzc;-><init>(Landroid/view/Window;Lm79;)V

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
    new-instance v0, Lmzc;

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, Llzc;-><init>(Landroid/view/Window;Lm79;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    new-instance v0, Llzc;

    .line 163
    .line 164
    invoke-direct {v0, p1, v1}, Llzc;-><init>(Landroid/view/Window;Lm79;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v0}, Lwxe;->b()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lwxe;->d()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lco9;->t()V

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
    invoke-virtual {p0}, Lco9;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lco9;->p()V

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
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lco9;->u0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget-boolean v1, p0, Lco9;->v0:Z

    .line 24
    .line 25
    if-eq v1, v0, :cond_4

    .line 26
    .line 27
    iput-boolean v0, p0, Lco9;->v0:Z

    .line 28
    .line 29
    iget-object v1, p0, Lco9;->y0:Landroid/animation/ValueAnimator;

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
    iget v1, p0, Lco9;->x0:F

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
    const/4 v5, 0x2

    .line 45
    new-array v5, v5, [F

    .line 46
    .line 47
    aput v1, v5, v3

    .line 48
    .line 49
    aput v0, v5, v2

    .line 50
    .line 51
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lco9;->y0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v1, 0x12c

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lco9;->y0:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v1, Lln9;

    .line 65
    .line 66
    invoke-direct {v1, p0, v4}, Lln9;-><init>(Lco9;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lco9;->y0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lco9;->r()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco9;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lco9;->c:Lfa2;

    .line 7
    .line 8
    iget-boolean v1, v0, Lfa2;->w:Z

    .line 9
    .line 10
    iget-object v2, p0, Lco9;->P:La8;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lco9;->b:Li5;

    .line 15
    .line 16
    iget v1, v1, Li5;->a:I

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
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 27
    .line 28
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_start_date:I

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v1, v0, v0}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lco9;->O0:Ljn9;

    .line 40
    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v2, p0}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lco9;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f080847

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f080845

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean v2, p0, Lco9;->v0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0fd0c7

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v0, 0x7f0fd0a7

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const v0, 0x7f0fd0b9

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lco9;->I:Lce2;

    .line 37
    .line 38
    iget-object v3, v2, Lce2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Lce2;->d:Landroid/view/View;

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
    iget-boolean p0, p0, Lco9;->v0:Z

    .line 56
    .line 57
    iget-object v0, v2, Lce2;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lco9;->b:Li5;

    .line 2
    .line 3
    iget v0, v0, Li5;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lco9;->c:Lfa2;

    .line 10
    .line 11
    iget-wide v2, v1, Lfa2;->c:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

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
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, ""

    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Lco9;->F:Ltha;

    .line 50
    .line 51
    invoke-virtual {v2}, Ltha;->getTitle()Ljava/lang/String;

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
    invoke-virtual {v2, v0}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v2}, Ltha;->getTitleTextView()Loia;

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
    invoke-virtual {v2}, Ltha;->getTitleTextView()Loia;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-boolean v0, p0, Lco9;->w0:Z

    .line 82
    .line 83
    iget-boolean v4, v1, Lfa2;->w:Z

    .line 84
    .line 85
    if-eq v0, v4, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, v1, Lfa2;->w:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lco9;->w0:Z

    .line 90
    .line 91
    invoke-virtual {v2}, Ltha;->getTitleTextView()Loia;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ltha;->getTitleTextView()Loia;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, p0, Lco9;->L:Lmv2;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 108
    .line 109
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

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
    invoke-static {v0, v4, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v0}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-static {v2, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object v2, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 142
    .line 143
    invoke-static {v6, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object v9, p0, Lco9;->N:La8;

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
    iget-object v9, p0, Lco9;->O:La8;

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
    iget-object v9, p0, Lco9;->P:La8;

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
    iget-object v10, p0, Lco9;->Q:La8;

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
    iget-object v0, p0, Lco9;->M:Laia;

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Laia;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v1, Lfa2;->w:Z

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    const v0, 0x7f0fd082

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    const v0, 0x7f0fd09b

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v9, v0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 223
    .line 224
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 231
    .line 232
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-object v0, p0, Lco9;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 239
    .line 240
    invoke-static {v6, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object v0, p0, Lco9;->H:Lce2;

    .line 248
    .line 249
    iget-object v1, v0, Lce2;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lco9;->O0:Ljn9;

    .line 267
    .line 268
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lco9;->q()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lco9;->p()V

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
    iget-object v0, p0, Lco9;->b:Li5;

    .line 5
    .line 6
    iget v1, v0, Li5;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->w2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Li5;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lzk7;->N0:I

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Li5;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lzk7;->U:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->D2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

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
    iget-object v0, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 58
    .line 59
    iget-object v1, p0, Lco9;->L0:Ljn9;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->a1:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lgo9;->w:Lgo9;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lgo9;->a:Lic8;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lic8;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lgo9;->w:Lgo9;

    .line 81
    .line 82
    iget-object v1, v0, Lgo9;->a:Lic8;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, v0, Lgo9;->e:Lfc8;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput-object v2, v0, Lgo9;->e:Lfc8;

    .line 90
    .line 91
    iget-object v3, v0, Lgo9;->b:Ldo9;

    .line 92
    .line 93
    iput-object v2, v3, Ldo9;->a:Lfc8;

    .line 94
    .line 95
    iget-object v2, v0, Lgo9;->a:Lic8;

    .line 96
    .line 97
    new-instance v3, Lh05;

    .line 98
    .line 99
    const/16 v4, 0x1d

    .line 100
    .line 101
    invoke-direct {v3, v0, v1, v4}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lic8;->a(Lv8c;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lwb6;

    .line 108
    .line 109
    const/16 v1, 0x18

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lwb6;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/4 v0, 0x1

    .line 118
    sput-boolean v0, Lw55;->p5:Z

    .line 119
    .line 120
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget v2, Lzk7;->F2:I

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 133
    .line 134
    invoke-static {v1}, Lf75;->k(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lco9;->f:Lbo9;

    .line 138
    .line 139
    iput-boolean v0, v1, Lbo9;->O:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Lco9;->v()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lco9;->s()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lco9;->M0:Ljn9;

    .line 148
    .line 149
    const-wide/16 v1, 0x3a98

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lco9;->N0:Ljn9;

    .line 155
    .line 156
    const-wide/16 v0, 0x7d0

    .line 157
    .line 158
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 159
    .line 160
    .line 161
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
    new-instance v2, Lm79;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lm79;-><init>(Landroid/view/View;)V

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
    new-instance v1, Lpzc;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lnzc;-><init>(Landroid/view/Window;Lm79;)V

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
    new-instance v1, Lnzc;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lnzc;-><init>(Landroid/view/Window;Lm79;)V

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
    new-instance v1, Lmzc;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Llzc;-><init>(Landroid/view/Window;Lm79;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v1, Llzc;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Llzc;-><init>(Landroid/view/Window;Lm79;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean v0, p0, Lco9;->T:Z

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lco9;->m0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lco9;->f:Lbo9;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbo9;->g()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lco9;->R:Lxm5;

    .line 69
    .line 70
    iget v2, v2, Lxm5;->b:I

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
    invoke-virtual {v1, v0}, Lwxe;->c(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lco9;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean p0, p0, Lco9;->n0:Z

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lwxe;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v1}, Lwxe;->e()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco9;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lco9;->H0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lco9;->f:Lbo9;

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
    iget v2, p0, Lco9;->U:F

    .line 38
    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lbo9;->g()I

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
    iget-boolean v2, p0, Lco9;->G0:Z

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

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
    iput-boolean v0, p0, Lco9;->G0:Z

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
    invoke-virtual {p0}, Lco9;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco9;->r0:Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lco9;->I0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lco9;->J0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lco9;->f:Lbo9;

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
    iget-boolean v3, p0, Lco9;->s0:Z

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
    iput-boolean v2, p0, Lco9;->s0:Z

    .line 43
    .line 44
    iget-object p0, p0, Lco9;->P0:Lrn9;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lno9;Ljava/lang/Runnable;)V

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
    iget-boolean v2, p0, Lco9;->s0:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iput-boolean v1, p0, Lco9;->s0:Z

    .line 61
    .line 62
    invoke-virtual {v0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lno9;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput-boolean v1, p0, Lco9;->s0:Z

    .line 67
    .line 68
    return-void
.end method
