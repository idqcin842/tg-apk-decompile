.class public abstract Lbc3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Ls34;


# instance fields
.field public A0:Landroid/graphics/Paint;

.field public B0:Z

.field public final C0:F

.field public D0:Landroid/animation/ValueAnimator;

.field public final E:Ljava/util/ArrayList;

.field public E0:Landroid/animation/ValueAnimator;

.field public final F:Lxb3;

.field public F0:F

.field public final G:Lxb3;

.field public G0:Landroid/animation/ValueAnimator;

.field public final H:Landroid/graphics/Paint;

.field public H0:F

.field public final I:Landroid/graphics/Paint;

.field public I0:Landroid/animation/ValueAnimator;

.field public final J:Ly71;

.field public J0:F

.field public K:Lxc5;

.field public K0:Landroid/view/animation/OvershootInterpolator;

.field public L:Z

.field public L0:Landroid/animation/AnimatorSet;

.field public M:I

.field public final M0:Lwd4;

.field public N:I

.field public N0:J

.field public O:F

.field public O0:Landroid/graphics/drawable/Drawable;

.field public P:I

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/ArrayList;

.field public final S:Lp73;

.field public final T:Lc16;

.field public final U:Ltn;

.field public final V:La6;

.field public final W:Landroid/widget/ImageView;

.field public final a:Ljj0;

.field public final a0:Landroid/widget/ImageView;

.field public final b:I

.field public final b0:Lam;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final c0:Ljava/util/ArrayList;

.field public final d:Lwb3;

.field public d0:F

.field public e:I

.field public e0:F

.field public final f:I

.field public final f0:Lgf3;

.field public g0:Ljava/lang/CharSequence;

.field public final h:Lvb3;

.field public h0:Z

.field public i0:I

.field public j0:Landroid/text/SpannableStringBuilder;

.field public k0:Landroid/animation/ValueAnimator;

.field public l0:Lzb3;

.field public m0:Z

.field public n:Lmz8;

.field public n0:Z

.field public o0:F

.field public p0:I

.field public q0:Lac3;

.field public final r:Lvb3;

.field public r0:Lorg/telegram/ui/ActionBar/a;

.field public final s:Lp2b;

.field public s0:Lms0;

.field public t0:F

.field public final u0:F

.field public final v0:F

.field public final w:Ljava/util/ArrayList;

.field public final w0:F

.field public final x:Ljava/util/ArrayList;

.field public final x0:Lj43;

.field public final y:Ljava/util/ArrayList;

.field public y0:Landroid/graphics/LinearGradient;

