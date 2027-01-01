.class public final Lov4;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A1:Z

.field public final B1:Lmv4;

.field public final C1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final D1:J

.field public E1:Lnv4;

.field public F1:Z

.field public final k1:Lasa;

.field public final l1:Lbhf;

.field public final m1:Lmz4;

.field public final n1:Lpj0;

.field public final o1:Li7a;

.field public final p1:Ll72;

.field public final q1:Lwof;

.field public final r1:Lkv4;

.field public final s1:Landroid/widget/FrameLayout;

.field public final t1:Lce2;

.field public final u1:Landroid/widget/TextView;

.field public final v1:Loo;

.field public final w1:Landroid/widget/ImageView;

.field public final x1:Landroid/graphics/drawable/Drawable;

.field public final y1:I

.field public z1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
    .locals 24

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
    invoke-direct {v0, v10, v1, v11, v11}, Lbv0;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lbhf;

    .line 17
    .line 18
    invoke-direct {v3}, Lbhf;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lov4;->l1:Lbhf;

    .line 22
    .line 23
    new-instance v3, Li7a;

    .line 24
    .line 25
    invoke-direct {v3}, Li7a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lov4;->o1:Li7a;

    .line 29
    .line 30
    new-instance v12, Lwof;

    .line 31
    .line 32
    new-instance v3, Lgv4;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    invoke-direct {v3, v0, v13}, Lgv4;-><init>(Lov4;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v12, v3}, Lwof;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iput-object v12, v0, Lov4;->q1:Lwof;

    .line 42
    .line 43
    iput-boolean v11, v0, Lov4;->A1:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lgm;->T(Landroid/view/Window;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lov4;->C1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 53
    .line 54
    iput-wide v5, v0, Lov4;->D1:J

    .line 55
    .line 56
    iget v3, v0, Lbv0;->a:I

    .line 57
    .line 58
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 63
    .line 64
    iget-object v3, v3, Lks;->V1:Ltp2;

    .line 65
    .line 66
    invoke-virtual {v3}, Ltp2;->f()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v0, Lov4;->y1:I

    .line 71
    .line 72
    new-instance v14, Liv4;

    .line 73
    .line 74
    invoke-direct {v14, v0, v2}, Liv4;-><init>(Lov4;Ls7e;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lmz4;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lov4;->m1:Lmz4;

    .line 83
    .line 84
    new-instance v15, Lpj0;

    .line 85
    .line 86
    invoke-direct {v15, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 87
    .line 88
    .line 89
    iput-object v15, v0, Lov4;->n1:Lpj0;

    .line 90
    .line 91
    new-instance v3, Ljv4;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1, v2}, Ljv4;-><init>(Lov4;Landroid/content/Context;Ls7e;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget v7, v0, Lbv0;->v0:I

    .line 99
    .line 100
    invoke-virtual {v3, v7, v13, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lk4f;

    .line 104
    .line 105
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-direct {v7, v8}, Lk4f;-><init>(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-object v7, v15, Lpj0;->h:Lk4f;

    .line 113
    .line 114
    iput-object v8, v15, Lpj0;->i:Landroid/view/ViewGroup;

    .line 115
    .line 116
    new-instance v7, Lmnf;

    .line 117
    .line 118
    iget-object v8, v0, Lbv0;->c:Lsu0;

    .line 119
    .line 120
    invoke-direct {v7, v8}, Lmnf;-><init>(Landroid/widget/FrameLayout;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 124
    .line 125
    iput-object v7, v12, Lwof;->H:Lmnf;

    .line 126
    .line 127
    iput-object v8, v12, Lwof;->I:Landroid/view/View;

    .line 128
    .line 129
    iget-object v7, v7, Lmnf;->d:La79;

    .line 130
    .line 131
    invoke-virtual {v7, v12}, La79;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget v7, v0, Lbv0;->a:I

    .line 135
    .line 136
    sget-object v8, Lw7e;->I:Lv7e;

    .line 137
    .line 138
    invoke-virtual {v8}, Lv7e;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v10, v7, v5, v6, v8}, Lam8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v0, Lov4;->x1:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v3

    .line 152
    new-instance v3, Lasa;

    .line 153
    .line 154
    iget v6, v0, Lbv0;->a:I

    .line 155
    .line 156
    invoke-direct {v3, v6, v2, v1}, Lasa;-><init>(ILs7e;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v0, Lov4;->k1:Lasa;

    .line 160
    .line 161
    iget v6, v0, Lbv0;->a:I

    .line 162
    .line 163
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lsue;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const v8, 0x7f0fead9

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    move-wide v5, v6

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object/from16 v11, v16

    .line 184
    .line 185
    invoke-virtual/range {v3 .. v9}, Lasa;->a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const/high16 v5, 0x40800000    # 4.0f

    .line 189
    .line 190
    invoke-static {v5}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v5}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v3, v13, v6, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 199
    .line 200
    .line 201
    const/high16 v5, 0x41900000    # 18.0f

    .line 202
    .line 203
    invoke-static {v5}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v6, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-static {v5, v3, v6, v14}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v3, v5}, Lasa;->setLayoutBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    const/16 v5, 0x30

    .line 217
    .line 218
    const/4 v6, -0x2

    .line 219
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v11, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Ll72;

    .line 227
    .line 228
    invoke-direct {v5, v1}, Ll72;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v0, Lov4;->p1:Ll72;

    .line 232
    .line 233
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v12}, Ll72;->setWindowInsetsProvider(Luof;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lqfg;->b(Ls7e;)Lsj0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v15, v5, v7, v13}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v5, v7}, Ll72;->setInputIslandBubbleDrawable(Lnj0;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lqfg;->b(Ls7e;)Lsj0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v15, v5, v7, v13}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v5, v7}, Ll72;->setUnderKeyboardBackgroundDrawable(Lnj0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ll72;->getInputIslandBubbleContainer()Landroid/widget/FrameLayout;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ll72;->getInAppKeyboardBubbleContainer()Landroid/widget/FrameLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v9, Lkv4;

    .line 273
    .line 274
    invoke-static {}, Lgm;->v0()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-direct {v9, v0, v15, v11}, Lkv4;-><init>(Lov4;Landroid/app/Activity;Ljv4;)V

    .line 279
    .line 280
    .line 281
    iput-object v9, v0, Lov4;->r1:Lkv4;

    .line 282
    .line 283
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setInAppInsetsController(Ltof;)V

    .line 284
    .line 285
    .line 286
    const v11, 0x7f0feade

    .line 287
    .line 288
    .line 289
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setOverrideHint(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v13, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->l6:Z

    .line 297
    .line 298
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 299
    .line 300
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 304
    .line 305
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 306
    .line 307
    .line 308
    sget-boolean v11, Lgm;->E:Z

    .line 309
    .line 310
    if-nez v11, :cond_1

    .line 311
    .line 312
    iget-object v11, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 313
    .line 314
    if-eqz v11, :cond_0

    .line 315
    .line 316
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_1

    .line 321
    .line 322
    :cond_0
    const/4 v11, 0x1

    .line 323
    goto :goto_0

    .line 324
    :cond_1
    move v11, v13

    .line 325
    :goto_0
    iput-boolean v11, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->a3:Z

    .line 326
    .line 327
    invoke-virtual {v9, v13, v13, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1(ZZZ)V

    .line 328
    .line 329
    .line 330
    const/4 v11, 0x1

    .line 331
    invoke-virtual {v9, v11, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1(ZZ)V

    .line 332
    .line 333
    .line 334
    const/high16 v11, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v11}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    const/high16 v12, 0x41a00000    # 20.0f

    .line 341
    .line 342
    invoke-static {v12}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    iget-object v15, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->r2:Lkt1;

    .line 347
    .line 348
    invoke-virtual {v15, v13, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    const/4 v12, 0x3

    .line 364
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 365
    .line 366
    .line 367
    iget-object v11, v0, Lbv0;->c:Lsu0;

    .line 368
    .line 369
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setCustomWindowView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setViewParentForEmoji(Landroid/view/ViewGroup;)V

    .line 373
    .line 374
    .line 375
    const/high16 v22, 0x40e00000    # 7.0f

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v17, -0x1

    .line 380
    .line 381
    const/high16 v18, -0x40000000    # -2.0f

    .line 382
    .line 383
    const/16 v19, 0x53

    .line 384
    .line 385
    const/high16 v20, 0x40e00000    # 7.0f

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 397
    .line 398
    invoke-virtual {v5}, Ll72;->getFadeView()Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/high16 v11, -0x40800000    # -1.0f

    .line 403
    .line 404
    const/4 v12, -0x1

    .line 405
    invoke-static {v11, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 413
    .line 414
    invoke-static {v11, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Llv4;

    .line 422
    .line 423
    invoke-direct {v5, v0, v4}, Llv4;-><init>(Lov4;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setDelegate(Lpv1;)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 430
    .line 431
    new-instance v5, Lts1;

    .line 432
    .line 433
    invoke-direct {v5, v13}, Lts1;-><init>(B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const/4 v11, 0x1

    .line 441
    if-nez v7, :cond_2

    .line 442
    .line 443
    new-array v7, v11, [Landroid/text/InputFilter;

    .line 444
    .line 445
    aput-object v5, v7, v13

    .line 446
    .line 447
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_2
    array-length v8, v7

    .line 452
    add-int/2addr v8, v11

    .line 453
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, [Landroid/text/InputFilter;

    .line 458
    .line 459
    array-length v7, v7

    .line 460
    aput-object v5, v8, v7

    .line 461
    .line 462
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 463
    .line 464
    .line 465
    :goto_1
    new-instance v4, Loo;

    .line 466
    .line 467
    invoke-direct {v4, v1, v13, v13, v13}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 468
    .line 469
    .line 470
    iput-object v4, v0, Lov4;->v1:Loo;

    .line 471
    .line 472
    invoke-virtual {v4, v11}, Loo;->setAllowCancel(Z)V

    .line 473
    .line 474
    .line 475
    const v5, 0x3f19999a    # 0.6f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v5}, Loo;->setScaleProperty(F)V

    .line 479
    .line 480
    .line 481
    const/16 v5, 0x8

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    const/high16 v5, 0x41700000    # 15.0f

    .line 487
    .line 488
    invoke-static {v5}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    int-to-float v5, v5

    .line 493
    invoke-virtual {v4, v5}, Loo;->setTextSize(F)V

    .line 494
    .line 495
    .line 496
    sget v5, Lw7e;->s6:I

    .line 497
    .line 498
    invoke-static {v4, v5, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v4, v5}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 506
    .line 507
    .line 508
    const/16 v5, 0x11

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Loo;->setGravity(I)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 514
    .line 515
    const/high16 v22, 0x40400000    # 3.0f

    .line 516
    .line 517
    const/high16 v23, 0x42580000    # 54.0f

    .line 518
    .line 519
    const/16 v17, 0x38

    .line 520
    .line 521
    const/high16 v18, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/16 v19, 0x55

    .line 524
    .line 525
    const/high16 v20, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Lmv4;

    .line 537
    .line 538
    const v7, 0x7f0807db

    .line 539
    .line 540
    .line 541
    invoke-direct {v4, v7, v2, v1, v13}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 542
    .line 543
    .line 544
    iput-object v4, v0, Lov4;->B1:Lmv4;

    .line 545
    .line 546
    const/high16 v7, 0x42180000    # 38.0f

    .line 547
    .line 548
    invoke-static {v7}, Lgm;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v7}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    iput v8, v4, Lwv1;->O:I

    .line 557
    .line 558
    iput v7, v4, Lwv1;->P:I

    .line 559
    .line 560
    const/high16 v7, 0x40c00000    # 6.0f

    .line 561
    .line 562
    invoke-static {v7}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    int-to-float v7, v7

    .line 567
    const/high16 v8, 0x41000000    # 8.0f

    .line 568
    .line 569
    invoke-static {v8}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    int-to-float v8, v8

    .line 574
    iput v7, v4, Lwv1;->S:F

    .line 575
    .line 576
    iput v8, v4, Lwv1;->T:F

    .line 577
    .line 578
    const/4 v11, 0x1

    .line 579
    iput-boolean v11, v4, Lwv1;->w0:Z

    .line 580
    .line 581
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 582
    .line 583
    const/16 v8, 0x36

    .line 584
    .line 585
    const/16 v9, 0x55

    .line 586
    .line 587
    const/16 v11, 0x6e

    .line 588
    .line 589
    invoke-static {v11, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    sget v7, Lw7e;->X5:I

    .line 597
    .line 598
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 599
    .line 600
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-virtual {v4, v7}, Lwv1;->setScrimViewBackgroundColor(I)V

    .line 605
    .line 606
    .line 607
    new-instance v7, Lhv4;

    .line 608
    .line 609
    invoke-direct {v7, v0, v13}, Lhv4;-><init>(Lov4;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    new-instance v4, Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    iput-object v4, v0, Lov4;->u1:Landroid/widget/TextView;

    .line 621
    .line 622
    sget v7, Lw7e;->Tc:I

    .line 623
    .line 624
    const/high16 v8, 0x41600000    # 14.0f

    .line 625
    .line 626
    const/4 v11, 0x1

    .line 627
    invoke-static {v4, v7, v2, v11, v8}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 628
    .line 629
    .line 630
    const v9, 0x7f0feada

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 641
    .line 642
    .line 643
    const/high16 v5, 0x41200000    # 10.0f

    .line 644
    .line 645
    invoke-static {v5}, Lgm;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-static {v5}, Lgm;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v4, v9, v13, v5, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 654
    .line 655
    .line 656
    const/high16 v5, 0x41b80000    # 23.0f

    .line 657
    .line 658
    invoke-static {v5}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    const/4 v9, 0x2

    .line 663
    div-int/2addr v5, v9

    .line 664
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 665
    .line 666
    invoke-static {v5, v4, v11, v14}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 671
    .line 672
    .line 673
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 674
    .line 675
    const/16 v11, 0x17

    .line 676
    .line 677
    const/16 v12, 0x31

    .line 678
    .line 679
    invoke-static {v6, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v5, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Landroid/widget/FrameLayout;

    .line 687
    .line 688
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 689
    .line 690
    .line 691
    iput-object v4, v0, Lov4;->s1:Landroid/widget/FrameLayout;

    .line 692
    .line 693
    new-instance v5, Landroid/widget/TextView;

    .line 694
    .line 695
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5, v7, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 699
    .line 700
    .line 701
    const/4 v11, 0x1

    .line 702
    invoke-virtual {v5, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 703
    .line 704
    .line 705
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 710
    .line 711
    .line 712
    const v8, 0x7f0feadb

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    const/high16 v22, 0x41600000    # 14.0f

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v17, -0x2

    .line 727
    .line 728
    const/high16 v18, -0x40000000    # -2.0f

    .line 729
    .line 730
    const/16 v19, 0x10

    .line 731
    .line 732
    const/high16 v20, 0x42100000    # 36.0f

    .line 733
    .line 734
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Lce2;

    .line 742
    .line 743
    const/16 v8, 0x12

    .line 744
    .line 745
    invoke-direct {v5, v8, v2, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 746
    .line 747
    .line 748
    iput-object v5, v0, Lov4;->t1:Lce2;

    .line 749
    .line 750
    invoke-virtual {v5}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v11, 0x1

    .line 755
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/CheckBoxBase;->j(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const v8, 0x3f666666    # 0.9f

    .line 763
    .line 764
    .line 765
    iput v8, v2, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 766
    .line 767
    sget v2, Lw7e;->e7:I

    .line 768
    .line 769
    invoke-virtual {v5, v7, v7, v2}, Lce2;->b(III)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v11}, Lce2;->setDrawUnchecked(Z)V

    .line 773
    .line 774
    .line 775
    iget-boolean v2, v0, Lov4;->A1:Z

    .line 776
    .line 777
    xor-int/2addr v2, v11

    .line 778
    invoke-virtual {v5, v2, v13}, Lce2;->a(ZZ)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Lasa;->getLayout()Lzra;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    new-instance v7, Lgv4;

    .line 786
    .line 787
    invoke-direct {v7, v0, v11}, Lgv4;-><init>(Lov4;B)V

    .line 788
    .line 789
    .line 790
    iput-object v7, v2, Lzra;->V:Lgv4;

    .line 791
    .line 792
    invoke-virtual {v3}, Lasa;->getLayout()Lzra;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    new-instance v3, Lgv4;

    .line 797
    .line 798
    invoke-direct {v3, v0, v9}, Lgv4;-><init>(Lov4;B)V

    .line 799
    .line 800
    .line 801
    iput-object v3, v2, Lzra;->U:Lgv4;

    .line 802
    .line 803
    const/16 v2, 0xa

    .line 804
    .line 805
    invoke-virtual {v5, v2}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 806
    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/16 v17, 0x12

    .line 811
    .line 812
    const/high16 v18, 0x41900000    # 18.0f

    .line 813
    .line 814
    const/16 v19, 0x13

    .line 815
    .line 816
    const/high16 v20, 0x41200000    # 10.0f

    .line 817
    .line 818
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 823
    .line 824
    .line 825
    const/high16 v2, 0x41800000    # 16.0f

    .line 826
    .line 827
    invoke-static {v2}, Lgm;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 832
    .line 833
    invoke-static {v3, v4, v5, v14}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 838
    .line 839
    .line 840
    new-instance v3, Lhv4;

    .line 841
    .line 842
    const/4 v11, 0x1

    .line 843
    invoke-direct {v3, v0, v11}, Lhv4;-><init>(Lov4;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 850
    .line 851
    const/16 v5, 0x20

    .line 852
    .line 853
    const/16 v7, 0x51

    .line 854
    .line 855
    invoke-static {v6, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 860
    .line 861
    .line 862
    new-instance v3, Landroid/widget/ImageView;

    .line 863
    .line 864
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    iput-object v3, v0, Lov4;->w1:Landroid/widget/ImageView;

    .line 868
    .line 869
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 870
    .line 871
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 872
    .line 873
    .line 874
    const v1, 0x7f08022e

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 878
    .line 879
    .line 880
    invoke-static {v2}, Lgm;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 885
    .line 886
    invoke-static {v1, v3, v2, v14}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/high16 v2, 0x42000000    # 32.0f

    .line 891
    .line 892
    invoke-static {v2}, Lgm;->M(F)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-static {v2}, Lgm;->M(F)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    sget-object v6, Laj0;->a:Landroid/graphics/Matrix;

    .line 901
    .line 902
    new-instance v6, Lzi0;

    .line 903
    .line 904
    invoke-direct {v6, v5, v2, v1}, Lzi0;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lhv4;

    .line 911
    .line 912
    invoke-direct {v1, v0, v9}, Lhv4;-><init>(Lov4;B)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 919
    .line 920
    const/16 v2, 0x35

    .line 921
    .line 922
    const/16 v5, 0x38

    .line 923
    .line 924
    invoke-static {v5, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 929
    .line 930
    .line 931
    const v1, 0x3d4ccccd    # 0.05f

    .line 932
    .line 933
    .line 934
    const v2, 0x3f99999a    # 1.2f

    .line 935
    .line 936
    .line 937
    invoke-static {v4, v1, v2}, Lpjh;->b(Landroid/view/View;FF)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 941
    .line 942
    .line 943
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 944
    .line 945
    new-instance v2, Ljr3;

    .line 946
    .line 947
    const/16 v3, 0x1c

    .line 948
    .line 949
    invoke-direct {v2, v0, v3}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 953
    .line 954
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 955
    .line 956
    .line 957
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lov4;->F1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lov4;->F1:Z

    .line 6
    .line 7
    iget-object p0, p0, Lov4;->B1:Lmv4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwv1;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lov4;->r1:Lkv4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1()V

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
    invoke-virtual {p0, v0}, Lbv0;->o0(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lpz;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbv0;->c:Lsu0;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljf5;->s:Ljf5;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljf5;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljf5;->b()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lbv0;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v3, p0, Lov4;->D1:J

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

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
    iget-object v4, p0, Lov4;->C1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    invoke-static {v4, v5, v6, v3}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 67
    .line 68
    new-instance v4, Lq01;

    .line 69
    .line 70
    invoke-direct {v4, v2, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f0feadd

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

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
    const v3, 0x7f0feadf

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v2, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {v4, v0, p0, v3, v2}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v5}, Lj01;->k(Z)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lov4;->B1:Lmv4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->X5:I

    .line 9
    .line 10
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lwv1;->setScrimViewBackgroundColor(I)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lov4;->r1:Lkv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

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
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lov4;->q1:Lwof;

    .line 2
    .line 3
    const/16 v1, 0x287

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llp5;->b:I

    .line 10
    .line 11
    const/high16 v2, 0x42100000    # 36.0f

    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {v0}, Lwof;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v3, 0x41100000    # 9.0f

    .line 24
    .line 25
    invoke-static {v3}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    add-float/2addr v0, v3

    .line 31
    iget-object v3, p0, Lov4;->p1:Ll72;

    .line 32
    .line 33
    invoke-virtual {v3}, Ll72;->getInputBubbleHeight()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v0

    .line 38
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v4, p0, Lov4;->k1:Lasa;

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
    invoke-static {v6}, Lgm;->M(F)I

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
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    sub-float/2addr v0, v6

    .line 82
    iget-object v6, p0, Lov4;->s1:Landroid/widget/FrameLayout;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    sub-float/2addr v0, v2

    .line 126
    iget-object v2, p0, Lov4;->u1:Landroid/widget/TextView;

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
    invoke-static {v5}, Lgm;->M(F)I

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
    iget-object p0, p0, Lov4;->w1:Landroid/widget/ImageView;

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
