.class public abstract Lrl8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# instance fields
.field public final E:Z

.field public a:Z

.field public final b:Liec;

.field public final c:Lt8;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lkz8;

.field public final f:[Landroid/widget/TextView;

.field public final h:Lnic;

.field public n:B

.field public r:B

.field public s:Z

.field public w:Z

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iput-byte v3, v0, Lrl8;->n:B

    .line 12
    .line 13
    iput-byte v3, v0, Lrl8;->r:B

    .line 14
    .line 15
    iput-boolean v2, v0, Lrl8;->E:Z

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    new-array v2, v2, [Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v2, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v2, Liec;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Liec;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lrl8;->b:Liec;

    .line 33
    .line 34
    const/high16 v5, 0x7f000000

    .line 35
    .line 36
    invoke-static {v2, v5}, Lnl;->y3(Liec;I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lt75;

    .line 40
    .line 41
    invoke-direct {v5, v0, v4}, Lt75;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Liec;->setAdapter(Lgs7;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5}, Liec;->setPageMargin(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Liec;->setOffscreenPageLimit(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lpl8;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Lpl8;-><init>(Lrl8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8}, Liec;->b(Lgec;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lnic;

    .line 73
    .line 74
    invoke-direct {v2, v1, v5, v5}, Lnic;-><init>(Landroid/content/Context;ZZ)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lrl8;->h:Lnic;

    .line 78
    .line 79
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 80
    .line 81
    iget-object v9, v2, Lnic;->d:Lmic;

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 84
    .line 85
    .line 86
    iput-byte v3, v2, Lnic;->b0:B

    .line 87
    .line 88
    iput-boolean v3, v2, Lnic;->d0:Z

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v3}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljjb;->setUseCameraRotation(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lta0;

    .line 114
    .line 115
    invoke-direct {v9, v5}, Lta0;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    sget v9, Lgkb;->Wg:I

    .line 125
    .line 126
    invoke-static {v2, v3, v9, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lll8;

    .line 133
    .line 134
    invoke-direct {v9, v0, v3}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lt8;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v2, v0, v9}, Lt8;-><init>(Lrl8;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Lrl8;->c:Lt8;

    .line 153
    .line 154
    const/high16 v9, 0x42800000    # 64.0f

    .line 155
    .line 156
    invoke-static {v9}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x41600000    # 14.0f

    .line 171
    .line 172
    invoke-virtual {v2, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    sget v9, Lgkb;->ch:I

    .line 176
    .line 177
    invoke-static {v2, v9, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    const/16 v10, 0x11

    .line 181
    .line 182
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    const v10, 0x7f0fd02f

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const/high16 v10, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-static {v10}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v6, v9, v5}, Lgkb;->x0([ZIZ)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/16 v10, 0x4c

    .line 213
    .line 214
    invoke-static {v9, v10}, Lfk2;->o(II)I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    const/4 v15, 0x0

    .line 219
    move v12, v11

    .line 220
    move v13, v11

    .line 221
    move v14, v11

    .line 222
    move/from16 v17, v16

    .line 223
    .line 224
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v2, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, 0x41400000    # 12.0f

    .line 232
    .line 233
    invoke-static {v9}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-static {v9}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v2, v5, v11, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lbk8;

    .line 245
    .line 246
    invoke-direct {v11, v0, v4}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/high16 v18, 0x42800000    # 64.0f

    .line 255
    .line 256
    const/4 v12, -0x1

    .line 257
    const/high16 v13, 0x42400000    # 48.0f

    .line 258
    .line 259
    const/16 v14, 0x50

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lrl8;->d:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    const/16 v4, 0x40

    .line 279
    .line 280
    const/16 v11, 0x50

    .line 281
    .line 282
    const/4 v12, -0x2

    .line 283
    invoke-static {v12, v4, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    move v2, v5

    .line 291
    :goto_1
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 292
    .line 293
    array-length v11, v4

    .line 294
    if-ge v2, v11, :cond_4

    .line 295
    .line 296
    new-instance v11, Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    aput-object v11, v4, v2

    .line 302
    .line 303
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 304
    .line 305
    aget-object v4, v4, v2

    .line 306
    .line 307
    invoke-virtual {v4, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 311
    .line 312
    aget-object v4, v4, v2

    .line 313
    .line 314
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 318
    .line 319
    aget-object v4, v4, v2

    .line 320
    .line 321
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 329
    .line 330
    aget-object v4, v4, v2

    .line 331
    .line 332
    const/high16 v11, 0x41200000    # 10.0f

    .line 333
    .line 334
    invoke-static {v11}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-static {v11}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v4, v13, v5, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 346
    .line 347
    aget-object v4, v4, v2

    .line 348
    .line 349
    const/16 v11, 0x10

    .line 350
    .line 351
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 355
    .line 356
    aget-object v4, v4, v2

    .line 357
    .line 358
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v0, Lrl8;->d:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    iget-object v11, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 364
    .line 365
    aget-object v11, v11, v2

    .line 366
    .line 367
    invoke-static {v12, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v4, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    if-nez v2, :cond_1

    .line 375
    .line 376
    iget-boolean v4, v0, Lrl8;->E:Z

    .line 377
    .line 378
    if-eqz v4, :cond_2

    .line 379
    .line 380
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 381
    .line 382
    aget-object v4, v4, v2

    .line 383
    .line 384
    const v11, 0x7f0fd042

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_1
    if-ne v2, v3, :cond_3

    .line 396
    .line 397
    iget-boolean v4, v0, Lrl8;->E:Z

    .line 398
    .line 399
    if-eqz v4, :cond_3

    .line 400
    .line 401
    :cond_2
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 402
    .line 403
    aget-object v4, v4, v2

    .line 404
    .line 405
    const v11, 0x7f0fd0d4

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_3
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 417
    .line 418
    aget-object v4, v4, v2

    .line 419
    .line 420
    const v11, 0x7f0fd12c

    .line 421
    .line 422
    .line 423
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    :goto_2
    iget-object v4, v0, Lrl8;->f:[Landroid/widget/TextView;

    .line 431
    .line 432
    aget-object v4, v4, v2

    .line 433
    .line 434
    new-instance v11, Lw0;

    .line 435
    .line 436
    const/16 v13, 0x13

    .line 437
    .line 438
    invoke-direct {v11, v0, v2, v13}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v2, v2, 0x1

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x42000000    # 32.0f

    .line 452
    .line 453
    invoke-static {v2}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-float v2, v2

    .line 458
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/high16 v4, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-wide/16 v6, 0x96

    .line 476
    .line 477
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_5

    .line 492
    .line 493
    iget-object v4, v0, Lrl8;->h:Lnic;

    .line 494
    .line 495
    iget-object v4, v4, Lnic;->d:Lmic;

    .line 496
    .line 497
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-virtual {v4, v6}, Ljjb;->setMirror(Z)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v0, Lrl8;->h:Lnic;

    .line 505
    .line 506
    iget-object v4, v4, Lnic;->d:Lmic;

    .line 507
    .line 508
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v6}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    new-instance v7, Lql8;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6, v7}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 522
    .line 523
    .line 524
    iget-object v4, v0, Lrl8;->h:Lnic;

    .line 525
    .line 526
    iget-object v4, v4, Lnic;->d:Lmic;

    .line 527
    .line 528
    invoke-virtual {v2, v4, v5}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 529
    .line 530
    .line 531
    :cond_5
    iget-object v2, v0, Lrl8;->b:Liec;

    .line 532
    .line 533
    iget-boolean v4, v0, Lrl8;->E:Z

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Liec;->setCurrentItem(I)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lkz8;

    .line 539
    .line 540
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    iput-object v2, v0, Lrl8;->e:Lkz8;

    .line 544
    .line 545
    const/high16 v1, 0x41100000    # 9.0f

    .line 546
    .line 547
    invoke-static {v1}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v1}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v1}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v1}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 564
    .line 565
    .line 566
    const/high16 v1, 0x42400000    # 48.0f

    .line 567
    .line 568
    invoke-static {v1}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/high16 v4, -0x1000000

    .line 573
    .line 574
    invoke-static {v4, v10}, Lfk2;->o(II)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v1, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 583
    .line 584
    .line 585
    new-instance v4, Lhz8;

    .line 586
    .line 587
    const/high16 v1, 0x41c00000    # 24.0f

    .line 588
    .line 589
    invoke-static {v1}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-static {v1}, Lnl;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    const/4 v8, 0x1

    .line 598
    const/4 v9, 0x0

    .line 599
    const v5, 0x7f0e0189

    .line 600
    .line 601
    .line 602
    invoke-direct/range {v4 .. v9}, Lhz8;-><init>(IIIZ[I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v4}, Lkz8;->setAnimation(Lhz8;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 609
    .line 610
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 611
    .line 612
    .line 613
    iput-boolean v3, v0, Lrl8;->w:Z

    .line 614
    .line 615
    const/16 v1, 0x45

    .line 616
    .line 617
    invoke-virtual {v4, v1}, Lhz8;->I(I)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lgq5;

    .line 621
    .line 622
    const/16 v3, 0x1c

    .line 623
    .line 624
    invoke-direct {v1, v0, v4, v3}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const/high16 v11, 0x43080000    # 136.0f

    .line 632
    .line 633
    const/16 v5, 0x30

    .line 634
    .line 635
    const/high16 v6, 0x42400000    # 48.0f

    .line 636
    .line 637
    const/16 v7, 0x53

    .line 638
    .line 639
    const/high16 v8, 0x41c00000    # 24.0f

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrl8;->a:Z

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
    iput-boolean v0, p0, Lrl8;->a:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lrl8;->c()V

    .line 10
    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lo45;

    .line 14
    .line 15
    iget-object v1, v1, Lo45;->F:Lw55;

    .line 16
    .line 17
    iget-object v2, v1, Lw55;->p2:Lo45;

    .line 18
    .line 19
    iget-boolean v2, v2, Lrl8;->w:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v1, Lw55;->p2:Lo45;

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, p1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setupCaptureDevice(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v4, v4}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1, v0, v4}, Lw55;->G1(ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lw55;->P2:Lfa2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lfa2;->B()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lw55;->y0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lw55;->k1:Lf35;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3, v4, v4}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/high16 p2, 0x42000000    # 32.0f

    .line 75
    .line 76
    invoke-static {p2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-wide/16 v0, 0x96

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lmw7;

    .line 92
    .line 93
    const/16 v0, 0x18

    .line 94
    .line 95
    invoke-direct {p2, p0, v0}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lrl8;->invalidate()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lrl8;->n:B

    .line 6
    .line 7
    iget-byte v2, p0, Lrl8;->r:B

    .line 8
    .line 9
    if-eq v1, v2, :cond_3

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-byte v1, p0, Lrl8;->n:B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lrl8;->c()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lrl8;->s:Z

    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrl8;->h:Lnic;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-byte v0, p0, Lrl8;->n:B

    .line 49
    .line 50
    iput-byte v0, p0, Lrl8;->r:B

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrl8;->h:Lnic;

    .line 2
    .line 3
    const-string v1, "cthumb"

    .line 4
    .line 5
    iget-boolean v2, p0, Lrl8;->s:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Lnic;->d:Lmic;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x42a00000    # 80.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    div-float/2addr v2, v3

    .line 55
    float-to-int v2, v2

    .line 56
    const/4 v3, 0x1

    .line 57
    const/16 v4, 0x50

    .line 58
    .line 59
    invoke-static {v0, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    if-eq v2, v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x7

    .line 71
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-byte v1, p0, Lrl8;->r:B

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ".jpg"

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 108
    .line 109
    const/16 v4, 0x57

    .line 110
    .line 111
    invoke-virtual {v2, v0, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lrl8;->b:Liec;

    .line 115
    .line 116
    iget-byte v1, p0, Lrl8;->r:B

    .line 117
    .line 118
    iget-boolean p0, p0, Lrl8;->E:Z

    .line 119
    .line 120
    xor-int/2addr p0, v3

    .line 121
    sub-int/2addr v1, p0

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    check-cast p0, Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :catchall_0
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget v0, p0, Lrl8;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Lrl8;->f:[Landroid/widget/TextView;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    add-int/lit8 v3, v3, -0x1

    .line 9
    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    sub-float/2addr v3, v2

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    add-int/2addr v0, v4

    .line 54
    int-to-float v0, v0

    .line 55
    sub-float/2addr v0, v2

    .line 56
    iget v2, p0, Lrl8;->x:F

    .line 57
    .line 58
    mul-float/2addr v0, v2

    .line 59
    sub-float/2addr v3, v0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    :goto_1
    array-length v4, v1

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-ge v2, v4, :cond_4

    .line 66
    .line 67
    iget v4, p0, Lrl8;->y:I

    .line 68
    .line 69
    const v6, 0x3f666666    # 0.9f

    .line 70
    .line 71
    .line 72
    const v7, 0x3f333333    # 0.7f

    .line 73
    .line 74
    .line 75
    if-lt v2, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v8, v4, 0x1

    .line 78
    .line 79
    if-gt v2, v8, :cond_3

    .line 80
    .line 81
    iget v8, p0, Lrl8;->x:F

    .line 82
    .line 83
    const v9, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    const v10, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v10, v8

    .line 90
    if-ne v2, v4, :cond_2

    .line 91
    .line 92
    sub-float v7, v5, v10

    .line 93
    .line 94
    mul-float/2addr v8, v9

    .line 95
    sub-float v6, v5, v8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    add-float/2addr v7, v10

    .line 99
    mul-float/2addr v8, v9

    .line 100
    add-float/2addr v6, v8

    .line 101
    :cond_3
    :goto_2
    aget-object v4, v1, v2

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    aget-object v4, v1, v2

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    aget-object v4, v1, v2

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v1, p0, Lrl8;->d:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lrl8;->c:Lt8;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lrl8;->E:Z

    .line 130
    .line 131
    iget-object v2, p0, Lrl8;->h:Lnic;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget v3, p0, Lrl8;->y:I

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    iget v3, p0, Lrl8;->x:F

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    cmpg-float v3, v3, v4

    .line 143
    .line 144
    if-gtz v3, :cond_5

    .line 145
    .line 146
    const/4 p0, 0x4

    .line 147
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lrl8;->y:I

    .line 155
    .line 156
    xor-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    add-int/2addr v0, v1

    .line 159
    iget-byte v1, p0, Lrl8;->n:B

    .line 160
    .line 161
    iget v3, p0, Lrl8;->x:F

    .line 162
    .line 163
    if-ne v0, v1, :cond_6

    .line 164
    .line 165
    neg-float v0, v3

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-float p0, p0

    .line 171
    mul-float/2addr v0, p0

    .line 172
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    sub-float/2addr v5, v3

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-float p0, p0

    .line 182
    mul-float/2addr v5, p0

    .line 183
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public getBackgroundColor()I
    .locals 3

    .line 1
    sget v0, Lgkb;->Vg:I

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
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr p0, v1

    .line 16
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17
    .line 18
    mul-float/2addr p0, v1

    .line 19
    float-to-int p0, p0

    .line 20
    invoke-static {v0, p0}, Lfk2;->o(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrl8;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrl8;->s:Z

    .line 7
    .line 8
    iget-object p0, p0, Lrl8;->h:Lnic;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v0, 0xfa

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrl8;->h:Lnic;

    .line 8
    .line 9
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Ljjb;->setMirror(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrl8;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lrl8;->c:Lt8;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/high16 v2, 0x42a00000    # 80.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 31
    .line 32
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 v2, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    .line 43
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lrl8;->e:Lkz8;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/high16 v0, 0x42b00000    # 88.0f

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 64
    .line 65
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 75
    .line 76
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 77
    .line 78
    :cond_3
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x42800000    # 64.0f

    .line 82
    .line 83
    invoke-static {p1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 p2, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    iget-object v1, p0, Lrl8;->d:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBottomPadding(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrl8;->c:Lt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x42800000    # 64.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17
    .line 18
    iget-object v0, p0, Lrl8;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    iget-object p0, p0, Lrl8;->e:Lkz8;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v0, 0x43080000    # 136.0f

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 44
    .line 45
    return-void
.end method
