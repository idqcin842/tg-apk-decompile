.class public Ln52;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public A0:Lorg/telegram/ui/ActionBar/a;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/ImageView;

.field public final G:Luob;

.field public final H:Lvr1;

.field public final I:[Lkya;

.field public final J:Le90;

.field public final K:I

.field public L:Z

.field public M:I

.field public N:I

.field public O:Lkya;

.field public P:I

.field public Q:I

.field public R:Landroid/animation/AnimatorSet;

.field public final S:[Z

.field public final T:[Z

.field public final U:Z

.field public V:I

.field public W:I

.field public final a:Ljj0;

.field public a0:Ljava/lang/CharSequence;

.field public b:Z

.field public b0:I

.field public c:Ljava/lang/Integer;

.field public c0:Ljava/lang/Integer;

.field public final d:B

.field public final d0:Lffa;

.field public final e:Lj52;

.field public final e0:Lckb;

.field public final f:Z

.field public f0:Z

.field public final g0:Lam;

.field public final h:Lip1;

.field public final h0:Lam;

.field public final i0:Lt11;

.field public final j0:Lf52;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/lang/String;

.field public final r:Lip1;

.field public r0:Ljava/lang/String;

.field public final s:Ltn;

.field public s0:Landroid/graphics/drawable/Drawable;

.field public t0:Landroid/graphics/drawable/Drawable;

.field public u0:Landroid/graphics/drawable/Drawable;

.field public v0:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public w0:Landroid/graphics/PorterDuffColorFilter;

.field public final x:Landroid/widget/ImageView;

.field public x0:Landroid/graphics/PorterDuffColorFilter;

.field public final y:Landroid/widget/ImageView;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V
    .locals 21

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljj0;

    .line 11
    .line 12
    sget-object v3, Ld03;->h:Ld03;

    .line 13
    .line 14
    const-wide/16 v4, 0x140

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    move-object v6, v3

    .line 25
    iput-object v0, v1, Ln52;->a:Ljj0;

    .line 26
    .line 27
    const/16 v0, 0x2a

    .line 28
    .line 29
    iput-byte v0, v1, Ln52;->d:B

    .line 30
    .line 31
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v10, v1, Ln52;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v11, v1, Ln52;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    const/4 v12, 0x6

    .line 46
    new-array v13, v12, [Lkya;

    .line 47
    .line 48
    iput-object v13, v1, Ln52;->I:[Lkya;

    .line 49
    .line 50
    new-instance v0, Le90;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-direct {v0, v14}, Le90;-><init>(Lckb;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Ln52;->J:Le90;

    .line 57
    .line 58
    sget v0, Le7c;->t0:I

    .line 59
    .line 60
    iput v0, v1, Ln52;->K:I

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    iput-boolean v15, v1, Ln52;->L:Z

    .line 64
    .line 65
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v1, Ln52;->M:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, v1, Ln52;->N:I

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    iput v2, v1, Ln52;->P:I

    .line 78
    .line 79
    iput v2, v1, Ln52;->Q:I

    .line 80
    .line 81
    new-array v3, v15, [Z

    .line 82
    .line 83
    iput-object v3, v1, Ln52;->S:[Z

    .line 84
    .line 85
    new-array v3, v15, [Z

    .line 86
    .line 87
    iput-object v3, v1, Ln52;->T:[Z

    .line 88
    .line 89
    iput v2, v1, Ln52;->V:I

    .line 90
    .line 91
    iput v2, v1, Ln52;->b0:I

    .line 92
    .line 93
    iput-boolean v0, v1, Ln52;->f0:Z

    .line 94
    .line 95
    new-instance v2, Lt11;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Ln52;->i0:Lt11;

    .line 101
    .line 102
    new-instance v2, Lf52;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v2, v1, v3}, Lf52;-><init>(Ln52;B)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Ln52;->j0:Lf52;

    .line 109
    .line 110
    iput-boolean v0, v1, Ln52;->o0:Z

    .line 111
    .line 112
    iput-boolean v0, v1, Ln52;->p0:Z

    .line 113
    .line 114
    iput-object v14, v1, Ln52;->q0:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v14, v1, Ln52;->r0:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v9, v1, Ln52;->e0:Lckb;

    .line 119
    .line 120
    instance-of v2, v7, Lvr1;

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    move-object v4, v7

    .line 125
    check-cast v4, Lvr1;

    .line 126
    .line 127
    iput-object v4, v1, Ln52;->H:Lvr1;

    .line 128
    .line 129
    :cond_0
    iget-object v4, v1, Ln52;->H:Lvr1;

    .line 130
    .line 131
    const-wide/32 v16, 0x77628

    .line 132
    .line 133
    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v0, v4, Lvr1;->g4:I

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    if-ne v0, v5, :cond_3

    .line 143
    .line 144
    :cond_1
    invoke-virtual {v4}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 155
    .line 156
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 163
    .line 164
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 169
    .line 170
    cmp-long v0, v3, v16

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    :cond_2
    move v4, v15

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const/4 v4, 0x0

    .line 177
    :goto_0
    new-instance v0, Lj52;

    .line 178
    .line 179
    move-object v3, v7

    .line 180
    move-object v5, v9

    .line 181
    move v9, v2

    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    invoke-direct/range {v0 .. v5}, Lj52;-><init>(Ln52;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v1, Ln52;->e:Lj52;

    .line 188
    .line 189
    const/4 v14, 0x5

    .line 190
    if-nez v9, :cond_4

    .line 191
    .line 192
    instance-of v9, v3, Lwvb;

    .line 193
    .line 194
    if-eqz v9, :cond_a

    .line 195
    .line 196
    :cond_4
    iget-object v9, v1, Ln52;->H:Lvr1;

    .line 197
    .line 198
    const/16 v15, 0x9

    .line 199
    .line 200
    if-eqz v9, :cond_5

    .line 201
    .line 202
    iget v7, v9, Lvr1;->g4:I

    .line 203
    .line 204
    if-eq v7, v14, :cond_6

    .line 205
    .line 206
    if-eq v7, v15, :cond_6

    .line 207
    .line 208
    if-eq v7, v12, :cond_6

    .line 209
    .line 210
    const/16 v12, 0x8

    .line 211
    .line 212
    if-eq v7, v12, :cond_6

    .line 213
    .line 214
    iget-object v7, v9, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 215
    .line 216
    invoke-static {v7}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v7, Lffa;

    .line 223
    .line 224
    invoke-direct {v7, v3}, Lffa;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 225
    .line 226
    .line 227
    iput-object v7, v1, Ln52;->d0:Lffa;

    .line 228
    .line 229
    :cond_6
    iget-object v3, v1, Ln52;->H:Lvr1;

    .line 230
    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3}, Lvr1;->j8()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    iget-object v3, v1, Ln52;->H:Lvr1;

    .line 240
    .line 241
    iget-object v7, v3, Lvr1;->m4:Lw07;

    .line 242
    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    iget-boolean v3, v3, Lvr1;->v4:Z

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    :cond_7
    iget-object v3, v1, Ln52;->H:Lvr1;

    .line 250
    .line 251
    iget v3, v3, Lvr1;->g4:I

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    if-eq v3, v7, :cond_8

    .line 255
    .line 256
    if-eq v3, v14, :cond_8

    .line 257
    .line 258
    if-eq v3, v15, :cond_8

    .line 259
    .line 260
    const/4 v7, 0x6

    .line 261
    if-ne v3, v7, :cond_9

    .line 262
    .line 263
    :cond_8
    const/4 v3, 0x1

    .line 264
    goto :goto_1

    .line 265
    :cond_9
    const/4 v3, 0x0

    .line 266
    :goto_1
    iput-boolean v3, v1, Ln52;->f:Z

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    const/16 v12, 0x8

    .line 271
    .line 272
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :cond_a
    const v3, 0x7f0fff29

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    const/high16 v3, 0x41a80000    # 21.0f

    .line 287
    .line 288
    invoke-static {v3}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v0, v3}, Lqb0;->setRoundRadius(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    if-eqz v4, :cond_d

    .line 299
    .line 300
    iget-object v3, v1, Ln52;->H:Lvr1;

    .line 301
    .line 302
    if-eqz v3, :cond_b

    .line 303
    .line 304
    iget-object v7, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_b
    const/4 v7, 0x0

    .line 308
    :goto_2
    if-eqz v7, :cond_c

    .line 309
    .line 310
    iget-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 311
    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    cmp-long v3, v3, v19

    .line 315
    .line 316
    if-eqz v3, :cond_c

    .line 317
    .line 318
    const v3, 0x3d4ccccd    # 0.05f

    .line 319
    .line 320
    .line 321
    const v4, 0x3f99999a    # 1.2f

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 325
    .line 326
    .line 327
    :cond_c
    new-instance v3, Lh52;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-direct {v3, v1, v4}, Lh52;-><init>(Ln52;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    new-instance v0, Lip1;

    .line 337
    .line 338
    invoke-direct {v0, v2, v10}, Lip1;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v1, Ln52;->h:Lip1;

    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-virtual {v0, v3}, Loia;->setEllipsizeByGradient(Z)V

    .line 345
    .line 346
    .line 347
    sget v3, Lgkb;->A8:I

    .line 348
    .line 349
    invoke-static {v0, v3, v5}, Lelb;->V(Loia;ILckb;)V

    .line 350
    .line 351
    .line 352
    const/16 v3, 0x12

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Loia;->setTextSize(I)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    invoke-virtual {v0, v3}, Loia;->setGravity(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v0, v4}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 366
    .line 367
    .line 368
    const v4, 0x3fa66666    # 1.3f

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    neg-int v4, v4

    .line 376
    invoke-virtual {v0, v4}, Loia;->setLeftDrawableTopPadding(I)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-virtual {v0, v4}, Loia;->setCanHideRightDrawable(Z)V

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-virtual {v0, v7}, Loia;->setRightDrawableOutside(Z)V

    .line 385
    .line 386
    .line 387
    const/high16 v9, 0x40c00000    # 6.0f

    .line 388
    .line 389
    invoke-static {v9}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/high16 v10, 0x41400000    # 12.0f

    .line 394
    .line 395
    invoke-static {v10}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v0, v4, v9, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ln52;->o()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/high16 v4, 0x41200000    # 10.0f

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    new-instance v0, Ltn;

    .line 414
    .line 415
    invoke-direct {v0, v2, v7, v7, v7}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v1, Ln52;->s:Ltn;

    .line 419
    .line 420
    const v9, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    const-wide/16 v10, 0x140

    .line 424
    .line 425
    invoke-virtual {v0, v9, v10, v11, v6}, Ltn;->b(FJLd03;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v7}, Ltn;->setEllipsizeByGradient(Z)V

    .line 429
    .line 430
    .line 431
    sget v6, Lgkb;->B8:I

    .line 432
    .line 433
    invoke-static {v0, v6, v5}, Lelb;->T(Ltn;ILckb;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/high16 v6, 0x41600000    # 14.0f

    .line 444
    .line 445
    invoke-static {v6}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    int-to-float v6, v6

    .line 450
    invoke-virtual {v0, v6}, Ltn;->setTextSize(F)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ltn;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-virtual {v0, v6, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 462
    .line 463
    .line 464
    const/high16 v4, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v4}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    neg-int v4, v4

    .line 471
    int-to-float v4, v4

    .line 472
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_e
    new-instance v0, Lip1;

    .line 480
    .line 481
    invoke-direct {v0, v2, v11}, Lip1;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v1, Ln52;->r:Lip1;

    .line 485
    .line 486
    const/4 v7, 0x1

    .line 487
    invoke-virtual {v0, v7}, Loia;->setEllipsizeByGradient(Z)V

    .line 488
    .line 489
    .line 490
    sget v6, Lgkb;->B8:I

    .line 491
    .line 492
    invoke-static {v0, v6, v5}, Lelb;->V(Loia;ILckb;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const/16 v6, 0xe

    .line 503
    .line 504
    invoke-virtual {v0, v6}, Loia;->setTextSize(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Loia;->setGravity(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v4}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-virtual {v0, v6, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    :goto_3
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 522
    .line 523
    const/4 v4, 0x4

    .line 524
    if-eqz v0, :cond_10

    .line 525
    .line 526
    new-instance v0, Landroid/widget/ImageView;

    .line 527
    .line 528
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Ln52;->y:Landroid/widget/ImageView;

    .line 532
    .line 533
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 536
    .line 537
    .line 538
    const/16 v12, 0x8

    .line 539
    .line 540
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Lzh0;

    .line 544
    .line 545
    invoke-direct {v7}, Lzh0;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Landroid/widget/ImageView;

    .line 555
    .line 556
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v1, Ln52;->x:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    new-instance v6, Luob;

    .line 568
    .line 569
    invoke-direct {v6, v2, v5}, Luob;-><init>(Landroid/content/Context;Lckb;)V

    .line 570
    .line 571
    .line 572
    iput-object v6, v1, Ln52;->G:Luob;

    .line 573
    .line 574
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x1

    .line 578
    iput-boolean v7, v6, Luob;->k:Z

    .line 579
    .line 580
    iget-object v6, v6, Luob;->b:Landroid/graphics/Paint;

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    iput-boolean v8, v1, Ln52;->U:Z

    .line 590
    .line 591
    new-instance v6, Lq81;

    .line 592
    .line 593
    const/16 v7, 0xd

    .line 594
    .line 595
    invoke-direct {v6, v1, v5, v7}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    if-eqz v8, :cond_f

    .line 602
    .line 603
    const v6, 0x7f0fd99e

    .line 604
    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_f
    const/4 v7, 0x0

    .line 616
    const v6, 0x7f0fffa9

    .line 617
    .line 618
    .line 619
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    :goto_4
    new-instance v0, Landroid/widget/ImageView;

    .line 627
    .line 628
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v1, Ln52;->E:Landroid/widget/ImageView;

    .line 632
    .line 633
    const v6, 0x7f080816

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 637
    .line 638
    .line 639
    sget v6, Lgkb;->s8:I

    .line 640
    .line 641
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 642
    .line 643
    invoke-static {v0, v6, v5, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 644
    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Landroid/widget/ImageView;

    .line 663
    .line 664
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v1, Ln52;->F:Landroid/widget/ImageView;

    .line 668
    .line 669
    const v2, 0x7f080815

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    :cond_10
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 691
    .line 692
    if-eqz v0, :cond_16

    .line 693
    .line 694
    iget v2, v0, Lvr1;->g4:I

    .line 695
    .line 696
    if-eqz v2, :cond_11

    .line 697
    .line 698
    const/16 v12, 0x8

    .line 699
    .line 700
    if-eq v2, v12, :cond_11

    .line 701
    .line 702
    if-ne v2, v3, :cond_16

    .line 703
    .line 704
    :cond_11
    invoke-virtual {v0}, Lvr1;->j8()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_12

    .line 709
    .line 710
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 711
    .line 712
    iget-boolean v2, v0, Lvr1;->x4:Z

    .line 713
    .line 714
    if-nez v2, :cond_12

    .line 715
    .line 716
    iget-boolean v0, v0, Lvr1;->v4:Z

    .line 717
    .line 718
    if-eqz v0, :cond_14

    .line 719
    .line 720
    :cond_12
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 721
    .line 722
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_14

    .line 731
    .line 732
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 733
    .line 734
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_13

    .line 739
    .line 740
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 741
    .line 742
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 747
    .line 748
    cmp-long v0, v6, v16

    .line 749
    .line 750
    if-eqz v0, :cond_14

    .line 751
    .line 752
    :cond_13
    new-instance v0, Lh52;

    .line 753
    .line 754
    const/4 v7, 0x1

    .line 755
    invoke-direct {v0, v1, v7}, Lh52;-><init>(Ln52;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    goto :goto_5

    .line 762
    :cond_14
    const/4 v7, 0x1

    .line 763
    :goto_5
    iget-object v0, v1, Ln52;->H:Lvr1;

    .line 764
    .line 765
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 766
    .line 767
    new-instance v2, Le4c;

    .line 768
    .line 769
    invoke-direct {v2, v7}, Le4c;-><init>(Z)V

    .line 770
    .line 771
    .line 772
    const/4 v6, 0x0

    .line 773
    aput-object v2, v13, v6

    .line 774
    .line 775
    new-instance v2, Lre2;

    .line 776
    .line 777
    invoke-direct {v2, v7}, Lre2;-><init>(Z)V

    .line 778
    .line 779
    .line 780
    aput-object v2, v13, v7

    .line 781
    .line 782
    new-instance v2, Lv5a;

    .line 783
    .line 784
    invoke-direct {v2, v7}, Lv5a;-><init>(Z)V

    .line 785
    .line 786
    .line 787
    const/16 v18, 0x2

    .line 788
    .line 789
    aput-object v2, v13, v18

    .line 790
    .line 791
    new-instance v2, Lle8;

    .line 792
    .line 793
    invoke-direct {v2, v5, v6}, Lle8;-><init>(Lckb;Z)V

    .line 794
    .line 795
    .line 796
    aput-object v2, v13, v3

    .line 797
    .line 798
    new-instance v2, Ldk9;

    .line 799
    .line 800
    invoke-direct {v2, v7}, Ldk9;-><init>(Z)V

    .line 801
    .line 802
    .line 803
    aput-object v2, v13, v4

    .line 804
    .line 805
    new-instance v2, Lre2;

    .line 806
    .line 807
    invoke-direct {v2}, Lre2;-><init>()V

    .line 808
    .line 809
    .line 810
    aput-object v2, v13, v14

    .line 811
    .line 812
    move v2, v6

    .line 813
    :goto_6
    iget-object v3, v1, Ln52;->I:[Lkya;

    .line 814
    .line 815
    array-length v4, v3

    .line 816
    if-ge v2, v4, :cond_16

    .line 817
    .line 818
    aget-object v3, v3, v2

    .line 819
    .line 820
    if-eqz v0, :cond_15

    .line 821
    .line 822
    move v4, v7

    .line 823
    goto :goto_7

    .line 824
    :cond_15
    move v4, v6

    .line 825
    :goto_7
    invoke-virtual {v3, v4}, Lkya;->c(Z)V

    .line 826
    .line 827
    .line 828
    add-int/lit8 v2, v2, 0x1

    .line 829
    .line 830
    goto :goto_6

    .line 831
    :cond_16
    new-instance v0, Lam;

    .line 832
    .line 833
    iget-object v2, v1, Ln52;->h:Lip1;

    .line 834
    .line 835
    const/high16 v3, 0x41c00000    # 24.0f

    .line 836
    .line 837
    invoke-static {v3}, Lnl;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    invoke-direct {v0, v3, v2}, Lam;-><init>(ILandroid/view/View;)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v1, Ln52;->g0:Lam;

    .line 845
    .line 846
    new-instance v0, Lam;

    .line 847
    .line 848
    iget-object v2, v1, Ln52;->h:Lip1;

    .line 849
    .line 850
    const/high16 v3, 0x41880000    # 17.0f

    .line 851
    .line 852
    invoke-static {v3}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-direct {v0, v3, v2}, Lam;-><init>(ILandroid/view/View;)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v1, Ln52;->h0:Lam;

    .line 860
    .line 861
    return-void
.end method

.method private setTypingAnimation(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln52;->H:Lvr1;

    .line 2
    .line 3
    iget-object v1, p0, Ln52;->r:Lip1;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Ln52;->I:[Lkya;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget p1, p0, Ln52;->K:I

    .line 14
    .line 15
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lvr1;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-wide v7, v0, Lvr1;->s4:J

    .line 24
    .line 25
    invoke-virtual {p1, v5, v6, v7, v8}, Ld97;->D1(JJ)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget-object v0, v4, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    iget-object v6, p0, Ln52;->e0:Lckb;

    .line 39
    .line 40
    if-ne p1, v5, :cond_0

    .line 41
    .line 42
    :try_start_1
    const-string v5, "**oo**"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v5}, Loia;->g(Lkya;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v4, p1

    .line 48
    .line 49
    sget v5, Lgkb;->pa:I

    .line 50
    .line 51
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v5}, Lkya;->b(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1, v3, v3}, Loia;->g(Lkya;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    aget-object v0, v4, p1

    .line 66
    .line 67
    sget v3, Lgkb;->pa:I

    .line 68
    .line 69
    invoke-static {v3, v6}, Lgkb;->w0(ILckb;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Lkya;->b(I)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v4, p1

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    aget-object v0, v4, p1

    .line 82
    .line 83
    iput-object v0, p0, Ln52;->O:Lkya;

    .line 84
    .line 85
    :goto_1
    array-length p0, v4

    .line 86
    if-ge v2, p0, :cond_5

    .line 87
    .line 88
    aget-object p0, v4, v2

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    if-ne v2, p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lkya;->d()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {p0}, Lkya;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p0

    .line 105
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iput-object v3, p0, Ln52;->O:Lkya;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v3}, Loia;->g(Lkya;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    array-length p0, v4

    .line 118
    if-ge v2, p0, :cond_5

    .line 119
    .line 120
    aget-object p0, v4, v2

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lkya;->e()V

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Ln52;->H:Lvr1;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget v3, v0, Lvr1;->g4:I

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    if-ne v3, v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lvr1;->e7()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    cmp-long v3, v1, v4

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v9, v1

    .line 40
    move-object v2, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    neg-long v1, v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v9, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v9, v1

    .line 58
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iget-object v10, p0, Ln52;->J:Le90;

    .line 61
    .line 62
    iget-object v3, p0, Ln52;->e:Lj52;

    .line 63
    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    invoke-virtual {v10, v9}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const v2, 0x3f4ccccd    # 0.8f

    .line 74
    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iput v2, v10, Le90;->p:F

    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    invoke-virtual {v10, p0}, Le90;->f(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_c

    .line 86
    .line 87
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7, v7, v10, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v9}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    iput v2, v10, Le90;->p:F

    .line 101
    .line 102
    const/16 p0, 0x15

    .line 103
    .line 104
    invoke-virtual {v10, p0}, Le90;->f(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_c

    .line 108
    .line 109
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7, v7, v10, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {v9}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget p0, v0, Lvr1;->g4:I

    .line 123
    .line 124
    if-ne p0, v6, :cond_4

    .line 125
    .line 126
    iput v2, v10, Le90;->p:F

    .line 127
    .line 128
    const/16 p0, 0x16

    .line 129
    .line 130
    invoke-virtual {v10, p0}, Le90;->f(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7, v7, v10, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v9}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    iput v2, v10, Le90;->p:F

    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    invoke-virtual {v10, p0}, Le90;->f(I)V

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7, v7, v10, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    iput v1, v10, Le90;->p:F

    .line 164
    .line 165
    if-eqz v3, :cond_c

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 168
    .line 169
    .line 170
    iget-object v8, v3, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 171
    .line 172
    const/4 v13, 0x3

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x1

    .line 176
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/messenger/ImageReceiver;->V(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;ZIZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-static {v2}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/high16 v8, 0x41a80000    # 21.0f

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0}, Lvr1;->c()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    const/16 v1, 0x18

    .line 193
    .line 194
    iget p0, p0, Ln52;->K:I

    .line 195
    .line 196
    invoke-static {p0, v2, v1}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    cmp-long v1, v11, v4

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    if-lez v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v10, p0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p0, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    neg-long v0, v11

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v10, p0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p0, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v2, v10, v3}, Lbk4;->o(ILorg/telegram/tgnet/TLRPC$Chat;Le90;Lqb0;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-static {v8}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-virtual {v3, p0}, Lqb0;->setRoundRadius(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_9
    if-eqz v2, :cond_c

    .line 268
    .line 269
    iput v1, v10, Le90;->p:F

    .line 270
    .line 271
    invoke-virtual {v10, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    invoke-virtual {v3, v7}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v2, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 280
    .line 281
    .line 282
    iget-boolean p0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 283
    .line 284
    if-eqz p0, :cond_b

    .line 285
    .line 286
    sget p0, Le7c;->t0:I

    .line 287
    .line 288
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 297
    .line 298
    neg-long v0, v0

    .line 299
    invoke-virtual {p0, v0, v1}, Lp2b;->J(J)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    const/high16 p0, 0x41300000    # 11.0f

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_a
    const/high16 p0, 0x41800000    # 16.0f

    .line 309
    .line 310
    :goto_2
    invoke-static {p0}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    goto :goto_3

    .line 315
    :cond_b
    invoke-static {v8}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    :goto_3
    invoke-virtual {v3, p0}, Lqb0;->setRoundRadius(I)V

    .line 320
    .line 321
    .line 322
    :cond_c
    return-void
.end method

.method public final c(J)Lam;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Ln52;->h0:Lam;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lam;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    sget p1, Lgkb;->oi:I

    .line 16
    .line 17
    iget-object p0, p0, Ln52;->e0:Lckb;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lam;->k(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput v1, v0, Lam;->J:I

    .line 37
    .line 38
    iput p0, v0, Lam;->K:I

    .line 39
    .line 40
    return-object v0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->U1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ln52;->K:I

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Ln52;->W:I

    .line 16
    .line 17
    if-eq p2, p1, :cond_4

    .line 18
    .line 19
    iput p1, p0, Ln52;->W:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ln52;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget p2, Lzk7;->n4:I

    .line 26
    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Ln52;->h:Lip1;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sget p2, Lzk7;->i3:I

    .line 54
    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Ln52;->n(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln52;->i0:Lt11;

    .line 5
    .line 6
    const v1, 0x3ca3d70a    # 0.02f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    sub-float/2addr v2, v3

    .line 31
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln52;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ln52;->e:Lj52;

    .line 2
    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Ln52;->x:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p0, Ln52;->y:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_2
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    add-float/2addr v7, v8

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    add-float/2addr v8, v9

    .line 65
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v5}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    neg-int v6, v6

    .line 75
    int-to-float v6, v6

    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    neg-int v5, v5

    .line 81
    int-to-float v5, v5

    .line 82
    invoke-virtual {v1, v6, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 87
    .line 88
    .line 89
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/high16 p2, 0x40000000    # 2.0f

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    int-to-float p4, p4

    .line 106
    div-float/2addr p4, p2

    .line 107
    add-float/2addr p4, p3

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    div-float/2addr v1, p2

    .line 118
    add-float/2addr v1, p3

    .line 119
    const/high16 p3, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {p3}, Lnl;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    mul-float/2addr v2, p3

    .line 130
    const p3, 0x3ea8f5c3    # 0.33f

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Lnl;->O(F)F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    sub-float/2addr v1, p3

    .line 138
    sget-object p3, Lgkb;->Em:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, p4, v1, v2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    int-to-float p4, p4

    .line 154
    div-float/2addr p4, p2

    .line 155
    add-float/2addr p4, p3

    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr v0, p2

    .line 166
    add-float/2addr v0, p3

    .line 167
    const p2, 0x40f51eb8    # 7.66f

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lnl;->O(F)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    mul-float/2addr p3, p2

    .line 179
    sget-object p2, Lgkb;->Em:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, p4, v0, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return p0

    .line 188
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0
.end method

.method public final e(ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ln52;->e:Lj52;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lnl;->R1()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 17
    .line 18
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    if-gt v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :cond_0
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v4, p1

    .line 37
    .line 38
    :goto_0
    iget-object v5, v0, Ln52;->H:Lvr1;

    .line 39
    .line 40
    invoke-virtual {v5}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v5, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move v9, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v9, v3

    .line 56
    :goto_1
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    iget-boolean v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 61
    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 69
    .line 70
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v12, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_18

    .line 79
    .line 80
    invoke-virtual {v5}, Lvr1;->j7()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    cmp-long v12, v12, v10

    .line 85
    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v5}, Lvr1;->j7()J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v12, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz v12, :cond_3

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v6, v12

    .line 108
    :cond_3
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v12, v2, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Luj5;->z()Luj5;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v13, v12, v3}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    instance-of v14, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    instance-of v14, v2, Lrm;

    .line 135
    .line 136
    if-nez v14, :cond_4

    .line 137
    .line 138
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-virtual {v13, v2, v12, v3}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-boolean v2, v5, Lvr1;->v4:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    if-eqz v7, :cond_18

    .line 148
    .line 149
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 150
    .line 151
    neg-long v2, v2

    .line 152
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    const-string v12, "chat_id"

    .line 161
    .line 162
    const/4 v13, 0x3

    .line 163
    const-string v14, "topic_id"

    .line 164
    .line 165
    iget-object v15, v0, Ln52;->d0:Lffa;

    .line 166
    .line 167
    if-eqz v6, :cond_13

    .line 168
    .line 169
    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 170
    .line 171
    const-wide/32 v16, 0x77628

    .line 172
    .line 173
    .line 174
    cmp-long v2, v2, v16

    .line 175
    .line 176
    if-eqz v2, :cond_18

    .line 177
    .line 178
    new-instance v2, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const-string v7, "dialog_id"

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    iget-object v0, v15, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 192
    .line 193
    iget-object v3, v15, Lffa;->c:[I

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    :goto_2
    array-length v6, v3

    .line 197
    if-ge v4, v6, :cond_6

    .line 198
    .line 199
    aget v6, v3, v4

    .line 200
    .line 201
    if-gtz v6, :cond_7

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    iget-boolean v3, v15, Lffa;->f:Z

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    if-eqz v0, :cond_18

    .line 211
    .line 212
    iget-wide v3, v15, Lffa;->r:J

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Le7c;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    cmp-long v3, v3, v8

    .line 223
    .line 224
    if-nez v3, :cond_18

    .line 225
    .line 226
    iget-wide v3, v15, Lffa;->s:J

    .line 227
    .line 228
    cmp-long v3, v3, v10

    .line 229
    .line 230
    if-nez v3, :cond_18

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lar9;->e()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_18

    .line 245
    .line 246
    :cond_7
    invoke-virtual {v5}, Lvr1;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    iget v0, v5, Lvr1;->g4:I

    .line 254
    .line 255
    if-ne v0, v13, :cond_8

    .line 256
    .line 257
    invoke-virtual {v5}, Lvr1;->e7()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v2, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    :cond_8
    new-instance v0, Lci6;

    .line 265
    .line 266
    invoke-direct {v0, v2, v15}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 270
    .line 271
    iput-object v2, v0, Lci6;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 272
    .line 273
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_9
    iget v3, v5, Lvr1;->g4:I

    .line 278
    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    if-nez v9, :cond_a

    .line 282
    .line 283
    invoke-static {v6}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    move-wide/from16 v16, v10

    .line 294
    .line 295
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 296
    .line 297
    invoke-static {v3, v10, v11}, Lpo0;->f0(IJ)Lpo0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v5, v3, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    move-wide/from16 v16, v10

    .line 308
    .line 309
    :cond_b
    iget v3, v5, Lvr1;->g4:I

    .line 310
    .line 311
    const-string v10, "user_id"

    .line 312
    .line 313
    move v11, v4

    .line 314
    if-ne v3, v13, :cond_d

    .line 315
    .line 316
    invoke-virtual {v5}, Lvr1;->e7()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    const-string v7, "saved"

    .line 321
    .line 322
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    cmp-long v7, v3, v16

    .line 326
    .line 327
    if-ltz v7, :cond_c

    .line 328
    .line 329
    invoke-virtual {v2, v10, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    neg-long v3, v3

    .line 334
    invoke-virtual {v2, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_d
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 339
    .line 340
    invoke-virtual {v2, v10, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Ln52;->x:Landroid/widget/ImageView;

    .line 344
    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    if-nez v9, :cond_e

    .line 348
    .line 349
    invoke-virtual {v5}, Lvr1;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    :cond_e
    :goto_3
    invoke-static {v6}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    invoke-virtual {v5}, Lvr1;->c()J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    invoke-virtual {v2, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 367
    .line 368
    .line 369
    :cond_f
    iget-object v3, v5, Lvr1;->Z1:Lk7;

    .line 370
    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    iget-object v4, v5, Lvr1;->b1:Lqw1;

    .line 374
    .line 375
    if-eqz v4, :cond_10

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Lvm;->d(Landroid/view/View;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_10

    .line 382
    .line 383
    iget-object v3, v5, Lvr1;->c2:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/16 v4, 0x8

    .line 390
    .line 391
    if-eq v3, v4, :cond_10

    .line 392
    .line 393
    move v3, v8

    .line 394
    goto :goto_4

    .line 395
    :cond_10
    const/4 v3, 0x0

    .line 396
    :goto_4
    const-string v4, "reportSpam"

    .line 397
    .line 398
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    sget v3, Lgkb;->s8:I

    .line 402
    .line 403
    iget-object v0, v0, Ln52;->e0:Lckb;

    .line 404
    .line 405
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const-string v3, "actionBarColor"

    .line 410
    .line 411
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 415
    .line 416
    invoke-direct {v0, v2, v15}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 417
    .line 418
    .line 419
    if-nez v9, :cond_11

    .line 420
    .line 421
    iget-object v2, v5, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 422
    .line 423
    iget-object v3, v5, Lvr1;->u8:Lhq8;

    .line 424
    .line 425
    iget-object v4, v5, Lvr1;->v8:Lyp8;

    .line 426
    .line 427
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/ProfileActivity;->J3(Lorg/telegram/tgnet/TLRPC$UserFull;Lhq8;Lyp8;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    if-eqz v11, :cond_12

    .line 431
    .line 432
    const/4 v8, 0x2

    .line 433
    :cond_12
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_13
    move v11, v4

    .line 441
    if-eqz v7, :cond_18

    .line 442
    .line 443
    new-instance v0, Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 449
    .line 450
    invoke-virtual {v0, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 451
    .line 452
    .line 453
    iget v2, v5, Lvr1;->g4:I

    .line 454
    .line 455
    if-ne v2, v13, :cond_14

    .line 456
    .line 457
    invoke-virtual {v5}, Lvr1;->e7()J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_14
    iget-boolean v2, v5, Lvr1;->x4:Z

    .line 466
    .line 467
    if-eqz v2, :cond_15

    .line 468
    .line 469
    iget-object v2, v5, Lvr1;->m4:Lw07;

    .line 470
    .line 471
    invoke-virtual {v2}, Lw07;->f1()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    int-to-long v2, v2

    .line 476
    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 477
    .line 478
    .line 479
    :cond_15
    :goto_5
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 480
    .line 481
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 482
    .line 483
    .line 484
    if-nez v9, :cond_16

    .line 485
    .line 486
    iget-object v0, v5, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ProfileActivity;->B3(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    if-eqz v11, :cond_17

    .line 492
    .line 493
    const/4 v8, 0x2

    .line 494
    :cond_17
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 498
    .line 499
    .line 500
    :cond_18
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln52;->G:Luob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ln52;->n0:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Ln52;->U:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Ln52;->a:Ljj0;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1, p2}, Ljj0;->a(ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Luob;->b(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Ljj0;->a(ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getAvatarImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->e:Lj52;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastSubtitleColorKey()I
    .locals 0

    .line 1
    iget p0, p0, Ln52;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public getLeftPadding()I
    .locals 0

    .line 1
    iget p0, p0, Ln52;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public getSharedMediaPreloader()Lffa;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->d0:Lffa;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubtitlePaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Ln52;->r:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ln52;->s:Ltn;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getSubtitleTextView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ln52;->r:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Ln52;->s:Ltn;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getTimeItem()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->h:Lip1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisualWidth()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln52;->h:Lip1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Loia;->getExactWidthIncludeDrawables()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    iget-object v1, p0, Ln52;->r:Lip1;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Loia;->getExactWidthIncludeDrawables()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    iget-object p0, p0, Ln52;->e:Lj52;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    const/high16 p0, 0x428c0000    # 70.0f

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v0, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/high16 p0, 0x42080000    # 34.0f

    .line 46
    .line 47
    invoke-static {p0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    float-to-int p0, v0

    .line 53
    return p0
.end method

.method public final h(Ljava/lang/CharSequence;ZZZZZLorg/telegram/tgnet/TLRPC$EmojiStatus;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Ln52;->h:Lip1;

    .line 6
    .line 7
    invoke-virtual {v2}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2, v0, v1, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    iget-object v2, p0, Ln52;->h:Lip1;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lip1;->k(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Ln52;->p0:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    if-nez p4, :cond_2

    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const p3, 0x7f08083d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Ln52;->t0:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    sget p3, Lgkb;->oi:I

    .line 53
    .line 54
    iget-object p4, p0, Ln52;->e0:Lckb;

    .line 55
    .line 56
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-static {p0, p2, p3, p4, p5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const p3, 0x7f08083e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Ln52;->u0:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    sget p3, Lgkb;->pi:I

    .line 79
    .line 80
    iget-object p4, p0, Ln52;->e0:Lckb;

    .line 81
    .line 82
    invoke-static {p0, p2, p3, p4, p5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljk2;

    .line 86
    .line 87
    iget-object p3, p0, Ln52;->t0:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iget-object p4, p0, Ln52;->u0:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-direct {p2, p3, p4}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Loia;->j(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iput-boolean p1, p0, Ln52;->o0:Z

    .line 100
    .line 101
    const p1, 0x7f0ffeee

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Ln52;->r0:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    iget-object p1, p0, Ln52;->h:Lip1;

    .line 112
    .line 113
    invoke-virtual {p1}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of p1, p1, Llr9;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Ln52;->h:Lip1;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Loia;->j(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v0, p0, Ln52;->o0:Z

    .line 127
    .line 128
    iput-object v1, p0, Ln52;->r0:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    iput-boolean p1, p0, Ln52;->p0:Z

    .line 132
    .line 133
    const/4 p4, 0x2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    move p2, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-eqz p3, :cond_4

    .line 139
    .line 140
    move p2, p1

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move p2, p4

    .line 143
    :goto_0
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 144
    .line 145
    invoke-virtual {p3}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    instance-of p3, p3, Llr9;

    .line 150
    .line 151
    if-eqz p3, :cond_5

    .line 152
    .line 153
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 154
    .line 155
    invoke-virtual {p3}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Llr9;

    .line 160
    .line 161
    iget p3, p3, Llr9;->f:I

    .line 162
    .line 163
    if-eq p3, p2, :cond_8

    .line 164
    .line 165
    :cond_5
    new-instance p3, Llr9;

    .line 166
    .line 167
    invoke-direct {p3, p2}, Llr9;-><init>(I)V

    .line 168
    .line 169
    .line 170
    if-ne p2, p4, :cond_6

    .line 171
    .line 172
    sget p5, Lgkb;->p7:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sget p5, Lgkb;->B8:I

    .line 176
    .line 177
    :goto_1
    iget-object v2, p0, Ln52;->e0:Lckb;

    .line 178
    .line 179
    invoke-static {p5, v2}, Lgkb;->w0(ILckb;)I

    .line 180
    .line 181
    .line 182
    move-result p5

    .line 183
    invoke-virtual {p3, p5}, Llr9;->b(I)V

    .line 184
    .line 185
    .line 186
    iget-object p5, p0, Ln52;->h:Lip1;

    .line 187
    .line 188
    invoke-virtual {p5, p3}, Loia;->j(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    if-ne p2, p4, :cond_7

    .line 192
    .line 193
    const p2, 0x7f0fd86e

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const p2, 0x7f0fdaff

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iput-object p2, p0, Ln52;->r0:Ljava/lang/String;

    .line 205
    .line 206
    iput-boolean p1, p0, Ln52;->o0:Z

    .line 207
    .line 208
    :cond_8
    :goto_3
    const-wide/16 p1, 0x0

    .line 209
    .line 210
    if-nez p6, :cond_9

    .line 211
    .line 212
    invoke-static {p7}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p3

    .line 216
    cmp-long p3, p3, p1

    .line 217
    .line 218
    if-nez p3, :cond_9

    .line 219
    .line 220
    iget-object p1, p0, Ln52;->h:Lip1;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Ln52;->q0:Ljava/lang/String;

    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_9
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 230
    .line 231
    invoke-virtual {p3}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    instance-of p3, p3, Lbm;

    .line 236
    .line 237
    if-eqz p3, :cond_a

    .line 238
    .line 239
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 240
    .line 241
    invoke-virtual {p3}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lbm;

    .line 246
    .line 247
    iget-object p3, p3, Lbm;->a:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    instance-of p3, p3, Lcm;

    .line 250
    .line 251
    if-eqz p3, :cond_a

    .line 252
    .line 253
    iget-object p3, p0, Ln52;->h:Lip1;

    .line 254
    .line 255
    invoke-virtual {p3}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    check-cast p3, Lbm;

    .line 260
    .line 261
    iget-object p3, p3, Lbm;->a:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    check-cast p3, Lcm;

    .line 264
    .line 265
    iget-object p4, p0, Ln52;->h:Lip1;

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Lcm;->o(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-static {p7}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 271
    .line 272
    .line 273
    move-result-wide p3

    .line 274
    cmp-long p1, p3, p1

    .line 275
    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    iget-object p1, p0, Ln52;->g0:Lam;

    .line 279
    .line 280
    invoke-static {p7}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 281
    .line 282
    .line 283
    move-result-wide p2

    .line 284
    invoke-virtual {p1, p2, p3, p8}, Lam;->j(JZ)Z

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    if-eqz p6, :cond_c

    .line 289
    .line 290
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 291
    .line 292
    const p2, 0x7f080640

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, Ln52;->s0:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    sget p2, Lgkb;->oi:I

    .line 306
    .line 307
    iget-object p3, p0, Ln52;->e0:Lckb;

    .line 308
    .line 309
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 310
    .line 311
    invoke-static {p0, p1, p2, p3, p4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Ln52;->g0:Lam;

    .line 315
    .line 316
    iget-object p2, p0, Ln52;->s0:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    invoke-virtual {p1, p2, p8}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    iget-object p1, p0, Ln52;->g0:Lam;

    .line 323
    .line 324
    invoke-virtual {p1, v1, p8}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 325
    .line 326
    .line 327
    :goto_4
    iget-object p1, p0, Ln52;->g0:Lam;

    .line 328
    .line 329
    sget p2, Lgkb;->oi:I

    .line 330
    .line 331
    iget-object p3, p0, Ln52;->e0:Lckb;

    .line 332
    .line 333
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Lam;->k(Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Ln52;->h:Lip1;

    .line 345
    .line 346
    iget-object p2, p0, Ln52;->g0:Lam;

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v0, p0, Ln52;->o0:Z

    .line 352
    .line 353
    const p1, 0x7f0fff2d

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iput-object p1, p0, Ln52;->q0:Ljava/lang/String;

    .line 361
    .line 362
    :goto_5
    iget-object p0, p0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 363
    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    invoke-virtual {p0, p8}, Lorg/telegram/ui/ActionBar/a;->o(Z)V

    .line 367
    .line 368
    .line 369
    :cond_d
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln52;->h:Lip1;

    .line 2
    .line 3
    invoke-static {v0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln52;->r:Lip1;

    .line 7
    .line 8
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Loia;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Loia;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln52;->h:Lip1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ln52;->o0:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Ln52;->p0:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0fe2f8

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln52;->r0:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Ln52;->r0:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p2}, Loia;->j(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->o(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final k(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln52;->J:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln52;->e:Lj52;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Le90;->f(I)V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Le90;->p:F

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v3, v3, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 p2, 0x15

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Le90;->f(I)V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Le90;->p:F

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v3, v3, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {v0, p2}, Le90;->f(I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Le90;->p:F

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v3, v3, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput p2, v0, Le90;->p:F

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget v0, p0, Ln52;->W:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0fd013

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0ff357

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    const v0, 0x7f0fd26c

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    const v0, 0x7f0ff355

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v0, v3

    .line 49
    :goto_0
    iget-object v1, p0, Ln52;->e0:Lckb;

    .line 50
    .line 51
    iget-object v4, p0, Ln52;->s:Ltn;

    .line 52
    .line 53
    iget-object v5, p0, Ln52;->r:Lip1;

    .line 54
    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lip1;->k(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-object v0, p0, Ln52;->c0:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v5, v0}, Loia;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    iget v0, p0, Ln52;->b0:I

    .line 82
    .line 83
    if-ltz v0, :cond_d

    .line 84
    .line 85
    invoke-static {v5, v0, v1}, Lelb;->V(Loia;ILckb;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Ln52;->b0:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_5
    if-eqz v4, :cond_d

    .line 100
    .line 101
    sget-boolean v5, Ls76;->a0:Z

    .line 102
    .line 103
    xor-int/2addr v5, v2

    .line 104
    invoke-virtual {v4, v0, v5, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v0, p0, Ln52;->c0:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v4, v0}, Ltn;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget v0, p0, Ln52;->b0:I

    .line 122
    .line 123
    if-ltz v0, :cond_d

    .line 124
    .line 125
    invoke-static {v4, v0, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Ln52;->b0:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    if-eqz v5, :cond_a

    .line 139
    .line 140
    iget-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 141
    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    invoke-virtual {v5}, Loia;->getText()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 149
    .line 150
    :cond_8
    invoke-virtual {v5, v0}, Lip1;->k(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Ln52;->c0:Ljava/lang/Integer;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v5, v0}, Loia;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    sget v0, Lgkb;->B8:I

    .line 166
    .line 167
    invoke-static {v5, v0, v1}, Lelb;->V(Loia;ILckb;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    if-eqz v4, :cond_d

    .line 179
    .line 180
    iget-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-nez v3, :cond_b

    .line 183
    .line 184
    invoke-virtual {v4}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 189
    .line 190
    :cond_b
    sget-boolean v3, Ls76;->a0:Z

    .line 191
    .line 192
    xor-int/2addr v3, v2

    .line 193
    invoke-virtual {v4, v0, v3, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Ln52;->c0:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v4, v0}, Ltn;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_c
    sget v0, Lgkb;->B8:I

    .line 209
    .line 210
    invoke-static {v4, v0, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_1
    iget-object p0, p0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 221
    .line 222
    if-eqz p0, :cond_e

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/a;->o(Z)V

    .line 225
    .line 226
    .line 227
    :cond_e
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Ln52;->H:Lvr1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ln52;->V:I

    .line 7
    .line 8
    iget-object v0, v0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget v2, p0, Ln52;->K:I

    .line 13
    .line 14
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull;

    .line 27
    .line 28
    const/16 v5, 0xc8

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 33
    .line 34
    if-gt v6, v5, :cond_0

    .line 35
    .line 36
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 43
    .line 44
    if-le v1, v5, :cond_4

    .line 45
    .line 46
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 47
    .line 48
    iput v0, p0, Ln52;->V:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 52
    .line 53
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_4

    .line 60
    .line 61
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 62
    .line 63
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 70
    .line 71
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 92
    .line 93
    if-gt v5, v3, :cond_2

    .line 94
    .line 95
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 96
    .line 97
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Le7c;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    cmp-long v5, v5, v7

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    :cond_2
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 110
    .line 111
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 112
    .line 113
    const/16 v5, 0x2710

    .line 114
    .line 115
    if-le v4, v5, :cond_3

    .line 116
    .line 117
    iget v4, p0, Ln52;->V:I

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    iput v4, p0, Ln52;->V:I

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method public final n(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln52;->e0:Lckb;

    .line 6
    .line 7
    iget-object v3, v0, Ln52;->S:[Z

    .line 8
    .line 9
    iget-object v4, v0, Ln52;->s:Ltn;

    .line 10
    .line 11
    iget-object v5, v0, Ln52;->r:Lip1;

    .line 12
    .line 13
    iget-object v6, v0, Ln52;->h:Lip1;

    .line 14
    .line 15
    iget v7, v0, Ln52;->K:I

    .line 16
    .line 17
    iget-object v8, v0, Ln52;->H:Lvr1;

    .line 18
    .line 19
    if-eqz v8, :cond_41

    .line 20
    .line 21
    iget v9, v8, Lvr1;->g4:I

    .line 22
    .line 23
    const/4 v10, 0x6

    .line 24
    const/16 v11, 0x8

    .line 25
    .line 26
    if-ne v9, v10, :cond_1

    .line 27
    .line 28
    iget-object v1, v8, Lvr1;->e4:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lp11;->e:[Lp11;

    .line 33
    .line 34
    const-string v2, "https://"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    invoke-virtual {v0, v1}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v8}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v8, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    .line 56
    invoke-static {v9}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const-string v13, "savedmsgschatshint"

    .line 61
    .line 62
    const/4 v14, 0x3

    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    iget v12, v8, Lvr1;->g4:I

    .line 69
    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v12}, Ld97;->F1()Lar9;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12}, Lar9;->c()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-lt v12, v14, :cond_3

    .line 85
    .line 86
    iget-boolean v12, v0, Ln52;->v0:Z

    .line 87
    .line 88
    if-nez v12, :cond_2

    .line 89
    .line 90
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-ge v12, v14, :cond_3

    .line 99
    .line 100
    :cond_2
    move/from16 v12, v16

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v12, v15

    .line 104
    :goto_0
    invoke-static {v9}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    const-wide/32 v18, 0x77628

    .line 109
    .line 110
    .line 111
    if-eqz v17, :cond_4

    .line 112
    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    :cond_4
    invoke-static {v9}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-nez v17, :cond_6

    .line 120
    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 124
    .line 125
    cmp-long v14, v14, v18

    .line 126
    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    :cond_5
    iget v14, v8, Lvr1;->g4:I

    .line 130
    .line 131
    if-eqz v14, :cond_7

    .line 132
    .line 133
    if-eq v14, v11, :cond_7

    .line 134
    .line 135
    :cond_6
    iget v14, v8, Lvr1;->g4:I

    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    if-eq v14, v15, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eq v1, v11, :cond_41

    .line 149
    .line 150
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    if-eqz v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    const/4 v15, 0x0

    .line 180
    :goto_1
    iget-boolean v14, v0, Ln52;->v0:Z

    .line 181
    .line 182
    if-nez v14, :cond_9

    .line 183
    .line 184
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v11, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    invoke-interface {v14, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    .line 208
    .line 209
    move/from16 v11, v16

    .line 210
    .line 211
    iput-boolean v11, v0, Ln52;->v0:Z

    .line 212
    .line 213
    :cond_9
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    invoke-virtual {v8}, Lvr1;->a()J

    .line 218
    .line 219
    .line 220
    move-result-wide v23

    .line 221
    iget-wide v13, v8, Lvr1;->s4:J

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    move-wide/from16 v25, v13

    .line 226
    .line 227
    invoke-virtual/range {v22 .. v27}, Ld97;->C1(JJZ)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const-string v13, ""

    .line 232
    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    const-string v14, "..."

    .line 236
    .line 237
    filled-new-array {v14}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    filled-new-array {v13}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v11, v14, v15}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :cond_a
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 250
    .line 251
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 252
    .line 253
    move/from16 v25, v12

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    if-eqz v11, :cond_10

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result v27

    .line 263
    if-eqz v27, :cond_10

    .line 264
    .line 265
    invoke-static {v10}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 266
    .line 267
    .line 268
    move-result v27

    .line 269
    if-eqz v27, :cond_b

    .line 270
    .line 271
    iget-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 272
    .line 273
    if-eqz v12, :cond_10

    .line 274
    .line 275
    :cond_b
    invoke-virtual {v8}, Lvr1;->j8()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v9, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 300
    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 304
    .line 305
    .line 306
    iput-object v3, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 307
    .line 308
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 309
    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 313
    .line 314
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v9, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    new-array v12, v10, [F

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    aput v26, v12, v20

    .line 325
    .line 326
    invoke-static {v6, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    new-array v13, v10, [F

    .line 335
    .line 336
    aput v3, v13, v20

    .line 337
    .line 338
    invoke-static {v12, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/4 v12, 0x2

    .line 343
    new-array v12, v12, [Landroid/animation/Animator;

    .line 344
    .line 345
    aput-object v6, v12, v20

    .line 346
    .line 347
    aput-object v3, v12, v10

    .line 348
    .line 349
    invoke-virtual {v9, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 353
    .line 354
    new-instance v6, Lm52;

    .line 355
    .line 356
    invoke-direct {v6, v0, v10}, Lm52;-><init>(Ln52;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 363
    .line 364
    const-wide/16 v9, 0xb4

    .line 365
    .line 366
    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_d
    move/from16 v9, v26

    .line 376
    .line 377
    invoke-virtual {v6, v9}, Lip1;->setTranslationY(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 385
    .line 386
    .line 387
    :cond_e
    :goto_2
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v8}, Lvr1;->a()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    iget-wide v8, v8, Lvr1;->s4:J

    .line 396
    .line 397
    invoke-virtual {v3, v6, v7, v8, v9}, Ld97;->D1(JJ)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v6, 0x5

    .line 408
    if-ne v3, v6, :cond_f

    .line 409
    .line 410
    invoke-virtual {v0}, Ln52;->getSubtitlePaint()Landroid/text/TextPaint;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-static {v11, v3, v15, v6, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v13, v3

    .line 425
    :goto_3
    const/4 v11, 0x1

    .line 426
    goto :goto_4

    .line 427
    :cond_f
    move-object v13, v11

    .line 428
    goto :goto_3

    .line 429
    :goto_4
    invoke-direct {v0, v11}, Ln52;->setTypingAnimation(Z)V

    .line 430
    .line 431
    .line 432
    move v15, v11

    .line 433
    goto/16 :goto_11

    .line 434
    .line 435
    :cond_10
    const/4 v11, 0x1

    .line 436
    invoke-virtual {v8}, Lvr1;->j8()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_13

    .line 441
    .line 442
    iget-boolean v12, v8, Lvr1;->x4:Z

    .line 443
    .line 444
    if-nez v12, :cond_13

    .line 445
    .line 446
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v2, :cond_41

    .line 451
    .line 452
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 460
    .line 461
    if-eqz v2, :cond_11

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    iput-object v3, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 468
    .line 469
    :cond_11
    const v2, 0x411b3333    # 9.7f

    .line 470
    .line 471
    .line 472
    if-eqz v1, :cond_12

    .line 473
    .line 474
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 475
    .line 476
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 480
    .line 481
    invoke-static {v2}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-float v2, v2

    .line 486
    const/4 v11, 0x1

    .line 487
    new-array v3, v11, [F

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    aput v2, v3, v10

    .line 491
    .line 492
    invoke-static {v6, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    new-array v4, v11, [F

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    aput v26, v4, v10

    .line 505
    .line 506
    invoke-static {v3, v14, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const/4 v12, 0x2

    .line 511
    new-array v4, v12, [Landroid/animation/Animator;

    .line 512
    .line 513
    aput-object v2, v4, v10

    .line 514
    .line 515
    aput-object v3, v4, v11

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 521
    .line 522
    new-instance v2, Lm52;

    .line 523
    .line 524
    invoke-direct {v2, v0, v10}, Lm52;-><init>(Ln52;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 531
    .line 532
    const-wide/16 v9, 0xb4

    .line 533
    .line 534
    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Ln52;->R:Landroid/animation/AnimatorSet;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_12
    invoke-static {v2}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    int-to-float v1, v1

    .line 548
    invoke-virtual {v6, v1}, Lip1;->setTranslationY(F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/4 v1, 0x4

    .line 564
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_13
    const/4 v15, 0x0

    .line 569
    invoke-direct {v0, v15}, Ln52;->setTypingAnimation(Z)V

    .line 570
    .line 571
    .line 572
    iget v6, v8, Lvr1;->g4:I

    .line 573
    .line 574
    const v11, 0x7f0fd336

    .line 575
    .line 576
    .line 577
    const-string v12, "messages"

    .line 578
    .line 579
    const/16 v14, 0x2c

    .line 580
    .line 581
    const/16 v15, 0x8

    .line 582
    .line 583
    if-ne v6, v15, :cond_1b

    .line 584
    .line 585
    iget-boolean v3, v8, Lvr1;->i4:Z

    .line 586
    .line 587
    const v6, 0x7f0ff4f1

    .line 588
    .line 589
    .line 590
    if-eqz v3, :cond_15

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    :cond_14
    :goto_5
    const/4 v15, 0x0

    .line 598
    goto/16 :goto_11

    .line 599
    .line 600
    :cond_15
    invoke-virtual {v8}, Lvr1;->c()J

    .line 601
    .line 602
    .line 603
    move-result-wide v17

    .line 604
    const-wide/16 v21, 0x0

    .line 605
    .line 606
    cmp-long v3, v17, v21

    .line 607
    .line 608
    if-nez v3, :cond_18

    .line 609
    .line 610
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 615
    .line 616
    invoke-virtual {v8}, Lvr1;->a()J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    neg-long v7, v7

    .line 621
    invoke-virtual {v3, v7, v8}, Luub;->e(J)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_16

    .line 626
    .line 627
    invoke-virtual {v3, v7, v8}, Luub;->l(J)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-eqz v3, :cond_16

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    goto :goto_6

    .line 638
    :cond_16
    const/4 v3, 0x0

    .line 639
    :goto_6
    if-lez v3, :cond_17

    .line 640
    .line 641
    const-string v6, "Chats"

    .line 642
    .line 643
    invoke-static {v14, v6, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto/16 :goto_c

    .line 648
    .line 649
    :cond_17
    const/4 v3, 0x0

    .line 650
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_18
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 661
    .line 662
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 663
    .line 664
    invoke-virtual {v8}, Lvr1;->c()J

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    invoke-virtual {v3, v13, v14, v8, v9}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    if-eqz v3, :cond_19

    .line 673
    .line 674
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_19
    const/4 v3, 0x0

    .line 678
    :goto_7
    if-lez v3, :cond_1a

    .line 679
    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    const/4 v8, 0x1

    .line 685
    new-array v7, v8, [Ljava/lang/Object;

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    aput-object v6, v7, v15

    .line 689
    .line 690
    invoke-static {v3, v12, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :cond_1a
    const/4 v8, 0x1

    .line 697
    const/4 v15, 0x0

    .line 698
    invoke-static {v7, v10, v15}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    new-array v6, v8, [Ljava/lang/Object;

    .line 703
    .line 704
    aput-object v3, v6, v15

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-static {v3, v3, v11, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    goto/16 :goto_c

    .line 712
    .line 713
    :cond_1b
    const/4 v15, 0x3

    .line 714
    if-ne v6, v15, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3}, Ld97;->F1()Lar9;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v8}, Lvr1;->e7()J

    .line 725
    .line 726
    .line 727
    move-result-wide v6

    .line 728
    iget-object v3, v3, Lar9;->j:Ljava/util/ArrayList;

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-ge v8, v9, :cond_1d

    .line 736
    .line 737
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lzq9;

    .line 742
    .line 743
    iget-wide v10, v9, Lzq9;->a:J

    .line 744
    .line 745
    cmp-long v10, v10, v6

    .line 746
    .line 747
    if-nez v10, :cond_1c

    .line 748
    .line 749
    iget v3, v9, Lzq9;->e:I

    .line 750
    .line 751
    :goto_9
    const/4 v11, 0x1

    .line 752
    goto :goto_a

    .line 753
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_1d
    const/4 v3, 0x0

    .line 757
    goto :goto_9

    .line 758
    :goto_a
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    const/4 v15, 0x0

    .line 763
    new-array v6, v15, [Ljava/lang/Object;

    .line 764
    .line 765
    const-string v7, "SavedMessagesCount"

    .line 766
    .line 767
    invoke-static {v3, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    goto/16 :goto_5

    .line 772
    .line 773
    :cond_1e
    iget-boolean v6, v8, Lvr1;->x4:Z

    .line 774
    .line 775
    if-eqz v6, :cond_21

    .line 776
    .line 777
    if-eqz v10, :cond_21

    .line 778
    .line 779
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 784
    .line 785
    iget-wide v6, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 786
    .line 787
    invoke-virtual {v8}, Lvr1;->c()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    invoke-virtual {v3, v6, v7, v8, v9}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-eqz v3, :cond_1f

    .line 796
    .line 797
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 798
    .line 799
    const/4 v8, 0x1

    .line 800
    sub-int/2addr v3, v8

    .line 801
    goto :goto_b

    .line 802
    :cond_1f
    const/4 v8, 0x1

    .line 803
    const/4 v3, 0x0

    .line 804
    :goto_b
    if-lez v3, :cond_20

    .line 805
    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    new-array v7, v8, [Ljava/lang/Object;

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    aput-object v6, v7, v20

    .line 815
    .line 816
    invoke-static {v3, v12, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    goto :goto_c

    .line 821
    :cond_20
    const/16 v20, 0x0

    .line 822
    .line 823
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 824
    .line 825
    new-array v6, v8, [Ljava/lang/Object;

    .line 826
    .line 827
    aput-object v3, v6, v20

    .line 828
    .line 829
    const/4 v3, 0x0

    .line 830
    invoke-static {v3, v3, v11, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    goto :goto_c

    .line 835
    :cond_21
    if-eqz v10, :cond_31

    .line 836
    .line 837
    iget-object v3, v8, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 838
    .line 839
    iget v6, v0, Ln52;->V:I

    .line 840
    .line 841
    invoke-static {v10}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    const-string v8, ", "

    .line 846
    .line 847
    const-string v9, "OnlineCount"

    .line 848
    .line 849
    const-string v11, "Members"

    .line 850
    .line 851
    if-eqz v7, :cond_2c

    .line 852
    .line 853
    if-eqz v3, :cond_26

    .line 854
    .line 855
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 856
    .line 857
    if-eqz v7, :cond_26

    .line 858
    .line 859
    iget-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 860
    .line 861
    if-eqz v12, :cond_23

    .line 862
    .line 863
    const/4 v12, 0x1

    .line 864
    const/4 v15, 0x0

    .line 865
    if-le v6, v12, :cond_22

    .line 866
    .line 867
    new-array v10, v15, [Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v7, v11, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 874
    .line 875
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    new-array v6, v15, [Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v3, v9, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v7, v8, v3}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    :goto_c
    move-object v13, v3

    .line 890
    goto/16 :goto_e

    .line 891
    .line 892
    :cond_22
    new-array v3, v15, [Ljava/lang/Object;

    .line 893
    .line 894
    invoke-static {v7, v11, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    goto :goto_c

    .line 899
    :cond_23
    const/4 v8, 0x1

    .line 900
    const/4 v15, 0x0

    .line 901
    new-array v6, v8, [I

    .line 902
    .line 903
    invoke-static {}, Lnl;->C1()Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 908
    .line 909
    if-eqz v7, :cond_24

    .line 910
    .line 911
    aput v3, v6, v15

    .line 912
    .line 913
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    goto :goto_d

    .line 918
    :cond_24
    invoke-static {v6, v3}, Ls76;->S([II)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    :goto_d
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 923
    .line 924
    const-string v8, "%d"

    .line 925
    .line 926
    if-eqz v7, :cond_25

    .line 927
    .line 928
    aget v7, v6, v15

    .line 929
    .line 930
    new-array v9, v15, [Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {v7, v11, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    aget v6, v6, v15

    .line 937
    .line 938
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    const/4 v11, 0x1

    .line 943
    new-array v9, v11, [Ljava/lang/Object;

    .line 944
    .line 945
    aput-object v6, v9, v15

    .line 946
    .line 947
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    goto :goto_c

    .line 956
    :cond_25
    const/4 v11, 0x1

    .line 957
    aget v7, v6, v15

    .line 958
    .line 959
    new-array v9, v15, [Ljava/lang/Object;

    .line 960
    .line 961
    const-string v10, "Subscribers"

    .line 962
    .line 963
    invoke-static {v7, v10, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    aget v6, v6, v15

    .line 968
    .line 969
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    new-array v9, v11, [Ljava/lang/Object;

    .line 974
    .line 975
    aput-object v6, v9, v15

    .line 976
    .line 977
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    goto :goto_c

    .line 986
    :cond_26
    iget-boolean v6, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 987
    .line 988
    if-eqz v6, :cond_2a

    .line 989
    .line 990
    if-nez v3, :cond_27

    .line 991
    .line 992
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 993
    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    goto :goto_c

    .line 1005
    :cond_27
    const/4 v7, 0x0

    .line 1006
    iget-boolean v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_28

    .line 1009
    .line 1010
    const v3, 0x7f0fe622

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    goto/16 :goto_c

    .line 1022
    .line 1023
    :cond_28
    invoke-static {v10}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_29

    .line 1028
    .line 1029
    const v3, 0x7f0fe61e

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    goto/16 :goto_c

    .line 1041
    .line 1042
    :cond_29
    const v3, 0x7f0fe621

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    goto/16 :goto_c

    .line 1054
    .line 1055
    :cond_2a
    const/4 v7, 0x0

    .line 1056
    invoke-static {v10}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_2b

    .line 1061
    .line 1062
    const v3, 0x7f0ff559

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    goto/16 :goto_c

    .line 1074
    .line 1075
    :cond_2b
    const v3, 0x7f0ff564

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    goto/16 :goto_c

    .line 1087
    .line 1088
    :cond_2c
    const/4 v7, 0x0

    .line 1089
    invoke-static {v10}, Lha2;->k0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    if-eqz v12, :cond_2d

    .line 1094
    .line 1095
    const v3, 0x7f0fce36

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    goto/16 :goto_c

    .line 1103
    .line 1104
    :cond_2d
    invoke-static {v10}, Lha2;->l0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    if-eqz v12, :cond_2e

    .line 1109
    .line 1110
    const v3, 0x7f0fce3c

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    goto/16 :goto_c

    .line 1118
    .line 1119
    :cond_2e
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1120
    .line 1121
    if-eqz v3, :cond_2f

    .line 1122
    .line 1123
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1124
    .line 1125
    if-eqz v3, :cond_2f

    .line 1126
    .line 1127
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    :cond_2f
    const/4 v10, 0x1

    .line 1134
    if-le v6, v10, :cond_30

    .line 1135
    .line 1136
    if-eqz v7, :cond_30

    .line 1137
    .line 1138
    const/4 v15, 0x0

    .line 1139
    new-array v3, v15, [Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-static {v7, v11, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    new-array v7, v15, [Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {v6, v9, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    invoke-static {v3, v8, v6}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    goto/16 :goto_c

    .line 1156
    .line 1157
    :cond_30
    const/4 v15, 0x0

    .line 1158
    new-array v3, v15, [Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v7, v11, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    goto/16 :goto_c

    .line 1165
    .line 1166
    :cond_31
    if-eqz v9, :cond_3b

    .line 1167
    .line 1168
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1173
    .line 1174
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    invoke-virtual {v6, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    if-eqz v6, :cond_32

    .line 1183
    .line 1184
    move-object v9, v6

    .line 1185
    :cond_32
    invoke-static {v9}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-nez v6, :cond_14

    .line 1190
    .line 1191
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1192
    .line 1193
    cmp-long v6, v10, v18

    .line 1194
    .line 1195
    if-nez v6, :cond_33

    .line 1196
    .line 1197
    :goto_e
    goto/16 :goto_5

    .line 1198
    .line 1199
    :cond_33
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-virtual {v6}, Le7c;->e()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v12

    .line 1207
    cmp-long v6, v10, v12

    .line 1208
    .line 1209
    if-nez v6, :cond_35

    .line 1210
    .line 1211
    if-eqz v25, :cond_34

    .line 1212
    .line 1213
    const v3, 0x7f0fdb1d

    .line 1214
    .line 1215
    .line 1216
    const/4 v6, 0x0

    .line 1217
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    const/4 v15, 0x0

    .line 1222
    invoke-static {v3, v15}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v13

    .line 1226
    goto/16 :goto_5

    .line 1227
    .line 1228
    :cond_34
    const/4 v6, 0x0

    .line 1229
    const v3, 0x7f0ff4d3

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    goto/16 :goto_5

    .line 1237
    .line 1238
    :cond_35
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1239
    .line 1240
    const-wide/32 v12, 0x514c8

    .line 1241
    .line 1242
    .line 1243
    cmp-long v6, v10, v12

    .line 1244
    .line 1245
    if-eqz v6, :cond_3a

    .line 1246
    .line 1247
    const-wide/32 v12, 0xbdb28

    .line 1248
    .line 1249
    .line 1250
    cmp-long v6, v10, v12

    .line 1251
    .line 1252
    if-eqz v6, :cond_3a

    .line 1253
    .line 1254
    const-wide/32 v12, 0xa719

    .line 1255
    .line 1256
    .line 1257
    cmp-long v6, v10, v12

    .line 1258
    .line 1259
    if-eqz v6, :cond_3a

    .line 1260
    .line 1261
    invoke-static {v9}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-eqz v6, :cond_36

    .line 1266
    .line 1267
    const v3, 0x7f0fd46d

    .line 1268
    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    goto/16 :goto_5

    .line 1276
    .line 1277
    :cond_36
    iget-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1278
    .line 1279
    if-eqz v6, :cond_38

    .line 1280
    .line 1281
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 1282
    .line 1283
    if-eqz v3, :cond_37

    .line 1284
    .line 1285
    const-string v6, "BotUsers"

    .line 1286
    .line 1287
    invoke-static {v14, v6, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    goto/16 :goto_5

    .line 1292
    .line 1293
    :cond_37
    invoke-static {v9}, Lr7c;->e(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    goto/16 :goto_5

    .line 1298
    .line 1299
    :cond_38
    const/16 v20, 0x0

    .line 1300
    .line 1301
    aput-boolean v20, v3, v20

    .line 1302
    .line 1303
    iget-boolean v6, v0, Ln52;->f0:Z

    .line 1304
    .line 1305
    if-eqz v6, :cond_39

    .line 1306
    .line 1307
    iget-object v12, v0, Ln52;->T:[Z

    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_39
    const/4 v12, 0x0

    .line 1311
    :goto_f
    invoke-static {v7, v9, v3, v12}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    aget-boolean v15, v3, v20

    .line 1316
    .line 1317
    goto :goto_11

    .line 1318
    :cond_3a
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const v3, 0x7f0fd9d2

    .line 1321
    .line 1322
    .line 1323
    const/4 v6, 0x0

    .line 1324
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v13

    .line 1328
    goto :goto_10

    .line 1329
    :cond_3b
    const/16 v20, 0x0

    .line 1330
    .line 1331
    :goto_10
    move/from16 v15, v20

    .line 1332
    .line 1333
    :goto_11
    if-eqz v15, :cond_3c

    .line 1334
    .line 1335
    sget v3, Lgkb;->pa:I

    .line 1336
    .line 1337
    goto :goto_12

    .line 1338
    :cond_3c
    sget v3, Lgkb;->B8:I

    .line 1339
    .line 1340
    :goto_12
    iput v3, v0, Ln52;->b0:I

    .line 1341
    .line 1342
    iget-object v3, v0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 1343
    .line 1344
    if-nez v3, :cond_40

    .line 1345
    .line 1346
    if-eqz v5, :cond_3e

    .line 1347
    .line 1348
    invoke-virtual {v5, v13}, Lip1;->k(Ljava/lang/CharSequence;)Z

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v0, Ln52;->c0:Ljava/lang/Integer;

    .line 1352
    .line 1353
    if-nez v3, :cond_3d

    .line 1354
    .line 1355
    iget v3, v0, Ln52;->b0:I

    .line 1356
    .line 1357
    invoke-static {v5, v3, v2}, Lelb;->V(Loia;ILckb;)V

    .line 1358
    .line 1359
    .line 1360
    iget v2, v0, Ln52;->b0:I

    .line 1361
    .line 1362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_13

    .line 1370
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-virtual {v5, v2}, Loia;->setTextColor(I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_13

    .line 1378
    :cond_3e
    const/4 v11, 0x1

    .line 1379
    invoke-virtual {v4, v13, v1, v11}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v3, v0, Ln52;->c0:Ljava/lang/Integer;

    .line 1383
    .line 1384
    if-nez v3, :cond_3f

    .line 1385
    .line 1386
    iget v3, v0, Ln52;->b0:I

    .line 1387
    .line 1388
    invoke-static {v4, v3, v2}, Lelb;->T(Ltn;ILckb;)V

    .line 1389
    .line 1390
    .line 1391
    iget v2, v0, Ln52;->b0:I

    .line 1392
    .line 1393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_13

    .line 1401
    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    invoke-virtual {v4, v2}, Ltn;->setTextColor(I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_13

    .line 1409
    :cond_40
    iput-object v13, v0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 1410
    .line 1411
    :goto_13
    iget-object v0, v0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 1412
    .line 1413
    if-eqz v0, :cond_41

    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->o(Z)V

    .line 1416
    .line 1417
    .line 1418
    :cond_41
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln52;->H:Lvr1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Ln52;->K:I

    .line 9
    .line 10
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lzk7;->U1:I

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lzk7;->n4:I

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Lvr1;->g4:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lzk7;->i3:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Ln52;->W:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ln52;->l()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ln52;->g0:Lam;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lam;->a()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Ln52;->h0:Lam;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lam;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln52;->H:Lvr1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Ln52;->K:I

    .line 9
    .line 10
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lzk7;->U1:I

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lzk7;->n4:I

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Lvr1;->g4:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lzk7;->i3:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ln52;->g0:Lam;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lam;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ln52;->h0:Lam;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lam;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ln52;->h:Lip1;

    .line 10
    .line 11
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln52;->q0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ln52;->q0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Ln52;->r0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ln52;->r0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v1, "\n"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ln52;->r:Lip1;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Ln52;->s:Ltn;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 82
    .line 83
    const v0, 0x7f0fe285

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Ln52;->e:Lj52;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    sub-int/2addr p1, p3

    .line 12
    add-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    iget-boolean p3, p0, Ln52;->L:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    sget p3, Lnl;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    add-int/2addr p1, p3

    .line 25
    iget-boolean p3, p0, Ln52;->m0:Z

    .line 26
    .line 27
    const/high16 p4, 0x41c00000    # 24.0f

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const p3, 0x41bd47ae    # 23.66f

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p3, p4

    .line 36
    :goto_1
    invoke-static {p3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-int/2addr p3, p1

    .line 41
    iget p5, p0, Ln52;->M:I

    .line 42
    .line 43
    add-int/lit8 p5, p5, 0x1

    .line 44
    .line 45
    add-int/lit8 v0, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, p5

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    invoke-virtual {p2, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    iget p5, p0, Ln52;->M:I

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-boolean v0, p0, Ln52;->m0:Z

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const p2, 0x4246a3d7    # 49.66f

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/high16 p2, 0x425c0000    # 55.0f

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/high16 p2, 0x41500000    # 13.0f

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :goto_2
    invoke-static {p2}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/2addr p5, p2

    .line 91
    iget p2, p0, Ln52;->N:I

    .line 92
    .line 93
    add-int/2addr p5, p2

    .line 94
    iget-object p2, p0, Ln52;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Loia;

    .line 101
    .line 102
    invoke-virtual {p0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    iget-object v2, p0, Ln52;->h:Lip1;

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    const v0, 0x3fd47ae1    # 1.66f

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, p1

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-int/2addr v1, v3

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, p5

    .line 134
    invoke-virtual {v2}, Loia;->getTextHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v4, p1

    .line 139
    invoke-static {v0}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/2addr v5, v4

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int/2addr v5, v4

    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v5

    .line 154
    invoke-virtual {v2, p5, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    invoke-static {v0}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    add-int/2addr v1, p1

    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, p5

    .line 169
    invoke-virtual {p2}, Loia;->getTextHeight()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/2addr v3, p1

    .line 174
    invoke-static {v0}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/2addr v0, v3

    .line 179
    invoke-virtual {p2, p5, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/high16 v0, 0x41300000    # 11.0f

    .line 184
    .line 185
    invoke-static {v0}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/2addr v1, p1

    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr v1, v3

    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/2addr v3, p5

    .line 200
    invoke-virtual {v2}, Loia;->getTextHeight()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/2addr v4, p1

    .line 205
    invoke-static {v0}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v4

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v0, v4

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/2addr v4, v0

    .line 220
    invoke-virtual {v2, p5, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 221
    .line 222
    .line 223
    if-eqz p2, :cond_6

    .line 224
    .line 225
    const/high16 v0, 0x41200000    # 10.0f

    .line 226
    .line 227
    invoke-static {v0}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, p1

    .line 232
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, p5

    .line 237
    invoke-virtual {p2}, Loia;->getTextHeight()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/2addr v3, p1

    .line 242
    invoke-static {v0}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v3

    .line 247
    invoke-virtual {p2, p5, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_3
    iget-object p2, p0, Ln52;->y:Landroid/widget/ImageView;

    .line 251
    .line 252
    if-eqz p2, :cond_7

    .line 253
    .line 254
    iget v0, p0, Ln52;->M:I

    .line 255
    .line 256
    const/high16 v1, 0x41e80000    # 29.0f

    .line 257
    .line 258
    invoke-static {v1}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    add-int/2addr v2, v0

    .line 263
    const v0, 0x41daa3d7    # 27.33f

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/2addr v3, p1

    .line 271
    iget v4, p0, Ln52;->M:I

    .line 272
    .line 273
    invoke-static {v1}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    add-int/2addr v1, v4

    .line 278
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    add-int/2addr v4, v1

    .line 283
    invoke-static {v0}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    add-int/2addr v0, p1

    .line 288
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v1, v0

    .line 293
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget-object p2, p0, Ln52;->x:Landroid/widget/ImageView;

    .line 297
    .line 298
    if-eqz p2, :cond_8

    .line 299
    .line 300
    iget v0, p0, Ln52;->M:I

    .line 301
    .line 302
    const v1, 0x419aa9fc    # 19.333f

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/2addr v2, v0

    .line 310
    const/high16 v0, 0x41000000    # 8.0f

    .line 311
    .line 312
    invoke-static {v0}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    sub-int v3, p1, v3

    .line 317
    .line 318
    iget v4, p0, Ln52;->M:I

    .line 319
    .line 320
    invoke-static {v1}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    add-int/2addr v1, v4

    .line 325
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/2addr v4, v1

    .line 330
    invoke-static {v0}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-int v0, p1, v0

    .line 335
    .line 336
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    add-int/2addr v1, v0

    .line 341
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 342
    .line 343
    .line 344
    :cond_8
    iget-object p2, p0, Ln52;->E:Landroid/widget/ImageView;

    .line 345
    .line 346
    const/high16 v0, 0x41e00000    # 28.0f

    .line 347
    .line 348
    if-eqz p2, :cond_9

    .line 349
    .line 350
    iget v1, p0, Ln52;->M:I

    .line 351
    .line 352
    invoke-static {v0}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    add-int/2addr v2, v1

    .line 357
    invoke-static {p4}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v1, p1

    .line 362
    iget v3, p0, Ln52;->M:I

    .line 363
    .line 364
    invoke-static {v0}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    add-int/2addr v4, v3

    .line 369
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    add-int/2addr v3, v4

    .line 374
    invoke-static {p4}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    add-int/2addr v4, p1

    .line 379
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    add-int/2addr v5, v4

    .line 384
    invoke-virtual {p2, v2, v1, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 385
    .line 386
    .line 387
    :cond_9
    iget-object p2, p0, Ln52;->F:Landroid/widget/ImageView;

    .line 388
    .line 389
    if-eqz p2, :cond_a

    .line 390
    .line 391
    iget v1, p0, Ln52;->M:I

    .line 392
    .line 393
    invoke-static {v0}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    add-int/2addr v2, v1

    .line 398
    invoke-static {p4}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/2addr v1, p1

    .line 403
    iget v3, p0, Ln52;->M:I

    .line 404
    .line 405
    invoke-static {v0}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/2addr v0, v3

    .line 410
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    add-int/2addr v3, v0

    .line 415
    invoke-static {p4}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result p4

    .line 419
    add-int/2addr p4, p1

    .line 420
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    add-int/2addr p1, p4

    .line 425
    invoke-virtual {p2, v2, v1, v3, p1}, Landroid/view/View;->layout(IIII)V

    .line 426
    .line 427
    .line 428
    :cond_a
    iget-object p1, p0, Ln52;->r:Lip1;

    .line 429
    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    add-int/2addr p2, p5

    .line 437
    invoke-virtual {p1}, Loia;->getTextHeight()I

    .line 438
    .line 439
    .line 440
    move-result p4

    .line 441
    add-int/2addr p4, p3

    .line 442
    invoke-virtual {p1, p5, p3, p2, p4}, Landroid/view/View;->layout(IIII)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_b
    iget-object p1, p0, Ln52;->s:Ltn;

    .line 447
    .line 448
    if-eqz p1, :cond_c

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    add-int/2addr p2, p5

    .line 455
    invoke-virtual {p1}, Ltn;->getTextHeight()I

    .line 456
    .line 457
    .line 458
    move-result p4

    .line 459
    add-int/2addr p4, p3

    .line 460
    invoke-virtual {p1, p5, p3, p2, p4}, Landroid/view/View;->layout(IIII)V

    .line 461
    .line 462
    .line 463
    :cond_c
    :goto_4
    iget-object p0, p0, Ln52;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Loia;

    .line 470
    .line 471
    if-eqz p0, :cond_d

    .line 472
    .line 473
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    add-int/2addr p1, p5

    .line 478
    invoke-virtual {p0}, Loia;->getTextHeight()I

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    add-int/2addr p2, p3

    .line 483
    invoke-virtual {p0, p5, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 484
    .line 485
    .line 486
    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ln52;->e:Lj52;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x36

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v5

    .line 20
    :goto_0
    add-int/lit8 v3, v3, 0x10

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int v3, v1, v3

    .line 28
    .line 29
    iget-byte v6, v0, Ln52;->d:B

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    invoke-static {v6}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/lit8 v7, v7, -0x2

    .line 37
    .line 38
    const/high16 v8, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v6}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/lit8 v6, v6, -0x2

    .line 49
    .line 50
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2, v7, v6}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, -0x80000000

    .line 58
    .line 59
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/high16 v9, 0x42000000    # 32.0f

    .line 64
    .line 65
    invoke-static {v9}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-object v10, v0, Ln52;->h:Lip1;

    .line 74
    .line 75
    invoke-virtual {v10, v7, v9}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v0, Ln52;->s:Ltn;

    .line 79
    .line 80
    iget-object v9, v0, Ln52;->r:Lip1;

    .line 81
    .line 82
    const/high16 v11, 0x41a00000    # 20.0f

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v11}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-virtual {v9, v3, v12}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v11}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v7, v3, v12}, Landroid/view/View;->measure(II)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    const/high16 v3, 0x41600000    # 14.0f

    .line 120
    .line 121
    iget-object v12, v0, Ln52;->y:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    invoke-static {v3}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static {v3}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v14, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v12, v0, Ln52;->x:Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    const/high16 v13, 0x42080000    # 34.0f

    .line 149
    .line 150
    invoke-static {v13}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-static {v14, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-static {v13}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v12, v14, v13}, Landroid/view/View;->measure(II)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v12, v0, Ln52;->E:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz v12, :cond_5

    .line 172
    .line 173
    invoke-static {v11}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v11}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-static {v14, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v12, v0, Ln52;->F:Landroid/widget/ImageView;

    .line 193
    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-static {v11}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-static {v11}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v11, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v12, v13, v8}, Landroid/view/View;->measure(II)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v0, v1, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 220
    .line 221
    .line 222
    iget v8, v0, Ln52;->P:I

    .line 223
    .line 224
    const/4 v11, -0x1

    .line 225
    iget-object v12, v0, Ln52;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    .line 227
    if-eq v8, v11, :cond_d

    .line 228
    .line 229
    if-eq v8, v1, :cond_d

    .line 230
    .line 231
    if-le v8, v1, :cond_d

    .line 232
    .line 233
    iput v8, v0, Ln52;->Q:I

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Loia;

    .line 240
    .line 241
    if-eqz v8, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    new-instance v8, Loia;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-direct {v8, v11}, Loia;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget v11, Lgkb;->A8:I

    .line 259
    .line 260
    iget-object v13, v0, Ln52;->e0:Lckb;

    .line 261
    .line 262
    invoke-static {v8, v11, v13}, Lelb;->V(Loia;ILckb;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v11, v0, Ln52;->m0:Z

    .line 266
    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    const/high16 v11, 0x418c0000    # 17.5f

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    const/high16 v11, 0x41900000    # 18.0f

    .line 273
    .line 274
    :goto_2
    invoke-static {v11}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v8, v11}, Loia;->setTextSizePx(I)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x3

    .line 282
    invoke-virtual {v8, v11}, Loia;->setGravity(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v8, v14}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 290
    .line 291
    .line 292
    const v14, 0x3fa66666    # 1.3f

    .line 293
    .line 294
    .line 295
    invoke-static {v14}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    neg-int v14, v14

    .line 300
    invoke-virtual {v8, v14}, Loia;->setLeftDrawableTopPadding(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v8, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v8, v14}, Loia;->j(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Loia;->getRightDrawableOutside()Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-virtual {v8, v14}, Loia;->setRightDrawableOutside(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Loia;->getLeftDrawable()Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v8, v14}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Loia;->getText()Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v8, v10, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-virtual {v10, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const-wide/16 v3, 0x15e

    .line 348
    .line 349
    invoke-virtual {v10, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    sget-object v15, Ld03;->h:Ld03;

    .line 354
    .line 355
    invoke-virtual {v10, v15}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    new-instance v6, Lf52;

    .line 360
    .line 361
    invoke-direct {v6, v0, v5}, Lf52;-><init>(Ln52;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v0, Ln52;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Loia;

    .line 381
    .line 382
    if-eqz v8, :cond_9

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    new-instance v8, Loia;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-direct {v8, v10}, Loia;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget v6, Lgkb;->B8:I

    .line 400
    .line 401
    invoke-static {v8, v6, v13}, Lelb;->V(Loia;ILckb;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v6, v0, Ln52;->m0:Z

    .line 412
    .line 413
    if-eqz v6, :cond_a

    .line 414
    .line 415
    const/high16 v6, 0x41580000    # 13.5f

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_a
    const/high16 v6, 0x41600000    # 14.0f

    .line 419
    .line 420
    :goto_3
    invoke-static {v6}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v8, v6}, Loia;->setTextSizePx(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v11}, Loia;->setGravity(I)V

    .line 428
    .line 429
    .line 430
    if-eqz v9, :cond_b

    .line 431
    .line 432
    invoke-virtual {v9}, Loia;->getText()Ljava/lang/CharSequence;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v8, v6, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_b
    if-eqz v7, :cond_c

    .line 441
    .line 442
    invoke-virtual {v7}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v8, v6, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    :cond_c
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v15}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    new-instance v4, Lf52;

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-direct {v4, v0, v6}, Lf52;-><init>(Ln52;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 482
    .line 483
    .line 484
    :cond_d
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Loia;

    .line 489
    .line 490
    if-eqz v3, :cond_f

    .line 491
    .line 492
    iget v4, v0, Ln52;->Q:I

    .line 493
    .line 494
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_e

    .line 499
    .line 500
    const/16 v5, 0x36

    .line 501
    .line 502
    :cond_e
    add-int/lit8 v5, v5, 0x10

    .line 503
    .line 504
    int-to-float v2, v5

    .line 505
    const/high16 v5, -0x80000000

    .line 506
    .line 507
    invoke-static {v2, v4, v5}, Lbi8;->e(FII)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/high16 v4, 0x41c00000    # 24.0f

    .line 512
    .line 513
    invoke-static {v4}, Lnl;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->measure(II)V

    .line 522
    .line 523
    .line 524
    :cond_f
    iput v1, v0, Ln52;->P:I

    .line 525
    .line 526
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln52;->i0:Lt11;

    .line 6
    .line 7
    iget-object v2, p0, Ln52;->j0:Lf52;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ln52;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v3, p0, Ln52;->k0:Z

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lt11;->c(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    invoke-static {v2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x3

    .line 46
    if-ne v0, v4, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Ln52;->k0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Lt11;->c(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p0, Ln52;->k0:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0, v0}, Ln52;->e(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public setActionBar(Lorg/telegram/ui/ActionBar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-void
.end method

.method public setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln52;->J:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln52;->e:Lj52;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget v0, Le7c;->t0:I

    .line 22
    .line 23
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 32
    .line 33
    neg-long v1, v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lp2b;->J(J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/high16 p1, 0x41300000    # 11.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 44
    .line 45
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/high16 p1, 0x41a80000    # 21.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public setCommunityItemVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln52;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Ln52;->f:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p0, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setLeftPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln52;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setOccupyStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln52;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideSubtitleColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln52;->c0:Ljava/lang/Integer;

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
    iget-object p0, p0, Ln52;->i0:Lt11;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRightAvatarPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln52;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setStoriesForceState(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln52;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ln52;->r:Lip1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lip1;->k(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ln52;->s:Ltn;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p1, p0, Ln52;->a0:Ljava/lang/CharSequence;

    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p0, p0, Ln52;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->o(Z)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v8}, Ln52;->h(Ljava/lang/CharSequence;ZZZZZLorg/telegram/tgnet/TLRPC$EmojiStatus;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUserAvatar(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ln52;->k(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln52;->O:Lkya;

    .line 2
    .line 3
    iget-object v1, p0, Ln52;->e0:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v2, Lgkb;->pa:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lkya;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ln52;->s0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    sget v2, Lgkb;->oi:I

    .line 21
    .line 22
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Ln52;->w0:Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v4, p0, Ln52;->y0:I

    .line 31
    .line 32
    if-eq v2, v4, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    iput v2, p0, Ln52;->y0:I

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Ln52;->w0:Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Ln52;->h0:Lam;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget v2, Lgkb;->oi:I

    .line 53
    .line 54
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Ln52;->g0:Lam;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget v2, Lgkb;->oi:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Ln52;->t0:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    sget v2, Lgkb;->oi:I

    .line 87
    .line 88
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, Ln52;->w0:Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget v4, p0, Ln52;->y0:I

    .line 97
    .line 98
    if-eq v2, v4, :cond_7

    .line 99
    .line 100
    :cond_6
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    iput v2, p0, Ln52;->y0:I

    .line 103
    .line 104
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Ln52;->w0:Landroid/graphics/PorterDuffColorFilter;

    .line 110
    .line 111
    :cond_7
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-object v0, p0, Ln52;->u0:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    sget v0, Lgkb;->pi:I

    .line 119
    .line 120
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Ln52;->x0:Landroid/graphics/PorterDuffColorFilter;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    iget v3, p0, Ln52;->z0:I

    .line 129
    .line 130
    if-eq v0, v3, :cond_a

    .line 131
    .line 132
    :cond_9
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 133
    .line 134
    iput v0, p0, Ln52;->z0:I

    .line 135
    .line 136
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Ln52;->x0:Landroid/graphics/PorterDuffColorFilter;

    .line 142
    .line 143
    :cond_a
    iget-object v0, p0, Ln52;->u0:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    iget-object v0, p0, Ln52;->h:Lip1;

    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v0}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    instance-of v2, v2, Llr9;

    .line 157
    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0}, Loia;->getRightDrawable2()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Llr9;

    .line 165
    .line 166
    iget v2, v0, Llr9;->f:I

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    if-ne v2, v3, :cond_c

    .line 170
    .line 171
    sget v2, Lgkb;->p7:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_c
    sget v2, Lgkb;->B8:I

    .line 175
    .line 176
    :goto_0
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Llr9;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ln52;->x:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const p1, 0x3f59999a    # 0.85f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    cmpl-float p1, p2, p1

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
