.class public final Lu0a;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final R1:I

.field public final S1:Lyta;

.field public final T1:Ljava/util/HashSet;

.field public final U1:Ll44;

.field public final V1:Landroid/widget/FrameLayout;

.field public final W1:Ls21;

.field public X1:Lht5;

.field public final Y1:Lhz4;

.field public final Z1:Lhz4;

.field public a2:Ldte;

.field public b2:Llp5;

.field public c2:Z

.field public d2:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;JILw31;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Law0;

    .line 10
    .line 11
    invoke-direct {v4}, Law0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    iput v5, v4, Law0;->f:I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    iput v5, v4, Law0;->b:I

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iput-object v6, v4, Law0;->g:Ls7e;

    .line 25
    .line 26
    new-instance v6, Law0;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Law0;-><init>(Law0;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-direct {v0, v3, v4, v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Law0;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lu0a;->T1:Ljava/util/HashSet;

    .line 42
    .line 43
    sget-object v3, Llp5;->e:Llp5;

    .line 44
    .line 45
    iput-object v3, v0, Lu0a;->b2:Llp5;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lhz4;

    .line 52
    .line 53
    invoke-direct {v4}, Lhz4;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lu0a;->Y1:Lhz4;

    .line 57
    .line 58
    sget v6, Lw7e;->X5:I

    .line 59
    .line 60
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 61
    .line 62
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6}, Lhz4;->a(I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lpj0;

    .line 70
    .line 71
    invoke-direct {v6, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lhz4;

    .line 75
    .line 76
    invoke-direct {v4}, Lhz4;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lu0a;->Z1:Lhz4;

    .line 80
    .line 81
    sget v7, Lw7e;->U6:I

    .line 82
    .line 83
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 84
    .line 85
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v4, v8}, Lhz4;->a(I)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lpj0;

    .line 93
    .line 94
    invoke-direct {v8, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iput-boolean v4, v0, Lbw0;->E1:Z

    .line 99
    .line 100
    const/high16 v9, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v9}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iput v9, v0, Lbw0;->D1:I

    .line 107
    .line 108
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 109
    .line 110
    invoke-static {v7, v9}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v0, v7}, Lbv0;->p0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lbw0;->P0()V

    .line 118
    .line 119
    .line 120
    move/from16 v7, p4

    .line 121
    .line 122
    iput v7, v0, Lu0a;->R1:I

    .line 123
    .line 124
    new-instance v7, Lyta;

    .line 125
    .line 126
    iget v9, v0, Lbv0;->a:I

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    invoke-direct {v7, v9, v1, v2, v10}, Lyta;-><init>(IJZ)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Lu0a;->S1:Lyta;

    .line 133
    .line 134
    iget-object v7, v0, Lbw0;->n1:Lyv0;

    .line 135
    .line 136
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const v9, 0x7f080215

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v10, v9}, Lp6;->a(II)Lp7;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v9, v0, Lbw0;->n1:Lyv0;

    .line 148
    .line 149
    new-instance v11, Lt0a;

    .line 150
    .line 151
    invoke-direct {v11, v0, v7, v1, v2}, Lt0a;-><init>(Lu0a;Lp7;J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v11}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ls21;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 164
    .line 165
    invoke-direct {v1, v7, v2, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lu0a;->W1:Ls21;

    .line 169
    .line 170
    const v2, 0x7f0fecf0

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2, v4, v10}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ls21;->setEnabled(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ls21;->f()V

    .line 188
    .line 189
    .line 190
    new-instance v2, Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lu0a;->V1:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    iget v9, v0, Lbv0;->v0:I

    .line 198
    .line 199
    invoke-virtual {v2, v9, v4, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    .line 201
    .line 202
    new-instance v9, Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-direct {v9, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const/high16 v3, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v3}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-static {v3}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static {v3}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-static {v3}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v9, v11, v12, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    const/high16 v3, -0x40800000    # -1.0f

    .line 229
    .line 230
    const/4 v11, -0x1

    .line 231
    invoke-static {v3, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lfn8;

    .line 239
    .line 240
    const/16 v3, 0xc

    .line 241
    .line 242
    move-object/from16 v12, p5

    .line 243
    .line 244
    invoke-direct {v1, v0, v12, v3}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v9, v7, v4}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 255
    .line 256
    invoke-static {v3}, Lqfg;->j(Ls7e;)Lsj0;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v1, v3}, Lnj0;->q(Lfj0;)V

    .line 261
    .line 262
    .line 263
    const/high16 v3, 0x41e00000    # 28.0f

    .line 264
    .line 265
    invoke-static {v3}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    int-to-float v3, v3

    .line 270
    invoke-virtual {v1, v3}, Lnj0;->s(F)V

    .line 271
    .line 272
    .line 273
    const/high16 v3, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-static {v3}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v1, v3}, Lnj0;->r(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x3ca3d70a    # 0.02f

    .line 286
    .line 287
    .line 288
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 289
    .line 290
    invoke-static {v9, v1, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40800000    # 4.0f

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/4 v12, -0x1

    .line 298
    const/high16 v13, 0x42800000    # 64.0f

    .line 299
    .line 300
    const/16 v14, 0x50

    .line 301
    .line 302
    const/high16 v15, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lvj0;

    .line 314
    .line 315
    invoke-virtual {v8, v2, v7, v4}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v1, v3}, Lvj0;-><init>(Lnj0;)V

    .line 320
    .line 321
    .line 322
    const/high16 v3, 0x42200000    # 40.0f

    .line 323
    .line 324
    invoke-static {v3}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v1, v3, v10}, Lvj0;->b(IZ)V

    .line 329
    .line 330
    .line 331
    const/16 v3, 0xdc

    .line 332
    .line 333
    iput v3, v1, Lvj0;->K:I

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 339
    .line 340
    const/4 v3, -0x2

    .line 341
    const/16 v6, 0x50

    .line 342
    .line 343
    invoke-static {v11, v3, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ll44;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v5, v4}, Ll44;-><init>(IZ)V

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Lu0a;->U1:Ll44;

    .line 359
    .line 360
    new-instance v2, Lro0;

    .line 361
    .line 362
    const/16 v3, 0x11

    .line 363
    .line 364
    invoke-direct {v2, v0, v3}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v1, Lv55;->O:Ldq;

    .line 368
    .line 369
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 370
    .line 371
    iget v3, v0, Lbv0;->v0:I

    .line 372
    .line 373
    const/high16 v5, 0x41100000    # 9.0f

    .line 374
    .line 375
    invoke-static {v5}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    add-int/2addr v6, v3

    .line 380
    iget v3, v0, Lbv0;->v0:I

    .line 381
    .line 382
    invoke-static {v5}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    add-int/2addr v5, v3

    .line 387
    invoke-virtual {v2, v6, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 396
    .line 397
    const/16 v3, 0x9

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Lo59;->setSelectorType(I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Lo59;->setSelectorDrawableColor(I)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lbw0;->m1:Lo59;

    .line 413
    .line 414
    new-instance v2, Ltx8;

    .line 415
    .line 416
    const/4 v3, 0x7

    .line 417
    invoke-direct {v2, v0, v3}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lbw0;->m1:Lo59;

    .line 424
    .line 425
    new-instance v2, Lb47;

    .line 426
    .line 427
    const/16 v3, 0x17

    .line 428
    .line 429
    invoke-direct {v2, v0, v3}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lg83;

    .line 436
    .line 437
    invoke-direct {v1}, Lg83;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-boolean v4, v1, Lbja;->m:Z

    .line 441
    .line 442
    iput-boolean v4, v1, Lg83;->C:Z

    .line 443
    .line 444
    sget-object v2, Lb03;->h:Lb03;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 447
    .line 448
    .line 449
    const-wide/16 v2, 0x15e

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3}, Lx59;->n(J)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lu0a;->a2:Ldte;

    .line 460
    .line 461
    invoke-virtual {v1, v10}, Ldte;->O(Z)V

    .line 462
    .line 463
    .line 464
    iget v1, v0, Lbv0;->a:I

    .line 465
    .line 466
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget v2, Lxm7;->M3:I

    .line 471
    .line 472
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lu0a;->U0()V

    .line 476
    .line 477
    .line 478
    return-void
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
    new-instance v6, Lxh8;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu0a;->a2:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fecef

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0a;->b2:Llp5;

    .line 2
    .line 3
    iget v0, v0, Llp5;->a:I

    .line 4
    .line 5
    iget v1, p0, Lbv0;->v0:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    const/high16 v1, 0x41100000    # 9.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, v0

    .line 15
    iget-object v0, p0, Lu0a;->b2:Llp5;

    .line 16
    .line 17
    iget v0, v0, Llp5;->c:I

    .line 18
    .line 19
    iget v3, p0, Lbv0;->v0:I

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iget-object v0, p0, Lu0a;->b2:Llp5;

    .line 28
    .line 29
    iget v0, v0, Llp5;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lbw0;->m1:Lo59;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lu0a;->b2:Llp5;

    .line 38
    .line 39
    iget v1, v0, Llp5;->a:I

    .line 40
    .line 41
    iget v2, p0, Lbv0;->v0:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    iget v3, v0, Llp5;->c:I

    .line 45
    .line 46
    add-int/2addr v3, v2

    .line 47
    iget v0, v0, Llp5;->d:I

    .line 48
    .line 49
    iget-object p0, p0, Lu0a;->V1:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final V(Loof;)Loof;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lu0a;->b2:Llp5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu0a;->U0()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Loof;->b:Loof;

    .line 12
    .line 13
    return-object p0
.end method

.method public final V0()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lyh4;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu0a;->a2:Ldte;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Ldte;->O(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lu0a;->V0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lu0a;->S1:Lyta;

    .line 20
    .line 21
    invoke-virtual {p0}, Lyta;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->M3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lu0a;->Y1:Lhz4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->X5:I

    .line 9
    .line 10
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lu0a;->Z1:Lhz4;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v1, Lw7e;->U6:I

    .line 24
    .line 25
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget v0, Lw7e;->U6:I

    .line 35
    .line 36
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v1, p0, Lu0a;->c2:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lu0a;->d2:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lu0a;->c2:Z

    .line 53
    .line 54
    iput v0, p0, Lu0a;->d2:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
