.class public final Lis4;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A1:Lhs4;

.field public B1:Z

.field public final h1:Lira;

.field public final i1:Lsrc;

.field public final j1:Luv4;

.field public final k1:Lpi0;

.field public final l1:Lj72;

.field public final m1:Ltzc;

.field public final n1:Les4;

.field public final o1:Landroid/widget/FrameLayout;

.field public final p1:Lyd2;

.field public final q1:Landroid/widget/TextView;

.field public final r1:Ltn;

.field public final s1:Landroid/widget/ImageView;

.field public final t1:Landroid/graphics/drawable/Drawable;

.field public final u1:I

.field public v1:I

.field public w1:Z

.field public final x1:Lgs4;

.field public final y1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final z1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    invoke-direct {v0, v10, v1, v11, v11}, Llu0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lsrc;

    .line 17
    .line 18
    invoke-direct {v3}, Lsrc;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lis4;->i1:Lsrc;

    .line 22
    .line 23
    new-instance v12, Ltzc;

    .line 24
    .line 25
    new-instance v3, Lbs4;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-direct {v3, v0, v13}, Lbs4;-><init>(Lis4;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v12, v3}, Ltzc;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v12, v0, Lis4;->m1:Ltzc;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lnl;->T(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lis4;->y1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 44
    .line 45
    iput-wide v5, v0, Lis4;->z1:J

    .line 46
    .line 47
    iget v3, v0, Llu0;->a:I

    .line 48
    .line 49
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 54
    .line 55
    iget-object v3, v3, Lqr;->P1:Lnp2;

    .line 56
    .line 57
    invoke-virtual {v3}, Lnp2;->f()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v0, Lis4;->u1:I

    .line 62
    .line 63
    new-instance v3, Luv4;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Lis4;->j1:Luv4;

    .line 69
    .line 70
    new-instance v14, Lpi0;

    .line 71
    .line 72
    invoke-direct {v14, v3, v3, v3}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 73
    .line 74
    .line 75
    iput-object v14, v0, Lis4;->k1:Lpi0;

    .line 76
    .line 77
    new-instance v15, Lds4;

    .line 78
    .line 79
    invoke-direct {v15, v0, v1}, Lds4;-><init>(Lis4;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v15, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget v3, v0, Llu0;->s0:I

    .line 85
    .line 86
    invoke-virtual {v15, v3, v13, v3, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcfc;

    .line 90
    .line 91
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-direct {v3, v7}, Lcfc;-><init>(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iput-object v3, v14, Lpi0;->h:Lcfc;

    .line 99
    .line 100
    iput-object v7, v14, Lpi0;->i:Landroid/view/ViewGroup;

    .line 101
    .line 102
    new-instance v3, Liyc;

    .line 103
    .line 104
    iget-object v7, v0, Llu0;->c:Lcu0;

    .line 105
    .line 106
    invoke-direct {v3, v7}, Liyc;-><init>(Landroid/widget/FrameLayout;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-object v3, v12, Ltzc;->E:Liyc;

    .line 112
    .line 113
    iput-object v7, v12, Ltzc;->F:Landroid/view/View;

    .line 114
    .line 115
    iget-object v3, v3, Liyc;->d:Lv59;

    .line 116
    .line 117
    invoke-virtual {v3, v12}, Lv59;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget v3, v0, Llu0;->a:I

    .line 121
    .line 122
    sget-object v7, Lgkb;->I:Lfkb;

    .line 123
    .line 124
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-static {v10, v3, v5, v6, v7}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lis4;->t1:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v15, v3}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lira;

    .line 138
    .line 139
    iget v5, v0, Llu0;->a:I

    .line 140
    .line 141
    invoke-direct {v3, v5, v2, v1}, Lira;-><init>(ILckb;Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, v0, Lis4;->h1:Lira;

    .line 145
    .line 146
    iget v5, v0, Llu0;->a:I

    .line 147
    .line 148
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Le7c;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    const v7, 0x7f0feb33

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v3 .. v9}, Lira;->a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const/high16 v5, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v5}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v5}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3, v13, v6, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x41900000    # 18.0f

    .line 182
    .line 183
    invoke-static {v5}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 188
    .line 189
    const-string v7, "paintChatActionBackground"

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Lis4;->z0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v9, Lyr9;

    .line 196
    .line 197
    invoke-direct {v9, v3, v6, v5, v8}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v9}, Lira;->setLayoutBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x30

    .line 204
    .line 205
    const/4 v6, -0x2

    .line 206
    invoke-static {v6, v6, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v15, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lj72;

    .line 214
    .line 215
    invoke-direct {v5, v1}, Lj72;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lis4;->l1:Lj72;

    .line 219
    .line 220
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v12}, Lj72;->setWindowInsetsProvider(Lrzc;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lpod;->b(Lckb;)Lti0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v14, v5, v8, v13}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v5, v8}, Lj72;->setInputIslandBubbleDrawable(Lni0;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lpod;->b(Lckb;)Lti0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v14, v5, v8, v13}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v5, v8}, Lj72;->setUnderKeyboardBackgroundDrawable(Lni0;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lj72;->getInputIslandBubbleContainer()Landroid/widget/FrameLayout;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Lj72;->getInAppKeyboardBubbleContainer()Landroid/widget/FrameLayout;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v14, Les4;

    .line 260
    .line 261
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-direct {v14, v0, v6, v15}, Les4;-><init>(Lis4;Landroid/app/Activity;Lds4;)V

    .line 266
    .line 267
    .line 268
    iput-object v14, v0, Lis4;->n1:Les4;

    .line 269
    .line 270
    invoke-virtual {v14, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setInAppInsetsController(Lqzc;)V

    .line 271
    .line 272
    .line 273
    const v6, 0x7f0feb38

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setOverrideHint(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v13, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->i6:Z

    .line 284
    .line 285
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 286
    .line 287
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 291
    .line 292
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 293
    .line 294
    .line 295
    sget-boolean v6, Lnl;->E:Z

    .line 296
    .line 297
    if-nez v6, :cond_1

    .line 298
    .line 299
    iget-object v6, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 300
    .line 301
    if-eqz v6, :cond_0

    .line 302
    .line 303
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_1

    .line 308
    .line 309
    :cond_0
    move v6, v11

    .line 310
    goto :goto_0

    .line 311
    :cond_1
    move v6, v13

    .line 312
    :goto_0
    iput-boolean v6, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:Z

    .line 313
    .line 314
    invoke-virtual {v14, v13, v13, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1(ZZZ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v11, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q1(ZZ)V

    .line 318
    .line 319
    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v6}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const/high16 v12, 0x41a00000    # 20.0f

    .line 327
    .line 328
    invoke-static {v12}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    iget-object v15, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2:Lnt1;

    .line 333
    .line 334
    invoke-virtual {v15, v13, v6, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/4 v12, 0x3

    .line 350
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Llu0;->c:Lcu0;

    .line 354
    .line 355
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setCustomWindowView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setViewParentForEmoji(Landroid/view/ViewGroup;)V

    .line 359
    .line 360
    .line 361
    const/high16 v20, 0x40e00000    # 7.0f

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/4 v15, -0x1

    .line 366
    const/high16 v16, -0x40000000    # -2.0f

    .line 367
    .line 368
    const/16 v17, 0x53

    .line 369
    .line 370
    const/high16 v18, 0x40e00000    # 7.0f

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v8, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 382
    .line 383
    invoke-virtual {v5}, Lj72;->getFadeView()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const/high16 v9, -0x40800000    # -1.0f

    .line 388
    .line 389
    const/4 v12, -0x1

    .line 390
    invoke-static {v9, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    invoke-virtual {v6, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 398
    .line 399
    invoke-static {v9, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lfs4;

    .line 407
    .line 408
    invoke-direct {v5, v0, v4}, Lfs4;-><init>(Lis4;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setDelegate(Lsv1;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 415
    .line 416
    new-instance v5, Lvs1;

    .line 417
    .line 418
    invoke-direct {v5, v13}, Lvs1;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-nez v6, :cond_2

    .line 426
    .line 427
    new-array v6, v11, [Landroid/text/InputFilter;

    .line 428
    .line 429
    aput-object v5, v6, v13

    .line 430
    .line 431
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_2
    array-length v8, v6

    .line 436
    add-int/2addr v8, v11

    .line 437
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, [Landroid/text/InputFilter;

    .line 442
    .line 443
    array-length v6, v6

    .line 444
    aput-object v5, v8, v6

    .line 445
    .line 446
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 447
    .line 448
    .line 449
    :goto_1
    new-instance v4, Ltn;

    .line 450
    .line 451
    invoke-direct {v4, v1, v13, v13, v13}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 452
    .line 453
    .line 454
    iput-object v4, v0, Lis4;->r1:Ltn;

    .line 455
    .line 456
    invoke-virtual {v4, v11}, Ltn;->setAllowCancel(Z)V

    .line 457
    .line 458
    .line 459
    const v5, 0x3f19999a    # 0.6f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v5}, Ltn;->setScaleProperty(F)V

    .line 463
    .line 464
    .line 465
    const/16 v5, 0x8

    .line 466
    .line 467
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    const/high16 v5, 0x41700000    # 15.0f

    .line 471
    .line 472
    invoke-static {v5}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    int-to-float v5, v5

    .line 477
    invoke-virtual {v4, v5}, Ltn;->setTextSize(F)V

    .line 478
    .line 479
    .line 480
    sget v5, Lgkb;->y6:I

    .line 481
    .line 482
    invoke-static {v4, v5, v2}, Lelb;->T(Ltn;ILckb;)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v4, v5}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 490
    .line 491
    .line 492
    const/16 v5, 0x11

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Ltn;->setGravity(I)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 498
    .line 499
    const/high16 v19, 0x40400000    # 3.0f

    .line 500
    .line 501
    const/high16 v20, 0x42580000    # 54.0f

    .line 502
    .line 503
    const/16 v14, 0x38

    .line 504
    .line 505
    const/high16 v15, 0x41a00000    # 20.0f

    .line 506
    .line 507
    const/16 v16, 0x55

    .line 508
    .line 509
    const/high16 v17, 0x40400000    # 3.0f

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Lgs4;

    .line 521
    .line 522
    const v6, 0x7f0807d4

    .line 523
    .line 524
    .line 525
    invoke-direct {v4, v6, v2, v1, v13}, Lvv1;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 526
    .line 527
    .line 528
    iput-object v4, v0, Lis4;->x1:Lgs4;

    .line 529
    .line 530
    const/high16 v6, 0x42180000    # 38.0f

    .line 531
    .line 532
    invoke-static {v6}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-static {v6}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    iput v8, v4, Lvv1;->L:I

    .line 541
    .line 542
    iput v6, v4, Lvv1;->M:I

    .line 543
    .line 544
    const/high16 v6, 0x40c00000    # 6.0f

    .line 545
    .line 546
    invoke-static {v6}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    int-to-float v6, v6

    .line 551
    const/high16 v8, 0x41000000    # 8.0f

    .line 552
    .line 553
    invoke-static {v8}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    int-to-float v8, v8

    .line 558
    iput v6, v4, Lvv1;->P:F

    .line 559
    .line 560
    iput v8, v4, Lvv1;->Q:F

    .line 561
    .line 562
    iput-boolean v11, v4, Lvv1;->t0:Z

    .line 563
    .line 564
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 565
    .line 566
    const/16 v8, 0x32

    .line 567
    .line 568
    const/16 v9, 0x55

    .line 569
    .line 570
    const/16 v12, 0x6e

    .line 571
    .line 572
    invoke-static {v12, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    sget v6, Lgkb;->d6:I

    .line 580
    .line 581
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 582
    .line 583
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-virtual {v4, v6}, Lvv1;->setScrimViewBackgroundColor(I)V

    .line 588
    .line 589
    .line 590
    new-instance v6, Lcs4;

    .line 591
    .line 592
    invoke-direct {v6, v0, v13}, Lcs4;-><init>(Lis4;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    iput-object v4, v0, Lis4;->q1:Landroid/widget/TextView;

    .line 604
    .line 605
    sget v6, Lgkb;->Zc:I

    .line 606
    .line 607
    const/high16 v8, 0x41600000    # 14.0f

    .line 608
    .line 609
    invoke-static {v4, v6, v2, v11, v8}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 610
    .line 611
    .line 612
    const v9, 0x7f0feb34

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 623
    .line 624
    .line 625
    const/high16 v5, 0x41200000    # 10.0f

    .line 626
    .line 627
    invoke-static {v5}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    invoke-static {v5}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-virtual {v4, v9, v13, v5, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 636
    .line 637
    .line 638
    const/high16 v5, 0x41b80000    # 23.0f

    .line 639
    .line 640
    invoke-static {v5}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    const/4 v9, 0x2

    .line 645
    div-int/2addr v5, v9

    .line 646
    iget-object v12, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 647
    .line 648
    invoke-virtual {v0, v7}, Lis4;->z0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    new-instance v15, Lyr9;

    .line 653
    .line 654
    invoke-direct {v15, v4, v12, v5, v14}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 658
    .line 659
    .line 660
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 661
    .line 662
    const/16 v12, 0x17

    .line 663
    .line 664
    const/16 v14, 0x31

    .line 665
    .line 666
    const/4 v15, -0x2

    .line 667
    invoke-static {v15, v12, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-virtual {v5, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v4, Landroid/widget/FrameLayout;

    .line 675
    .line 676
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    iput-object v4, v0, Lis4;->o1:Landroid/widget/FrameLayout;

    .line 680
    .line 681
    new-instance v5, Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v5, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 697
    .line 698
    .line 699
    const v8, 0x7f0feb35

    .line 700
    .line 701
    .line 702
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    const/high16 v19, 0x41600000    # 14.0f

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/4 v14, -0x2

    .line 714
    const/high16 v15, -0x40000000    # -2.0f

    .line 715
    .line 716
    const/16 v16, 0x10

    .line 717
    .line 718
    const/high16 v17, 0x42100000    # 36.0f

    .line 719
    .line 720
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    new-instance v5, Lyd2;

    .line 728
    .line 729
    const/16 v8, 0x12

    .line 730
    .line 731
    invoke-direct {v5, v8, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 732
    .line 733
    .line 734
    iput-object v5, v0, Lis4;->p1:Lyd2;

    .line 735
    .line 736
    invoke-virtual {v5}, Lyd2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/CheckBoxBase;->j(Z)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Lyd2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const v8, 0x3f666666    # 0.9f

    .line 748
    .line 749
    .line 750
    iput v8, v2, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 751
    .line 752
    sget v2, Lgkb;->k7:I

    .line 753
    .line 754
    invoke-virtual {v5, v6, v6, v2}, Lyd2;->b(III)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v11}, Lyd2;->setDrawUnchecked(Z)V

    .line 758
    .line 759
    .line 760
    iget-boolean v2, v0, Lis4;->w1:Z

    .line 761
    .line 762
    xor-int/2addr v2, v11

    .line 763
    invoke-virtual {v5, v2, v13}, Lyd2;->a(ZZ)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Lira;->getLayout()Lhra;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v6, Lbs4;

    .line 771
    .line 772
    invoke-direct {v6, v0, v11}, Lbs4;-><init>(Lis4;B)V

    .line 773
    .line 774
    .line 775
    iput-object v6, v2, Lhra;->V:Lbs4;

    .line 776
    .line 777
    invoke-virtual {v3}, Lira;->getLayout()Lhra;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Lbs4;

    .line 782
    .line 783
    invoke-direct {v3, v0, v9}, Lbs4;-><init>(Lis4;B)V

    .line 784
    .line 785
    .line 786
    iput-object v3, v2, Lhra;->U:Lbs4;

    .line 787
    .line 788
    const/16 v2, 0xa

    .line 789
    .line 790
    invoke-virtual {v5, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 791
    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const/16 v12, 0x12

    .line 796
    .line 797
    const/high16 v13, 0x41900000    # 18.0f

    .line 798
    .line 799
    const/16 v14, 0x13

    .line 800
    .line 801
    const/high16 v15, 0x41200000    # 10.0f

    .line 802
    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    const/high16 v2, 0x41800000    # 16.0f

    .line 813
    .line 814
    invoke-static {v2}, Lnl;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 819
    .line 820
    invoke-virtual {v0, v7}, Lis4;->z0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    new-instance v8, Lyr9;

    .line 825
    .line 826
    invoke-direct {v8, v4, v5, v3, v6}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 830
    .line 831
    .line 832
    new-instance v3, Lcs4;

    .line 833
    .line 834
    invoke-direct {v3, v0, v11}, Lcs4;-><init>(Lis4;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 841
    .line 842
    const/16 v5, 0x20

    .line 843
    .line 844
    const/16 v6, 0x51

    .line 845
    .line 846
    const/4 v15, -0x2

    .line 847
    invoke-static {v15, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852
    .line 853
    .line 854
    new-instance v3, Landroid/widget/ImageView;

    .line 855
    .line 856
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 857
    .line 858
    .line 859
    iput-object v3, v0, Lis4;->s1:Landroid/widget/ImageView;

    .line 860
    .line 861
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 862
    .line 863
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 864
    .line 865
    .line 866
    const v1, 0x7f08022b

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 870
    .line 871
    .line 872
    invoke-static {v2}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 877
    .line 878
    invoke-virtual {v0, v7}, Lis4;->z0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    new-instance v6, Lyr9;

    .line 883
    .line 884
    invoke-direct {v6, v3, v2, v1, v5}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 885
    .line 886
    .line 887
    const/high16 v1, 0x42000000    # 32.0f

    .line 888
    .line 889
    invoke-static {v1}, Lnl;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-static {v1}, Lnl;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    sget-object v5, Lai0;->a:Landroid/graphics/Matrix;

    .line 898
    .line 899
    new-instance v5, Lzh0;

    .line 900
    .line 901
    invoke-direct {v5, v2, v1, v6}, Lzh0;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 905
    .line 906
    .line 907
    new-instance v1, Lcs4;

    .line 908
    .line 909
    invoke-direct {v1, v0, v9}, Lcs4;-><init>(Lis4;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 916
    .line 917
    const/16 v2, 0x35

    .line 918
    .line 919
    const/16 v5, 0x38

    .line 920
    .line 921
    invoke-static {v5, v5, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
    .line 927
    .line 928
    const v1, 0x3d4ccccd    # 0.05f

    .line 929
    .line 930
    .line 931
    const v2, 0x3f99999a    # 1.2f

    .line 932
    .line 933
    .line 934
    invoke-static {v4, v1, v2}, Lcte;->b(Landroid/view/View;FF)V

    .line 935
    .line 936
    .line 937
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 941
    .line 942
    new-instance v2, Lnt3;

    .line 943
    .line 944
    const/16 v3, 0x18

    .line 945
    .line 946
    invoke-direct {v2, v0, v3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 950
    .line 951
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 952
    .line 953
    .line 954
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lis4;->B1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lis4;->B1:Z

    .line 6
    .line 7
    iget-object p0, p0, Lis4;->x1:Lgs4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvv1;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lis4;->n1:Les4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Llu0;->n0(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lvy;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Llu0;->c:Lcu0;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lzc5;->s:Lzc5;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzc5;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lzc5;->b()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Llu0;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v3, p0, Lis4;->z1:J

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lis4;->y1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 46
    .line 47
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, " #"

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 58
    .line 59
    int-to-long v4, v4

    .line 60
    const/16 v6, 0x2c

    .line 61
    .line 62
    invoke-static {v4, v5, v6, v3}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 67
    .line 68
    new-instance v4, La01;

    .line 69
    .line 70
    invoke-direct {v4, v2, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f0feb37

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x2

    .line 86
    new-array v6, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v5, v6, v0

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    aput-object v3, v6, v5

    .line 92
    .line 93
    const v3, 0x7f0feb39

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v2, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-array v6, v5, [Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    aput-object v1, v6, v0

    .line 107
    .line 108
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0, p0, v3, v2}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v5}, Lsz0;->k(Z)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lis4;->x1:Lgs4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lvv1;->setScrimViewBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lis4;->n1:Les4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lis4;->m1:Ltzc;

    .line 2
    .line 3
    const/16 v1, 0x287

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lxm5;->b:I

    .line 10
    .line 11
    const/high16 v2, 0x42100000    # 36.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {v0}, Ltzc;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v3, 0x41100000    # 9.0f

    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    add-float/2addr v0, v3

    .line 31
    iget-object v3, p0, Lis4;->l1:Lj72;

    .line 32
    .line 33
    invoke-virtual {v3}, Lj72;->getInputBubbleHeight()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v0

    .line 38
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v4, p0, Lis4;->h1:Lira;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v0, v5

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v5, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v5

    .line 55
    const/high16 v6, 0x42380000    # 46.0f

    .line 56
    .line 57
    invoke-static {v6}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    add-float/2addr v6, v3

    .line 63
    sub-float/2addr v2, v6

    .line 64
    div-float/2addr v2, v5

    .line 65
    add-float/2addr v2, v0

    .line 66
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr v0, v3

    .line 74
    const/high16 v5, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    sub-float/2addr v0, v6

    .line 82
    iget-object v6, p0, Lis4;->o1:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    sub-float/2addr v0, v7

    .line 90
    const/high16 v7, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {v7}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    sub-float/2addr v0, v7

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-float v7, v7

    .line 103
    sub-float/2addr v0, v7

    .line 104
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/high16 v2, 0x42040000    # 33.0f

    .line 119
    .line 120
    invoke-static {v2}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    sub-float/2addr v0, v2

    .line 126
    iget-object v2, p0, Lis4;->q1:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    add-float/2addr v3, v0

    .line 140
    neg-float v0, v3

    .line 141
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    int-to-float v0, v1

    .line 148
    iget-object p0, p0, Lis4;->s1:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final z0(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    const-string p1, "paintChatActionBackground"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
