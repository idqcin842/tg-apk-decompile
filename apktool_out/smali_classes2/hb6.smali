.class public final Lhb6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/os/Bundle;

.field public F:Z

.field public G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:I

.field public final Q:Z

.field public final R:Lgb6;

.field public S:Z

.field public final T:Lbb6;

.field public final U:Lbb6;

.field public final V:Lbb6;

.field public W:Z

.field public final a:Lfb6;

.field public final synthetic a0:Lsd6;

.field public final b:Landroid/widget/TextView;

.field public final c:Lbma;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/FrameLayout;

.field public final n:Lvb;

.field public final r:Lvb;

.field public final s:Landroid/widget/TextView;

.field public final w:Ltd6;

.field public final x:Lkz8;

.field public y:Z


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;Z)V
    .locals 29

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lhb6;->a0:Lsd6;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lbb6;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v4, v0, v5}, Lbb6;-><init>(Lhb6;B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lhb6;->T:Lbb6;

    .line 21
    .line 22
    new-instance v4, Lbb6;

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    invoke-direct {v4, v0, v5}, Lbb6;-><init>(Lhb6;B)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lhb6;->U:Lbb6;

    .line 29
    .line 30
    new-instance v4, Lbb6;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct {v4, v0, v5}, Lbb6;-><init>(Lhb6;B)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lhb6;->V:Lbb6;

    .line 37
    .line 38
    iput-boolean v3, v0, Lhb6;->Q:Z

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lkz8;

    .line 50
    .line 51
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, Lhb6;->x:Lkz8;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/16 v8, 0x78

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-byte v10, v1, Lsd6;->G:B

    .line 63
    .line 64
    if-eq v10, v7, :cond_0

    .line 65
    .line 66
    const v10, 0x7f0e004a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v10, v8, v8, v9}, Lkz8;->f(III[I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const v10, 0x7f0e0049

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v10, v8, v8, v9}, Lkz8;->f(III[I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 v10, 0x0

    .line 80
    invoke-virtual {v6, v10}, Lkz8;->setAutoRepeat(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lnl;->P1()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 97
    .line 98
    iget v11, v6, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    if-le v11, v6, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lnl;->R1()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    :cond_1
    move v6, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v6, 0x8

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    const/4 v6, -0x1

    .line 118
    const/4 v11, -0x2

    .line 119
    invoke-static {v6, v11, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lhb6;->b:Landroid/widget/TextView;

    .line 132
    .line 133
    const/high16 v12, 0x41900000    # 18.0f

    .line 134
    .line 135
    invoke-static {v5, v4, v12}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 136
    .line 137
    .line 138
    iget-byte v13, v1, Lsd6;->G:B

    .line 139
    .line 140
    if-ne v13, v7, :cond_3

    .line 141
    .line 142
    const v13, 0x7f0ff4a5

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    if-eqz v3, :cond_4

    .line 147
    .line 148
    const v13, 0x7f0fd1ad

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const v13, 0x7f0ff4a7

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const/16 v13, 0x11

    .line 163
    .line 164
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v14, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-static {v14}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    int-to-float v15, v15

    .line 174
    move/from16 v16, v12

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v5, v15, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v22, 0x42000000    # 32.0f

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v17, -0x1

    .line 186
    .line 187
    const/high16 v18, -0x40000000    # -2.0f

    .line 188
    .line 189
    const/16 v19, 0x1

    .line 190
    .line 191
    const/high16 v20, 0x42000000    # 32.0f

    .line 192
    .line 193
    const/high16 v21, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v0, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lbma;

    .line 203
    .line 204
    invoke-direct {v5, v9, v2, v10}, Lbma;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 205
    .line 206
    .line 207
    iput-object v5, v0, Lhb6;->c:Lbma;

    .line 208
    .line 209
    const/high16 v15, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-virtual {v5, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    .line 216
    .line 217
    move/from16 v17, v14

    .line 218
    .line 219
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    int-to-float v14, v14

    .line 224
    invoke-virtual {v5, v14, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 225
    .line 226
    .line 227
    const/16 v23, 0x18

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v18, -0x2

    .line 232
    .line 233
    const/16 v19, -0x2

    .line 234
    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v21, 0x18

    .line 238
    .line 239
    const/16 v22, 0x8

    .line 240
    .line 241
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Lfb6;

    .line 249
    .line 250
    invoke-direct {v5, v10, v2, v0}, Lfb6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iput-object v5, v0, Lhb6;->a:Lfb6;

    .line 254
    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    const/16 v23, 0x30

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    const/16 v18, 0x20

    .line 261
    .line 262
    move/from16 v23, v18

    .line 263
    .line 264
    :goto_3
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v19, -0x2

    .line 269
    .line 270
    const/16 v20, 0x2a

    .line 271
    .line 272
    const/16 v21, 0x1

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v5, v0, Lhb6;->d:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    invoke-virtual {v5, v6, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 302
    .line 303
    .line 304
    const/high16 v19, 0x41800000    # 16.0f

    .line 305
    .line 306
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v5, v6, v14, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 327
    .line 328
    .line 329
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 330
    .line 331
    const-string v11, "d "

    .line 332
    .line 333
    invoke-direct {v8, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const v11, 0x7f0801fb

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const/high16 v14, 0x41100000    # 9.0f

    .line 344
    .line 345
    invoke-static {v14}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    const/high16 v16, 0x41d80000    # 27.0f

    .line 354
    .line 355
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v11, v10, v14, v15, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 360
    .line 361
    .line 362
    new-instance v13, Landroid/text/style/ImageSpan;

    .line 363
    .line 364
    invoke-direct {v13, v11, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 365
    .line 366
    .line 367
    const/16 v11, 0x21

    .line 368
    .line 369
    invoke-virtual {v8, v13, v10, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 370
    .line 371
    .line 372
    new-instance v13, Lpv2;

    .line 373
    .line 374
    invoke-direct {v13, v6}, Lpv2;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v13, v4, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 378
    .line 379
    .line 380
    const v11, 0x7f0fd8e2

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Leb6;

    .line 394
    .line 395
    invoke-direct {v8, v0, v10}, Leb6;-><init>(Lhb6;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Landroid/widget/FrameLayout;

    .line 402
    .line 403
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iput-object v8, v0, Lhb6;->h:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    iget-byte v1, v1, Lsd6;->G:B

    .line 409
    .line 410
    if-eq v1, v7, :cond_6

    .line 411
    .line 412
    if-nez v3, :cond_6

    .line 413
    .line 414
    move v1, v4

    .line 415
    goto :goto_4

    .line 416
    :cond_6
    move v1, v10

    .line 417
    :goto_4
    invoke-static {v8, v1, v12, v4, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lvb;

    .line 421
    .line 422
    const/16 v11, 0x18

    .line 423
    .line 424
    invoke-direct {v1, v2, v11}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lhb6;->n:Lvb;

    .line 428
    .line 429
    const v11, 0x7f0fe681

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    const/16 v11, 0x11

    .line 440
    .line 441
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 442
    .line 443
    .line 444
    const/high16 v11, 0x41600000    # 14.0f

    .line 445
    .line 446
    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    invoke-virtual {v1, v11, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 469
    .line 470
    .line 471
    new-instance v11, Lgq5;

    .line 472
    .line 473
    const/16 v13, 0x9

    .line 474
    .line 475
    invoke-direct {v11, v0, v2, v13}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lvb;

    .line 485
    .line 486
    const/16 v11, 0x19

    .line 487
    .line 488
    invoke-direct {v1, v2, v11}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v0, Lhb6;->r:Lvb;

    .line 492
    .line 493
    const/16 v11, 0x11

    .line 494
    .line 495
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 496
    .line 497
    .line 498
    const/high16 v11, 0x41600000    # 14.0f

    .line 499
    .line 500
    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 501
    .line 502
    .line 503
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    int-to-float v11, v11

    .line 508
    invoke-virtual {v1, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 512
    .line 513
    .line 514
    new-instance v7, Leb6;

    .line 515
    .line 516
    invoke-direct {v7, v0, v4}, Leb6;-><init>(Lhb6;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    invoke-virtual {v1, v10, v7, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 531
    .line 532
    .line 533
    const/16 v7, 0x8

    .line 534
    .line 535
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    iput-object v1, v0, Lhb6;->f:Landroid/widget/TextView;

    .line 547
    .line 548
    const/16 v11, 0x11

    .line 549
    .line 550
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 551
    .line 552
    .line 553
    const/high16 v11, 0x41600000    # 14.0f

    .line 554
    .line 555
    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    int-to-float v7, v7

    .line 563
    invoke-virtual {v1, v7, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    invoke-virtual {v1, v7, v11, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 586
    .line 587
    .line 588
    const v7, 0x7f0fdc01

    .line 589
    .line 590
    .line 591
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    new-instance v7, Leb6;

    .line 599
    .line 600
    invoke-direct {v7, v0, v6}, Leb6;-><init>(Lhb6;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v10, v12, v4, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 607
    .line 608
    .line 609
    new-instance v6, Ltd6;

    .line 610
    .line 611
    invoke-direct {v6, v2}, Ltd6;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    iput-object v6, v0, Lhb6;->w:Ltd6;

    .line 615
    .line 616
    invoke-static {v6}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 617
    .line 618
    .line 619
    new-instance v7, Lgb6;

    .line 620
    .line 621
    invoke-direct {v7, v2, v10}, Lgb6;-><init>(Landroid/content/Context;B)V

    .line 622
    .line 623
    .line 624
    iput-object v7, v0, Lhb6;->R:Lgb6;

    .line 625
    .line 626
    const v9, 0x7f010033

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    sget-object v11, Lmo3;->e:Ld03;

    .line 634
    .line 635
    invoke-virtual {v9, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v9}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 639
    .line 640
    .line 641
    const v9, 0x7f010034

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {v9, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v9}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 652
    .line 653
    .line 654
    new-instance v9, Landroid/widget/FrameLayout;

    .line 655
    .line 656
    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    iput-object v9, v0, Lhb6;->e:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    const/4 v11, -0x2

    .line 662
    const/16 v13, 0x11

    .line 663
    .line 664
    invoke-static {v11, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v9, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    iput-object v1, v0, Lhb6;->s:Landroid/widget/TextView;

    .line 680
    .line 681
    const-string v9, "WrongCode"

    .line 682
    .line 683
    const v11, 0x7f0fce56

    .line 684
    .line 685
    .line 686
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    int-to-float v9, v9

    .line 698
    invoke-virtual {v1, v9, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 699
    .line 700
    .line 701
    const/high16 v9, 0x41700000    # 15.0f

    .line 702
    .line 703
    invoke-virtual {v1, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 704
    .line 705
    .line 706
    const/16 v4, 0x31

    .line 707
    .line 708
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    invoke-virtual {v1, v4, v9, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 731
    .line 732
    .line 733
    new-instance v1, Landroid/widget/FrameLayout;

    .line 734
    .line 735
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    if-eqz v3, :cond_7

    .line 739
    .line 740
    const/16 v27, 0x0

    .line 741
    .line 742
    const/high16 v28, 0x42000000    # 32.0f

    .line 743
    .line 744
    const/16 v22, -0x1

    .line 745
    .line 746
    const/high16 v23, -0x40000000    # -2.0f

    .line 747
    .line 748
    const/16 v24, 0x50

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    :goto_5
    const/4 v3, -0x1

    .line 762
    goto :goto_6

    .line 763
    :cond_7
    const/16 v2, 0x30

    .line 764
    .line 765
    const/4 v3, -0x1

    .line 766
    const/4 v11, -0x2

    .line 767
    invoke-static {v3, v11, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v11, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 779
    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/high16 v25, 0x41800000    # 16.0f

    .line 784
    .line 785
    const/16 v19, -0x1

    .line 786
    .line 787
    const/high16 v20, 0x41800000    # 16.0f

    .line 788
    .line 789
    const/16 v21, 0x11

    .line 790
    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    const/high16 v20, -0x40000000    # -2.0f

    .line 803
    .line 804
    const/16 v21, 0x50

    .line 805
    .line 806
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :goto_6
    invoke-static {v12, v3, v10}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 819
    .line 820
    .line 821
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget v0, p0, Lhb6;->I:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhb6;->V:Lbb6;

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f0fd1ad

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean p1, p0, Lhb6;->F:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lhb6;->U:Lbb6;

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhb6;->a:Lfb6;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lkh2;->e:Z

    .line 14
    .line 15
    iget-object v1, p1, Lkh2;->f:[Lyh2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v4, v1

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-ge v5, v4, :cond_0

    .line 24
    .line 25
    aget-object v6, v1, v5

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Lyh2;->C(F)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lkh2;->getCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x3

    .line 43
    iget-object v7, p0, Lhb6;->a0:Lsd6;

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    iget-object v4, p0, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :try_start_0
    invoke-virtual {p1, v6, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    iget-object v1, p1, Lkh2;->f:[Lyh2;

    .line 62
    .line 63
    array-length v2, v1

    .line 64
    move v4, v3

    .line 65
    :goto_1
    if-ge v4, v2, :cond_3

    .line 66
    .line 67
    aget-object v5, v1, v4

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lyh2;->B(F)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v1, p1, Lkh2;->f:[Lyh2;

    .line 78
    .line 79
    aget-object v1, v1, v3

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lbb6;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lbb6;-><init>(Lhb6;B)V

    .line 87
    .line 88
    .line 89
    const/high16 p0, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-static {p0, p1, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iput-boolean v0, p0, Lhb6;->F:Z

    .line 96
    .line 97
    invoke-virtual {v7, v3, v0}, Lsd6;->y1(IZ)V

    .line 98
    .line 99
    .line 100
    iget-byte v4, v7, Lsd6;->G:B

    .line 101
    .line 102
    if-ne v4, v6, :cond_5

    .line 103
    .line 104
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 105
    .line 106
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;

    .line 110
    .line 111
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 115
    .line 116
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;

    .line 117
    .line 118
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;->code:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-boolean v4, p0, Lhb6;->O:Z

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 131
    .line 132
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;

    .line 136
    .line 137
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lhb6;->M:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_number:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, p0, Lhb6;->N:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_code_hash:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 149
    .line 150
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;

    .line 151
    .line 152
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;->code:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 161
    .line 162
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v6, p0, Lhb6;->M:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_number:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, p0, Lhb6;->N:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code_hash:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v6, p0, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;

    .line 178
    .line 179
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v8, p0, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 183
    .line 184
    iget-object v8, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;->token:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->email_verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;

    .line 192
    .line 193
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;->code:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->email_verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 199
    .line 200
    :goto_2
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 201
    .line 202
    or-int/2addr v6, v5

    .line 203
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 204
    .line 205
    :goto_3
    iput-boolean v0, p1, Lkh2;->e:Z

    .line 206
    .line 207
    iget-object p1, p1, Lkh2;->f:[Lyh2;

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    array-length v0, p1

    .line 212
    move v5, v3

    .line 213
    :goto_4
    if-ge v5, v0, :cond_8

    .line 214
    .line 215
    aget-object v6, p1, v5

    .line 216
    .line 217
    invoke-virtual {v6, v2}, Lyh2;->C(F)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-static {v7}, Lsd6;->F0(Lsd6;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lya6;

    .line 232
    .line 233
    invoke-direct {v0, p0, v1, v3}, Lya6;-><init>(Lhb6;Ljava/lang/String;B)V

    .line 234
    .line 235
    .line 236
    const/16 p0, 0xa

    .line 237
    .line 238
    invoke-virtual {p1, v4, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhb6;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhb6;->y:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lbb6;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lbb6;-><init>(Lhb6;B)V

    .line 14
    .line 15
    .line 16
    sget-short p0, Lsd6;->A0:S

    .line 17
    .line 18
    int-to-long v1, p0

    .line 19
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "emailcode_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lhb6;->E:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lhb6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "emailcode_code"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lhb6;->a:Lfb6;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lkh2;->setText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb6;->a:Lfb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh2;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "emailcode_code"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lhb6;->E:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "emailcode_params"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iput-object v1, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v2, "phoneFormated"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lhb6;->M:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v3, "phoneHash"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lhb6;->N:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v3, "phone"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lhb6;->J:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v3, "ephone"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lhb6;->K:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string v3, "setup"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, v0, Lhb6;->O:Z

    .line 56
    .line 57
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string v3, "length"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Lhb6;->P:I

    .line 66
    .line 67
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v3, "email"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lhb6;->L:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string v3, "resetAvailablePeriod"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v0, Lhb6;->H:I

    .line 86
    .line 87
    iget-object v2, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string v3, "resetPendingDate"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lhb6;->I:I

    .line 96
    .line 97
    iget-object v2, v0, Lhb6;->a0:Lsd6;

    .line 98
    .line 99
    iget-byte v3, v2, Lsd6;->G:B

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iget-object v7, v0, Lhb6;->h:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    iget-object v9, v0, Lhb6;->c:Lbma;

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    if-ne v3, v4, :cond_0

    .line 114
    .line 115
    iget-object v3, v0, Lhb6;->L:Ljava/lang/String;

    .line 116
    .line 117
    new-array v12, v10, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v3, v12, v11

    .line 120
    .line 121
    const v3, 0x7f0ff4a4

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v8, v3, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v11, v6, v10, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_0
    iget-boolean v3, v0, Lhb6;->Q:Z

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    iget-object v3, v0, Lhb6;->L:Ljava/lang/String;

    .line 140
    .line 141
    new-array v12, v10, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v3, v12, v11

    .line 144
    .line 145
    const v3, 0x7f0fd1ac

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v8, v3, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v11, v6, v10, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-static {v7, v10, v6, v10, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 160
    .line 161
    .line 162
    iget v3, v0, Lhb6;->I:I

    .line 163
    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    move v3, v11

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move v3, v5

    .line 169
    :goto_0
    iget-object v6, v0, Lhb6;->n:Lvb;

    .line 170
    .line 171
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget v3, v0, Lhb6;->I:I

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    move v3, v11

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move v3, v5

    .line 181
    :goto_1
    iget-object v6, v0, Lhb6;->r:Lvb;

    .line 182
    .line 183
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget v3, v0, Lhb6;->I:I

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Lhb6;->q()V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_2
    iget v3, v0, Lhb6;->P:I

    .line 194
    .line 195
    iget-object v6, v0, Lhb6;->a:Lfb6;

    .line 196
    .line 197
    invoke-virtual {v6, v3, v10}, Lkh2;->b(II)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v6, Lkh2;->f:[Lyh2;

    .line 201
    .line 202
    array-length v7, v3

    .line 203
    move v12, v11

    .line 204
    :goto_3
    if-ge v12, v7, :cond_5

    .line 205
    .line 206
    aget-object v13, v3, v12

    .line 207
    .line 208
    invoke-static {}, Lnl;->C1()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v13, v14}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Lb7;

    .line 216
    .line 217
    const/16 v15, 0x1b

    .line 218
    .line 219
    invoke-direct {v14, v0, v15}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 223
    .line 224
    .line 225
    new-instance v14, Lrp0;

    .line 226
    .line 227
    const/4 v15, 0x6

    .line 228
    invoke-direct {v14, v0, v15}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const-string v3, ""

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Lkh2;->setText(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v3, v0, Lhb6;->O:Z

    .line 243
    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    iget-byte v3, v2, Lsd6;->G:B

    .line 247
    .line 248
    if-eq v3, v4, :cond_7

    .line 249
    .line 250
    iget-object v3, v0, Lhb6;->E:Landroid/os/Bundle;

    .line 251
    .line 252
    const-string v4, "emailPattern"

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 259
    .line 260
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    const/16 v7, 0x2a

    .line 264
    .line 265
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v12, v3, :cond_6

    .line 274
    .line 275
    const/4 v7, -0x1

    .line 276
    if-eq v12, v7, :cond_6

    .line 277
    .line 278
    if-eq v3, v7, :cond_6

    .line 279
    .line 280
    new-instance v7, Lzib;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v13, v7, Lzib;->a:I

    .line 286
    .line 287
    or-int/lit16 v13, v13, 0x100

    .line 288
    .line 289
    iput v13, v7, Lzib;->a:I

    .line 290
    .line 291
    iput v12, v7, Lzib;->b:I

    .line 292
    .line 293
    add-int/2addr v3, v10

    .line 294
    iput v3, v7, Lzib;->c:I

    .line 295
    .line 296
    new-instance v13, Lajb;

    .line 297
    .line 298
    invoke-direct {v13, v7, v11}, Lajb;-><init>(Lzib;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v13, v12, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 302
    .line 303
    .line 304
    :cond_6
    const v3, 0x7f0ff4a6

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-array v7, v10, [Ljava/lang/CharSequence;

    .line 312
    .line 313
    aput-object v4, v7, v11

    .line 314
    .line 315
    invoke-static {v3, v7}, Lnl;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    const-string v3, "googleSignInAllowed"

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_8

    .line 329
    .line 330
    sget-object v3, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 331
    .line 332
    invoke-virtual {v3}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    move v5, v11

    .line 339
    :cond_8
    iget-object v3, v0, Lhb6;->w:Ltd6;

    .line 340
    .line 341
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lhb6;->d:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v3, v6, Lkh2;->f:[Lyh2;

    .line 350
    .line 351
    aget-object v3, v3, v11

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lsd6;->J1(Landroid/view/View;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 357
    .line 358
    .line 359
    if-nez p2, :cond_9

    .line 360
    .line 361
    const-string v2, "nextType"

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    const-string v2, "timeout"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    int-to-long v1, v1

    .line 376
    iget-object v3, v0, Lhb6;->U:Lbb6;

    .line 377
    .line 378
    invoke-static {v3, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 379
    .line 380
    .line 381
    :cond_9
    iget v1, v0, Lhb6;->I:I

    .line 382
    .line 383
    if-eqz v1, :cond_a

    .line 384
    .line 385
    iget-object v0, v0, Lhb6;->V:Lbb6;

    .line 386
    .line 387
    const-wide/16 v1, 0x3e8

    .line 388
    .line 389
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 390
    .line 391
    .line 392
    :cond_a
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhb6;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lhb6;->a:Lfb6;

    .line 11
    .line 12
    iget-object v2, v1, Lkh2;->f:[Lyh2;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const-wide/16 v4, 0x4b

    .line 16
    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    new-instance v2, Ltg3;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    mul-long/2addr v6, v4

    .line 28
    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Le26;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    array-length p0, v2

    .line 42
    int-to-long p0, p0

    .line 43
    mul-long/2addr p0, v4

    .line 44
    const-wide/16 v2, 0x190

    .line 45
    .line 46
    add-long/2addr p0, v2

    .line 47
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhb6;->W:Z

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
    iput-boolean v0, p0, Lhb6;->W:Z

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "phone"

    .line 15
    .line 16
    iget-object v2, p0, Lhb6;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ephone"

    .line 22
    .line 23
    iget-object v2, p0, Lhb6;->K:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "phoneFormated"

    .line 29
    .line 30
    iget-object v2, p0, Lhb6;->M:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lhb6;->M:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;->phone_number:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lhb6;->N:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;->phone_code_hash:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lhb6;->a0:Lsd6;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lza6;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v1, v4}, Lza6;-><init>(Lhb6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0xa

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhb6;->T:Lbb6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhb6;->U:Lbb6;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhb6;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnl;->T3(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhb6;->a0:Lsd6;

    .line 9
    .line 10
    iget-byte v0, v0, Lsd6;->G:B

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lhb6;->Q:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lhb6;->h:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lnl;->T3(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhb6;->w:Ltd6;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/high16 p1, 0x41000000    # 8.0f

    .line 40
    .line 41
    :goto_1
    move v6, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/high16 p1, 0x41800000    # 16.0f

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/4 v0, -0x1

    .line 47
    const/high16 v1, 0x41800000    # 16.0f

    .line 48
    .line 49
    const/16 v2, 0x11

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 15

    .line 1
    iget v0, p0, Lhb6;->I:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/16 v4, 0x3e8

    .line 9
    .line 10
    div-long/2addr v2, v4

    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    iget v1, p0, Lhb6;->I:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lhb6;->r:Lvb;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-lez v1, :cond_4

    .line 20
    .line 21
    if-lez v0, :cond_4

    .line 22
    .line 23
    const v1, 0x15180

    .line 24
    .line 25
    .line 26
    div-int v7, v0, v1

    .line 27
    .line 28
    rem-int/2addr v0, v1

    .line 29
    div-int/lit16 v1, v0, 0xe10

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0xe10

    .line 32
    .line 33
    div-int/lit8 v8, v0, 0x3c

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x3c

    .line 36
    .line 37
    const/16 v9, 0x10

    .line 38
    .line 39
    if-lt v1, v9, :cond_0

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    :cond_0
    const-string v9, ""

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const v11, 0x7f0fe67e

    .line 47
    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const-string v0, "Days"

    .line 52
    .line 53
    new-array v1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v7, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v1, v10, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    invoke-static {v6, v6, v11, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v12, "%02d:"

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v14, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v14, v2

    .line 83
    .line 84
    invoke-static {v13, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v1, v9

    .line 90
    :goto_0
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-array v13, v10, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v8, v13, v2

    .line 102
    .line 103
    invoke-static {v1, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v8, v10, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v0, v8, v2

    .line 117
    .line 118
    const-string v0, "%02d"

    .line 119
    .line 120
    invoke-static {v1, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v1, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v1, v2

    .line 134
    .line 135
    invoke-static {v6, v6, v11, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    new-array v1, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v1, v2

    .line 142
    .line 143
    const v0, 0x7f0fe67d

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x2a

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eq v6, v0, :cond_3

    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    if-eq v6, v2, :cond_3

    .line 168
    .line 169
    if-eq v0, v2, :cond_3

    .line 170
    .line 171
    add-int/lit8 v2, v0, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v0, v2, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v6, 0x1

    .line 177
    .line 178
    invoke-virtual {v1, v6, v2, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    new-instance v2, Lrj4;

    .line 182
    .line 183
    sget v7, Lgkb;->q6:I

    .line 184
    .line 185
    iget-object v8, p0, Lhb6;->a0:Lsd6;

    .line 186
    .line 187
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-direct {v2, v7, v8}, Lrj4;-><init>(ILckb;)V

    .line 192
    .line 193
    .line 194
    sub-int/2addr v0, v10

    .line 195
    const/16 v7, 0x21

    .line 196
    .line 197
    invoke-virtual {v1, v2, v6, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lhb6;->V:Lbb6;

    .line 204
    .line 205
    invoke-static {p0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0fe67b

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lbb6;

    .line 223
    .line 224
    invoke-direct {v0, p0, v2}, Lbb6;-><init>(Lhb6;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    sget v0, Lgkb;->G6:I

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
    iget-object v3, p0, Lhb6;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lhb6;->c:Lbma;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lbma;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lgkb;->q6:I

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lhb6;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lhb6;->w:Ltd6;

    .line 37
    .line 38
    invoke-virtual {v4}, Ltd6;->updateColors()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lhb6;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lhb6;->n:Lvb;

    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lhb6;->r:Lvb;

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    sget v0, Lgkb;->q7:I

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lhb6;->s:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lhb6;->a:Lfb6;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
