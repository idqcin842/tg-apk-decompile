.class public final Lw12;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;


# instance fields
.field public A0:Landroid/location/Location;

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Lu12;

.field public final G0:B

.field public H0:I

.field public I0:I

.field public final J:Landroid/widget/ImageView;

.field public J0:I

.field public final K:Lr7;

.field public K0:I

.field public final L:Landroid/widget/LinearLayout;

.field public L0:F

.field public final M:Landroid/widget/TextView;

.field public final M0:[I

.field public final N:Laia;

.field public N0:I

.field public O:Z

.field public O0:I

.field public P:Ljg6;

.field public P0:I

.field public Q:Landroid/view/TextureView;

.field public Q0:Z

.field public R:Z

.field public R0:F

.field public S:Z

.field public final S0:Lkd;

.field public final T:Landroid/graphics/Paint;

.field public T0:I

.field public final U:Landroid/graphics/RectF;

.field public U0:Z

.field public V:Lax4;

.field public V0:Ljava/lang/Object;

.field public W:Lkg5;

.field public W0:I

.field public X0:Landroid/view/SurfaceView;

.field public Y0:I

.field public Z0:I

.field public a0:Lfg5;

.field public a1:I

.field public b0:F

.field public c0:Z

.field public final d0:Landroid/view/View;

.field public final e0:Lhd;

.field public final f0:Lz86;

.field public final g0:Lsu;

.field public final h0:Lh49;

.field public final i0:Lt12;

.field public final j0:Landroid/widget/ImageView;

.field public final k0:Lsz1;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public final q0:J

.field public final r0:Landroid/graphics/Paint;

.field public s0:Landroid/animation/AnimatorSet;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;Lckb;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-direct {v0, v1, v8, v2}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lw12;->T:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lw12;->U:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    iput-boolean v11, v0, Lw12;->m0:Z

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    iput-boolean v12, v0, Lw12;->n0:Z

    .line 31
    .line 32
    iput-boolean v12, v0, Lw12;->o0:Z

    .line 33
    .line 34
    iput-boolean v11, v0, Lw12;->p0:Z

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lw12;->r0:Landroid/graphics/Paint;

    .line 42
    .line 43
    iput-boolean v11, v0, Lw12;->t0:Z

    .line 44
    .line 45
    const/high16 v1, 0x42f00000    # 120.0f

    .line 46
    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lw12;->H0:I

    .line 52
    .line 53
    iput v1, v0, Lw12;->I0:I

    .line 54
    .line 55
    const/4 v13, -0x1

    .line 56
    iput v13, v0, Lw12;->J0:I

    .line 57
    .line 58
    const v1, 0x7fffffff

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lw12;->K0:I

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v3, v0, Lw12;->L0:F

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    new-array v3, v9, [I

    .line 69
    .line 70
    iput-object v3, v0, Lw12;->M0:[I

    .line 71
    .line 72
    iput v1, v0, Lw12;->O0:I

    .line 73
    .line 74
    const/high16 v10, -0x40800000    # -1.0f

    .line 75
    .line 76
    iput v10, v0, Lw12;->R0:F

    .line 77
    .line 78
    new-instance v1, Lkd;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-direct {v1, v0, v3}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lw12;->S0:Lkd;

    .line 85
    .line 86
    iput v13, v0, Lw12;->Z0:I

    .line 87
    .line 88
    iput v13, v0, Lw12;->a1:I

    .line 89
    .line 90
    invoke-static {}, Lnl;->b0()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 94
    .line 95
    iget-object v4, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 96
    .line 97
    instance-of v5, v4, Lvr1;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    check-cast v4, Lvr1;

    .line 103
    .line 104
    move-object v15, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v15, v14

    .line 107
    :goto_0
    invoke-virtual {v1}, Lqy1;->k0()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v0, Lw12;->q0:J

    .line 112
    .line 113
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 114
    .line 115
    iget-boolean v1, v1, Lqy1;->P0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    iput-byte v1, v0, Lw12;->G0:B

    .line 121
    .line 122
    move/from16 v16, v1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    if-eqz p4, :cond_2

    .line 126
    .line 127
    if-eqz v15, :cond_2

    .line 128
    .line 129
    iget-object v1, v15, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v15}, Lvr1;->W7()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v15}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    iput-byte v11, v0, Lw12;->G0:B

    .line 150
    .line 151
    move/from16 v16, v11

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iput-byte v12, v0, Lw12;->G0:B

    .line 155
    .line 156
    move/from16 v16, v12

    .line 157
    .line 158
    :goto_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget v6, Lzk7;->A4:I

    .line 163
    .line 164
    invoke-virtual {v1, v0, v6}, Lzk7;->b(Lvk7;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget v6, Lzk7;->B4:I

    .line 172
    .line 173
    invoke-virtual {v1, v0, v6}, Lzk7;->b(Lvk7;I)V

    .line 174
    .line 175
    .line 176
    iput-boolean v12, v0, Lw12;->v0:Z

    .line 177
    .line 178
    iput-boolean v12, v0, Lw12;->u0:Z

    .line 179
    .line 180
    iput-boolean v12, v0, Lw12;->w0:Z

    .line 181
    .line 182
    iget-object v1, v0, Lw12;->f0:Lz86;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Lae0;->F()V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v1, v0, Lw12;->i0:Lt12;

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual {v1}, Lae0;->F()V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-direct {v0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-direct {v0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    move v1, v11

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move v1, v12

    .line 217
    :goto_2
    iput-boolean v1, v0, Lw12;->o0:Z

    .line 218
    .line 219
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 220
    .line 221
    iget-object v1, v1, Lqy1;->h2:Ltha;

    .line 222
    .line 223
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v6, 0x7f080703

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v12, v6}, Lzha;->a(II)Laia;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Laia;->N()Lr7;

    .line 235
    .line 236
    .line 237
    new-instance v6, Lq20;

    .line 238
    .line 239
    invoke-direct {v6, v0, v3}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v1, Laia;->E0:Ln7;

    .line 243
    .line 244
    iput-object v1, v0, Lw12;->N:Laia;

    .line 245
    .line 246
    const/16 v3, 0x8

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Laia;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    const v6, 0x7f0fdae5

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v1, v7}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget v6, Lgkb;->j5:I

    .line 273
    .line 274
    invoke-static {v1, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v6, v8}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 278
    .line 279
    .line 280
    sget v6, Lgkb;->Me:I

    .line 281
    .line 282
    invoke-static {v1, v6, v8}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    const/high16 v6, 0x41a80000    # 21.0f

    .line 288
    .line 289
    invoke-static {v6}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-direct {v1, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    const/16 v6, 0x53

    .line 297
    .line 298
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 299
    .line 300
    new-instance v1, Lhd;

    .line 301
    .line 302
    const/16 v6, 0xa

    .line 303
    .line 304
    invoke-direct {v1, v6, v2, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Lw12;->e0:Lhd;

    .line 308
    .line 309
    invoke-virtual {v1, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Landroid/view/View;

    .line 313
    .line 314
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    iput-object v6, v0, Lw12;->d0:Landroid/view/View;

    .line 318
    .line 319
    new-instance v7, Lx71;

    .line 320
    .line 321
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual/range {v17 .. v17}, Lfkb;->o()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-direct {v7, v3}, Lx71;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    move-object v3, v1

    .line 336
    new-instance v1, Lr7;

    .line 337
    .line 338
    sget v6, Lgkb;->jj:I

    .line 339
    .line 340
    iget-object v7, v0, Ley1;->c:Lckb;

    .line 341
    .line 342
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    move-wide/from16 v17, v4

    .line 347
    .line 348
    move v5, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v4, v3

    .line 351
    const/4 v3, 0x0

    .line 352
    move-object v7, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    move-object v10, v8

    .line 355
    move-object v8, v7

    .line 356
    move-object v7, v10

    .line 357
    invoke-direct/range {v1 .. v7}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lw12;->K:Lr7;

    .line 361
    .line 362
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v9}, Lr7;->setSubMenuOpenSide(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v2, 0x41200000    # 10.0f

    .line 369
    .line 370
    invoke-static {v2}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v1, v3}, Lr7;->setAdditionalXOffset(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    neg-int v2, v2

    .line 382
    invoke-virtual {v1, v2}, Lr7;->setAdditionalYOffset(I)V

    .line 383
    .line 384
    .line 385
    const v2, 0x7f0fe652

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/4 v6, 0x1

    .line 393
    const/4 v7, 0x0

    .line 394
    const v3, 0x7f0805e2

    .line 395
    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    move-object v13, v8

    .line 399
    move v2, v9

    .line 400
    move-object/from16 v9, p2

    .line 401
    .line 402
    move-object/from16 v8, p3

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v8}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 405
    .line 406
    .line 407
    const v2, 0x7f0fdb55

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/4 v2, 0x3

    .line 415
    const v3, 0x7f08066a

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v1 .. v8}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 419
    .line 420
    .line 421
    const v2, 0x7f0fe89e

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v2, 0x4

    .line 429
    const v3, 0x7f0805c5

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v1 .. v8}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 433
    .line 434
    .line 435
    const v2, 0x7f0fff52

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x42200000    # 40.0f

    .line 446
    .line 447
    invoke-static {v2}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    sget v4, Lgkb;->lj:I

    .line 452
    .line 453
    iget-object v5, v0, Ley1;->c:Lckb;

    .line 454
    .line 455
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sget v6, Lgkb;->mj:I

    .line 460
    .line 461
    iget-object v7, v0, Ley1;->c:Lckb;

    .line 462
    .line 463
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-static {v3, v5, v7}, Lgkb;->h0(III)Ltc0;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    const/high16 v5, 0x40000000    # 2.0f

    .line 475
    .line 476
    invoke-static {v5}, Lnl;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    int-to-float v7, v7

    .line 481
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 482
    .line 483
    .line 484
    sget-object v7, Lcec;->a:Lij;

    .line 485
    .line 486
    invoke-virtual {v1, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 487
    .line 488
    .line 489
    move/from16 p4, v2

    .line 490
    .line 491
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move/from16 v19, v5

    .line 496
    .line 497
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v3, v2, v5, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 505
    .line 506
    .line 507
    const v2, 0x7f0805e3

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lr7;->setIcon(I)V

    .line 511
    .line 512
    .line 513
    const/high16 v25, 0x41400000    # 12.0f

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    const/16 v20, 0x28

    .line 518
    .line 519
    const/high16 v21, 0x42200000    # 40.0f

    .line 520
    .line 521
    const/16 v22, 0x35

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const/high16 v24, 0x41400000    # 12.0f

    .line 526
    .line 527
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lq51;

    .line 535
    .line 536
    const/16 v3, 0xb

    .line 537
    .line 538
    invoke-direct {v2, v0, v3}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lm12;

    .line 545
    .line 546
    invoke-direct {v2, v0}, Lm12;-><init>(Lw12;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lr7;->setDelegate(Lm7;)V

    .line 550
    .line 551
    .line 552
    new-instance v1, Landroid/widget/ImageView;

    .line 553
    .line 554
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, Lw12;->J:Landroid/widget/ImageView;

    .line 558
    .line 559
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    iget-object v5, v0, Ley1;->c:Lckb;

    .line 564
    .line 565
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    iget-object v10, v0, Ley1;->c:Lckb;

    .line 570
    .line 571
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    invoke-static {v2, v5, v10}, Lgkb;->h0(III)Ltc0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    int-to-float v5, v5

    .line 587
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationZ(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2, v4, v5, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 605
    .line 606
    .line 607
    const v2, 0x7f080576

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 611
    .line 612
    .line 613
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 616
    .line 617
    .line 618
    sget v2, Lgkb;->kj:I

    .line 619
    .line 620
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 621
    .line 622
    invoke-static {v1, v2, v8, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const v2, 0x7f0fff4a    # 1.9140514E38f

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    const/high16 v26, 0x41400000    # 12.0f

    .line 643
    .line 644
    const/high16 v27, 0x41400000    # 12.0f

    .line 645
    .line 646
    const/16 v21, 0x28

    .line 647
    .line 648
    const/high16 v22, 0x42200000    # 40.0f

    .line 649
    .line 650
    const/16 v23, 0x55

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    new-instance v2, Lq81;

    .line 664
    .line 665
    invoke-direct {v2, v0, v8, v3}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Landroid/widget/LinearLayout;

    .line 672
    .line 673
    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    iput-object v1, v0, Lw12;->L:Landroid/widget/LinearLayout;

    .line 677
    .line 678
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 682
    .line 683
    .line 684
    const/high16 v2, 0x43200000    # 160.0f

    .line 685
    .line 686
    invoke-static {v2}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v1, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 691
    .line 692
    .line 693
    const/16 v10, 0x8

    .line 694
    .line 695
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    const/4 v2, -0x1

    .line 699
    const/high16 v3, -0x40800000    # -1.0f

    .line 700
    .line 701
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lww1;

    .line 709
    .line 710
    const/4 v3, 0x2

    .line 711
    invoke-direct {v2, v3}, Lww1;-><init>(B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Landroid/widget/ImageView;

    .line 718
    .line 719
    invoke-direct {v2, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    const v3, 0x7f0803a1

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 726
    .line 727
    .line 728
    sget v3, Lgkb;->W5:I

    .line 729
    .line 730
    invoke-static {v2, v3, v8, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 731
    .line 732
    .line 733
    const/4 v3, -0x2

    .line 734
    invoke-static {v3, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Landroid/widget/TextView;

    .line 742
    .line 743
    invoke-direct {v2, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    sget v3, Lgkb;->X5:I

    .line 747
    .line 748
    invoke-static {v2, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 749
    .line 750
    .line 751
    const/16 v4, 0x11

    .line 752
    .line 753
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 761
    .line 762
    .line 763
    const/high16 v5, 0x41880000    # 17.0f

    .line 764
    .line 765
    const v6, 0x7f0fe412

    .line 766
    .line 767
    .line 768
    invoke-static {v5, v11, v6, v2, v14}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    const/16 v19, -0x2

    .line 776
    .line 777
    const/16 v20, -0x2

    .line 778
    .line 779
    const/16 v21, 0x11

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0xb

    .line 784
    .line 785
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v1, v2, v5, v9}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, v0, Lw12;->M:Landroid/widget/TextView;

    .line 794
    .line 795
    invoke-static {v2, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 799
    .line 800
    .line 801
    const/high16 v3, 0x41700000    # 15.0f

    .line 802
    .line 803
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 804
    .line 805
    .line 806
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    invoke-virtual {v2, v3, v12, v4, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 815
    .line 816
    .line 817
    const/16 v23, 0x6

    .line 818
    .line 819
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Lsu;

    .line 827
    .line 828
    const/16 v2, 0x9

    .line 829
    .line 830
    invoke-direct {v1, v0, v9, v8, v2}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v0, Lw12;->g0:Lsu;

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Ley1;->setBlur3Capture(Lh49;)V

    .line 836
    .line 837
    .line 838
    iput-boolean v11, v0, Ley1;->n:Z

    .line 839
    .line 840
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 841
    .line 842
    .line 843
    move-object v3, v1

    .line 844
    new-instance v1, Lz86;

    .line 845
    .line 846
    iget-object v4, v0, Ley1;->d:Lqy1;

    .line 847
    .line 848
    iget-boolean v4, v4, Lqy1;->P0:Z

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    const/4 v6, 0x1

    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    move-object v11, v3

    .line 856
    move-object v7, v8

    .line 857
    move/from16 v3, v16

    .line 858
    .line 859
    move v8, v4

    .line 860
    move-wide/from16 v4, v17

    .line 861
    .line 862
    invoke-direct/range {v1 .. v10}, Lz86;-><init>(Landroid/content/Context;IJZLckb;ZZZ)V

    .line 863
    .line 864
    .line 865
    move-object v8, v7

    .line 866
    iput-object v1, v0, Lw12;->f0:Lz86;

    .line 867
    .line 868
    invoke-virtual {v11, v1}, Lh49;->setAdapter(Lm49;)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v0, Ley1;->d:Lqy1;

    .line 872
    .line 873
    if-eqz v3, :cond_7

    .line 874
    .line 875
    iget-boolean v4, v3, Lqy1;->I0:Z

    .line 876
    .line 877
    if-nez v4, :cond_6

    .line 878
    .line 879
    iget-boolean v3, v3, Lqy1;->Q0:Z

    .line 880
    .line 881
    if-eqz v3, :cond_7

    .line 882
    .line 883
    :cond_6
    const/4 v3, 0x1

    .line 884
    goto :goto_3

    .line 885
    :cond_7
    move v3, v12

    .line 886
    :goto_3
    iput-boolean v3, v1, Lz86;->X:Z

    .line 887
    .line 888
    invoke-virtual {v11, v14}, Lh49;->setItemAnimator(Lr49;)V

    .line 889
    .line 890
    .line 891
    iget-boolean v3, v0, Lw12;->o0:Z

    .line 892
    .line 893
    iget-boolean v4, v0, Lw12;->n0:Z

    .line 894
    .line 895
    invoke-virtual {v1, v3, v4}, Lz86;->O(ZZ)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11, v12}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v11}, Lh49;->y1()V

    .line 902
    .line 903
    .line 904
    new-instance v3, Lsz1;

    .line 905
    .line 906
    invoke-direct {v3, v0, v11}, Lsz1;-><init>(Lw12;Lsu;)V

    .line 907
    .line 908
    .line 909
    iput-object v3, v0, Lw12;->k0:Lsz1;

    .line 910
    .line 911
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 912
    .line 913
    .line 914
    const/16 v3, 0x33

    .line 915
    .line 916
    const/4 v4, -0x1

    .line 917
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v0, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 922
    .line 923
    .line 924
    new-instance v5, Ls12;

    .line 925
    .line 926
    invoke-direct {v5, v0, v12}, Ls12;-><init>(Lw12;B)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v11, v5}, Lh49;->setOnScrollListener(Lz49;)V

    .line 930
    .line 931
    .line 932
    new-instance v5, Ln12;

    .line 933
    .line 934
    invoke-direct {v5, v0, v15, v8, v12}, Ln12;-><init>(Lw12;Lvr1;Lckb;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v11, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 938
    .line 939
    .line 940
    iget v5, v0, Lw12;->H0:I

    .line 941
    .line 942
    invoke-virtual {v1, v5}, Lz86;->P(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v0, v13, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lsze;

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lsze;->onCreateMapView(Landroid/content/Context;)Lkg5;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iput-object v1, v0, Lw12;->W:Lkg5;

    .line 967
    .line 968
    new-instance v4, Lm12;

    .line 969
    .line 970
    invoke-direct {v4, v0}, Lm12;-><init>(Lw12;)V

    .line 971
    .line 972
    .line 973
    move-object v5, v1

    .line 974
    check-cast v5, Lkj2;

    .line 975
    .line 976
    iput-object v4, v5, Lkj2;->b:Ljava/lang/Object;

    .line 977
    .line 978
    new-instance v4, Lw01;

    .line 979
    .line 980
    const/16 v6, 0x17

    .line 981
    .line 982
    invoke-direct {v4, v0, v8, v6}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 983
    .line 984
    .line 985
    iput-object v4, v5, Lkj2;->c:Ljava/lang/Object;

    .line 986
    .line 987
    new-instance v4, Ljava/lang/Thread;

    .line 988
    .line 989
    new-instance v5, Lo12;

    .line 990
    .line 991
    invoke-direct {v5, v0, v1, v12}, Lo12;-><init>(Lw12;Lkg5;B)V

    .line 992
    .line 993
    .line 994
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 998
    .line 999
    .line 1000
    new-instance v1, Landroid/widget/ImageView;

    .line 1001
    .line 1002
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v1, v0, Lw12;->j0:Landroid/widget/ImageView;

    .line 1006
    .line 1007
    const v4, 0x7f0803a8

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v4, 0x30

    .line 1014
    .line 1015
    const/16 v5, 0x31

    .line 1016
    .line 1017
    const/16 v6, 0x1c

    .line 1018
    .line 1019
    invoke-static {v6, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v13, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Lh49;

    .line 1027
    .line 1028
    invoke-direct {v1, v2, v8}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v1, v0, Lw12;->h0:Lh49;

    .line 1032
    .line 1033
    const/4 v4, 0x1

    .line 1034
    invoke-virtual {v1, v4}, Lh49;->setSections(Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v10, 0x8

    .line 1041
    .line 1042
    invoke-virtual {v1, v10}, Lh49;->setVisibility(I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v5, Lc16;

    .line 1046
    .line 1047
    invoke-direct {v5, v4, v12}, Lc16;-><init>(IZ)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v4, Lt12;

    .line 1054
    .line 1055
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 1056
    .line 1057
    iget-boolean v5, v5, Lqy1;->P0:Z

    .line 1058
    .line 1059
    invoke-direct {v4, v0, v2, v8, v5}, Lt12;-><init>(Lw12;Landroid/content/Context;Lckb;Z)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v4, v0, Lw12;->i0:Lt12;

    .line 1063
    .line 1064
    new-instance v2, Lm12;

    .line 1065
    .line 1066
    invoke-direct {v2, v0}, Lm12;-><init>(Lw12;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v2, v4, Lae0;->n:Lzd0;

    .line 1070
    .line 1071
    invoke-virtual {v1, v14}, Lh49;->setItemAnimator(Lr49;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v2, -0x1

    .line 1075
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Ley1;->a(Lh49;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v0, Ley1;->d:Lqy1;

    .line 1086
    .line 1087
    iget-object v2, v2, Lqy1;->H4:Lku4;

    .line 1088
    .line 1089
    if-eqz v2, :cond_8

    .line 1090
    .line 1091
    new-instance v2, Ljg6;

    .line 1092
    .line 1093
    new-instance v3, Ll12;

    .line 1094
    .line 1095
    const/16 v4, 0x9

    .line 1096
    .line 1097
    invoke-direct {v3, v0, v4}, Ll12;-><init>(Lw12;B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v2, v3}, Ljg6;-><init>(Ljava/lang/Runnable;)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v2, v0, Lw12;->P:Ljg6;

    .line 1104
    .line 1105
    :cond_8
    new-instance v2, Ls12;

    .line 1106
    .line 1107
    const/4 v4, 0x1

    .line 1108
    invoke-direct {v2, v0, v4}, Ls12;-><init>(Lw12;B)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v2, Ln12;

    .line 1115
    .line 1116
    invoke-direct {v2, v0, v15, v8, v4}, Ln12;-><init>(Lw12;Lvr1;Lckb;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Lw12;->x0()V

    .line 1123
    .line 1124
    .line 1125
    return-void
.end method

.method private getBottomInset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw12;->g0()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lw12;->getDefaultBottomInset()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0}, Lw12;->getMinBottomInset()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, p0}, Lnl;->X1(FII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private getBottomRoom()I
    .locals 1

    .line 1
    iget v0, p0, Ley1;->f:I

    .line 2
    .line 3
    iget p0, p0, Ley1;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private getDefaultBottomInset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw12;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lw12;->getBottomRoom()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lw12;->getMinBottomInset()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private getLastLocation()Landroid/location/Location;
    .locals 3

    .line 1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "location"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/location/LocationManager;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ltz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private getLocationController()Lm96;
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getMapContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lw12;->I0:I

    .line 2
    .line 3
    iget p0, p0, Lw12;->Y0:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/high16 p0, 0x41200000    # 10.0f

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0
.end method

.method private getMapExtraTop()I
    .locals 1

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 4
    .line 5
    iget p0, p0, Lyy;->c:I

    .line 6
    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private getMapTarget()Lng5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw12;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->A0:Landroid/location/Location;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lng5;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object p0, p0, Lw12;->A0:Landroid/location/Location;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lng5;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-object v0, p0, Lw12;->z0:Landroid/location/Location;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lng5;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Lw12;->z0:Landroid/location/Location;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-direct {v1, v2, v3, v4, v5}, Lng5;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private getMessagesController()Ld97;
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getMinBottomInset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw12;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lw12;->getDefaultBottomInset()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0}, Lw12;->getBottomRoom()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 17
    .line 18
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 19
    .line 20
    iget p0, p0, Lyy;->e:I

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private getParentActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private getUserConfig()Le7c;
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw12;->Q0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lw12;->N:Laia;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laia;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw12;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lw12;->y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lzy;->G:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lw12;->f0:Lz86;

    .line 13
    .line 14
    iput-boolean v0, p0, Lz86;->U:Z

    .line 15
    .line 16
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lw12;->f0:Lz86;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lz86;->U:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lw12;->x0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v0, Lkj2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkj2;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lw12;->y0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lw12;->y0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final M(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v0, p1, Lqy1;->h2:Ltha;

    .line 4
    .line 5
    iget-boolean v0, v0, Ltha;->N:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lqy1;->y2:Lzx1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzx1;->J()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gt v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lzy;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    const/high16 v0, 0x40600000    # 3.5f

    .line 33
    .line 34
    div-float/2addr p2, v0

    .line 35
    float-to-int p2, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    div-int/lit8 p2, p2, 0x5

    .line 38
    .line 39
    shl-int/2addr p2, v2

    .line 40
    :goto_0
    const/high16 v0, 0x42500000    # 52.0f

    .line 41
    .line 42
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p2, v0

    .line 47
    if-gez p2, :cond_1

    .line 48
    .line 49
    move p2, v1

    .line 50
    :cond_1
    iput-boolean v2, p1, Lzy;->J:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-boolean v1, p1, Lzy;->J:Z

    .line 54
    .line 55
    move p2, v1

    .line 56
    :goto_1
    iget-object p1, p0, Lw12;->g0:Lsu;

    .line 57
    .line 58
    invoke-direct {p0}, Lw12;->getMinBottomInset()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v1, p2, v1, v0}, Lh49;->x1(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lw12;->h0:Lh49;

    .line 66
    .line 67
    iget p0, p0, Ley1;->f:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v1, v1, p0}, Lh49;->x1(IIII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lw12;->x0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v0, Lkj2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkj2;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lw12;->y0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lw12;->y0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final R(Laz;)V
    .locals 0

    .line 1
    iget p1, p1, Laz;->v:F

    .line 2
    .line 3
    iput p1, p0, Lw12;->L0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lw12;->s0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(Ley1;)V
    .locals 5

    .line 1
    const p1, 0x7f0fd969

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw12;->W:Lkg5;

    .line 13
    .line 14
    check-cast p1, Lkj2;

    .line 15
    .line 16
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lfu;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lw12;->W:Lkg5;

    .line 29
    .line 30
    check-cast p1, Lkj2;

    .line 31
    .line 32
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lfu;

    .line 35
    .line 36
    iget v2, p0, Lw12;->H0:I

    .line 37
    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v2

    .line 45
    const/16 v2, 0x33

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    invoke-static {v4, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lw12;->e0:Lhd;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, -0x40800000    # -1.0f

    .line 58
    .line 59
    invoke-static {p1, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v2, p0, Lw12;->d0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iput-boolean v1, p0, Lw12;->S:Z

    .line 69
    .line 70
    iget-object p1, p0, Lw12;->W:Lkg5;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-boolean v2, p0, Lw12;->x0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    :try_start_0
    check-cast p1, Lkj2;

    .line 79
    .line 80
    invoke-virtual {p1}, Lkj2;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lw12;->y0:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lw12;->r0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lw12;->y0()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {p1, v1}, Lax4;->k(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lw12;->f0()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 112
    .line 113
    iget-object p1, p1, Lqy1;->d3:Lky1;

    .line 114
    .line 115
    invoke-interface {p1}, Lky1;->z()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-instance v2, Ll12;

    .line 120
    .line 121
    invoke-direct {v2, p0, v1}, Ll12;-><init>(Lw12;B)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-wide/16 v3, 0xc8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    :goto_2
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lw12;->k0:Lsz1;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v0}, Lc16;->g1(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lw12;->w0()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw12;->g0:Lsu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->A6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->G6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->n5:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->a7:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->b7:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->Di:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->Hi:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->dj:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lgkb;->gj:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lgkb;->U7:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p0, Lgkb;->T7:I

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget p0, Lgkb;->S7:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget p0, Lgkb;->R7:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget p0, Lgkb;->Q7:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget p0, Lgkb;->P7:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget p0, Lgkb;->O7:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget p0, Lgkb;->J7:I

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget p0, Lgkb;->d7:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget p0, Lgkb;->i6:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final b0(Ltq;)V
    .locals 1

    .line 1
    iget v0, p0, Lw12;->P0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ltq;->a(F)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lw12;->O:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ltq;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lw12;->R:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ltq;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Ltq;->d(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c0(Lfg5;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lw12;->V0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lw12;->U0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 12
    .line 13
    new-instance v2, Lnt6;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p0, v0, v4, v3}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lax4;->a:Lve2;

    .line 22
    .line 23
    check-cast p1, Lww4;

    .line 24
    .line 25
    iget-object p1, p1, Lww4;->a:Lx5d;

    .line 26
    .line 27
    new-instance v0, Lwg4;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, v2, v1}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string v1, "CameraUpdate must not be null."

    .line 37
    .line 38
    invoke-static {p1, v1}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ll6e;

    .line 44
    .line 45
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lnh5;

    .line 48
    .line 49
    new-instance v1, Lg6d;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lg6d;-><init>(Lwg4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iget v3, p0, Lw12;->I0:I

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 29
    .line 30
    check-cast v0, Lkj2;

    .line 31
    .line 32
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfu;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 45
    .line 46
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v3, p0, Lw12;->W0:I

    .line 51
    .line 52
    sub-int/2addr v2, v3

    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v2, p0, Lw12;->W0:I

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 65
    .line 66
    check-cast v1, Lkj2;

    .line 67
    .line 68
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lfu;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lw12;->f0:Lz86;

    .line 76
    .line 77
    iget v1, p0, Lw12;->H0:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lz86;->P(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lw12;->g0:Lsu;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    iget v4, p0, Lw12;->H0:I

    .line 106
    .line 107
    if-eq v3, v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v4, p0, Lw12;->H0:I

    .line 114
    .line 115
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v2, p0, Lw12;->k0:Lsz1;

    .line 121
    .line 122
    iput v1, v2, Lu94;->M:I

    .line 123
    .line 124
    invoke-virtual {v2}, Lu94;->o1()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lh49;->requestLayout()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lw12;->w0()V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->A4:I

    .line 2
    .line 3
    iget-object p3, p0, Lw12;->f0:Lz86;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean v1, p0, Lw12;->o0:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lw12;->n0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lw12;->t0()V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lw12;->o0:Z

    .line 19
    .line 20
    iget-boolean p2, p0, Lw12;->n0:Z

    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Lz86;->O(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v0}, Lax4;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p2, Lzk7;->B4:I

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    iput-boolean v0, p0, Lw12;->o0:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lw12;->n0:Z

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3, v0, v1}, Lz86;->O(ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lw12;->f0()V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lw12;->Q0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v1, 0x8

    .line 65
    .line 66
    :goto_1
    iget-object p0, p0, Lw12;->N:Laia;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Laia;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw12;->K:Lr7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v3, Lgkb;->jj:I

    .line 8
    .line 9
    iget-object v4, p0, Ley1;->c:Lckb;

    .line 10
    .line 11
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0, v3}, Lr7;->setIconColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw12;->K:Lr7;

    .line 19
    .line 20
    sget v3, Lgkb;->G8:I

    .line 21
    .line 22
    iget-object v4, p0, Ley1;->c:Lckb;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Lr7;->I(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw12;->K:Lr7;

    .line 32
    .line 33
    sget v3, Lgkb;->F8:I

    .line 34
    .line 35
    iget-object v4, p0, Ley1;->c:Lckb;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3, v2}, Lr7;->O(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lw12;->K:Lr7;

    .line 45
    .line 46
    sget v3, Lgkb;->E8:I

    .line 47
    .line 48
    iget-object v4, p0, Ley1;->c:Lckb;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v3, v1}, Lr7;->O(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lw12;->V:Lax4;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lgkb;->I:Lfkb;

    .line 62
    .line 63
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget v0, Lgkb;->d6:I

    .line 70
    .line 71
    iget-object v3, p0, Ley1;->c:Lckb;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Lnl;->B(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v3, 0x3f389375    # 0.721f

    .line 82
    .line 83
    .line 84
    cmpg-float v0, v0, v3

    .line 85
    .line 86
    if-gez v0, :cond_2

    .line 87
    .line 88
    :cond_1
    move v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v0, v1

    .line 91
    :goto_0
    iget-boolean v3, p0, Lw12;->l0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iput-boolean v2, p0, Lw12;->l0:Z

    .line 98
    .line 99
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 104
    .line 105
    const v2, 0x7f0e0096

    .line 106
    .line 107
    .line 108
    check-cast v0, Lsze;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lsze;->loadRawResourceStyle(Landroid/content/Context;I)Ljg5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Lw12;->V:Lax4;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lax4;->i(Ljg5;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iput-boolean v1, p0, Lw12;->l0:Z

    .line 123
    .line 124
    iget-object p0, p0, Lw12;->V:Lax4;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Lax4;->i(Ljg5;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw12;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v2, v2, v3

    .line 23
    .line 24
    if-lez v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    add-float v7, v5, v2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v2, v6

    .line 47
    iget v4, p0, Lw12;->P0:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    sub-float v8, v2, v4

    .line 51
    .line 52
    cmpg-float v2, v8, v6

    .line 53
    .line 54
    if-lez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2, v5, v6, v7, v8}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 66
    .line 67
    .line 68
    sget v2, Lgkb;->h5:I

    .line 69
    .line 70
    iget-object v4, p0, Ley1;->c:Lckb;

    .line 71
    .line 72
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v9, p0, Lw12;->T:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    move-object v4, p1

    .line 82
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lw12;->O:Z

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lw12;->W:Lkg5;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    check-cast p1, Lkj2;

    .line 94
    .line 95
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lfu;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    :goto_0
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    cmpl-float v0, v0, v3

    .line 120
    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    :cond_1
    iget-boolean v0, p0, Lw12;->R:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, v4, p2, p1, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-float/2addr v0, v5

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-float/2addr v2, v6

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-float/2addr v3, v5

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-float v5, v5

    .line 165
    add-float/2addr v3, v5

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-float/2addr v5, v6

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-float v6, v6

    .line 176
    add-float/2addr v5, v6

    .line 177
    iget-object v6, p0, Lw12;->U:Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-virtual {v6, v0, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, v4, v6, p1}, Ljg6;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    iget-object p1, p0, Lw12;->d0:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p0, v4, p2, p1, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lw12;->j0:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p0, v4, p2, p1, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move-object v4, p1

    .line 206
    :goto_2
    iget-object p1, p0, Lw12;->g0:Lsu;

    .line 207
    .line 208
    invoke-virtual {p0, v4, p2, p1, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lw12;->h0:Lh49;

    .line 212
    .line 213
    invoke-virtual {p0, v4, p2, p1, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lw12;->g0:Lsu;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lw12;->e0:Lhd;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    iget v3, p0, Lw12;->I0:I

    .line 42
    .line 43
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lw12;->h0:Lh49;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lw12;->H0:I

    .line 62
    .line 63
    iget-object v1, p0, Lw12;->f0:Lz86;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lz86;->P(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 69
    .line 70
    check-cast v0, Lkj2;

    .line 71
    .line 72
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfu;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget v2, p0, Lw12;->I0:I

    .line 85
    .line 86
    const/high16 v3, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 94
    .line 95
    iget-object v2, p0, Lw12;->W:Lkg5;

    .line 96
    .line 97
    check-cast v2, Lkj2;

    .line 98
    .line 99
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lfu;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v1}, Lm49;->f()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lw12;->w0()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->B2:Lkx1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getButtonsHideOffset()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 1

    .line 1
    iget-object p0, p0, Lw12;->g0:Lsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lr39;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-int p0, p0

    .line 29
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    const/high16 p0, 0x42600000    # 56.0f

    .line 34
    .line 35
    invoke-static {p0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw12;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw12;->g0:Lsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSheetTopMoveDelta()I
    .locals 0

    .line 1
    const/high16 p0, 0x41300000    # 11.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lglb;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lt10;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v8, v0, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lglb;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    sget v16, Lgkb;->h5:I

    .line 18
    .line 19
    iget-object v10, v0, Lw12;->e0:Lhd;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v10, Lglb;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    sget v17, Lgkb;->A5:I

    .line 36
    .line 37
    iget-object v11, v0, Lw12;->g0:Lsu;

    .line 38
    .line 39
    const v12, 0x8000

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v19, v11

    .line 46
    .line 47
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v11, Lglb;

    .line 51
    .line 52
    iget-object v2, v0, Lw12;->N:Laia;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    move-object v12, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const/16 v17, 0x0

    .line 65
    .line 66
    sget v18, Lgkb;->j5:I

    .line 67
    .line 68
    const/high16 v13, 0x1000000

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v20, Lglb;

    .line 81
    .line 82
    sget v16, Lgkb;->lj:I

    .line 83
    .line 84
    const/16 v22, 0x20

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    iget-object v2, v0, Lw12;->J:Landroid/widget/ImageView;

    .line 95
    .line 96
    move-object/from16 v21, v2

    .line 97
    .line 98
    move/from16 v27, v16

    .line 99
    .line 100
    invoke-direct/range {v20 .. v27}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v2, v20

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v27, Lglb;

    .line 109
    .line 110
    sget v34, Lgkb;->mj:I

    .line 111
    .line 112
    const v29, 0x10020

    .line 113
    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    move-object/from16 v28, v21

    .line 124
    .line 125
    invoke-direct/range {v27 .. v34}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v27

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Lglb;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    sget v9, Lgkb;->jj:I

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    iget-object v3, v0, Lw12;->K:Lr7;

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v9, Lglb;

    .line 150
    .line 151
    const/16 v11, 0x20

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v10, v3

    .line 156
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v28, Lglb;

    .line 163
    .line 164
    move/from16 v35, v34

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const v30, 0x10020

    .line 169
    .line 170
    .line 171
    move-object/from16 v29, v3

    .line 172
    .line 173
    invoke-direct/range {v28 .. v35}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, v28

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v2, Lglb;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    sget v9, Lgkb;->hj:I

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v3, Lglb;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    sget v10, Lgkb;->ij:I

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v4, Lglb;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    sget v11, Lgkb;->nj:I

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v18, Lglb;

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    new-array v0, v0, [Ljava/lang/Class;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const-class v3, Lr2a;

    .line 226
    .line 227
    aput-object v3, v0, v2

    .line 228
    .line 229
    const-string v2, "imageView"

    .line 230
    .line 231
    filled-new-array {v2}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v22

    .line 235
    sget v25, Lgkb;->cj:I

    .line 236
    .line 237
    const/high16 v20, 0x60000

    .line 238
    .line 239
    move-object/from16 v21, v0

    .line 240
    .line 241
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v18

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v18, Lglb;

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    new-array v0, v0, [Ljava/lang/Class;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    aput-object v3, v0, v4

    .line 256
    .line 257
    filled-new-array {v2}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    sget v25, Lgkb;->fj:I

    .line 262
    .line 263
    move-object/from16 v21, v0

    .line 264
    .line 265
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v18

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v18, Lglb;

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    new-array v0, v0, [Ljava/lang/Class;

    .line 277
    .line 278
    aput-object v3, v0, v4

    .line 279
    .line 280
    filled-new-array {v2}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    sget v25, Lgkb;->bj:I

    .line 285
    .line 286
    const v20, 0x60020

    .line 287
    .line 288
    .line 289
    move-object/from16 v21, v0

    .line 290
    .line 291
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, v18

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v18, Lglb;

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    new-array v0, v0, [Ljava/lang/Class;

    .line 303
    .line 304
    aput-object v3, v0, v4

    .line 305
    .line 306
    filled-new-array {v2}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    sget v25, Lgkb;->ej:I

    .line 311
    .line 312
    move-object/from16 v21, v0

    .line 313
    .line 314
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v18, Lglb;

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    new-array v0, v0, [Ljava/lang/Class;

    .line 326
    .line 327
    const-class v2, Ln96;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    aput-object v2, v0, v3

    .line 331
    .line 332
    const-string v2, "frameLayout"

    .line 333
    .line 334
    filled-new-array {v2}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    sget v25, Lgkb;->Fi:I

    .line 339
    .line 340
    const/high16 v20, 0x30000

    .line 341
    .line 342
    move-object/from16 v21, v0

    .line 343
    .line 344
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v18

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    return-object v1
.end method

.method public final h0(Lax4;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lw12;->V:Lax4;

    .line 2
    .line 3
    new-instance v0, Ll12;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p0, v1}, Ll12;-><init>(Lw12;B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lax4;->a:Lve2;

    .line 10
    .line 11
    new-instance v1, Lyw4;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, p1, Lve2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ll6e;

    .line 23
    .line 24
    new-instance v0, Lg6d;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lg6d;-><init>(Lyw4;C)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2a

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    .line 40
    .line 41
    .line 42
    sget-object p1, Lgkb;->I:Lfkb;

    .line 43
    .line 44
    invoke-virtual {p1}, Lfkb;->o()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget p1, Lgkb;->d6:I

    .line 52
    .line 53
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Lnl;->B(I)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const v1, 0x3f389375    # 0.721f

    .line 64
    .line 65
    .line 66
    cmpg-float p1, p1, v1

    .line 67
    .line 68
    if-gez p1, :cond_1

    .line 69
    .line 70
    :cond_0
    iput-boolean v0, p0, Lw12;->l0:Z

    .line 71
    .line 72
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 77
    .line 78
    const v3, 0x7f0e0096

    .line 79
    .line 80
    .line 81
    check-cast p1, Lsze;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v3}, Lsze;->loadRawResourceStyle(Landroid/content/Context;I)Ljg5;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lax4;->i(Ljg5;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Landroid/location/Location;

    .line 97
    .line 98
    const-string v1, "network"

    .line 99
    .line 100
    invoke-direct {p1, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lw12;->A0:Landroid/location/Location;

    .line 104
    .line 105
    const-wide v3, 0x4034a8c9539b8887L    # 20.659322

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lw12;->A0:Landroid/location/Location;

    .line 114
    .line 115
    const-wide v3, -0x3fd9300000000000L    # -11.40625

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lax4;->k(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 134
    .line 135
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Liu3;->a0()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 143
    .line 144
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Liu3;->b0()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 152
    .line 153
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Liu3;->Z()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 161
    .line 162
    new-instance v1, Lm12;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lm12;-><init>(Lw12;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lax4;->l(Log5;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 171
    .line 172
    new-instance v1, Ll12;

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    invoke-direct {v1, p0, v3}, Ll12;-><init>(Lw12;B)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lax4;->a:Lve2;

    .line 179
    .line 180
    new-instance v3, Lyw4;

    .line 181
    .line 182
    invoke-direct {v3, v1, v2}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_2
    iget-object p1, p1, Lve2;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ll6e;

    .line 191
    .line 192
    new-instance v1, Lg6d;

    .line 193
    .line 194
    invoke-direct {v1, v3}, Lg6d;-><init>(Lyw4;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x63

    .line 205
    .line 206
    invoke-virtual {p1, v3, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 210
    .line 211
    new-instance v1, Lq12;

    .line 212
    .line 213
    invoke-direct {v1, p0, v0}, Lq12;-><init>(Lw12;B)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lax4;->a:Lve2;

    .line 217
    .line 218
    new-instance v0, Lnt3;

    .line 219
    .line 220
    const/16 v3, 0x1c

    .line 221
    .line 222
    invoke-direct {v0, v1, v3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :try_start_3
    iget-object p1, p1, Lve2;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ll6e;

    .line 231
    .line 232
    new-instance v1, Lg6d;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lg6d;-><init>(Lnt3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v1}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 242
    .line 243
    .line 244
    const/16 v1, 0x24

    .line 245
    .line 246
    invoke-virtual {p1, v0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lw12;->V:Lax4;

    .line 250
    .line 251
    new-instance v0, Lez1;

    .line 252
    .line 253
    const/4 v1, 0x6

    .line 254
    invoke-direct {v0, v1}, Lez1;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lax4;->m(Lez1;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lw12;->t0()V

    .line 261
    .line 262
    .line 263
    new-instance p1, Ll12;

    .line 264
    .line 265
    invoke-direct {p1, p0, v1}, Ll12;-><init>(Lw12;B)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v0, 0xc8

    .line 269
    .line 270
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 271
    .line 272
    .line 273
    iget-boolean p1, p0, Lw12;->m0:Z

    .line 274
    .line 275
    if-eqz p1, :cond_3

    .line 276
    .line 277
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    iput-boolean v2, p0, Lw12;->m0:Z

    .line 284
    .line 285
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_2

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_2

    .line 296
    .line 297
    const-string v0, "android.hardware.location.gps"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_4

    .line 304
    .line 305
    :cond_2
    :try_start_4
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 306
    .line 307
    const-string v0, "location"

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroid/location/LocationManager;

    .line 314
    .line 315
    const-string v0, "gps"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_3

    .line 322
    .line 323
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 324
    .line 325
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 330
    .line 331
    invoke-direct {p1, v2, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    sget v0, Lgkb;->L5:I

    .line 335
    .line 336
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 337
    .line 338
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/4 v2, 0x0

    .line 343
    const v3, 0x7f0e00ba

    .line 344
    .line 345
    .line 346
    const/16 v4, 0x48

    .line 347
    .line 348
    invoke-virtual {p1, v3, v4, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 354
    .line 355
    .line 356
    const v0, 0x7f0fe9ae

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 364
    .line 365
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 366
    .line 367
    const v0, 0x7f0ff354

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Lm12;

    .line 375
    .line 376
    invoke-direct {v1, p0}, Lm12;-><init>(Lw12;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 380
    .line 381
    .line 382
    const v0, 0x7f0ff673

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :catch_1
    move-exception p1

    .line 397
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw12;->w0()V

    .line 401
    .line 402
    .line 403
    :cond_4
    return-void

    .line 404
    :catch_2
    move-exception p0

    .line 405
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :catch_3
    move-exception p0

    .line 410
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catch_4
    move-exception p0

    .line 415
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final i0(Lkg5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    check-cast p1, Lkj2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkj2;->p()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 21
    .line 22
    check-cast p1, Lsze;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lsze;->initializeMaps(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw12;->W:Lkg5;

    .line 28
    .line 29
    new-instance v0, Lq12;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lq12;-><init>(Lw12;B)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lkj2;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lkj2;->h(Lzq2;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lw12;->x0:Z

    .line 42
    .line 43
    iget-boolean p1, p0, Lw12;->y0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lw12;->W:Lkg5;

    .line 48
    .line 49
    check-cast p0, Lkj2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lkj2;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw12;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lkj2;

    .line 16
    .line 17
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw12;->d0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw12;->j0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Ley1;->j(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lw12;->h0:Lh49;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j0(Lvr1;Lckb;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw12;->i0:Lt12;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, La96;->H(I)Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-byte p3, p0, Lw12;->G0:B

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, p0, Ley1;->d:Lqy1;

    .line 14
    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v9, Lqy1;->h2:Ltha;

    .line 18
    .line 19
    invoke-virtual {p1, v8}, Ltha;->w(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 23
    .line 24
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 25
    .line 26
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3, v0, v1}, Lw12;->v0(DD)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p3, p0, Lw12;->F0:Lu12;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lvr1;->W7()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1}, Lvr1;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance p1, Lp12;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p1, p0, v2, v3}, Lp12;-><init>(Lw12;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v0, v1, p1, p2}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v1, p0, Lw12;->F0:Lu12;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    iget-byte v3, p0, Lw12;->G0:B

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-interface/range {v1 .. v7}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v8}, Lqy1;->W(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic k0(Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ltj;->A(Landroid/app/Activity;)Lsd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lsd;->show()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lw12;->z0:Landroid/location/Location;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lw12;->V:Lax4;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget v0, Lgkb;->kj:I

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    iget-object v2, p0, Lw12;->J:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {v2, v0, p1, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lw12;->f0:Lz86;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Lz86;->L(Landroid/location/Location;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lw12;->D0:Z

    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lng5;

    .line 65
    .line 66
    iget-object v1, p0, Lw12;->z0:Landroid/location/Location;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object v3, p0, Lw12;->z0:Landroid/location/Location;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Lng5;-><init>(DD)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lsze;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lw12;->c0(Lfg5;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic l0(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;Lckb;Ljava/lang/Long;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lvr1;->W7()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lvr1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance p1, Lse;

    .line 18
    .line 19
    const/16 v3, 0x17

    .line 20
    .line 21
    invoke-direct {p1, p0, p2, p4, v3}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p3}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v4, p0, Lw12;->F0:Lu12;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    iget-byte v6, p0, Lw12;->G0:B

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    move-object v5, p2

    .line 39
    invoke-interface/range {v4 .. v10}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lqy1;->W(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic m0(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Lckb;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lvr1;->W7()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lvr1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance p1, Lp12;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, v0}, Lp12;-><init>(Lw12;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, p1, p3}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v4, p0, Lw12;->F0:Lu12;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    iget-byte v6, p0, Lw12;->G0:B

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v5, p2

    .line 36
    invoke-interface/range {v4 .. v10}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lqy1;->W(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n0(Lvr1;Lckb;I)V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, Lw12;->f0:Lz86;

    .line 4
    .line 5
    iget-object v3, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-byte v7, p0, Lw12;->G0:B

    .line 9
    .line 10
    if-ne v7, v0, :cond_2

    .line 11
    .line 12
    if-ne p3, v4, :cond_0

    .line 13
    .line 14
    iget-object v6, v2, Lz86;->V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Lw12;->F0:Lu12;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-interface/range {v5 .. v11}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lqy1;->W(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-ne p3, v1, :cond_1

    .line 32
    .line 33
    iget-object v6, v2, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v5, p0, Lw12;->F0:Lu12;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-interface/range {v5 .. v11}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lqy1;->W(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    move-object v6, p0

    .line 51
    move-object v8, p1

    .line 52
    move-object v9, p2

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    if-ne p3, v4, :cond_4

    .line 56
    .line 57
    iget-object p3, p0, Lw12;->F0:Lu12;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p3, p0, Lw12;->A0:Landroid/location/Location;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 66
    .line 67
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 71
    .line 72
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p3, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 76
    .line 77
    iget-object v0, p0, Lw12;->A0:Landroid/location/Location;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Lnl;->c0(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 88
    .line 89
    iget-object p3, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 90
    .line 91
    iget-object v0, p0, Lw12;->A0:Landroid/location/Location;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Lnl;->c0(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 102
    .line 103
    iget p3, v3, Lqy1;->N2:I

    .line 104
    .line 105
    invoke-virtual {v3}, Lqy1;->k0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {v3}, Lqy1;->f0()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v4

    .line 114
    new-instance v5, Lir0;

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    move-object v6, p0

    .line 118
    move-object v7, p1

    .line 119
    move-object v9, p2

    .line 120
    invoke-direct/range {v5 .. v10}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p3, v0, v1, v2, v5}, Ltj;->X(IJILv8c;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    move-object v6, p0

    .line 128
    iget-boolean p0, v6, Lw12;->o0:Z

    .line 129
    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    invoke-direct {v6}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ltj;->A(Landroid/app/Activity;)Lsd;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lsd;->show()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-object v6, p0

    .line 145
    move-object v8, p1

    .line 146
    move-object v9, p2

    .line 147
    if-ne p3, v1, :cond_8

    .line 148
    .line 149
    if-ne v7, v4, :cond_8

    .line 150
    .line 151
    invoke-direct {v6}, Lw12;->getLocationController()Lm96;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-wide p1, v6, Lw12;->q0:J

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Lm96;->i(J)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    invoke-direct {v6}, Lw12;->getLocationController()Lm96;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, p1, p2}, Lm96;->k(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lqy1;->W(Z)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, v6, Lw12;->z0:Landroid/location/Location;

    .line 175
    .line 176
    if-nez p0, :cond_6

    .line 177
    .line 178
    iget-boolean p0, v6, Lw12;->o0:Z

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-direct {v6}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Ltj;->A(Landroid/app/Activity;)Lsd;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lsd;->show()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object p0, v6, Lw12;->F0:Lu12;

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    invoke-direct {v6}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    iget-object p0, v6, Lw12;->z0:Landroid/location/Location;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    invoke-static {p1, p2}, Lib3;->D(J)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_7

    .line 213
    .line 214
    iget-object p0, v3, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 215
    .line 216
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_0

    .line 229
    :cond_7
    const/4 p0, 0x0

    .line 230
    :goto_0
    invoke-direct {v6}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Lac1;

    .line 235
    .line 236
    invoke-direct {p2, v6, v4}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    iget-object p3, v6, Ley1;->c:Lckb;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-static {p1, v0, p0, p2, p3}, Ltj;->B(Landroid/app/Activity;ZLorg/telegram/tgnet/TLRPC$User;Llb7;Lckb;)Lsd;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lsd;->show()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    :goto_1
    invoke-virtual {v2, p3}, Lz86;->I(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    iget p1, v3, Lqy1;->N2:I

    .line 259
    .line 260
    invoke-virtual {v3}, Lqy1;->k0()J

    .line 261
    .line 262
    .line 263
    move-result-wide p2

    .line 264
    invoke-virtual {v3}, Lqy1;->f0()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    add-int/2addr v0, v4

    .line 269
    move-object v7, v6

    .line 270
    new-instance v6, Lir0;

    .line 271
    .line 272
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 273
    .line 274
    const/4 v11, 0x5

    .line 275
    move-object v10, v9

    .line 276
    move-object v9, p0

    .line 277
    invoke-direct/range {v6 .. v11}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p2, p3, v0, v6}, Ltj;->X(IJILv8c;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method public final synthetic o0(Landroid/location/Location;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lw12;->u0(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lw12;->f0:Lz86;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    iget-byte v2, p0, Lw12;->G0:B

    .line 18
    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lw12;->D0:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lw12;->A0:Landroid/location/Location;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lz86;->L(Landroid/location/Location;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lw12;->getLocationController()Lm96;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v1, p0, Lw12;->p0:Z

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lm96;->n(Landroid/location/Location;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lw12;->p0:Z

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lw12;->S0:Lkd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lw12;->S0:Lkd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lw12;->f0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final synthetic p0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_0
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic q0()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lw12;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lw12;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lw12;->t0:Z

    .line 13
    .line 14
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lw12;->f0:Lz86;

    .line 21
    .line 22
    const/16 v5, 0x1d

    .line 23
    .line 24
    iget-object v6, p0, Ley1;->d:Lqy1;

    .line 25
    .line 26
    const-string v7, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-boolean v3, v6, Lqy1;->P0:Z

    .line 32
    .line 33
    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v6, Lqy1;->y4:Ljava/io/File;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v5, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v3, v3, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v3, v1

    .line 50
    .line 51
    aput-object v9, v3, v8

    .line 52
    .line 53
    aput-object v7, v3, v10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-array v3, v10, [Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, v3, v1

    .line 59
    .line 60
    aput-object v9, v3, v8

    .line 61
    .line 62
    :goto_0
    iput-boolean v8, p0, Lw12;->n0:Z

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-boolean p0, p0, Lw12;->o0:Z

    .line 67
    .line 68
    invoke-virtual {v4, p0, v8}, Lz86;->O(ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0, v3, v10}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt v1, v5, :cond_4

    .line 78
    .line 79
    iget-boolean v1, v6, Lqy1;->P0:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, v6, Lqy1;->y4:Ljava/io/File;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iput-boolean v8, p0, Lw12;->n0:Z

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-boolean p0, p0, Lw12;->o0:Z

    .line 98
    .line 99
    invoke-virtual {v4, p0, v8}, Lz86;->O(ZZ)V

    .line 100
    .line 101
    .line 102
    :cond_3
    filled-new-array {v7}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v1, 0xd3

    .line 107
    .line 108
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Lw12;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 24
    .line 25
    iget-object v0, v0, Ljg6;->d:Landroid/view/SurfaceView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    check-cast v0, Lkj2;

    .line 44
    .line 45
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lfu;

    .line 48
    .line 49
    const-class v1, Landroid/view/TextureView;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljg6;->b(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/view/TextureView;

    .line 56
    .line 57
    iput-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-class v1, Landroid/view/SurfaceView;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljg6;->b(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/SurfaceView;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v1, p0, Lw12;->P:Ljg6;

    .line 72
    .line 73
    iget-object v2, v1, Ljg6;->d:Landroid/view/SurfaceView;

    .line 74
    .line 75
    if-eq v2, v0, :cond_3

    .line 76
    .line 77
    iput-object v0, v1, Ljg6;->d:Landroid/view/SurfaceView;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljg6;->c()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v2, v1, Lv12;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    iget-object v2, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 97
    .line 98
    new-instance v3, Lv12;

    .line 99
    .line 100
    invoke-direct {v3, p0, v1}, Lv12;-><init>(Lw12;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lw12;->V:Lax4;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lw12;->R:Z

    .line 118
    .line 119
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 120
    .line 121
    iget-object v0, v0, Lzy;->e:Lwu4;

    .line 122
    .line 123
    invoke-virtual {v0}, Lwu4;->g()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0}, Lw12;->y0()V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lw12;->P:Ljg6;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljg6;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v1, v0, Lv12;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 150
    .line 151
    new-instance v2, Lv12;

    .line 152
    .line 153
    invoke-direct {v2, p0, v0}, Lv12;-><init>(Lw12;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public final s0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 6
    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget-object v1, p0, Lw12;->g0:Lsu;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v3, Lj59;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v4, 0x4

    .line 36
    if-eqz v3, :cond_f

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ge v5, v6, :cond_f

    .line 43
    .line 44
    iget-object v6, p0, Lw12;->W:Lkg5;

    .line 45
    .line 46
    check-cast v6, Lkj2;

    .line 47
    .line 48
    iget-object v6, v6, Lkj2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lfu;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v6, v4, :cond_1

    .line 57
    .line 58
    iget-object v4, p0, Lw12;->W:Lkg5;

    .line 59
    .line 60
    check-cast v4, Lkj2;

    .line 61
    .line 62
    iget-object v4, v4, Lkj2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lfu;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lw12;->y0()V

    .line 73
    .line 74
    .line 75
    :cond_1
    int-to-float v4, v5

    .line 76
    iget v6, p0, Lw12;->L0:F

    .line 77
    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpg-float v6, v6, v7

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-gez v6, :cond_2

    .line 84
    .line 85
    iget-object v4, p0, Lw12;->M0:[I

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 88
    .line 89
    .line 90
    aget v4, v4, v7

    .line 91
    .line 92
    neg-int v4, v4

    .line 93
    iget v6, p0, Lw12;->L0:F

    .line 94
    .line 95
    invoke-static {v6, v4, v5}, Lnl;->X1(FII)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    :cond_2
    invoke-direct {p0}, Lw12;->getMapExtraTop()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    neg-int v5, v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    float-to-int v4, v4

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v5

    .line 130
    sub-int/2addr v3, v4

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget v6, p0, Lw12;->K0:I

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v6, v5

    .line 146
    sub-int/2addr v6, v4

    .line 147
    const/high16 v5, 0x42000000    # 32.0f

    .line 148
    .line 149
    invoke-static {v5}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v5, v3

    .line 154
    iput v5, p0, Lw12;->N0:I

    .line 155
    .line 156
    iput v6, p0, Lw12;->O0:I

    .line 157
    .line 158
    iget v5, p0, Lw12;->I0:I

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    sub-int/2addr v8, v4

    .line 165
    sub-int/2addr v5, v8

    .line 166
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iput v5, p0, Lw12;->P0:I

    .line 171
    .line 172
    int-to-float v5, v4

    .line 173
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lw12;->K:Lr7;

    .line 180
    .line 181
    int-to-float v8, v3

    .line 182
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lw12;->I0:I

    .line 186
    .line 187
    sub-int/2addr v0, v6

    .line 188
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    neg-int v0, v0

    .line 193
    int-to-float v0, v0

    .line 194
    iget-object v8, p0, Lw12;->J:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v6, v4

    .line 204
    add-int v8, v0, v6

    .line 205
    .line 206
    int-to-float v8, v8

    .line 207
    const/high16 v9, 0x40000000    # 2.0f

    .line 208
    .line 209
    div-float/2addr v8, v9

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, v0

    .line 215
    add-int/2addr v1, v6

    .line 216
    int-to-float v0, v1

    .line 217
    div-float/2addr v0, v9

    .line 218
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sub-float v1, v0, v8

    .line 223
    .line 224
    float-to-double v10, v1

    .line 225
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    double-to-int v1, v10

    .line 230
    iget v10, p0, Lw12;->Y0:I

    .line 231
    .line 232
    if-eq v1, v10, :cond_3

    .line 233
    .line 234
    iput v1, p0, Lw12;->Y0:I

    .line 235
    .line 236
    new-instance v1, Ll12;

    .line 237
    .line 238
    invoke-direct {v1, p0, v2}, Ll12;-><init>(Lw12;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    add-int/2addr v4, v3

    .line 245
    add-int/2addr v4, v6

    .line 246
    int-to-float v1, v4

    .line 247
    invoke-static {v1, v9, v0, v8}, Lws6;->d(FFFF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    float-to-double v3, v0

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    double-to-int v0, v3

    .line 257
    invoke-direct {p0}, Lw12;->getMapExtraTop()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    add-int/2addr v0, v3

    .line 262
    int-to-float v3, v0

    .line 263
    sub-float v3, v1, v3

    .line 264
    .line 265
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v8, 0x18

    .line 268
    .line 269
    if-ge v4, v8, :cond_6

    .line 270
    .line 271
    iget-object v4, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 272
    .line 273
    if-nez v4, :cond_6

    .line 274
    .line 275
    iget-boolean v4, p0, Lw12;->R:Z

    .line 276
    .line 277
    if-nez v4, :cond_6

    .line 278
    .line 279
    iget-object v4, p0, Lw12;->W:Lkg5;

    .line 280
    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    iget-object v4, p0, Lw12;->X0:Landroid/view/SurfaceView;

    .line 284
    .line 285
    if-eqz v4, :cond_4

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_5

    .line 292
    .line 293
    :cond_4
    iget-object v4, p0, Lw12;->W:Lkg5;

    .line 294
    .line 295
    check-cast v4, Lkj2;

    .line 296
    .line 297
    iget-object v4, v4, Lkj2;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lfu;

    .line 300
    .line 301
    const-class v8, Landroid/view/SurfaceView;

    .line 302
    .line 303
    invoke-static {v4, v8}, Ljg6;->b(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Landroid/view/SurfaceView;

    .line 308
    .line 309
    iput-object v4, p0, Lw12;->X0:Landroid/view/SurfaceView;

    .line 310
    .line 311
    :cond_5
    iget-object v4, p0, Lw12;->X0:Landroid/view/SurfaceView;

    .line 312
    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    const/high16 v4, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-static {v4}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    int-to-float v4, v4

    .line 322
    iget v8, p0, Lw12;->L0:F

    .line 323
    .line 324
    mul-float/2addr v4, v8

    .line 325
    add-float/2addr v4, v5

    .line 326
    sub-float/2addr v4, v3

    .line 327
    float-to-double v8, v4

    .line 328
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    double-to-int v4, v8

    .line 333
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto :goto_1

    .line 338
    :cond_6
    move v4, v2

    .line 339
    :goto_1
    iget v8, p0, Lw12;->W0:I

    .line 340
    .line 341
    if-eq v4, v8, :cond_7

    .line 342
    .line 343
    iput v4, p0, Lw12;->W0:I

    .line 344
    .line 345
    iget-object v8, p0, Lw12;->W:Lkg5;

    .line 346
    .line 347
    check-cast v8, Lkj2;

    .line 348
    .line 349
    iget-object v8, v8, Lkj2;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Lfu;

    .line 352
    .line 353
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    if-eqz v8, :cond_7

    .line 360
    .line 361
    iget v9, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 362
    .line 363
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    sub-int/2addr v10, v4

    .line 368
    if-eq v9, v10, :cond_7

    .line 369
    .line 370
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sub-int/2addr v9, v4

    .line 375
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 376
    .line 377
    iget-object v9, p0, Lw12;->W:Lkg5;

    .line 378
    .line 379
    check-cast v9, Lkj2;

    .line 380
    .line 381
    iget-object v9, v9, Lkj2;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lfu;

    .line 384
    .line 385
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    :cond_7
    iget-object v8, p0, Lw12;->W:Lkg5;

    .line 389
    .line 390
    check-cast v8, Lkj2;

    .line 391
    .line 392
    iget-object v8, v8, Lkj2;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v8, Lfu;

    .line 395
    .line 396
    int-to-float v9, v4

    .line 397
    add-float v10, v3, v9

    .line 398
    .line 399
    sub-float/2addr v10, v5

    .line 400
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 401
    .line 402
    .line 403
    sub-float/2addr v1, v5

    .line 404
    float-to-int v1, v1

    .line 405
    const/high16 v5, 0x42400000    # 48.0f

    .line 406
    .line 407
    invoke-static {v5}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    sub-int/2addr v1, v5

    .line 412
    iget v5, p0, Lw12;->B0:I

    .line 413
    .line 414
    if-eq v1, v5, :cond_8

    .line 415
    .line 416
    iput v1, p0, Lw12;->B0:I

    .line 417
    .line 418
    int-to-float v1, v1

    .line 419
    iget-object v5, p0, Lw12;->j0:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 422
    .line 423
    .line 424
    :cond_8
    if-lez v4, :cond_9

    .line 425
    .line 426
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    sub-int/2addr v1, v4

    .line 431
    goto :goto_2

    .line 432
    :cond_9
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 433
    .line 434
    check-cast v1, Lkj2;

    .line 435
    .line 436
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lfu;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-lez v1, :cond_a

    .line 445
    .line 446
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 447
    .line 448
    check-cast v1, Lkj2;

    .line 449
    .line 450
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lfu;

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    goto :goto_2

    .line 459
    :cond_a
    invoke-direct {p0}, Lw12;->getMapContentHeight()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    :goto_2
    sub-int v4, v0, v4

    .line 464
    .line 465
    int-to-float v5, v1

    .line 466
    int-to-float v6, v6

    .line 467
    sub-float/2addr v6, v3

    .line 468
    sub-float/2addr v6, v9

    .line 469
    sub-float/2addr v5, v6

    .line 470
    float-to-int v3, v5

    .line 471
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    shl-int/2addr v4, v7

    .line 476
    sub-int/2addr v4, v1

    .line 477
    add-int/2addr v4, v3

    .line 478
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 479
    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    iget v5, p0, Lw12;->Z0:I

    .line 483
    .line 484
    if-ne v4, v5, :cond_b

    .line 485
    .line 486
    iget v6, p0, Lw12;->a1:I

    .line 487
    .line 488
    if-eq v3, v6, :cond_10

    .line 489
    .line 490
    :cond_b
    if-ltz v5, :cond_c

    .line 491
    .line 492
    move v7, v2

    .line 493
    :cond_c
    if-eqz v7, :cond_d

    .line 494
    .line 495
    invoke-direct {p0}, Lw12;->getMapTarget()Lng5;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_3

    .line 500
    :cond_d
    iget v5, p0, Lw12;->T0:I

    .line 501
    .line 502
    if-eq v0, v5, :cond_e

    .line 503
    .line 504
    iget-boolean v5, p0, Lw12;->U0:Z

    .line 505
    .line 506
    if-nez v5, :cond_e

    .line 507
    .line 508
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 509
    .line 510
    .line 511
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 512
    .line 513
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lnu5;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lng5;

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_e
    const/4 v1, 0x0

    .line 523
    :goto_3
    iput v0, p0, Lw12;->T0:I

    .line 524
    .line 525
    iput v4, p0, Lw12;->Z0:I

    .line 526
    .line 527
    iput v3, p0, Lw12;->a1:I

    .line 528
    .line 529
    iget-object v0, p0, Lw12;->V:Lax4;

    .line 530
    .line 531
    const/high16 v5, 0x40c00000    # 6.0f

    .line 532
    .line 533
    invoke-static {v5}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    add-int/2addr v6, v4

    .line 538
    invoke-static {v5}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    add-int/2addr v4, v3

    .line 543
    invoke-virtual {v0, v2, v6, v2, v4}, Lax4;->n(IIII)V

    .line 544
    .line 545
    .line 546
    if-eqz v1, :cond_10

    .line 547
    .line 548
    iget-object p0, p0, Lw12;->V:Lax4;

    .line 549
    .line 550
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lsze;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p0, v0}, Lax4;->h(Lfg5;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_f
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 565
    .line 566
    check-cast v1, Lkj2;

    .line 567
    .line 568
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lfu;

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_10

    .line 577
    .line 578
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 579
    .line 580
    check-cast v1, Lkj2;

    .line 581
    .line 582
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lfu;

    .line 585
    .line 586
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Lw12;->y0()V

    .line 593
    .line 594
    .line 595
    :cond_10
    return-void
.end method

.method public setDelegate(Lu12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw12;->F0:Lu12;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p1, p1, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw12;->w0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqy1;->P0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lqy1;->z4:[D

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ll12;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Ll12;-><init>(Lw12;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, p0, Lw12;->o0:Z

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lqy1;->y4:Ljava/io/File;

    .line 26
    .line 27
    iget-boolean v0, v0, Lqy1;->x4:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v1, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :try_start_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    new-instance v2, Lbga;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    move-object v3, p0

    .line 96
    :try_start_2
    invoke-direct/range {v2 .. v8}, Lbga;-><init>(Landroid/widget/FrameLayout;DDB)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    move-object v3, p0

    .line 104
    :try_start_3
    new-instance p0, Landroid/media/ExifInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v0, v2, [F

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    new-instance p0, Lyu1;

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-direct {p0, v3, v0, v1}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    :cond_2
    move-object v3, p0

    .line 133
    :catch_1
    :cond_3
    invoke-direct {v3}, Lw12;->getLastLocation()Landroid/location/Location;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v3, Lw12;->z0:Landroid/location/Location;

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Lw12;->u0(Landroid/location/Location;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    move-object v3, p0

    .line 144
    new-instance p0, Ll12;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-direct {p0, v3, v0}, Ll12;-><init>(Lw12;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    move-object v3, p0

    .line 156
    invoke-direct {v3}, Lw12;->getLastLocation()Landroid/location/Location;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object p0, v3, Lw12;->z0:Landroid/location/Location;

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Lw12;->u0(Landroid/location/Location;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final u0(Landroid/location/Location;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/location/Location;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lw12;->z0:Landroid/location/Location;

    .line 9
    .line 10
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 11
    .line 12
    iget-object v2, p0, Lw12;->f0:Lz86;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    new-instance v0, Lng5;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-direct {v0, v3, v4, v5, v6}, Lng5;-><init>(DD)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lw12;->z0:Landroid/location/Location;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lz86;->M(Landroid/location/Location;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v1, p0, Lw12;->D0:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Landroid/location/Location;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lw12;->A0:Landroid/location/Location;

    .line 46
    .line 47
    iget-boolean p1, p0, Lw12;->E0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lsze;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lw12;->c0(Lfg5;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lw12;->E0:Z

    .line 67
    .line 68
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 73
    .line 74
    invoke-virtual {v1}, Lax4;->e()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v2, 0x40800000    # 4.0f

    .line 79
    .line 80
    sub-float/2addr v1, v2

    .line 81
    check-cast p1, Lsze;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lw12;->V:Lax4;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lax4;->h(Lfg5;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    invoke-virtual {v2, v0}, Lz86;->M(Landroid/location/Location;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw12;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lw12;->N:Laia;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lgkb;->j5:I

    .line 24
    .line 25
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 26
    .line 27
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->A4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->B4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lw12;->O:Z

    .line 21
    .line 22
    iget-object v1, p0, Lw12;->e0:Lhd;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lw12;->P:Ljg6;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput-boolean v0, v1, Ljg6;->i:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Ljg6;->g:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Ljg6;->f()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Ljg6;->d:Landroid/view/SurfaceView;

    .line 43
    .line 44
    iput-object v3, v1, Ljg6;->e:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iput-object v3, v1, Ljg6;->f:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iput-object v3, p0, Lw12;->P:Ljg6;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v1, v1, Lv12;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lv12;

    .line 69
    .line 70
    iget-object v4, v4, Lv12;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v3, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 76
    .line 77
    iput-boolean v2, p0, Lw12;->S:Z

    .line 78
    .line 79
    :try_start_0
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lax4;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 92
    .line 93
    iget-object v2, p0, Ley1;->d:Lqy1;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    check-cast v1, Lkj2;

    .line 98
    .line 99
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lfu;

    .line 102
    .line 103
    iget-object v4, v2, Lzy;->b:Lwy;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    neg-int v4, v4

    .line 110
    mul-int/lit8 v4, v4, 0x3

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :try_start_1
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast v1, Lkj2;

    .line 121
    .line 122
    invoke-virtual {v1}, Lkj2;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :catch_1
    :cond_5
    :try_start_2
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    check-cast v1, Lkj2;

    .line 130
    .line 131
    invoke-virtual {v1}, Lkj2;->q()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lw12;->W:Lkg5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 135
    .line 136
    :catch_2
    :cond_6
    iget-object v1, p0, Lw12;->f0:Lz86;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1}, Lae0;->F()V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v1, p0, Lw12;->i0:Lt12;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lae0;->F()V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object v1, v2, Lqy1;->h2:Ltha;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ltha;->w(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, Lqy1;->h2:Ltha;

    .line 156
    .line 157
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object p0, p0, Lw12;->N:Laia;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final v0(DD)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw12;->V:Lax4;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmpl-double v2, p1, v0

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    cmpl-double v4, p3, v0

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroid/location/Location;

    .line 18
    .line 19
    invoke-direct {v4, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Lw12;->A0:Landroid/location/Location;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/location/Location;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lw12;->A0:Landroid/location/Location;

    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lw12;->A0:Landroid/location/Location;

    .line 33
    .line 34
    invoke-virtual {v3, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Landroid/location/Location;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lw12;->z0:Landroid/location/Location;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/location/Location;->reset()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lw12;->z0:Landroid/location/Location;

    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lw12;->z0:Landroid/location/Location;

    .line 54
    .line 55
    invoke-virtual {v3, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v3, Lng5;

    .line 59
    .line 60
    invoke-direct {v3, p1, p2, p3, p4}, Lng5;-><init>(DD)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    cmpl-double p1, p3, v0

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lw12;->V:Lax4;

    .line 74
    .line 75
    invoke-virtual {p2}, Lax4;->e()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    sub-float/2addr p2, v4

    .line 82
    check-cast p1, Lsze;

    .line 83
    .line 84
    invoke-virtual {p1, v3, p2}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lw12;->V:Lax4;

    .line 94
    .line 95
    invoke-virtual {p2}, Lax4;->f()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    check-cast p1, Lsze;

    .line 100
    .line 101
    invoke-virtual {p1, v3, p2}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    iput-object p1, p0, Lw12;->a0:Lfg5;

    .line 106
    .line 107
    iget-object p2, p0, Lw12;->V:Lax4;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lax4;->h(Lfg5;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lw12;->f0:Lz86;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    cmpl-double p2, p3, v0

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    iget-object p2, p0, Lw12;->A0:Landroid/location/Location;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lz86;->L(Landroid/location/Location;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object p2, p0, Lw12;->z0:Landroid/location/Location;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lz86;->M(Landroid/location/Location;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p1}, Lz86;->H()V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    const/4 p2, 0x0

    .line 136
    iget-object v3, p0, Lw12;->g0:Lsu;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {v3, p1, v4, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, p0, Lw12;->C0:Z

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    cmpl-double p1, p3, v0

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iput-boolean v4, p0, Lw12;->D0:Z

    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw12;->v()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lw12;->g0:Lsu;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lw12;->J0:I

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x42840000    # 66.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    iget-byte v6, p0, Lw12;->G0:B

    .line 39
    .line 40
    if-eq v6, v5, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    if-eq v6, v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    if-eq v6, v5, :cond_1

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v4

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {p0}, Lw12;->getBottomInset()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    sub-int/2addr v4, v0

    .line 66
    iput v4, p0, Lw12;->K0:I

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v0, v3, Lj59;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v4, v0

    .line 77
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_2
    if-ge v2, v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-lez v5, :cond_3

    .line 92
    .line 93
    int-to-float v5, v4

    .line 94
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p0}, Lw12;->s0()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw12;->u0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lw12;->L:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lw12;->w0:Z

    .line 10
    .line 11
    iget-object p0, p0, Lw12;->h0:Lh49;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw12;->P:Ljg6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lw12;->W:Lkg5;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v1, Lkj2;

    .line 10
    .line 11
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfu;

    .line 14
    .line 15
    iget-object v2, p0, Lw12;->Q:Landroid/view/TextureView;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, Lw12;->R:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lw12;->S:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, p0, Lw12;->y0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v2, p0, Lw12;->O:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lw12;->e0:Lhd;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v2, v2, Lnv4;->a:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    iget-boolean v1, v0, Ljg6;->g:Z

    .line 69
    .line 70
    if-eq v1, p0, :cond_2

    .line 71
    .line 72
    iput-boolean p0, v0, Ljg6;->g:Z

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljg6;->c()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljg6;->f()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lw12;->W:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->e0:Lhd;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lw12;->g0:Lsu;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lw12;->f0:Lz86;

    .line 32
    .line 33
    invoke-virtual {v4}, Lz86;->b()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    move v6, v2

    .line 38
    :goto_0
    if-ge v6, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lz86;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0xb

    .line 45
    .line 46
    if-eq v7, v8, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v3, v0

    .line 72
    iput v3, p0, Lw12;->J0:I

    .line 73
    .line 74
    :cond_2
    iget v0, p0, Lw12;->J0:I

    .line 75
    .line 76
    if-gez v0, :cond_4

    .line 77
    .line 78
    const/high16 v0, 0x42840000    # 66.0f

    .line 79
    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-byte v4, p0, Lw12;->G0:B

    .line 85
    .line 86
    if-eq v4, v2, :cond_3

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    if-eq v4, v2, :cond_3

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    if-eq v4, v2, :cond_3

    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v0}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v3

    .line 102
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p0}, Lw12;->getDefaultBottomInset()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-int/2addr v2, v3

    .line 111
    sub-int/2addr v2, v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p0}, Lw12;->getMapExtraTop()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v0, v3

    .line 121
    const/high16 v3, 0x42f00000    # 120.0f

    .line 122
    .line 123
    invoke-static {v3}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v2, v1

    .line 132
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lw12;->I0:I

    .line 137
    .line 138
    if-ne v0, v2, :cond_5

    .line 139
    .line 140
    iget v2, p0, Lw12;->H0:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_6

    .line 143
    .line 144
    :cond_5
    iput v0, p0, Lw12;->I0:I

    .line 145
    .line 146
    iput v1, p0, Lw12;->H0:I

    .line 147
    .line 148
    new-instance v0, Ll12;

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {v0, p0, v1}, Ll12;-><init>(Lw12;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method
