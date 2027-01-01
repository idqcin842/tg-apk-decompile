.class public final Le0;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final R1:Lceb;

.field public final S1:Lnd;

.field public final T1:Landroid/widget/ImageView;

.field public final U1:Landroid/widget/FrameLayout;

.field public final V1:Landroid/widget/TextView;

.field public final W1:Landroid/widget/TextView;

.field public final X1:Landroid/widget/FrameLayout;

.field public final Y1:Landroid/widget/FrameLayout;

.field public final Z1:Ls21;

.field public a2:Ldte;

.field public b2:I

.field public final c2:[Ldeb;

.field public d2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lceb;Ls7e;)V
    .locals 20

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Le0;->b2:I

    .line 18
    .line 19
    iget v3, v0, Lbv0;->a:I

    .line 20
    .line 21
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lra7;->U1()Lnd;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v0, Le0;->S1:Lnd;

    .line 30
    .line 31
    invoke-virtual {v3}, Lnd;->b()V

    .line 32
    .line 33
    .line 34
    iput-object v7, v0, Le0;->R1:Lceb;

    .line 35
    .line 36
    iget v3, v0, Lbv0;->a:I

    .line 37
    .line 38
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 43
    .line 44
    iget-object v3, v3, Lks;->g0:Ltp2;

    .line 45
    .line 46
    invoke-virtual {v3}, Ltp2;->f()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-array v3, v3, [Ldeb;

    .line 51
    .line 52
    iput-object v3, v0, Le0;->c2:[Ldeb;

    .line 53
    .line 54
    instance-of v4, v7, Leeb;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v4, v7

    .line 59
    check-cast v4, Leeb;

    .line 60
    .line 61
    iget-object v4, v4, Leeb;->example_english:Ldeb;

    .line 62
    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    :cond_0
    new-instance v3, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Le0;->T1:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    const v4, 0x7f08022e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    sget v4, Lw7e;->A6:I

    .line 84
    .line 85
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-static {v3, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 91
    .line 92
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const v8, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v5}, Lw7e;->q1(FI)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v9, 0x1

    .line 104
    const/4 v10, -0x1

    .line 105
    invoke-static {v5, v9, v10}, Lw7e;->d0(III)Luk9;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v8, v4}, Lz8e;->J(FI)Lv8e;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v3, v5, v12, v11, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 121
    .line 122
    const/high16 v18, 0x41000000    # 8.0f

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v13, 0x36

    .line 127
    .line 128
    const/high16 v14, 0x42580000    # 54.0f

    .line 129
    .line 130
    const/16 v15, 0x35

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v5, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 144
    .line 145
    invoke-static {v3, v8, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 146
    .line 147
    .line 148
    new-instance v5, La0;

    .line 149
    .line 150
    invoke-direct {v5, v0, v2}, La0;-><init>(Le0;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v0, Le0;->U1:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x42c80000    # 100.0f

    .line 175
    .line 176
    invoke-static {v8}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    sget v11, Lw7e;->X5:I

    .line 181
    .line 182
    invoke-static {v11, v6}, Lw7e;->u0(ILs7e;)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-static {v8, v13}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v8, v11, v12, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 198
    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v13, 0x64

    .line 203
    .line 204
    const/high16 v14, 0x42c80000    # 100.0f

    .line 205
    .line 206
    const/16 v15, 0x11

    .line 207
    .line 208
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lmc0;

    .line 216
    .line 217
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lvm;

    .line 221
    .line 222
    iget v11, v0, Lbv0;->a:I

    .line 223
    .line 224
    iget-wide v13, v7, Lceb;->emoji_id:J

    .line 225
    .line 226
    const/4 v15, 0x4

    .line 227
    invoke-direct {v8, v15, v11, v13, v14}, Lvm;-><init>(IIJ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 231
    .line 232
    .line 233
    const/16 v8, 0x40

    .line 234
    .line 235
    const/16 v11, 0x11

    .line 236
    .line 237
    invoke-static {v8, v8, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v0, Le0;->V1:Landroid/widget/TextView;

    .line 250
    .line 251
    const/high16 v5, 0x41a00000    # 20.0f

    .line 252
    .line 253
    invoke-static {v3, v4, v6, v9, v5}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v7, Lceb;->title:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Le0;->W1:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-static {v3, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x41600000    # 14.0f

    .line 275
    .line 276
    invoke-virtual {v3, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 277
    .line 278
    .line 279
    const v4, 0x7f0fffd3

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v11, v12, v4}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lbw0;->n1:Lyv0;

    .line 286
    .line 287
    iget-object v4, v7, Lceb;->title:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    sget v3, Lw7e;->U6:I

    .line 293
    .line 294
    iput v3, v0, Lbv0;->d0:I

    .line 295
    .line 296
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 297
    .line 298
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v4}, Lbv0;->p0(I)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 306
    .line 307
    iget v5, v0, Lbv0;->v0:I

    .line 308
    .line 309
    const/high16 v8, 0x42840000    # 66.0f

    .line 310
    .line 311
    invoke-static {v8}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v4, v5, v2, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 324
    .line 325
    invoke-virtual {v4}, Lo59;->z1()V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 329
    .line 330
    new-instance v5, Lt;

    .line 331
    .line 332
    invoke-direct {v5, v0, v9}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 336
    .line 337
    .line 338
    iput-boolean v2, v0, Lbw0;->E1:Z

    .line 339
    .line 340
    const/high16 v4, 0x42100000    # 36.0f

    .line 341
    .line 342
    invoke-static {v4}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput v4, v0, Lbw0;->D1:I

    .line 347
    .line 348
    const v4, 0x3eb33333    # 0.35f

    .line 349
    .line 350
    .line 351
    iput v4, v0, Lbw0;->t1:F

    .line 352
    .line 353
    iput-boolean v9, v0, Lbw0;->H1:Z

    .line 354
    .line 355
    new-instance v4, Ld0;

    .line 356
    .line 357
    invoke-direct {v4, v0}, Ld0;-><init>(Le0;)V

    .line 358
    .line 359
    .line 360
    iput-boolean v2, v4, Lbja;->m:Z

    .line 361
    .line 362
    iput-boolean v2, v4, Lg83;->C:Z

    .line 363
    .line 364
    sget-object v5, Lb03;->h:Lb03;

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v13, 0x15e

    .line 370
    .line 371
    invoke-virtual {v4, v13, v14}, Lx59;->n(J)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v0, Lbw0;->m1:Lo59;

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Lo59;->setItemAnimator(Lx59;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Landroid/widget/FrameLayout;

    .line 380
    .line 381
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v0, Le0;->X1:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    const/high16 v5, 0x41800000    # 16.0f

    .line 387
    .line 388
    invoke-static {v5}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const/high16 v11, 0x40c00000    # 6.0f

    .line 393
    .line 394
    invoke-static {v11}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-static {v5}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/high16 v13, 0x41400000    # 12.0f

    .line 403
    .line 404
    invoke-static {v13}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    invoke-virtual {v4, v8, v11, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 412
    .line 413
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 414
    .line 415
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 416
    .line 417
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static {v13, v11}, Lw7e;->q1(FI)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 427
    .line 428
    invoke-static {v3, v13}, Lw7e;->u0(ILs7e;)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 433
    .line 434
    invoke-static {v3, v14}, Lw7e;->u0(ILs7e;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    filled-new-array {v11, v13, v3}, [I

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-direct {v5, v8, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    const/4 v3, -0x2

    .line 449
    const/16 v5, 0x50

    .line 450
    .line 451
    invoke-static {v10, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 456
    .line 457
    iget v8, v0, Lbv0;->v0:I

    .line 458
    .line 459
    add-int/2addr v5, v8

    .line 460
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 461
    .line 462
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 463
    .line 464
    add-int/2addr v5, v8

    .line 465
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 466
    .line 467
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 468
    .line 469
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Landroid/widget/FrameLayout;

    .line 473
    .line 474
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    iput-object v3, v0, Le0;->Y1:Landroid/widget/FrameLayout;

    .line 478
    .line 479
    const/high16 v18, 0x40c00000    # 6.0f

    .line 480
    .line 481
    const/high16 v19, 0x42700000    # 60.0f

    .line 482
    .line 483
    const/4 v13, -0x1

    .line 484
    const/high16 v14, -0x40000000    # -2.0f

    .line 485
    .line 486
    const/16 v15, 0x50

    .line 487
    .line 488
    const/high16 v16, 0x40c00000    # 6.0f

    .line 489
    .line 490
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 495
    .line 496
    iget v11, v0, Lbv0;->v0:I

    .line 497
    .line 498
    add-int/2addr v8, v11

    .line 499
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 500
    .line 501
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 502
    .line 503
    add-int/2addr v8, v11

    .line 504
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 505
    .line 506
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 507
    .line 508
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    const/16 v3, 0x18

    .line 512
    .line 513
    invoke-static {v3, v6, v1, v9}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v0, Le0;->Z1:Ls21;

    .line 518
    .line 519
    invoke-virtual {v0}, Le0;->U0()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_1

    .line 524
    .line 525
    const v3, 0x7f0fffe1

    .line 526
    .line 527
    .line 528
    goto :goto_0

    .line 529
    :cond_1
    const v3, 0x7f0ffffa

    .line 530
    .line 531
    .line 532
    :goto_0
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v1, v3}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    new-instance v3, Lb0;

    .line 540
    .line 541
    invoke-direct {v3, v0, v7, v6, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    const/16 v3, 0x30

    .line 548
    .line 549
    const/16 v5, 0x77

    .line 550
    .line 551
    invoke-static {v10, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v0, Le0;->a2:Ldte;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ldte;->O(Z)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public static V0()Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x5

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const-string v3, "\n"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    double-to-int v3, v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x7f0fe642

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v5, Li96;

    .line 47
    .line 48
    invoke-direct {v5, v6, v3, v1, v6}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {v3}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iput v3, v5, Li96;->f:F

    .line 59
    .line 60
    const/high16 v3, 0x3f000000    # 0.5f

    .line 61
    .line 62
    iput v3, v5, Li96;->h:F

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, v5, Li96;->n:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v6, 0x21

    .line 72
    .line 73
    invoke-virtual {v0, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Ld;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v6, p0, v1}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le0;->a2:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Le0;->R1:Lceb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lceb;->title:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final H0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbw0;->n1:Lyv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget v2, Lgm;->m:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v1, v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v2, Lgm;->m:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    iget-object p0, p0, Le0;->T1:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    add-float/2addr v0, v1

    .line 39
    const/high16 v1, 0x41e00000    # 28.0f

    .line 40
    .line 41
    invoke-static {v1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float/2addr v2, p1

    .line 49
    mul-float/2addr v2, v1

    .line 50
    add-float/2addr v2, v0

    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final U0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Le0;->R1:Lceb;

    .line 2
    .line 3
    instance-of v1, v0, Leeb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Leeb;

    .line 9
    .line 10
    move v1, v2

    .line 11
    :goto_0
    iget-object v3, p0, Le0;->S1:Lnd;

    .line 12
    .line 13
    iget-object v4, v3, Lnd;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v1, v4, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lnd;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lceb;

    .line 28
    .line 29
    instance-of v4, v3, Leeb;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Leeb;

    .line 34
    .line 35
    iget-wide v3, v3, Leeb;->id:J

    .line 36
    .line 37
    iget-wide v5, v0, Leeb;->id:J

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v2
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->f4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Le0;->U0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f0fffe1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f0ffffa

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Le0;->Z1:Ls21;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->f4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Le0;->d2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Le0;->d2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Le0;->X1:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    filled-new-array {v3, v0, v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->f4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
