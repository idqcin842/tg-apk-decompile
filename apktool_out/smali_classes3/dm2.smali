.class public final Ldm2;
.super Lhm2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Ljm2;


# direct methods
.method public constructor <init>(Ljm2;Landroid/content/Context;B)V
    .locals 31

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
    iput-byte v2, v0, Ldm2;->h:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/high16 v16, 0x42700000    # 60.0f

    .line 11
    .line 12
    const/high16 v17, 0x41400000    # 12.0f

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x3

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ldm2;->n:Ljm2;

    .line 21
    .line 22
    invoke-direct/range {p0 .. p2}, Lhm2;-><init>(Ljm2;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lhm2;->b:Lfw1;

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lite;

    .line 31
    .line 32
    move v10, v4

    .line 33
    iget v4, v1, Lbv0;->a:I

    .line 34
    .line 35
    move/from16 v18, v7

    .line 36
    .line 37
    new-instance v7, Lyl2;

    .line 38
    .line 39
    invoke-direct {v7, v1, v9}, Lyl2;-><init>(Ljm2;B)V

    .line 40
    .line 41
    .line 42
    move/from16 v19, v8

    .line 43
    .line 44
    new-instance v8, Lzl2;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v8, v1, v3}, Lzl2;-><init>(Ljm2;B)V

    .line 48
    .line 49
    .line 50
    move v3, v10

    .line 51
    iget-object v10, v1, Lbv0;->K0:Ls7e;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move/from16 v22, v9

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move v14, v3

    .line 59
    move/from16 v13, v18

    .line 60
    .line 61
    move/from16 v15, v19

    .line 62
    .line 63
    move/from16 v12, v22

    .line 64
    .line 65
    const/high16 v11, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/high16 v18, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v23, 0x40e00000    # 7.0f

    .line 70
    .line 71
    move-object/from16 v3, p2

    .line 72
    .line 73
    invoke-direct/range {v2 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lhm2;->d:Lite;

    .line 77
    .line 78
    invoke-virtual {v2}, Lo59;->z1()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 82
    .line 83
    iget-object v4, v2, Lite;->j3:Ldte;

    .line 84
    .line 85
    iput-boolean v15, v4, Ldte;->r:Z

    .line 86
    .line 87
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 91
    .line 92
    sget v4, Lgm;->n:I

    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/2addr v5, v4

    .line 99
    invoke-virtual {v2, v15, v15, v15, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iget-object v4, v1, Ljm2;->z1:Lite;

    .line 105
    .line 106
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object v4, v0, Lhm2;->d:Lite;

    .line 116
    .line 117
    invoke-static {v11, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2, v4, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iget-object v4, v1, Ljm2;->B1:Lqb;

    .line 127
    .line 128
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 138
    .line 139
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    sget v3, Lw7e;->A6:I

    .line 150
    .line 151
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 152
    .line 153
    invoke-static {v2, v13, v3, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    sget v3, Lw7e;->t8:I

    .line 159
    .line 160
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 161
    .line 162
    invoke-static {v2, v12, v3, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 166
    .line 167
    iget-boolean v3, v1, Ljm2;->G1:Z

    .line 168
    .line 169
    if-eqz v3, :cond_0

    .line 170
    .line 171
    const v15, 0x7f080212

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const v15, 0x7f080211

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 182
    .line 183
    sget v4, Lw7e;->s8:I

    .line 184
    .line 185
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    invoke-static {v2, v6, v4, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 192
    .line 193
    const v4, 0x7f0ff3e7

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    neg-int v4, v4

    .line 215
    int-to-float v4, v4

    .line 216
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 220
    .line 221
    new-instance v4, Lyd2;

    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    invoke-direct {v4, v0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    iget-object v4, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 233
    .line 234
    const/16 v5, 0x30

    .line 235
    .line 236
    const/16 v6, 0x38

    .line 237
    .line 238
    invoke-static {v14, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    iget-object v4, v1, Ljm2;->x1:Ltn4;

    .line 248
    .line 249
    const/high16 v10, 0x41300000    # 11.0f

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v5, -0x1

    .line 253
    const/high16 v6, 0x42200000    # 40.0f

    .line 254
    .line 255
    const/16 v7, 0x30

    .line 256
    .line 257
    const/high16 v8, 0x41300000    # 11.0f

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 268
    .line 269
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-virtual {v2, v6}, Lp6;->setGlassMode(Z)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    neg-int v4, v4

    .line 282
    int-to-float v4, v4

    .line 283
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 284
    .line 285
    .line 286
    const v4, 0x7f08070a

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v12, v4}, Lp6;->a(II)Lp7;

    .line 290
    .line 291
    .line 292
    new-instance v2, Ls21;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 299
    .line 300
    invoke-direct {v2, v5, v4, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Ljm2;->r1:Ls21;

    .line 304
    .line 305
    invoke-virtual {v2}, Ls21;->f()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Ljm2;->r1:Ls21;

    .line 309
    .line 310
    const v4, 0x7f0fe244

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v1, Ljm2;->r1:Ls21;

    .line 322
    .line 323
    new-instance v4, Ll41;

    .line 324
    .line 325
    const/16 v5, 0x15

    .line 326
    .line 327
    invoke-direct {v4, v0, v5}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    if-eqz v3, :cond_1

    .line 334
    .line 335
    iget-object v2, v1, Ljm2;->r1:Ls21;

    .line 336
    .line 337
    const/16 v3, 0x8

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_1
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    iget-object v1, v1, Ljm2;->r1:Ls21;

    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    sget v3, Lgm;->n:I

    .line 355
    .line 356
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    add-int v9, v4, v3

    .line 361
    .line 362
    const/high16 v3, 0x42400000    # 48.0f

    .line 363
    .line 364
    const/4 v4, -0x1

    .line 365
    const/16 v5, 0x50

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-static/range {v3 .. v9}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lhm2;->a()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_0
    move-object/from16 v3, p2

    .line 380
    .line 381
    move v14, v4

    .line 382
    move v13, v7

    .line 383
    move v15, v8

    .line 384
    move v12, v9

    .line 385
    const/high16 v11, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/high16 v18, 0x41900000    # 18.0f

    .line 388
    .line 389
    const/high16 v23, 0x40e00000    # 7.0f

    .line 390
    .line 391
    iput-object v1, v0, Ldm2;->n:Ljm2;

    .line 392
    .line 393
    invoke-direct/range {p0 .. p2}, Lhm2;-><init>(Ljm2;Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lite;

    .line 397
    .line 398
    iget v4, v1, Lbv0;->a:I

    .line 399
    .line 400
    new-instance v7, Lyl2;

    .line 401
    .line 402
    invoke-direct {v7, v1, v13}, Lyl2;-><init>(Ljm2;B)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lzl2;

    .line 406
    .line 407
    invoke-direct {v8, v1, v13}, Lzl2;-><init>(Ljm2;B)V

    .line 408
    .line 409
    .line 410
    iget-object v10, v1, Lbv0;->K0:Ls7e;

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-direct/range {v2 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 416
    .line 417
    .line 418
    iput-object v2, v0, Lhm2;->d:Lite;

    .line 419
    .line 420
    invoke-virtual {v2}, Lo59;->z1()V

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 424
    .line 425
    iget-object v4, v2, Lite;->j3:Ldte;

    .line 426
    .line 427
    iput-boolean v15, v4, Ldte;->r:Z

    .line 428
    .line 429
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 433
    .line 434
    sget v4, Lgm;->n:I

    .line 435
    .line 436
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    add-int/2addr v5, v4

    .line 441
    invoke-virtual {v2, v15, v15, v15, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 445
    .line 446
    new-instance v4, Lul2;

    .line 447
    .line 448
    invoke-direct {v4, v0, v12}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    iget-object v4, v0, Lhm2;->d:Lite;

    .line 457
    .line 458
    invoke-static {v11, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v2, v4, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 466
    .line 467
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 468
    .line 469
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 473
    .line 474
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 478
    .line 479
    sget v6, Lw7e;->A6:I

    .line 480
    .line 481
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 482
    .line 483
    invoke-static {v2, v13, v6, v4}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 487
    .line 488
    sget v4, Lw7e;->t8:I

    .line 489
    .line 490
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 491
    .line 492
    invoke-static {v2, v12, v4, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 496
    .line 497
    const v4, 0x7f080211

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 504
    .line 505
    sget v4, Lw7e;->s8:I

    .line 506
    .line 507
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    invoke-static {v2, v7, v4, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 514
    .line 515
    const v4, 0x7f0ff381

    .line 516
    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 527
    .line 528
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    neg-int v4, v4

    .line 537
    int-to-float v4, v4

    .line 538
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 542
    .line 543
    new-instance v4, Lyd2;

    .line 544
    .line 545
    const/4 v5, 0x6

    .line 546
    invoke-direct {v4, v0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 553
    .line 554
    iget-object v4, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 555
    .line 556
    const/16 v5, 0x30

    .line 557
    .line 558
    const/16 v7, 0x38

    .line 559
    .line 560
    invoke-static {v14, v7, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v15}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    invoke-virtual {v2, v4, v15, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 584
    .line 585
    .line 586
    new-instance v10, Ls21;

    .line 587
    .line 588
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 589
    .line 590
    const/4 v7, 0x1

    .line 591
    invoke-direct {v10, v4, v3, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Ls21;->e()V

    .line 595
    .line 596
    .line 597
    sget v5, Lw7e;->X5:I

    .line 598
    .line 599
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 600
    .line 601
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    .line 606
    .line 607
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    const/high16 v8, 0x3e000000    # 0.125f

    .line 612
    .line 613
    invoke-static {v8, v4, v7}, Ljk2;->f(FII)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-virtual {v10, v4}, Ls21;->setColor(I)V

    .line 618
    .line 619
    .line 620
    const v4, 0x7f0ff38f

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v10, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10}, Ls21;->f()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_2

    .line 639
    .line 640
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 645
    .line 646
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    const/4 v4, 0x1

    .line 650
    invoke-static {v10, v4}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    iput-object v11, v12, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 655
    .line 656
    iput-object v7, v12, Lu8e;->e:Lt8e;

    .line 657
    .line 658
    iput-object v7, v12, Lu8e;->f:Lt8e;

    .line 659
    .line 660
    if-eqz v11, :cond_2

    .line 661
    .line 662
    new-instance v4, Lt8e;

    .line 663
    .line 664
    invoke-direct {v4}, Lt8e;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v4, v12, Lu8e;->e:Lt8e;

    .line 668
    .line 669
    const/4 v7, 0x3

    .line 670
    invoke-virtual/range {v4 .. v9}, Lt8e;->c(IIIFLs7e;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v11}, Lz8e;->s(Landroid/graphics/drawable/Drawable;)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    iput v5, v4, Lt8e;->g:I

    .line 678
    .line 679
    :cond_2
    new-instance v4, Lim2;

    .line 680
    .line 681
    invoke-direct {v4, v0, v15}, Lim2;-><init>(Ldm2;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    .line 686
    .line 687
    const/16 v29, 0x4

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x30

    .line 694
    .line 695
    const/high16 v25, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    const/16 v27, 0x4

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    invoke-static/range {v23 .. v30}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Ls21;

    .line 711
    .line 712
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    invoke-direct {v4, v1, v3, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 716
    .line 717
    .line 718
    const v1, 0x7f0ff391

    .line 719
    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v4, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ls21;->f()V

    .line 730
    .line 731
    .line 732
    new-instance v1, Lim2;

    .line 733
    .line 734
    invoke-direct {v1, v0, v6}, Lim2;-><init>(Ldm2;B)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    .line 739
    .line 740
    const/4 v13, 0x4

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v7, 0x0

    .line 743
    const/16 v8, 0x30

    .line 744
    .line 745
    const/high16 v9, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    const/4 v11, 0x4

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-static/range {v7 .. v14}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    sget v9, Lgm;->n:I

    .line 761
    .line 762
    const/high16 v3, -0x40000000    # -2.0f

    .line 763
    .line 764
    const/4 v4, -0x1

    .line 765
    const/16 v5, 0x50

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-static/range {v3 .. v9}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lhm2;->a()V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget-byte v0, p0, Ldm2;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhm2;->b()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0}, Lhm2;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Ldm2;->n:Ljm2;

    .line 16
    .line 17
    iget-object p0, p0, Ljm2;->l1:Lik0;

    .line 18
    .line 19
    iget p0, p0, Lik0;->e:F

    .line 20
    .line 21
    invoke-static {p0}, Lg6h;->a(F)F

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
    iget-byte v0, p0, Ldm2;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhm2;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lhm2;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldm2;->n:Ljm2;

    .line 14
    .line 15
    iget-object v0, v0, Ljm2;->x1:Ltn4;

    .line 16
    .line 17
    sget v1, Lgm;->m:I

    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    int-to-float v1, v2

    .line 27
    invoke-virtual {p0}, Ldm2;->b()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v2}, Lgm;->M(F)I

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