.field public z0:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgf3;II)V
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljj0;

    .line 7
    .line 8
    sget-object v3, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v4, 0x17c

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lbc3;->a:Ljj0;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, Lbc3;->w:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lbc3;->x:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v2, Lbc3;->y:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lbc3;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Lxb3;

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    check-cast v1, Lvd3;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v0, v1, v3}, Lxb3;-><init>(Lvd3;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lbc3;->F:Lxb3;

    .line 59
    .line 60
    new-instance v4, Lxb3;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v4, v1, v5}, Lxb3;-><init>(Lvd3;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v2, Lbc3;->G:Lxb3;

    .line 67
    .line 68
    new-instance v6, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v8, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v2, Lbc3;->H:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v8, v2, Lbc3;->I:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v8, Ly71;

    .line 88
    .line 89
    invoke-direct {v8, v2}, Ly71;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v2, Lbc3;->J:Ly71;

    .line 93
    .line 94
    const/high16 v9, -0x40800000    # -1.0f

    .line 95
    .line 96
    iput v9, v2, Lbc3;->O:F

    .line 97
    .line 98
    const/4 v10, -0x1

    .line 99
    iput v10, v2, Lbc3;->P:I

    .line 100
    .line 101
    new-instance v11, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v11, v2, Lbc3;->Q:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v11, v2, Lbc3;->R:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v2, Lbc3;->c0:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput v9, v2, Lbc3;->d0:F

    .line 123
    .line 124
    iput-boolean v5, v2, Lbc3;->m0:Z

    .line 125
    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    iput v9, v2, Lbc3;->u0:F

    .line 129
    .line 130
    const v11, 0x3f733333    # 0.95f

    .line 131
    .line 132
    .line 133
    iput v11, v2, Lbc3;->v0:F

    .line 134
    .line 135
    const v12, 0x3f666666    # 0.9f

    .line 136
    .line 137
    .line 138
    iput v12, v2, Lbc3;->w0:F

    .line 139
    .line 140
    new-instance v13, Lj43;

    .line 141
    .line 142
    const/16 v14, 0x8

    .line 143
    .line 144
    invoke-direct {v13, v14}, Lj43;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v2, Lbc3;->x0:Lj43;

    .line 148
    .line 149
    const v13, 0x3e99999a    # 0.3f

    .line 150
    .line 151
    .line 152
    iput v13, v2, Lbc3;->C0:F

    .line 153
    .line 154
    iput v9, v2, Lbc3;->F0:F

    .line 155
    .line 156
    new-instance v13, Landroid/view/animation/OvershootInterpolator;

    .line 157
    .line 158
    invoke-direct {v13, v12}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 159
    .line 160
    .line 161
    new-instance v12, Landroid/view/animation/OvershootInterpolator;

    .line 162
    .line 163
    invoke-direct {v12, v11}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iput-object v12, v2, Lbc3;->K0:Landroid/view/animation/OvershootInterpolator;

    .line 167
    .line 168
    new-instance v11, Lwd4;

    .line 169
    .line 170
    invoke-direct {v11, v2}, Lwd4;-><init>(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iput-object v11, v2, Lbc3;->M0:Lwd4;

    .line 174
    .line 175
    move/from16 v12, p4

    .line 176
    .line 177
    iput v12, v2, Lbc3;->b:I

    .line 178
    .line 179
    move/from16 v12, p3

    .line 180
    .line 181
    iput v12, v2, Lbc3;->f:I

    .line 182
    .line 183
    move-object/from16 v13, p2

    .line 184
    .line 185
    iput-object v13, v2, Lbc3;->f0:Lgf3;

    .line 186
    .line 187
    const/high16 v13, 0x42880000    # 68.0f

    .line 188
    .line 189
    invoke-static {v13}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    int-to-float v13, v13

    .line 194
    iput v13, v2, Lbc3;->t0:F

    .line 195
    .line 196
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Ld97;->O1()Lp2b;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iput-object v12, v2, Lbc3;->s:Lp2b;

    .line 205
    .line 206
    new-instance v12, Lvb3;

    .line 207
    .line 208
    invoke-direct {v12, v1, v7, v3}, Lvb3;-><init>(Lvd3;Landroid/content/Context;B)V

    .line 209
    .line 210
    .line 211
    iput-object v12, v2, Lbc3;->h:Lvb3;

    .line 212
    .line 213
    const/high16 v13, 0x40400000    # 3.0f

    .line 214
    .line 215
    invoke-static {v13}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-static {v13}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v12, v14, v3, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v13, Lsb3;

    .line 233
    .line 234
    invoke-direct {v13, v1, v3}, Lsb3;-><init>(Lvd3;B)V

    .line 235
    .line 236
    .line 237
    iput-object v13, v8, Ly71;->h:Ljava/lang/Runnable;

    .line 238
    .line 239
    new-instance v13, Lqc;

    .line 240
    .line 241
    const/16 v14, 0x1b

    .line 242
    .line 243
    invoke-direct {v13, v1, v14}, Lqc;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-boolean v5, v8, Ly71;->l:Z

    .line 247
    .line 248
    iput-object v13, v8, Ly71;->j:Ljava/lang/Runnable;

    .line 249
    .line 250
    new-instance v8, Lyl2;

    .line 251
    .line 252
    const/4 v13, 0x6

    .line 253
    invoke-direct {v8, v1, v13}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 257
    .line 258
    .line 259
    new-instance v8, Lp73;

    .line 260
    .line 261
    invoke-direct {v8}, Lp73;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v8, v2, Lbc3;->S:Lp73;

    .line 265
    .line 266
    iput-boolean v3, v8, Lp73;->C:Z

    .line 267
    .line 268
    const-wide/16 v13, 0x96

    .line 269
    .line 270
    invoke-virtual {v8, v13, v14}, Lr49;->n(J)V

    .line 271
    .line 272
    .line 273
    iput-boolean v3, v8, Lmia;->m:Z

    .line 274
    .line 275
    invoke-virtual {v12, v8}, Lh49;->setItemAnimator(Lr49;)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Lc16;

    .line 279
    .line 280
    invoke-direct {v8, v3, v3}, Lc16;-><init>(IZ)V

    .line 281
    .line 282
    .line 283
    iput-object v8, v2, Lbc3;->T:Lc16;

    .line 284
    .line 285
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lu;

    .line 289
    .line 290
    const/16 v13, 0x14

    .line 291
    .line 292
    invoke-direct {v8, v1, v13}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v8}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Lir2;

    .line 299
    .line 300
    const/16 v13, 0x12

    .line 301
    .line 302
    invoke-direct {v8, v1, v13}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v8}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0}, Lh49;->setAdapter(Lm49;)V

    .line 309
    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/4 v14, -0x1

    .line 316
    const/high16 v15, -0x40000000    # -2.0f

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/high16 v18, 0x40800000    # 4.0f

    .line 323
    .line 324
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Ltn;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-direct {v0, v8, v5, v5, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v2, Lbc3;->U:Ltn;

    .line 341
    .line 342
    const/4 v8, 0x3

    .line 343
    invoke-virtual {v0, v8}, Ltn;->setGravity(I)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v2}, Lbc3;->getTextLogoColor()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v0, v8}, Ltn;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v0, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 358
    .line 359
    .line 360
    const/high16 v8, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-static {v8}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-static {v8}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v0, v3, v12, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lnl;->R1()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_0

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 388
    .line 389
    const/4 v12, 0x2

    .line 390
    if-ne v8, v12, :cond_0

    .line 391
    .line 392
    const/high16 v8, 0x41900000    # 18.0f

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_0
    const/high16 v8, 0x41a00000    # 20.0f

    .line 396
    .line 397
    :goto_0
    invoke-static {v8}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    int-to-float v8, v8

    .line 402
    invoke-virtual {v0, v8}, Ltn;->setTextSize(F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 409
    .line 410
    .line 411
    const/high16 v8, -0x40000000    # -2.0f

    .line 412
    .line 413
    invoke-static {v8, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v2, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Landroid/widget/ImageView;

    .line 421
    .line 422
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v2, Lbc3;->W:Landroid/widget/ImageView;

    .line 426
    .line 427
    const/high16 v10, 0x7f0f0000

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v0, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 438
    .line 439
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 440
    .line 441
    .line 442
    const v10, 0x7f08082d

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v2}, Lbc3;->getTextLogoColor()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 453
    .line 454
    invoke-virtual {v0, v10, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 461
    .line 462
    .line 463
    const/16 v10, 0x5a

    .line 464
    .line 465
    const/high16 v13, 0x41b00000    # 22.0f

    .line 466
    .line 467
    invoke-static {v13, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v2, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lam;

    .line 475
    .line 476
    const/high16 v10, 0x41d00000    # 26.0f

    .line 477
    .line 478
    invoke-static {v10}, Lnl;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-direct {v0, v10, v12}, Lam;-><init>(ILandroid/view/View;)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v2, Lbc3;->b0:Lam;

    .line 486
    .line 487
    iput-boolean v5, v0, Lam;->a:Z

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 490
    .line 491
    .line 492
    new-instance v10, Landroid/widget/ImageView;

    .line 493
    .line 494
    invoke-direct {v10, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v10, v2, Lbc3;->a0:Landroid/widget/ImageView;

    .line 498
    .line 499
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 500
    .line 501
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x28

    .line 508
    .line 509
    const/high16 v12, 0x42200000    # 40.0f

    .line 510
    .line 511
    invoke-static {v12, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, La6;

    .line 519
    .line 520
    invoke-direct {v0, v1, v7, v11}, La6;-><init>(Lvd3;Landroid/content/Context;Lwd4;)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v2, Lbc3;->V:La6;

    .line 524
    .line 525
    const/4 v7, -0x2

    .line 526
    invoke-static {v8, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    const v0, -0x2a2522

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 540
    .line 541
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v9}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v0, v0

    .line 549
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const v6, 0x7f0805f0

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, v2, Lbc3;->c:Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    new-instance v0, Lvb3;

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-direct {v0, v1, v6, v5}, Lvb3;-><init>(Lvd3;Landroid/content/Context;B)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v2, Lbc3;->r:Lvb3;

    .line 575
    .line 576
    new-instance v1, Lc16;

    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v3, v3}, Lc16;-><init>(IZ)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Lwn1;

    .line 588
    .line 589
    invoke-direct {v1, v5}, Lwn1;-><init>(B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lwb3;

    .line 596
    .line 597
    invoke-direct {v1}, Lp73;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v1, v2, Lbc3;->d:Lwb3;

    .line 601
    .line 602
    iput-boolean v3, v1, Lp73;->C:Z

    .line 603
    .line 604
    iput-boolean v3, v1, Lmia;->m:Z

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v4}, Lh49;->setAdapter(Lm49;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 613
    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v5, -0x1

    .line 618
    const/high16 v6, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    const/high16 v9, 0x40800000    # 4.0f

    .line 623
    .line 624
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Lbc3;->d()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3, v3}, Lbc3;->p(ZZ)V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method public static bridge synthetic a(Lvd3;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lbc3;->getTextColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lbc3;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->A8:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbc3;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget v0, Lgkb;->P8:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbc3;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private getTextLogoColor()I
    .locals 1

    .line 1
    sget v0, Lgkb;->Vl:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbc3;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget v0, p0, Lbc3;->d0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float v0, v1, v0

    .line 6
    .line 7
    iget v2, p0, Lbc3;->e0:F

    .line 8
    .line 9
    sub-float v2, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lnl;->U1(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float v0, v1, v0

    .line 16
    .line 17
    iput v0, p0, Lbc3;->O:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lbc3;->d()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lbc3;->O:F

    .line 23
    .line 24
    cmpl-float v1, v0, v1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_0
    iget v1, p0, Lbc3;->P:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_9

    .line 44
    .line 45
    iput v0, p0, Lbc3;->P:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lbc3;->L:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lqb3;

    .line 54
    .line 55
    invoke-direct {v0, p0, v4}, Lqb3;-><init>(Lbc3;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lbc3;->P:I

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    iget-object v5, p0, Lbc3;->r:Lvb3;

    .line 65
    .line 66
    iget-object v6, p0, Lbc3;->h:Lvb3;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lgs;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lgs;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lh49;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lh49;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-wide v2, p0, Lbc3;->N0:J

    .line 91
    .line 92
    cmp-long v0, v0, v2

    .line 93
    .line 94
    if-ltz v0, :cond_8

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const-wide/32 v2, 0xea60

    .line 101
    .line 102
    .line 103
    add-long/2addr v0, v2

    .line 104
    iput-wide v0, p0, Lbc3;->N0:J

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    iget v7, p0, Lbc3;->f:I

    .line 109
    .line 110
    if-ne v0, v2, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lbc3;->R:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    move v2, v4

    .line 118
    :goto_1
    iget-object v3, p0, Lbc3;->y:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ge v2, v8, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lyb3;

    .line 131
    .line 132
    iget-wide v8, v8, Lyb3;->c:J

    .line 133
    .line 134
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Le7c;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    cmp-long v8, v8, v10

    .line 143
    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lbc3;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lyb3;

    .line 157
    .line 158
    iget-wide v8, v3, Lyb3;->c:J

    .line 159
    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v8, 0x3

    .line 172
    if-eq v3, v8, :cond_6

    .line 173
    .line 174
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v5, v1}, Lh49;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Lh49;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    if-ne v0, v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Lh49;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Lh49;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lbc3;->T:Lc16;

    .line 193
    .line 194
    invoke-virtual {v0, v4, v4}, Lc16;->g1(II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lp2b;->K:Lqa7;

    .line 206
    .line 207
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lqa7;->run()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lbc3;->s0:Lms0;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lms0;->a()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lbc3;->s0:Lms0;

    .line 222
    .line 223
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc3;->T:Lc16;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc16;->M0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0xa

    .line 8
    .line 9
    iget-object v2, p0, Lbc3;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lbc3;->s:Lp2b;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-gt v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lc16;->M0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x9

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lyb3;

    .line 37
    .line 38
    iget-wide v0, v0, Lyb3;->c:J

    .line 39
    .line 40
    invoke-virtual {v4, v5, v0, v1}, Lp2b;->D(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_0
    iget p0, p0, Lbc3;->b:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p0, v0, :cond_1

    .line 50
    .line 51
    move v5, v0

    .line 52
    :cond_1
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-boolean p0, v4, Lp2b;->z:Z

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-boolean p0, v4, Lp2b;->p:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v4, v5}, Lp2b;->S(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Lbc3;->O:F

    .line 2
    .line 3
    iget v1, p0, Lbc3;->e0:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lfoe;->a(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lbc3;->a:Ljj0;

    .line 17
    .line 18
    iget v3, v3, Ljj0;->e:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    mul-float/2addr v3, v0

    .line 22
    mul-float/2addr v2, v0

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v6, p0, Lbc3;->U:Ltn;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    cmpl-float v3, v3, v1

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, p0, Lbc3;->W:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    cmpl-float v6, v2, v1

    .line 51
    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v3, p0, Lbc3;->a0:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    cmpl-float v2, v2, v1

    .line 68
    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v2, v4

    .line 74
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p0, p0, Lbc3;->V:La6;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    cmpl-float v0, v0, v1

    .line 85
    .line 86
    if-lez v0, :cond_6

    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_6
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->A5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lbc3;->m0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbc3;->p(ZZ)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lqb3;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p0, p2}, Lqb3;-><init>(Lbc3;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lbc3;->M:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/high16 v8, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {v8}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, v0, Lbc3;->d0:F

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static {v9, v2, v3}, Lnl;->U1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v11, v0, Lbc3;->h:Lvb3;

    .line 49
    .line 50
    invoke-virtual {v11, v10}, Lh49;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lbc3;->r:Lvb3;

    .line 54
    .line 55
    invoke-virtual {v3, v10}, Lh49;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget v4, v0, Lbc3;->t0:F

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    move v4, v7

    .line 64
    :goto_0
    iget-object v12, v0, Lbc3;->Q:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lac3;

    .line 77
    .line 78
    iput-boolean v7, v5, Lac3;->a:Z

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    iget v4, v0, Lbc3;->P:I

    .line 87
    .line 88
    const/4 v13, 0x2

    .line 89
    const/4 v5, -0x1

    .line 90
    iget-object v6, v0, Lbc3;->R:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    if-eq v4, v14, :cond_2

    .line 94
    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    move v15, v5

    .line 104
    move v4, v7

    .line 105
    move/from16 v16, v8

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v4, v8, :cond_6

    .line 112
    .line 113
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lac3;

    .line 118
    .line 119
    move/from16 v18, v15

    .line 120
    .line 121
    iget-wide v14, v8, Lac3;->F:J

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    check-cast v19, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v19

    .line 133
    cmp-long v14, v14, v19

    .line 134
    .line 135
    if-nez v14, :cond_3

    .line 136
    .line 137
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move/from16 v15, v18

    .line 143
    .line 144
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move/from16 v16, v8

    .line 148
    .line 149
    iget v4, v0, Lbc3;->P:I

    .line 150
    .line 151
    if-ne v4, v13, :cond_5

    .line 152
    .line 153
    move v15, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v15, v5

    .line 156
    :cond_6
    :goto_3
    iget v4, v0, Lbc3;->P:I

    .line 157
    .line 158
    const/high16 v18, 0x41800000    # 16.0f

    .line 159
    .line 160
    const v19, 0x41d2a3d7    # 26.33f

    .line 161
    .line 162
    .line 163
    const/high16 v20, 0x42400000    # 48.0f

    .line 164
    .line 165
    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-ltz v4, :cond_2e

    .line 168
    .line 169
    if-eq v4, v13, :cond_2e

    .line 170
    .line 171
    if-ne v15, v5, :cond_8

    .line 172
    .line 173
    iget-object v3, v0, Lbc3;->T:Lc16;

    .line 174
    .line 175
    invoke-virtual {v3}, Lc16;->H0()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-ne v15, v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v3}, Lc16;->K0()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    :cond_7
    const/4 v3, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move v3, v7

    .line 188
    :goto_4
    iget v4, v0, Lbc3;->O:F

    .line 189
    .line 190
    iget v13, v0, Lbc3;->C0:F

    .line 191
    .line 192
    div-float/2addr v4, v13

    .line 193
    invoke-static {v4, v14, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    sub-float v4, v14, v4

    .line 198
    .line 199
    invoke-virtual {v11, v4}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    iput v5, v0, Lbc3;->p0:I

    .line 203
    .line 204
    iget v4, v0, Lbc3;->o0:F

    .line 205
    .line 206
    cmpl-float v4, v4, v9

    .line 207
    .line 208
    if-eqz v4, :cond_d

    .line 209
    .line 210
    move v13, v5

    .line 211
    move v4, v7

    .line 212
    const/high16 v21, 0x40000000    # 2.0f

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ge v4, v8, :cond_c

    .line 219
    .line 220
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    cmpg-float v22, v22, v9

    .line 229
    .line 230
    if-ltz v22, :cond_a

    .line 231
    .line 232
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    int-to-float v14, v14

    .line 241
    add-float v22, v22, v14

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    int-to-float v14, v14

    .line 248
    cmpl-float v14, v22, v14

    .line 249
    .line 250
    if-gtz v14, :cond_a

    .line 251
    .line 252
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-ltz v14, :cond_a

    .line 257
    .line 258
    if-eq v13, v5, :cond_9

    .line 259
    .line 260
    if-ge v14, v13, :cond_a

    .line 261
    .line 262
    :cond_9
    iget-object v5, v0, Lbc3;->y:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lyb3;

    .line 269
    .line 270
    move-object/from16 v24, v8

    .line 271
    .line 272
    iget-wide v7, v5, Lyb3;->c:J

    .line 273
    .line 274
    iget v5, v0, Lbc3;->f:I

    .line 275
    .line 276
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move/from16 v26, v10

    .line 281
    .line 282
    iget-wide v9, v5, Le7c;->n:J

    .line 283
    .line 284
    cmp-long v5, v7, v9

    .line 285
    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    move-object/from16 v8, v24

    .line 289
    .line 290
    check-cast v8, Lac3;

    .line 291
    .line 292
    iput-object v8, v0, Lbc3;->q0:Lac3;

    .line 293
    .line 294
    move v13, v14

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move/from16 v26, v10

    .line 297
    .line 298
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    move/from16 v10, v26

    .line 301
    .line 302
    const/4 v5, -0x1

    .line 303
    const/4 v9, 0x0

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move/from16 v26, v10

    .line 306
    .line 307
    iput v13, v0, Lbc3;->p0:I

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_d
    move/from16 v26, v10

    .line 311
    .line 312
    const/high16 v21, 0x40000000    # 2.0f

    .line 313
    .line 314
    :goto_7
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    :goto_8
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-ge v5, v7, :cond_2d

    .line 321
    .line 322
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lac3;

    .line 327
    .line 328
    invoke-static {v7}, Lac3;->a(Lac3;)V

    .line 329
    .line 330
    .line 331
    iget-object v8, v7, Lac3;->P:Ld3b;

    .line 332
    .line 333
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    iget v10, v0, Lbc3;->O:F

    .line 338
    .line 339
    if-lt v9, v15, :cond_10

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v22

    .line 345
    add-int v13, v22, v15

    .line 346
    .line 347
    if-ge v9, v13, :cond_10

    .line 348
    .line 349
    sub-int v10, v9, v15

    .line 350
    .line 351
    add-int/lit8 v13, v15, 0x2

    .line 352
    .line 353
    iget v14, v0, Lbc3;->O:F

    .line 354
    .line 355
    if-ne v10, v13, :cond_e

    .line 356
    .line 357
    move/from16 v22, v2

    .line 358
    .line 359
    move v10, v14

    .line 360
    :goto_9
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_e
    add-int/lit8 v13, v15, 0x1

    .line 364
    .line 365
    if-ne v10, v13, :cond_f

    .line 366
    .line 367
    float-to-double v13, v14

    .line 368
    move/from16 v22, v2

    .line 369
    .line 370
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 371
    .line 372
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    double-to-float v10, v13

    .line 377
    goto :goto_9

    .line 378
    :cond_f
    move/from16 v22, v2

    .line 379
    .line 380
    float-to-double v1, v14

    .line 381
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 382
    .line 383
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    double-to-float v10, v1

    .line 388
    goto :goto_a

    .line 389
    :cond_10
    move/from16 v22, v2

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_a
    if-ge v9, v15, :cond_11

    .line 393
    .line 394
    iget v1, v0, Lbc3;->O:F

    .line 395
    .line 396
    float-to-double v1, v1

    .line 397
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    double-to-float v10, v1

    .line 402
    :cond_11
    iget v1, v0, Lbc3;->e0:F

    .line 403
    .line 404
    iget v2, v0, Lbc3;->o0:F

    .line 405
    .line 406
    iget v13, v0, Lbc3;->p0:I

    .line 407
    .line 408
    iget v14, v7, Lac3;->b:I

    .line 409
    .line 410
    if-ne v13, v14, :cond_12

    .line 411
    .line 412
    const/4 v13, 0x1

    .line 413
    goto :goto_b

    .line 414
    :cond_12
    const/4 v13, 0x0

    .line 415
    :goto_b
    invoke-virtual {v7, v10, v1, v2, v13}, Lac3;->d(FFFZ)V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    iput v1, v8, Ld3b;->g:F

    .line 420
    .line 421
    iget-object v2, v8, Ld3b;->F:Landroid/graphics/RectF;

    .line 422
    .line 423
    iput v1, v8, Ld3b;->h:F

    .line 424
    .line 425
    iput v1, v8, Ld3b;->i:F

    .line 426
    .line 427
    iput v1, v8, Ld3b;->j:F

    .line 428
    .line 429
    if-le v9, v15, :cond_15

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    add-int/2addr v1, v15

    .line 436
    if-ge v9, v1, :cond_15

    .line 437
    .line 438
    add-int/lit8 v1, v5, -0x1

    .line 439
    .line 440
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lac3;

    .line 445
    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    iget-object v13, v1, Lac3;->P:Ld3b;

    .line 449
    .line 450
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    int-to-float v14, v14

    .line 455
    move-object/from16 v24, v2

    .line 456
    .line 457
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    move/from16 v27, v3

    .line 463
    .line 464
    iget v3, v1, Lac3;->K:F

    .line 465
    .line 466
    invoke-static {v14, v2, v3}, Lnl;->U1(FFF)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/high16 v28, 0x41000000    # 8.0f

    .line 471
    .line 472
    move-object/from16 v31, v1

    .line 473
    .line 474
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    int-to-float v1, v1

    .line 479
    add-float/2addr v3, v1

    .line 480
    iget v1, v7, Lac3;->K:F

    .line 481
    .line 482
    invoke-static {v14, v2, v1}, Lnl;->U1(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    int-to-float v2, v2

    .line 491
    add-float/2addr v1, v2

    .line 492
    div-float v3, v3, v21

    .line 493
    .line 494
    div-float v1, v1, v21

    .line 495
    .line 496
    iget-object v2, v13, Ld3b;->F:Landroid/graphics/RectF;

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getX()F

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    add-float/2addr v14, v2

    .line 507
    iget-object v2, v13, Ld3b;->F:Landroid/graphics/RectF;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getY()F

    .line 514
    .line 515
    .line 516
    move-result v28

    .line 517
    add-float v28, v28, v2

    .line 518
    .line 519
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerX()F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 524
    .line 525
    .line 526
    move-result v31

    .line 527
    add-float v31, v31, v2

    .line 528
    .line 529
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerY()F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 534
    .line 535
    .line 536
    move-result v24

    .line 537
    add-float v24, v24, v2

    .line 538
    .line 539
    sub-float v2, v31, v14

    .line 540
    .line 541
    sub-float v14, v24, v28

    .line 542
    .line 543
    mul-float v24, v2, v2

    .line 544
    .line 545
    mul-float v28, v14, v14

    .line 546
    .line 547
    move/from16 v31, v1

    .line 548
    .line 549
    add-float v1, v28, v24

    .line 550
    .line 551
    move/from16 v28, v3

    .line 552
    .line 553
    move/from16 v24, v4

    .line 554
    .line 555
    float-to-double v3, v1

    .line 556
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    double-to-float v1, v3

    .line 561
    add-float v3, v28, v31

    .line 562
    .line 563
    cmpg-float v4, v1, v3

    .line 564
    .line 565
    if-gez v4, :cond_13

    .line 566
    .line 567
    div-float/2addr v1, v3

    .line 568
    float-to-double v3, v1

    .line 569
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    .line 574
    .line 575
    mul-double v3, v3, v31

    .line 576
    .line 577
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    double-to-float v1, v3

    .line 582
    float-to-double v3, v14

    .line 583
    move/from16 v31, v10

    .line 584
    .line 585
    move-object/from16 v28, v11

    .line 586
    .line 587
    float-to-double v10, v2

    .line 588
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    double-to-float v3, v3

    .line 597
    div-float v1, v1, v21

    .line 598
    .line 599
    sub-float v4, v3, v1

    .line 600
    .line 601
    add-float/2addr v3, v1

    .line 602
    iput v4, v13, Ld3b;->g:F

    .line 603
    .line 604
    iput v3, v13, Ld3b;->h:F

    .line 605
    .line 606
    neg-float v3, v14

    .line 607
    float-to-double v3, v3

    .line 608
    neg-float v2, v2

    .line 609
    float-to-double v10, v2

    .line 610
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    double-to-float v2, v2

    .line 619
    sub-float v3, v2, v1

    .line 620
    .line 621
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    neg-float v3, v3

    .line 626
    add-float/2addr v2, v1

    .line 627
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    iput v3, v8, Ld3b;->i:F

    .line 632
    .line 633
    iput v1, v8, Ld3b;->j:F

    .line 634
    .line 635
    :goto_c
    const/4 v1, 0x0

    .line 636
    goto :goto_d

    .line 637
    :cond_13
    move/from16 v31, v10

    .line 638
    .line 639
    move-object/from16 v28, v11

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    iput v1, v13, Ld3b;->g:F

    .line 643
    .line 644
    iput v1, v13, Ld3b;->h:F

    .line 645
    .line 646
    iput v1, v8, Ld3b;->i:F

    .line 647
    .line 648
    iput v1, v8, Ld3b;->j:F

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :goto_d
    iput-boolean v1, v13, Ld3b;->k:Z

    .line 652
    .line 653
    iput-boolean v1, v8, Ld3b;->k:Z

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_14
    move/from16 v27, v3

    .line 657
    .line 658
    move/from16 v24, v4

    .line 659
    .line 660
    move/from16 v31, v10

    .line 661
    .line 662
    move-object/from16 v28, v11

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_15
    move/from16 v27, v3

    .line 666
    .line 667
    move/from16 v24, v4

    .line 668
    .line 669
    move/from16 v31, v10

    .line 670
    .line 671
    move-object/from16 v28, v11

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    iput-boolean v1, v8, Ld3b;->k:Z

    .line 675
    .line 676
    :goto_e
    iget v1, v0, Lbc3;->o0:F

    .line 677
    .line 678
    const/high16 v2, 0x3f000000    # 0.5f

    .line 679
    .line 680
    sub-float/2addr v1, v2

    .line 681
    div-float/2addr v1, v2

    .line 682
    const/high16 v3, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    int-to-float v4, v4

    .line 694
    mul-float/2addr v4, v1

    .line 695
    sub-float v14, v3, v1

    .line 696
    .line 697
    mul-float/2addr v14, v2

    .line 698
    float-to-double v10, v14

    .line 699
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 700
    .line 701
    add-double v10, v10, v29

    .line 702
    .line 703
    double-to-float v1, v10

    .line 704
    if-gt v9, v15, :cond_16

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_16
    add-int/lit8 v3, v15, 0x1

    .line 711
    .line 712
    if-ne v9, v3, :cond_17

    .line 713
    .line 714
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    int-to-float v3, v3

    .line 719
    mul-float v3, v3, v31

    .line 720
    .line 721
    invoke-static {v2}, Lnl;->O(F)F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    sub-float/2addr v3, v2

    .line 726
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    int-to-float v2, v2

    .line 731
    iget v8, v0, Lbc3;->O:F

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-static {v2, v10, v8}, Lnl;->U1(FFF)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    add-float/2addr v2, v3

    .line 739
    move/from16 v25, v2

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    goto :goto_f

    .line 743
    :cond_17
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-float v3, v3

    .line 748
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    int-to-float v8, v8

    .line 753
    mul-float v8, v8, v31

    .line 754
    .line 755
    add-float/2addr v8, v3

    .line 756
    invoke-static {v2}, Lnl;->O(F)F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    sub-float/2addr v8, v2

    .line 761
    const/high16 v2, 0x42000000    # 32.0f

    .line 762
    .line 763
    invoke-static {v2}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    int-to-float v2, v2

    .line 768
    iget v3, v0, Lbc3;->O:F

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    invoke-static {v2, v10, v3}, Lnl;->U1(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    add-float v25, v2, v8

    .line 776
    .line 777
    :goto_f
    iget v2, v0, Lbc3;->t0:F

    .line 778
    .line 779
    add-float v2, v25, v2

    .line 780
    .line 781
    iget-boolean v3, v0, Lbc3;->B0:Z

    .line 782
    .line 783
    if-nez v3, :cond_1a

    .line 784
    .line 785
    iget v3, v0, Lbc3;->o0:F

    .line 786
    .line 787
    cmpl-float v3, v3, v10

    .line 788
    .line 789
    if-lez v3, :cond_19

    .line 790
    .line 791
    iget v3, v7, Lac3;->b:I

    .line 792
    .line 793
    iget v8, v0, Lbc3;->p0:I

    .line 794
    .line 795
    if-ge v3, v8, :cond_18

    .line 796
    .line 797
    neg-float v3, v4

    .line 798
    goto :goto_10

    .line 799
    :cond_18
    if-le v3, v8, :cond_19

    .line 800
    .line 801
    move v3, v4

    .line 802
    goto :goto_10

    .line 803
    :cond_19
    const/4 v3, 0x0

    .line 804
    :goto_10
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    int-to-float v8, v8

    .line 809
    sub-float/2addr v2, v8

    .line 810
    iget v8, v0, Lbc3;->J0:F

    .line 811
    .line 812
    const/high16 v23, 0x3f800000    # 1.0f

    .line 813
    .line 814
    sub-float v14, v23, v8

    .line 815
    .line 816
    invoke-static {v2, v3, v14}, Lnl;->U1(FFF)F

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    const/4 v10, 0x0

    .line 821
    goto :goto_11

    .line 822
    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    int-to-float v3, v3

    .line 827
    sub-float/2addr v2, v3

    .line 828
    iget-object v3, v0, Lbc3;->K0:Landroid/view/animation/OvershootInterpolator;

    .line 829
    .line 830
    iget v8, v0, Lbc3;->F0:F

    .line 831
    .line 832
    invoke-virtual {v3, v8}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    const/4 v10, 0x0

    .line 837
    invoke-static {v10, v2, v3}, Lnl;->U1(FFF)F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    :goto_11
    iget v3, v0, Lbc3;->d0:F

    .line 842
    .line 843
    const v8, 0x3e4ccccd    # 0.2f

    .line 844
    .line 845
    .line 846
    sub-float/2addr v3, v8

    .line 847
    const v8, 0x3dcccccd    # 0.1f

    .line 848
    .line 849
    .line 850
    div-float/2addr v3, v8

    .line 851
    const/high16 v8, 0x3f800000    # 1.0f

    .line 852
    .line 853
    invoke-static {v3, v10, v8}, Lfoe;->a(FFF)F

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    sub-int v8, v9, v15

    .line 858
    .line 859
    if-nez v8, :cond_1b

    .line 860
    .line 861
    sub-float v13, v26, v22

    .line 862
    .line 863
    sget-object v14, Ld03;->h:Ld03;

    .line 864
    .line 865
    const v29, 0x3f266666    # 0.65f

    .line 866
    .line 867
    .line 868
    iget v11, v0, Lbc3;->O:F

    .line 869
    .line 870
    invoke-virtual {v14, v11}, Ld03;->getInterpolation(F)F

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    invoke-static {v10, v13, v11}, Lnl;->U1(FFF)F

    .line 875
    .line 876
    .line 877
    move-result v25

    .line 878
    :goto_12
    move/from16 v11, v25

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1b
    const/4 v11, 0x1

    .line 882
    const v29, 0x3f266666    # 0.65f

    .line 883
    .line 884
    .line 885
    if-ne v8, v11, :cond_1c

    .line 886
    .line 887
    sub-float v11, v26, v22

    .line 888
    .line 889
    mul-float v11, v11, v29

    .line 890
    .line 891
    sget-object v13, Ld03;->h:Ld03;

    .line 892
    .line 893
    iget v14, v0, Lbc3;->O:F

    .line 894
    .line 895
    invoke-virtual {v13, v14}, Ld03;->getInterpolation(F)F

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    invoke-static {v10, v11, v13}, Lnl;->U1(FFF)F

    .line 900
    .line 901
    .line 902
    move-result v25

    .line 903
    goto :goto_12

    .line 904
    :cond_1c
    move v11, v10

    .line 905
    :goto_13
    iget v13, v7, Lac3;->b:I

    .line 906
    .line 907
    iget v14, v0, Lbc3;->p0:I

    .line 908
    .line 909
    if-ne v13, v14, :cond_1d

    .line 910
    .line 911
    iget v13, v0, Lbc3;->o0:F

    .line 912
    .line 913
    cmpl-float v13, v13, v10

    .line 914
    .line 915
    if-lez v13, :cond_1d

    .line 916
    .line 917
    neg-float v4, v4

    .line 918
    div-float v4, v4, v21

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_1d
    const/4 v4, 0x0

    .line 922
    :goto_14
    if-nez v8, :cond_1e

    .line 923
    .line 924
    sub-float v10, v26, v22

    .line 925
    .line 926
    iget v13, v0, Lbc3;->H0:F

    .line 927
    .line 928
    invoke-static {v4, v10, v13}, Lnl;->U1(FFF)F

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    goto :goto_15

    .line 933
    :cond_1e
    const/4 v10, 0x1

    .line 934
    if-ne v8, v10, :cond_1f

    .line 935
    .line 936
    sub-float v10, v26, v22

    .line 937
    .line 938
    mul-float v10, v10, v29

    .line 939
    .line 940
    iget v13, v0, Lbc3;->H0:F

    .line 941
    .line 942
    invoke-static {v4, v10, v13}, Lnl;->U1(FFF)F

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    goto :goto_15

    .line 947
    :cond_1f
    const/4 v4, 0x0

    .line 948
    :goto_15
    invoke-static {v4, v11, v3}, Lnl;->U1(FFF)F

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    iget v4, v0, Lbc3;->O:F

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    cmpl-float v4, v4, v25

    .line 957
    .line 958
    if-lez v4, :cond_25

    .line 959
    .line 960
    if-lt v9, v15, :cond_20

    .line 961
    .line 962
    add-int/lit8 v1, v15, 0x2

    .line 963
    .line 964
    if-gt v9, v1, :cond_20

    .line 965
    .line 966
    const/4 v1, 0x1

    .line 967
    goto :goto_16

    .line 968
    :cond_20
    const/4 v1, 0x0

    .line 969
    :goto_16
    const-wide/16 v10, -0x1

    .line 970
    .line 971
    if-eqz v27, :cond_22

    .line 972
    .line 973
    if-ltz v8, :cond_21

    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-ge v8, v4, :cond_21

    .line 980
    .line 981
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ljava/lang/Long;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    invoke-virtual {v7, v10, v11}, Lac3;->setCrossfadeTo(J)V

    .line 992
    .line 993
    .line 994
    goto :goto_17

    .line 995
    :cond_21
    invoke-virtual {v7, v10, v11}, Lac3;->setCrossfadeTo(J)V

    .line 996
    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_22
    invoke-virtual {v7, v10, v11}, Lac3;->setCrossfadeTo(J)V

    .line 1000
    .line 1001
    .line 1002
    :goto_17
    iput-boolean v1, v7, Lac3;->a:Z

    .line 1003
    .line 1004
    if-ne v9, v15, :cond_23

    .line 1005
    .line 1006
    const/4 v4, 0x1

    .line 1007
    goto :goto_18

    .line 1008
    :cond_23
    const/4 v4, 0x0

    .line 1009
    :goto_18
    iput-boolean v4, v7, Lac3;->d:Z

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    add-int/2addr v4, v15

    .line 1016
    const/16 v17, 0x1

    .line 1017
    .line 1018
    add-int/lit8 v4, v4, -0x1

    .line 1019
    .line 1020
    if-lt v9, v4, :cond_24

    .line 1021
    .line 1022
    const/4 v4, 0x1

    .line 1023
    goto :goto_19

    .line 1024
    :cond_24
    const/4 v4, 0x0

    .line 1025
    :goto_19
    iput-boolean v4, v7, Lac3;->c:Z

    .line 1026
    .line 1027
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1031
    .line 1032
    .line 1033
    if-eqz v1, :cond_2a

    .line 1034
    .line 1035
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1b

    .line 1039
    :cond_25
    invoke-virtual/range {v28 .. v28}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    if-eqz v4, :cond_26

    .line 1044
    .line 1045
    invoke-virtual/range {v28 .. v28}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-virtual {v4}, Lr49;->k()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-nez v4, :cond_2a

    .line 1054
    .line 1055
    :cond_26
    iget v4, v0, Lbc3;->o0:F

    .line 1056
    .line 1057
    const/16 v25, 0x0

    .line 1058
    .line 1059
    cmpl-float v4, v4, v25

    .line 1060
    .line 1061
    if-lez v4, :cond_29

    .line 1062
    .line 1063
    iget v4, v7, Lac3;->b:I

    .line 1064
    .line 1065
    iget v8, v0, Lbc3;->p0:I

    .line 1066
    .line 1067
    if-ge v4, v8, :cond_27

    .line 1068
    .line 1069
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_27
    if-le v4, v8, :cond_28

    .line 1074
    .line 1075
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1a

    .line 1085
    :cond_29
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1088
    .line 1089
    .line 1090
    :goto_1a
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1094
    .line 1095
    .line 1096
    :cond_2a
    :goto_1b
    iget-boolean v1, v7, Lac3;->a:Z

    .line 1097
    .line 1098
    if-eqz v1, :cond_2c

    .line 1099
    .line 1100
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getX()F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    add-float/2addr v2, v1

    .line 1109
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    int-to-float v1, v1

    .line 1114
    div-float v1, v1, v21

    .line 1115
    .line 1116
    add-float/2addr v1, v2

    .line 1117
    const/high16 v2, 0x428c0000    # 70.0f

    .line 1118
    .line 1119
    invoke-static {v2}, Lnl;->M(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    int-to-float v2, v2

    .line 1124
    div-float v2, v2, v21

    .line 1125
    .line 1126
    add-float/2addr v2, v1

    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    cmpl-float v1, v24, v25

    .line 1130
    .line 1131
    if-eqz v1, :cond_2b

    .line 1132
    .line 1133
    cmpl-float v1, v2, v24

    .line 1134
    .line 1135
    if-lez v1, :cond_2c

    .line 1136
    .line 1137
    :cond_2b
    move v4, v2

    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2c
    move/from16 v4, v24

    .line 1140
    .line 1141
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 1142
    .line 1143
    move/from16 v2, v22

    .line 1144
    .line 1145
    move/from16 v3, v27

    .line 1146
    .line 1147
    move-object/from16 v11, v28

    .line 1148
    .line 1149
    goto/16 :goto_8

    .line 1150
    .line 1151
    :cond_2d
    move/from16 v24, v4

    .line 1152
    .line 1153
    move-object/from16 v28, v11

    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_2e
    move/from16 v26, v10

    .line 1157
    .line 1158
    move-object/from16 v28, v11

    .line 1159
    .line 1160
    const/high16 v21, 0x40000000    # 2.0f

    .line 1161
    .line 1162
    const/4 v1, 0x0

    .line 1163
    const/4 v2, 0x0

    .line 1164
    :goto_1d
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-ge v1, v4, :cond_31

    .line 1169
    .line 1170
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, Lac3;

    .line 1175
    .line 1176
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    add-float/2addr v6, v5

    .line 1185
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    int-to-float v4, v4

    .line 1190
    add-float/2addr v6, v4

    .line 1191
    const/16 v25, 0x0

    .line 1192
    .line 1193
    cmpl-float v4, v2, v25

    .line 1194
    .line 1195
    if-eqz v4, :cond_2f

    .line 1196
    .line 1197
    cmpl-float v4, v6, v2

    .line 1198
    .line 1199
    if-lez v4, :cond_30

    .line 1200
    .line 1201
    :cond_2f
    move v2, v6

    .line 1202
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 1203
    .line 1204
    goto :goto_1d

    .line 1205
    :cond_31
    move/from16 v24, v2

    .line 1206
    .line 1207
    :goto_1e
    iget-object v1, v0, Lbc3;->K:Lxc5;

    .line 1208
    .line 1209
    if-eqz v1, :cond_33

    .line 1210
    .line 1211
    sget-object v1, Ld03;->g:Ld03;

    .line 1212
    .line 1213
    iget v2, v0, Lbc3;->O:F

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Ld03;->getInterpolation(F)F

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    const/16 v2, 0x1d

    .line 1220
    .line 1221
    const/16 v3, 0x4a

    .line 1222
    .line 1223
    invoke-static {v1, v2, v3}, Lnl;->X1(FII)I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    int-to-float v1, v1

    .line 1228
    invoke-virtual/range {v28 .. v28}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    move-object/from16 v8, v28

    .line 1233
    .line 1234
    const/4 v7, 0x0

    .line 1235
    if-lez v2, :cond_32

    .line 1236
    .line 1237
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    int-to-float v2, v2

    .line 1246
    add-float/2addr v1, v2

    .line 1247
    :cond_32
    iget-object v2, v0, Lbc3;->K:Lxc5;

    .line 1248
    .line 1249
    const/4 v10, 0x0

    .line 1250
    invoke-virtual {v2, v10, v1}, Lxc5;->o(FF)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1f

    .line 1254
    :cond_33
    move-object/from16 v8, v28

    .line 1255
    .line 1256
    const/4 v7, 0x0

    .line 1257
    :goto_1f
    iget v1, v0, Lbc3;->O:F

    .line 1258
    .line 1259
    iget v2, v0, Lbc3;->e0:F

    .line 1260
    .line 1261
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    iget-object v1, v0, Lbc3;->r0:Lorg/telegram/ui/ActionBar/a;

    .line 1266
    .line 1267
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/a;->F:Lq6;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lq6;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    int-to-float v1, v1

    .line 1274
    mul-float/2addr v1, v9

    .line 1275
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1276
    .line 1277
    invoke-static {v10}, Lnl;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    int-to-float v2, v2

    .line 1282
    sub-float v11, v1, v2

    .line 1283
    .line 1284
    const/16 v25, 0x0

    .line 1285
    .line 1286
    cmpl-float v13, v9, v25

    .line 1287
    .line 1288
    if-eqz v13, :cond_34

    .line 1289
    .line 1290
    cmpl-float v1, v11, v25

    .line 1291
    .line 1292
    if-lez v1, :cond_34

    .line 1293
    .line 1294
    const/4 v14, 0x1

    .line 1295
    goto :goto_20

    .line 1296
    :cond_34
    move v14, v7

    .line 1297
    :goto_20
    if-eqz v14, :cond_35

    .line 1298
    .line 1299
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    int-to-float v1, v1

    .line 1304
    sub-float v15, v1, v11

    .line 1305
    .line 1306
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    int-to-float v4, v1

    .line 1311
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    int-to-float v5, v1

    .line 1316
    const/4 v6, 0x0

    .line 1317
    const/4 v2, 0x0

    .line 1318
    const/4 v3, 0x0

    .line 1319
    move-object/from16 v1, p1

    .line 1320
    .line 1321
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    int-to-float v2, v2

    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-virtual {v1, v4, v4, v15, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1334
    .line 1335
    .line 1336
    goto :goto_21

    .line 1337
    :cond_35
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    :goto_21
    if-eqz v13, :cond_36

    .line 1340
    .line 1341
    iget-object v2, v0, Lbc3;->V:La6;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Le6;->getTotalVisibility()F

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    const/high16 v4, 0x41200000    # 10.0f

    .line 1348
    .line 1349
    invoke-static {v4}, Lnl;->M(F)I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    neg-int v4, v4

    .line 1354
    int-to-float v4, v4

    .line 1355
    mul-float/2addr v3, v4

    .line 1356
    const/high16 v4, 0x42600000    # 56.0f

    .line 1357
    .line 1358
    invoke-static {v4}, Lnl;->M(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    sub-int/2addr v4, v5

    .line 1367
    int-to-float v4, v4

    .line 1368
    div-float v4, v4, v21

    .line 1369
    .line 1370
    iget-object v5, v0, Lbc3;->U:Ltn;

    .line 1371
    .line 1372
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    invoke-virtual {v5}, Ltn;->getTextHeight()I

    .line 1377
    .line 1378
    .line 1379
    move-result v13

    .line 1380
    sub-int/2addr v6, v13

    .line 1381
    int-to-float v6, v6

    .line 1382
    div-float v6, v6, v21

    .line 1383
    .line 1384
    const/4 v13, 0x0

    .line 1385
    invoke-virtual {v5, v13}, Landroid/view/View;->setPivotX(F)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Le6;->getTotalVisibility()F

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    const v15, 0x3f733333    # 0.95f

    .line 1393
    .line 1394
    .line 1395
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    invoke-static {v7, v15, v13}, Lnl;->U1(FFF)F

    .line 1398
    .line 1399
    .line 1400
    move-result v13

    .line 1401
    invoke-virtual {v5, v13}, Landroid/view/View;->setScaleX(F)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v2}, Le6;->getTotalVisibility()F

    .line 1405
    .line 1406
    .line 1407
    move-result v13

    .line 1408
    invoke-static {v7, v15, v13}, Lnl;->U1(FFF)F

    .line 1409
    .line 1410
    .line 1411
    move-result v13

    .line 1412
    invoke-virtual {v5, v13}, Landroid/view/View;->setScaleY(F)V

    .line 1413
    .line 1414
    .line 1415
    sub-float v4, v26, v4

    .line 1416
    .line 1417
    const/high16 v7, 0x41600000    # 14.0f

    .line 1418
    .line 1419
    invoke-static {v7}, Lnl;->M(F)I

    .line 1420
    .line 1421
    .line 1422
    move-result v7

    .line 1423
    int-to-float v7, v7

    .line 1424
    add-float/2addr v7, v4

    .line 1425
    sub-float/2addr v7, v6

    .line 1426
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    int-to-float v6, v6

    .line 1431
    add-float/2addr v7, v6

    .line 1432
    invoke-static {v10}, Lnl;->M(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    int-to-float v6, v6

    .line 1437
    invoke-virtual {v2}, Le6;->getTotalVisibility()F

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    mul-float/2addr v10, v6

    .line 1442
    sub-float/2addr v7, v10

    .line 1443
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v6, 0x42900000    # 72.0f

    .line 1447
    .line 1448
    invoke-static {v6}, Lnl;->M(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    neg-int v7, v6

    .line 1453
    int-to-float v7, v7

    .line 1454
    iget v10, v0, Lbc3;->O:F

    .line 1455
    .line 1456
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v13

    .line 1460
    int-to-float v13, v13

    .line 1461
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v15

    .line 1465
    int-to-float v15, v15

    .line 1466
    invoke-static {v13, v15, v10}, Lnl;->U1(FFF)F

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    div-float v13, v13, v21

    .line 1471
    .line 1472
    int-to-float v6, v6

    .line 1473
    div-float v6, v6, v21

    .line 1474
    .line 1475
    sub-float/2addr v6, v13

    .line 1476
    const/4 v15, 0x0

    .line 1477
    invoke-static {v6, v15, v10}, Lnl;->U1(FFF)F

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    move/from16 v10, v21

    .line 1482
    .line 1483
    invoke-static {v13, v10, v6, v7}, Lop2;->g(FFFF)F

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    const/high16 v7, 0x41400000    # 12.0f

    .line 1488
    .line 1489
    invoke-static {v7}, Lnl;->M(F)I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    int-to-float v10, v10

    .line 1494
    add-float/2addr v6, v10

    .line 1495
    add-float v6, v6, v24

    .line 1496
    .line 1497
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v5}, Ltn;->getDrawable()Lsn;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    invoke-static {v7}, Lnl;->M(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v7

    .line 1508
    int-to-float v7, v7

    .line 1509
    sub-float/2addr v6, v7

    .line 1510
    iget-object v7, v0, Lbc3;->r0:Lorg/telegram/ui/ActionBar/a;

    .line 1511
    .line 1512
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/a;->F:Lq6;

    .line 1513
    .line 1514
    invoke-virtual {v7}, Lq6;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    int-to-float v7, v7

    .line 1519
    mul-float/2addr v7, v9

    .line 1520
    add-float/2addr v7, v6

    .line 1521
    iput v7, v10, Lsn;->O:F

    .line 1522
    .line 1523
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1531
    .line 1532
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    int-to-float v7, v7

    .line 1537
    add-float/2addr v6, v7

    .line 1538
    iget-object v7, v0, Lbc3;->W:Landroid/widget/ImageView;

    .line 1539
    .line 1540
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1541
    .line 1542
    .line 1543
    const v6, 0x41b2a9fc    # 22.333f

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v6}, Lnl;->M(F)I

    .line 1547
    .line 1548
    .line 1549
    move-result v6

    .line 1550
    int-to-float v6, v6

    .line 1551
    add-float/2addr v6, v4

    .line 1552
    add-float/2addr v6, v3

    .line 1553
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    const v9, 0x40551eb8    # 3.33f

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v9}, Lnl;->O(F)F

    .line 1564
    .line 1565
    .line 1566
    move-result v9

    .line 1567
    sub-float/2addr v6, v9

    .line 1568
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    int-to-float v7, v7

    .line 1573
    add-float/2addr v6, v7

    .line 1574
    iget-object v7, v0, Lbc3;->a0:Landroid/widget/ImageView;

    .line 1575
    .line 1576
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1577
    .line 1578
    .line 1579
    const v6, 0x413553f8    # 11.333f

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v6}, Lnl;->M(F)I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    int-to-float v6, v6

    .line 1587
    add-float/2addr v6, v4

    .line 1588
    add-float/2addr v6, v3

    .line 1589
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1597
    .line 1598
    .line 1599
    const v3, 0x41faa9fc    # 31.333f

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v3}, Lnl;->M(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    int-to-float v3, v3

    .line 1607
    add-float/2addr v4, v3

    .line 1608
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1609
    .line 1610
    .line 1611
    :cond_36
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1612
    .line 1613
    .line 1614
    iget v2, v0, Lbc3;->P:I

    .line 1615
    .line 1616
    if-ltz v2, :cond_37

    .line 1617
    .line 1618
    const/4 v3, 0x2

    .line 1619
    if-eq v2, v3, :cond_37

    .line 1620
    .line 1621
    iget-object v2, v0, Lbc3;->x0:Lj43;

    .line 1622
    .line 1623
    invoke-static {v12, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1624
    .line 1625
    .line 1626
    const/4 v7, 0x0

    .line 1627
    :goto_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-ge v7, v2, :cond_37

    .line 1632
    .line 1633
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Lac3;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    add-float/2addr v4, v3

    .line 1651
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    add-float/2addr v5, v3

    .line 1660
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1667
    .line 1668
    .line 1669
    add-int/lit8 v7, v7, 0x1

    .line 1670
    .line 1671
    goto :goto_22

    .line 1672
    :cond_37
    if-eqz v14, :cond_39

    .line 1673
    .line 1674
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    int-to-float v6, v2

    .line 1679
    iget-object v2, v0, Lbc3;->y0:Landroid/graphics/LinearGradient;

    .line 1680
    .line 1681
    if-nez v2, :cond_38

    .line 1682
    .line 1683
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 1684
    .line 1685
    const/high16 v2, 0xff0000

    .line 1686
    .line 1687
    const/high16 v4, -0x10000

    .line 1688
    .line 1689
    filled-new-array {v2, v4}, [I

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    const/4 v2, 0x2

    .line 1694
    new-array v9, v2, [F

    .line 1695
    .line 1696
    fill-array-data v9, :array_0

    .line 1697
    .line 1698
    .line 1699
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1700
    .line 1701
    const/4 v4, 0x0

    .line 1702
    const/4 v5, 0x0

    .line 1703
    const/4 v7, 0x0

    .line 1704
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1705
    .line 1706
    .line 1707
    iput-object v3, v0, Lbc3;->y0:Landroid/graphics/LinearGradient;

    .line 1708
    .line 1709
    new-instance v2, Landroid/graphics/Matrix;

    .line 1710
    .line 1711
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    iput-object v2, v0, Lbc3;->z0:Landroid/graphics/Matrix;

    .line 1715
    .line 1716
    new-instance v2, Landroid/graphics/Paint;

    .line 1717
    .line 1718
    const/4 v10, 0x1

    .line 1719
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v2, v0, Lbc3;->A0:Landroid/graphics/Paint;

    .line 1723
    .line 1724
    iget-object v3, v0, Lbc3;->y0:Landroid/graphics/LinearGradient;

    .line 1725
    .line 1726
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1727
    .line 1728
    .line 1729
    iget-object v2, v0, Lbc3;->A0:Landroid/graphics/Paint;

    .line 1730
    .line 1731
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1732
    .line 1733
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1734
    .line 1735
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1739
    .line 1740
    .line 1741
    :cond_38
    iget-object v2, v0, Lbc3;->z0:Landroid/graphics/Matrix;

    .line 1742
    .line 1743
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 1744
    .line 1745
    .line 1746
    iget-object v2, v0, Lbc3;->z0:Landroid/graphics/Matrix;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    int-to-float v3, v3

    .line 1753
    sub-float/2addr v3, v11

    .line 1754
    sub-float/2addr v3, v6

    .line 1755
    const/4 v10, 0x0

    .line 1756
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1757
    .line 1758
    .line 1759
    iget-object v2, v0, Lbc3;->y0:Landroid/graphics/LinearGradient;

    .line 1760
    .line 1761
    iget-object v3, v0, Lbc3;->z0:Landroid/graphics/Matrix;

    .line 1762
    .line 1763
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    int-to-float v2, v2

    .line 1771
    sub-float/2addr v2, v11

    .line 1772
    sub-float/2addr v2, v6

    .line 1773
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    int-to-float v3, v3

    .line 1778
    sub-float/2addr v3, v11

    .line 1779
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    int-to-float v4, v4

    .line 1786
    add-float/2addr v3, v4

    .line 1787
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    int-to-float v4, v4

    .line 1792
    iget-object v5, v0, Lbc3;->A0:Landroid/graphics/Paint;

    .line 1793
    .line 1794
    move v1, v2

    .line 1795
    const/4 v2, 0x0

    .line 1796
    move-object/from16 v0, p1

    .line 1797
    .line 1798
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1805
    .line 1806
    .line 1807
    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1808
    .line 1809
    .line 1810
    return-void

    .line 1811
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(J)Lac3;
    .locals 4

    .line 1
    iget v0, p0, Lbc3;->P:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbc3;->r:Lvb3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lbc3;->h:Lvb3;

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lac3;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lac3;

    .line 27
    .line 28
    iget-wide v2, v1, Lac3;->F:J

    .line 29
    .line 30
    cmp-long v2, v2, p1

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbc3;->f0:Lgf3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lbc3;->P:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public getCollapsedProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lbc3;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public getOverScrollCoef()F
    .locals 0

    .line 1
    iget p0, p0, Lbc3;->u0:F

    .line 2
    .line 3
    return p0
.end method

.method public getPremiumHint()Lxc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc3;->K:Lxc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbc3;->s:Lp2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2b;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbc3;->f:I

    .line 16
    .line 17
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Le7c;->n:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbc3;->f0:Lgf3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lbc3;->r:Lvb3;

    .line 41
    .line 42
    invoke-static {p0}, Lx2b;->a(Lh49;)Lx2b;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual/range {v1 .. v9}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Lac3;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    iget-boolean v0, p1, Lac3;->G:Z

    .line 20
    .line 21
    iget-object v1, p0, Lbc3;->s:Lp2b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lp2b;->I()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lbc3;->f:I

    .line 32
    .line 33
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ld97;->m5()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lbc3;->n()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lbc3;->j(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-wide v2, p1, Lac3;->F:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lp2b;->J(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-wide v2, p1, Lac3;->F:J

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lp2b;->L(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    :cond_3
    iget-wide v2, p1, Lac3;->F:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v5, p1, Lac3;->F:J

    .line 76
    .line 77
    iget-object v2, p0, Lbc3;->s0:Lms0;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lms0;->a()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, p0, Lbc3;->s0:Lms0;

    .line 86
    .line 87
    :cond_4
    new-instance v2, Lfc2;

    .line 88
    .line 89
    const/16 v7, 0x14

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Lfc2;->run()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static {v0, v2}, Lg3b;->n(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Ljava/lang/Runnable;)Lms0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v4, Lac3;->e:Lms0;

    .line 107
    .line 108
    iput-object p0, v3, Lbc3;->s0:Lms0;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    iget-wide p0, v4, Lac3;->F:J

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-virtual {v1, p0, p1, p2}, Lp2b;->g0(JZ)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void
.end method

.method public final j(J)V
    .locals 14

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v2

    .line 4
    .line 5
    iget-object v2, p0, Lbc3;->f0:Lgf3;

    .line 6
    .line 7
    iget v3, p0, Lbc3;->f:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ld97;->O1()Lp2b;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lp2b;->n()Lmy;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v4, v3, v5}, Lmy;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    new-instance v6, Lq06;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v4}, Lmy;->b()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget v8, p0, Lbc3;->f:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v11, p0, Lbc3;->f0:Lgf3;

    .line 46
    .line 47
    invoke-direct/range {v6 .. v11}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    iget-object v5, p0, Lbc3;->h:Lvb3;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x0

    .line 62
    if-ge v4, v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lac3;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-boolean v6, v5, Lac3;->G:Z

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-wide v8, v5, Lac3;->F:J

    .line 78
    .line 79
    cmp-long v6, v8, p1

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v5, v7

    .line 87
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_6
    move-object v13, v7

    .line 99
    new-instance v2, Lsd;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-direct {v2, v4, v13, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v6, 0x1f4

    .line 110
    .line 111
    invoke-virtual {v2, v6, v7}, Lsd;->t(J)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v0, Lt0c;

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    move-object v1, p0

    .line 126
    move-wide v3, p1

    .line 127
    invoke-direct/range {v0 .. v6}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    move-wide v9, p1

    .line 132
    move-object v11, v0

    .line 133
    invoke-virtual/range {v8 .. v13}, Lp2b;->j(JLv8c;ZLckb;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v3}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v5}, Lb8b;->c(Lac3;)La8b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lg8b;->R(La8b;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final k(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbc3;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyb3;

    .line 16
    .line 17
    iget-wide v2, v2, Lyb3;->c:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, -0x1

    .line 27
    :cond_1
    if-ltz v1, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lbc3;->T:Lc16;

    .line 30
    .line 31
    invoke-virtual {p0}, Lc16;->H0()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    if-ge v1, p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lc16;->g1(II)V

    .line 39
    .line 40
    .line 41
    return p2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lc16;->L0()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le v1, p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0, p2}, Lc16;->h1(IIZ)V

    .line 49
    .line 50
    .line 51
    return p2

    .line 52
    :cond_3
    return v0
.end method

.method public final l(ZF)V
    .locals 8

    .line 1
    iget v0, p0, Lbc3;->d0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iput p2, p0, Lbc3;->d0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lbc3;->b()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lbc3;->C0:F

    .line 13
    .line 14
    cmpl-float p2, p2, v0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    iget-boolean v2, p0, Lbc3;->B0:Z

    .line 24
    .line 25
    if-eq p2, v2, :cond_9

    .line 26
    .line 27
    iput-boolean p2, p0, Lbc3;->B0:Z

    .line 28
    .line 29
    iget-object v2, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget p1, p0, Lbc3;->e0:F

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v3

    .line 56
    :goto_1
    const/4 v5, 0x2

    .line 57
    new-array v6, v5, [F

    .line 58
    .line 59
    aput p1, v6, v0

    .line 60
    .line 61
    aput v4, v6, v1

    .line 62
    .line 63
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lbc3;->D0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v4, Lpb3;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0}, Lpb3;-><init>(Lbc3;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lbc3;->D0:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object v4, Ld03;->h:Ld03;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lbc3;->d0:F

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    move v4, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v4, v3

    .line 91
    :goto_2
    new-array v6, v5, [F

    .line 92
    .line 93
    aput p1, v6, v0

    .line 94
    .line 95
    aput v4, v6, v1

    .line 96
    .line 97
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lbc3;->G0:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v4, Lpb3;

    .line 104
    .line 105
    invoke-direct {v4, p0, v1}, Lpb3;-><init>(Lbc3;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lbc3;->G0:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    const-wide/16 v6, 0x64

    .line 114
    .line 115
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    new-instance v4, Ly7;

    .line 126
    .line 127
    const/16 v6, 0x1c

    .line 128
    .line 129
    invoke-direct {v4, v6, p0, p2}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lbc3;->D0:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lbc3;->G0:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-boolean v4, p0, Lbc3;->B0:Z

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget-object v4, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    const-wide/16 v6, 0x3e8

    .line 157
    .line 158
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    .line 161
    iget v4, p0, Lbc3;->e0:F

    .line 162
    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    move v2, v3

    .line 166
    :cond_4
    new-array p2, v5, [F

    .line 167
    .line 168
    aput v4, p2, v0

    .line 169
    .line 170
    aput v2, p2, v1

    .line 171
    .line 172
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p0, Lbc3;->E0:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    new-instance v0, Lpb3;

    .line 179
    .line 180
    invoke-direct {v0, p0, v5}, Lpb3;-><init>(Lbc3;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 187
    .line 188
    iget v0, p0, Lbc3;->v0:F

    .line 189
    .line 190
    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lbc3;->K0:Landroid/view/animation/OvershootInterpolator;

    .line 194
    .line 195
    iget-object v0, p0, Lbc3;->E0:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lbc3;->E0:Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    const-wide/16 v0, 0x2ee

    .line 203
    .line 204
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lbc3;->E0:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget v4, p0, Lbc3;->e0:F

    .line 214
    .line 215
    if-nez p2, :cond_6

    .line 216
    .line 217
    move v2, v3

    .line 218
    :cond_6
    new-array p2, v5, [F

    .line 219
    .line 220
    aput v4, p2, v0

    .line 221
    .line 222
    aput v2, p2, v1

    .line 223
    .line 224
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iput-object p2, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 231
    .line 232
    iget v0, p0, Lbc3;->w0:F

    .line 233
    .line 234
    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    const-wide/16 v0, 0x15e

    .line 245
    .line 246
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    new-instance v0, Lpb3;

    .line 252
    .line 253
    const/4 v1, 0x3

    .line 254
    invoke-direct {v0, p0, v1}, Lpb3;-><init>(Lbc3;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lbc3;->I0:Landroid/animation/ValueAnimator;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-object p2, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lbc3;->L0:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    if-nez p2, :cond_8

    .line 277
    .line 278
    move v2, v3

    .line 279
    :cond_8
    iput v2, p0, Lbc3;->e0:F

    .line 280
    .line 281
    invoke-virtual {p0}, Lbc3;->b()V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lgs;

    .line 285
    .line 286
    const/16 p2, 0x9

    .line 287
    .line 288
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lbc3;->h:Lvb3;

    .line 292
    .line 293
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lbc3;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Le7c;->n:J

    .line 8
    .line 9
    iget-object p0, p0, Lbc3;->s:Lp2b;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lp2b;->K(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lp2b;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x3

    .line 30
    if-le p0, v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc3;->K:Lxc5;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lxc5;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    sget v1, Lgkb;->uj:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbc3;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lxc5;->i(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lxc5;->q(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    iput-object v1, v0, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v3, 0x41e80000    # 29.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Lxc5;->o(FF)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbc3;->K:Lxc5;

    .line 38
    .line 39
    const-string v0, "StoriesPremiumHint2"

    .line 40
    .line 41
    invoke-static {v0}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lgkb;->vj:I

    .line 54
    .line 55
    new-instance v3, Lqb3;

    .line 56
    .line 57
    invoke-direct {v3, p0, v2}, Lqb3;-><init>(Lbc3;B)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v0, v1, v5, v3, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    array-length v3, v1

    .line 81
    if-lt v3, v2, :cond_0

    .line 82
    .line 83
    aget-object v2, v1, v5

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget-object v1, v1, v5

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v3, Ld4c;

    .line 96
    .line 97
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 102
    .line 103
    .line 104
    const/16 v4, 0x21

    .line 105
    .line 106
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v1, p0, Lbc3;->K:Lxc5;

    .line 110
    .line 111
    invoke-virtual {v1}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v1, Lxc5;->h:I

    .line 120
    .line 121
    iget-object v1, p0, Lbc3;->K:Lxc5;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lbc3;->K:Lxc5;

    .line 127
    .line 128
    const/high16 v1, 0x41000000    # 8.0f

    .line 129
    .line 130
    invoke-static {v1}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/high16 v3, 0x41c00000    # 24.0f

    .line 135
    .line 136
    invoke-static {v3}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v1}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/FrameLayout;

    .line 160
    .line 161
    iget-object v1, p0, Lbc3;->K:Lxc5;

    .line 162
    .line 163
    const/16 v2, 0x96

    .line 164
    .line 165
    const/16 v3, 0x33

    .line 166
    .line 167
    const/4 v4, -0x1

    .line 168
    invoke-static {v4, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v0, p0, Lbc3;->K:Lxc5;

    .line 176
    .line 177
    :cond_2
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    sget-object v0, Lwt0;->E:Lwt0;

    .line 184
    .line 185
    invoke-virtual {v0}, Lwt0;->a()V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object p0, p0, Lbc3;->K:Lxc5;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxc5;->w()V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    sget-object v0, Lg3b;->b:Lsx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v3, Lgkb;->al:I

    .line 8
    .line 9
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget v4, Lgkb;->bl:I

    .line 14
    .line 15
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, v3, v4, v2, v2}, Lsx4;->d(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lg3b;->c:Lsx4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v3, Lgkb;->cl:I

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget v4, Lgkb;->dl:I

    .line 33
    .line 34
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v3, v4, v2, v2}, Lsx4;->d(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lg3b;->a:[Lsx4;

    .line 42
    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget v4, Lgkb;->Yk:I

    .line 48
    .line 49
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sget v5, Lgkb;->Zk:I

    .line 54
    .line 55
    invoke-static {v1, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3, v4, v5, v2, v2}, Lsx4;->d(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 v3, 0x1

    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget v3, Lgkb;->Wk:I

    .line 68
    .line 69
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget v4, Lgkb;->Xk:I

    .line 74
    .line 75
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v3, v4, v2, v2}, Lsx4;->d(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v0, Lg3b;->d:Lsx4;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget v0, Lgkb;->mk:I

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget v3, Lgkb;->q7:I

    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v3, 0x3e800000    # 0.25f

    .line 99
    .line 100
    invoke-static {v3, v0, v1}, Lfk2;->f(FII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sget-object v3, Lg3b;->d:Lsx4;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1, v2, v2}, Lsx4;->d(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-direct {p0}, Lbc3;->getTextColor()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lbc3;->U:Ltn;

    .line 114
    .line 115
    invoke-direct {p0}, Lbc3;->getTextLogoColor()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1, v3}, Ltn;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lbc3;->V:La6;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Le6;->b()V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-direct {p0}, Lbc3;->getTextLogoColor()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    iget-object v4, p0, Lbc3;->W:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v4, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lrb3;

    .line 141
    .line 142
    invoke-direct {v1, v0, v2}, Lrb3;-><init>(IB)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lbc3;->h:Lvb3;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lgs;

    .line 151
    .line 152
    const/16 v1, 0xa

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lbc3;->r:Lvb3;

    .line 158
    .line 159
    invoke-static {v1, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, p0, Lbc3;->b0:Lam;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    sget v1, Lgkb;->oi:I

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lbc3;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object p0, p0, Lbc3;->a0:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :catch_0
    move-exception p0

    .line 188
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lbc3;->p(ZZ)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lbc3;->f:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->A5:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lbc3;->M0:Lwd4;

    .line 21
    .line 22
    iput-boolean v0, v1, Lwd4;->a:Z

    .line 23
    .line 24
    iget-object v0, v1, Lwd4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lbc3;->b0:Lam;

    .line 38
    .line 39
    invoke-virtual {p0}, Lam;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbc3;->f:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->A5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lbc3;->M0:Lwd4;

    .line 17
    .line 18
    iput-boolean v0, v1, Lwd4;->a:Z

    .line 19
    .line 20
    iget-object v0, v1, Lwd4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbc3;->s0:Lms0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lms0;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lbc3;->s0:Lms0;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lbc3;->b0:Lam;

    .line 38
    .line 39
    invoke-virtual {p0}, Lam;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    const/high16 p2, 0x41900000    # 18.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p2, 0x41a00000    # 20.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {p2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    iget-object v0, p0, Lbc3;->U:Ltn;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ltn;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    const/high16 p2, 0x428c0000    # 70.0f

    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lbc3;->N:I

    .line 42
    .line 43
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 p2, 0x42b20000    # 89.0f

    .line 60
    .line 61
    invoke-static {p2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget v0, p0, Lbc3;->P:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbc3;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x41d2a3d7    # 26.33f

    .line 13
    .line 14
    .line 15
    int-to-float v2, v0

    .line 16
    mul-float/2addr v2, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v4, 0x41800000    # 16.0f

    .line 26
    .line 27
    mul-float/2addr v0, v4

    .line 28
    sub-float/2addr v2, v0

    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lbc3;->r:Lvb3;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-int v4, v4

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-int v5, v5

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr v6, v0

    .line 51
    float-to-int v0, v6

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    add-float/2addr v6, v2

    .line 62
    float-to-int v2, v6

    .line 63
    iget-object v6, p0, Lbc3;->J:Ly71;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    int-to-float v5, v5

    .line 72
    int-to-float v0, v0

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v7, v4, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, v6, Ly71;->i:Z

    .line 78
    .line 79
    iput v3, v6, Ly71;->c:I

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ly71;->a(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    return v1

    .line 91
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final p(ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbc3;->P:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lbc3;->o0:F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    cmpl-float v2, v2, v4

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-boolean v3, v0, Lbc3;->L:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Lbc3;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lbc3;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lbc3;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lbc3;->E:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget v7, v0, Lbc3;->b:I

    .line 46
    .line 47
    iget v8, v0, Lbc3;->f:I

    .line 48
    .line 49
    iget-object v9, v0, Lbc3;->s:Lp2b;

    .line 50
    .line 51
    if-eq v7, v3, :cond_2

    .line 52
    .line 53
    new-instance v10, Lyb3;

    .line 54
    .line 55
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v11}, Le7c;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-direct {v10, v11, v12}, Lyb3;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v10, v9, Lp2b;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v10, v9, Lp2b;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    :goto_0
    const/4 v11, 0x0

    .line 75
    move v12, v11

    .line 76
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-ge v12, v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 87
    .line 88
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    .line 90
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v15}, Le7c;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    cmp-long v15, v13, v15

    .line 103
    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    new-instance v15, Lyb3;

    .line 107
    .line 108
    invoke-direct {v15, v13, v14}, Lyb3;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v9}, Lp2b;->I()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    add-int/lit8 v10, v10, -0x1

    .line 128
    .line 129
    :cond_5
    if-ne v7, v3, :cond_6

    .line 130
    .line 131
    move v7, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v7, v11

    .line 134
    :goto_2
    invoke-virtual {v9, v7}, Lp2b;->C(Z)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v10, 0x0

    .line 147
    iput-object v10, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v9}, Lp2b;->H()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/high16 v13, 0x42480000    # 50.0f

    .line 154
    .line 155
    iget-object v14, v0, Lbc3;->U:Ltn;

    .line 156
    .line 157
    if-eqz v12, :cond_b

    .line 158
    .line 159
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move v12, v3

    .line 164
    move-object v15, v4

    .line 165
    invoke-virtual {v7}, Le7c;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v9, v3, v4}, Lp2b;->L(J)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    const v3, 0x7f0fd262

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "\u2026"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lez v4, :cond_8

    .line 189
    .line 190
    iget-object v4, v0, Lbc3;->j0:Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    invoke-static {v3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v3, Lw6c;

    .line 199
    .line 200
    invoke-direct {v3}, Lw6c;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    sub-int/2addr v7, v12

    .line 208
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v4, v3, v7, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v3, Lw6c;->a:Landroid/view/View;

    .line 216
    .line 217
    iput-boolean v12, v3, Lw6c;->n:Z

    .line 218
    .line 219
    iput-object v4, v0, Lbc3;->j0:Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    :cond_7
    iput-object v4, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    iput-object v3, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    iget v3, v0, Lbc3;->t0:F

    .line 228
    .line 229
    invoke-static {v13}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    int-to-float v4, v4

    .line 234
    cmpg-float v3, v3, v4

    .line 235
    .line 236
    if-gez v3, :cond_a

    .line 237
    .line 238
    move-object v3, v10

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    const v3, 0x7f0fe4cd

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :goto_3
    iput-object v3, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move-object v15, v4

    .line 251
    iget v3, v0, Lbc3;->t0:F

    .line 252
    .line 253
    invoke-static {v13}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    cmpg-float v3, v3, v4

    .line 259
    .line 260
    if-gez v3, :cond_c

    .line 261
    .line 262
    move-object v3, v10

    .line 263
    goto :goto_4

    .line 264
    :cond_c
    const-string v3, "Stories"

    .line 265
    .line 266
    new-array v4, v11, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v7, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_4
    iput-object v3, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 273
    .line 274
    :goto_5
    iget-boolean v3, v0, Lbc3;->h0:Z

    .line 275
    .line 276
    if-nez v3, :cond_e

    .line 277
    .line 278
    iget-object v3, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    sget-boolean v4, Ls76;->a0:Z

    .line 283
    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    :goto_6
    const/4 v4, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move v12, v11

    .line 290
    goto :goto_6

    .line 291
    :goto_7
    invoke-virtual {v14, v3, v12, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    const/4 v4, 0x1

    .line 296
    :goto_8
    iget-object v3, v0, Lbc3;->g0:Ljava/lang/CharSequence;

    .line 297
    .line 298
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    iget-boolean v3, v0, Lbc3;->h0:Z

    .line 305
    .line 306
    if-nez v3, :cond_f

    .line 307
    .line 308
    move v3, v11

    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move v3, v4

    .line 311
    :goto_9
    iget-object v4, v0, Lbc3;->a:Ljj0;

    .line 312
    .line 313
    invoke-virtual {v4, v3, v1}, Ljj0;->a(ZZ)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ge v11, v3, :cond_12

    .line 324
    .line 325
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lyb3;

    .line 330
    .line 331
    iget-wide v3, v3, Lyb3;->c:J

    .line 332
    .line 333
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-wide v12, v7, Le7c;->n:J

    .line 338
    .line 339
    cmp-long v3, v3, v12

    .line 340
    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0}, Lbc3;->m()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    :cond_10
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lyb3;

    .line 354
    .line 355
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/4 v4, 0x3

    .line 363
    if-ge v3, v4, :cond_12

    .line 364
    .line 365
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_12
    iget-object v3, v0, Lbc3;->h:Lvb3;

    .line 369
    .line 370
    iget-object v4, v0, Lbc3;->r:Lvb3;

    .line 371
    .line 372
    if-eqz v1, :cond_14

    .line 373
    .line 374
    iget v1, v0, Lbc3;->P:I

    .line 375
    .line 376
    const/4 v7, 0x2

    .line 377
    if-ne v1, v7, :cond_13

    .line 378
    .line 379
    iget-object v1, v0, Lbc3;->d:Lwb3;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_13
    iget-object v1, v0, Lbc3;->S:Lp73;

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    invoke-virtual {v3, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 401
    .line 402
    .line 403
    :goto_b
    iget-object v1, v0, Lbc3;->F:Lxb3;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v15}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lbc3;->G:Lxb3;

    .line 409
    .line 410
    invoke-virtual {v1, v5, v6}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public setActionBar(Lorg/telegram/ui/ActionBar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc3;->r0:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-void
.end method

.method public setClipTop(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lbc3;->M:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iput p1, p0, Lbc3;->M:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setMenuItemsOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbc3;->t0:F

    .line 2
    .line 3
    return-void
.end method

.method public setOverscroll(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr p1, v0

    .line 9
    iput p1, p0, Lbc3;->o0:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbc3;->h:Lvb3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setProgressToCollapse(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lbc3;->l(ZF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbc3;->K:Lxc5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lbc3;->d()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
