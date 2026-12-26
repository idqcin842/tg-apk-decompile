.class public final Lzl2;
.super Ldm2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Lfm2;


# direct methods
.method public constructor <init>(Lfm2;Landroid/content/Context;B)V
    .locals 26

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
    iput-byte v2, v0, Lzl2;->h:B

    .line 8
    .line 9
    const/high16 v3, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    const/high16 v16, 0x42700000    # 60.0f

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/high16 v17, 0x41400000    # 12.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x5

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lzl2;->n:Lfm2;

    .line 24
    .line 25
    invoke-direct/range {p0 .. p2}, Ldm2;-><init>(Lfm2;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ldm2;->b:Ldw1;

    .line 29
    .line 30
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lu5c;

    .line 34
    .line 35
    move/from16 v18, v4

    .line 36
    .line 37
    iget v4, v1, Llu0;->a:I

    .line 38
    .line 39
    new-instance v7, Ltl2;

    .line 40
    .line 41
    invoke-direct {v7, v1, v9}, Ltl2;-><init>(Lfm2;B)V

    .line 42
    .line 43
    .line 44
    move/from16 v20, v8

    .line 45
    .line 46
    new-instance v8, Lul2;

    .line 47
    .line 48
    invoke-direct {v8, v1, v5}, Lul2;-><init>(Lfm2;B)V

    .line 49
    .line 50
    .line 51
    move v5, v10

    .line 52
    iget-object v10, v1, Llu0;->H0:Lckb;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move/from16 v22, v5

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move/from16 v23, v9

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move v11, v3

    .line 62
    move/from16 v14, v18

    .line 63
    .line 64
    move/from16 v13, v20

    .line 65
    .line 66
    move/from16 v12, v22

    .line 67
    .line 68
    move/from16 v15, v23

    .line 69
    .line 70
    const/high16 v18, 0x41900000    # 18.0f

    .line 71
    .line 72
    const/high16 v24, 0x40e00000    # 7.0f

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    invoke-direct/range {v2 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Ldm2;->d:Lu5c;

    .line 80
    .line 81
    invoke-virtual {v2}, Lh49;->y1()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ldm2;->d:Lu5c;

    .line 85
    .line 86
    iget-object v4, v2, Lu5c;->h3:Lp5c;

    .line 87
    .line 88
    iput-boolean v13, v4, Lp5c;->r:Z

    .line 89
    .line 90
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Ldm2;->d:Lu5c;

    .line 94
    .line 95
    sget v4, Lnl;->n:I

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v4

    .line 102
    invoke-virtual {v2, v13, v13, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v4, v1, Lfm2;->w1:Lu5c;

    .line 108
    .line 109
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    iget-object v4, v0, Ldm2;->d:Lu5c;

    .line 119
    .line 120
    invoke-static {v11, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2, v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    iget-object v4, v1, Lfm2;->y1:Lrb;

    .line 130
    .line 131
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 139
    .line 140
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 141
    .line 142
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 146
    .line 147
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 151
    .line 152
    sget v3, Lgkb;->G6:I

    .line 153
    .line 154
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 155
    .line 156
    invoke-static {v2, v12, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 160
    .line 161
    sget v3, Lgkb;->z8:I

    .line 162
    .line 163
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 164
    .line 165
    invoke-static {v2, v15, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 169
    .line 170
    iget-boolean v3, v1, Lfm2;->D1:Z

    .line 171
    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    const v4, 0x7f08020f

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const v4, 0x7f08020e

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 185
    .line 186
    sget v4, Lgkb;->y8:I

    .line 187
    .line 188
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-static {v2, v6, v4, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 195
    .line 196
    const v4, 0x7f0ff40a

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 208
    .line 209
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    neg-int v4, v4

    .line 218
    int-to-float v4, v4

    .line 219
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 223
    .line 224
    new-instance v4, Lwk2;

    .line 225
    .line 226
    invoke-direct {v4, v0, v15}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    iget-object v4, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 235
    .line 236
    const/16 v5, 0x30

    .line 237
    .line 238
    const/16 v6, 0x38

    .line 239
    .line 240
    invoke-static {v14, v6, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    iget-object v4, v1, Lfm2;->u1:Lbm4;

    .line 250
    .line 251
    const/high16 v10, 0x41300000    # 11.0f

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v5, -0x1

    .line 255
    const/high16 v6, 0x42200000    # 40.0f

    .line 256
    .line 257
    const/16 v7, 0x30

    .line 258
    .line 259
    const/high16 v8, 0x41300000    # 11.0f

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 270
    .line 271
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-virtual {v2, v6}, Lq6;->setGlassMode(Z)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    neg-int v4, v4

    .line 284
    int-to-float v4, v4

    .line 285
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 286
    .line 287
    .line 288
    const v4, 0x7f080703

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v15, v4}, Lq6;->a(II)Lr7;

    .line 292
    .line 293
    .line 294
    new-instance v2, La21;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 301
    .line 302
    invoke-direct {v2, v5, v4, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 303
    .line 304
    .line 305
    iput-object v2, v1, Lfm2;->o1:La21;

    .line 306
    .line 307
    invoke-virtual {v2}, La21;->f()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Lfm2;->o1:La21;

    .line 311
    .line 312
    const v4, 0x7f0fe2b2

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v2, v4}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lfm2;->o1:La21;

    .line 324
    .line 325
    new-instance v4, Lq51;

    .line 326
    .line 327
    const/16 v5, 0x13

    .line 328
    .line 329
    invoke-direct {v4, v0, v5}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    if-eqz v3, :cond_1

    .line 336
    .line 337
    iget-object v2, v1, Lfm2;->o1:La21;

    .line 338
    .line 339
    const/16 v3, 0x8

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_1
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 345
    .line 346
    iget-object v1, v1, Lfm2;->o1:La21;

    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    sget v3, Lnl;->n:I

    .line 357
    .line 358
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    add-int v9, v4, v3

    .line 363
    .line 364
    const/high16 v3, 0x42400000    # 48.0f

    .line 365
    .line 366
    const/4 v4, -0x1

    .line 367
    const/16 v5, 0x50

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static/range {v3 .. v9}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ldm2;->a()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_0
    move v11, v3

    .line 382
    move v14, v4

    .line 383
    move v13, v8

    .line 384
    move v12, v10

    .line 385
    const/high16 v18, 0x41900000    # 18.0f

    .line 386
    .line 387
    const/high16 v24, 0x40e00000    # 7.0f

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    iput-object v1, v0, Lzl2;->n:Lfm2;

    .line 392
    .line 393
    invoke-direct/range {p0 .. p2}, Ldm2;-><init>(Lfm2;Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lu5c;

    .line 397
    .line 398
    iget v4, v1, Llu0;->a:I

    .line 399
    .line 400
    new-instance v7, Ltl2;

    .line 401
    .line 402
    invoke-direct {v7, v1, v12}, Ltl2;-><init>(Lfm2;B)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lul2;

    .line 406
    .line 407
    invoke-direct {v8, v1, v12}, Lul2;-><init>(Lfm2;B)V

    .line 408
    .line 409
    .line 410
    iget-object v10, v1, Llu0;->H0:Lckb;

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    move v9, v5

    .line 414
    const/4 v5, 0x0

    .line 415
    move/from16 v25, v9

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    move/from16 v15, v25

    .line 419
    .line 420
    invoke-direct/range {v2 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v0, Ldm2;->d:Lu5c;

    .line 424
    .line 425
    invoke-virtual {v2}, Lh49;->y1()V

    .line 426
    .line 427
    .line 428
    iget-object v2, v0, Ldm2;->d:Lu5c;

    .line 429
    .line 430
    iget-object v4, v2, Lu5c;->h3:Lp5c;

    .line 431
    .line 432
    iput-boolean v13, v4, Lp5c;->r:Z

    .line 433
    .line 434
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Ldm2;->d:Lu5c;

    .line 438
    .line 439
    sget v4, Lnl;->n:I

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    add-int/2addr v5, v4

    .line 446
    invoke-virtual {v2, v13, v13, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Ldm2;->d:Lu5c;

    .line 450
    .line 451
    new-instance v4, Lyl2;

    .line 452
    .line 453
    invoke-direct {v4, v0, v15}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 460
    .line 461
    iget-object v4, v0, Ldm2;->d:Lu5c;

    .line 462
    .line 463
    invoke-static {v11, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v2, v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 471
    .line 472
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 473
    .line 474
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 478
    .line 479
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 483
    .line 484
    sget v6, Lgkb;->G6:I

    .line 485
    .line 486
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 487
    .line 488
    invoke-static {v2, v12, v6, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 492
    .line 493
    sget v4, Lgkb;->z8:I

    .line 494
    .line 495
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 496
    .line 497
    const/4 v15, 0x3

    .line 498
    invoke-static {v2, v15, v4, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 502
    .line 503
    const v4, 0x7f08020e

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 510
    .line 511
    sget v4, Lgkb;->y8:I

    .line 512
    .line 513
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 514
    .line 515
    const/4 v7, 0x1

    .line 516
    invoke-static {v2, v7, v4, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 520
    .line 521
    const v4, 0x7f0ff3a4

    .line 522
    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 533
    .line 534
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    neg-int v4, v4

    .line 543
    int-to-float v4, v4

    .line 544
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 548
    .line 549
    new-instance v4, Lwk2;

    .line 550
    .line 551
    invoke-direct {v4, v0, v12}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 558
    .line 559
    iget-object v4, v0, Ldm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 560
    .line 561
    const/16 v5, 0x30

    .line 562
    .line 563
    const/16 v7, 0x38

    .line 564
    .line 565
    invoke-static {v14, v7, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v13}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-virtual {v2, v4, v13, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    new-instance v10, La21;

    .line 592
    .line 593
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 594
    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-direct {v10, v4, v3, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10}, La21;->e()V

    .line 600
    .line 601
    .line 602
    sget v5, Lgkb;->d6:I

    .line 603
    .line 604
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 605
    .line 606
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 611
    .line 612
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    const/high16 v8, 0x3e000000    # 0.125f

    .line 617
    .line 618
    invoke-static {v8, v4, v7}, Lfk2;->f(FII)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v10, v4}, La21;->setColor(I)V

    .line 623
    .line 624
    .line 625
    const v4, 0x7f0ff3b2

    .line 626
    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v10, v4}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10}, La21;->f()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-eqz v4, :cond_2

    .line 644
    .line 645
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 650
    .line 651
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 652
    .line 653
    .line 654
    const/4 v4, 0x1

    .line 655
    invoke-static {v10, v4}, Lelb;->o(Landroid/view/View;Z)Lzkb;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    iput-object v11, v12, Lzkb;->d:Landroid/graphics/drawable/Drawable;

    .line 660
    .line 661
    iput-object v7, v12, Lzkb;->e:Lykb;

    .line 662
    .line 663
    iput-object v7, v12, Lzkb;->f:Lykb;

    .line 664
    .line 665
    if-eqz v11, :cond_2

    .line 666
    .line 667
    new-instance v4, Lykb;

    .line 668
    .line 669
    invoke-direct {v4}, Lykb;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v4, v12, Lzkb;->e:Lykb;

    .line 673
    .line 674
    const/4 v7, 0x3

    .line 675
    invoke-virtual/range {v4 .. v9}, Lykb;->c(IIIFLckb;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v11}, Lelb;->s(Landroid/graphics/drawable/Drawable;)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    iput v5, v4, Lykb;->g:I

    .line 683
    .line 684
    :cond_2
    new-instance v4, Lem2;

    .line 685
    .line 686
    invoke-direct {v4, v0, v13}, Lem2;-><init>(Lzl2;B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    const/16 v20, 0x4

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/16 v15, 0x30

    .line 698
    .line 699
    const/high16 v16, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x4

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    new-instance v4, La21;

    .line 715
    .line 716
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 717
    .line 718
    const/4 v6, 0x1

    .line 719
    invoke-direct {v4, v1, v3, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 720
    .line 721
    .line 722
    const v1, 0x7f0ff3b4

    .line 723
    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v4, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, La21;->f()V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lem2;

    .line 737
    .line 738
    invoke-direct {v1, v0, v6}, Lem2;-><init>(Lzl2;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    const/4 v13, 0x4

    .line 745
    const/4 v7, 0x0

    .line 746
    const/16 v8, 0x30

    .line 747
    .line 748
    const/high16 v9, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v11, 0x4

    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static/range {v7 .. v14}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Ldm2;->c:Landroid/widget/FrameLayout;

    .line 761
    .line 762
    const/4 v8, 0x0

    .line 763
    sget v9, Lnl;->n:I

    .line 764
    .line 765
    const/high16 v3, -0x40000000    # -2.0f

    .line 766
    .line 767
    const/4 v4, -0x1

    .line 768
    const/16 v5, 0x50

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    invoke-static/range {v3 .. v9}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ldm2;->a()V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lzl2;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldm2;->b()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0}, Ldm2;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lzl2;->n:Lfm2;

    .line 16
    .line 17
    iget-object p0, p0, Lfm2;->i1:Ljj0;

    .line 18
    .line 19
    iget p0, p0, Ljj0;->e:F

    .line 20
    .line 21
    invoke-static {p0}, Ljfe;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-float/2addr p0, v0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzl2;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldm2;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ldm2;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzl2;->n:Lfm2;

    .line 14
    .line 15
    iget-object v0, v0, Lfm2;->u1:Lbm4;

    .line 16
    .line 17
    sget v1, Lnl;->m:I

    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    int-to-float v1, v2

    .line 27
    invoke-virtual {p0}, Lzl2;->b()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr p0, v2

    .line 39
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
