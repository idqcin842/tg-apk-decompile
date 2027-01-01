.class public abstract Ljn8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# instance fields
.field public final H:Z

.field public a:Z

.field public final b:Lq3f;

.field public final c:Ls8;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lx09;

.field public final f:[Landroid/widget/TextView;

.field public final h:Lu7f;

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
    iput-byte v3, v0, Ljn8;->n:B

    .line 12
    .line 13
    iput-byte v3, v0, Ljn8;->r:B

    .line 14
    .line 15
    iput-boolean v2, v0, Ljn8;->H:Z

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
    iput-object v2, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v2, Lq3f;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lq3f;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Ljn8;->b:Lq3f;

    .line 33
    .line 34
    const/high16 v5, 0x7f000000

    .line 35
    .line 36
    invoke-static {v2, v5}, Lgm;->B3(Lq3f;I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lja5;

    .line 40
    .line 41
    invoke-direct {v5, v0, v4}, Lja5;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lq3f;->setAdapter(Lqu7;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5}, Lq3f;->setPageMargin(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lq3f;->setOffscreenPageLimit(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lgn8;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Lgn8;-><init>(Ljn8;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lq3f;->b(Lo3f;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lu7f;

    .line 73
    .line 74
    invoke-direct {v2, v1, v5, v5}, Lu7f;-><init>(Landroid/content/Context;ZZ)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Ljn8;->h:Lu7f;

    .line 78
    .line 79
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 80
    .line 81
    iget-object v9, v2, Lu7f;->d:Lt7f;

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Lz6e;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 84
    .line 85
    .line 86
    iput-byte v3, v2, Lu7f;->e0:B

    .line 87
    .line 88
    iput-boolean v3, v2, Lu7f;->g0:Z

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v3}, Lz6e;->setRotateTextureWithScreen(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Lz6e;->setUseCameraRotation(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lpb0;

    .line 114
    .line 115
    invoke-direct {v9, v5}, Lpb0;-><init>(Z)V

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
    sget v9, Lw7e;->Qg:I

    .line 125
    .line 126
    invoke-static {v2, v3, v9, v6}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lsm8;

    .line 133
    .line 134
    invoke-direct {v9, v0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ls8;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v2, v0, v4}, Ls8;-><init>(Ljn8;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Ljn8;->c:Ls8;

    .line 153
    .line 154
    const/high16 v4, 0x42800000    # 64.0f

    .line 155
    .line 156
    invoke-static {v4}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41600000    # 14.0f

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    sget v4, Lw7e;->Wg:I

    .line 176
    .line 177
    invoke-static {v2, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 178
    .line 179
    .line 180
    const/16 v9, 0x11

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    const v9, 0x7f0fcf9a

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const/high16 v9, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-static {v9}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v6, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/16 v9, 0x4c

    .line 213
    .line 214
    invoke-static {v4, v9}, Ljk2;->p(II)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    const/4 v14, 0x0

    .line 219
    move v11, v10

    .line 220
    move v12, v10

    .line 221
    move v13, v10

    .line 222
    move/from16 v16, v15

    .line 223
    .line 224
    invoke-static/range {v10 .. v16}, Lw7e;->h0(IIIIIII)Luk9;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x41400000    # 12.0f

    .line 232
    .line 233
    invoke-static {v4}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v4}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v2, v5, v10, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lsh8;

    .line 245
    .line 246
    const/16 v11, 0x9

    .line 247
    .line 248
    invoke-direct {v10, v0, v11}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/high16 v18, 0x42800000    # 64.0f

    .line 257
    .line 258
    const/4 v12, -0x1

    .line 259
    const/high16 v13, 0x42400000    # 48.0f

    .line 260
    .line 261
    const/16 v14, 0x50

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v0, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Ljn8;->d:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    const/16 v10, 0x40

    .line 281
    .line 282
    const/16 v11, 0x50

    .line 283
    .line 284
    const/4 v12, -0x2

    .line 285
    invoke-static {v12, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v0, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    move v2, v5

    .line 293
    :goto_1
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 294
    .line 295
    array-length v11, v10

    .line 296
    if-ge v2, v11, :cond_4

    .line 297
    .line 298
    new-instance v11, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    aput-object v11, v10, v2

    .line 304
    .line 305
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 306
    .line 307
    aget-object v10, v10, v2

    .line 308
    .line 309
    invoke-virtual {v10, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 313
    .line 314
    aget-object v10, v10, v2

    .line 315
    .line 316
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    .line 318
    .line 319
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 320
    .line 321
    aget-object v10, v10, v2

    .line 322
    .line 323
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    .line 329
    .line 330
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 331
    .line 332
    aget-object v10, v10, v2

    .line 333
    .line 334
    const/high16 v11, 0x41200000    # 10.0f

    .line 335
    .line 336
    invoke-static {v11}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-static {v11}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v10, v13, v5, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 345
    .line 346
    .line 347
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 348
    .line 349
    aget-object v10, v10, v2

    .line 350
    .line 351
    const/16 v11, 0x10

    .line 352
    .line 353
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    .line 355
    .line 356
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 357
    .line 358
    aget-object v10, v10, v2

    .line 359
    .line 360
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v10, v0, Ljn8;->d:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    iget-object v11, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 366
    .line 367
    aget-object v11, v11, v2

    .line 368
    .line 369
    invoke-static {v12, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    if-nez v2, :cond_1

    .line 377
    .line 378
    iget-boolean v10, v0, Ljn8;->H:Z

    .line 379
    .line 380
    if-eqz v10, :cond_2

    .line 381
    .line 382
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 383
    .line 384
    aget-object v10, v10, v2

    .line 385
    .line 386
    const v11, 0x7f0fcfad

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_1
    if-ne v2, v3, :cond_3

    .line 398
    .line 399
    iget-boolean v10, v0, Ljn8;->H:Z

    .line 400
    .line 401
    if-eqz v10, :cond_3

    .line 402
    .line 403
    :cond_2
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 404
    .line 405
    aget-object v10, v10, v2

    .line 406
    .line 407
    const v11, 0x7f0fd03f

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_3
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 419
    .line 420
    aget-object v10, v10, v2

    .line 421
    .line 422
    const v11, 0x7f0fd097

    .line 423
    .line 424
    .line 425
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    :goto_2
    iget-object v10, v0, Ljn8;->f:[Landroid/widget/TextView;

    .line 433
    .line 434
    aget-object v10, v10, v2

    .line 435
    .line 436
    new-instance v11, Lv0;

    .line 437
    .line 438
    const/16 v13, 0x13

    .line 439
    .line 440
    invoke-direct {v11, v0, v2, v13}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x42000000    # 32.0f

    .line 454
    .line 455
    invoke-static {v2}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    int-to-float v2, v2

    .line 460
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/high16 v4, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-wide/16 v6, 0x96

    .line 478
    .line 479
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_5

    .line 494
    .line 495
    iget-object v4, v0, Ljn8;->h:Lu7f;

    .line 496
    .line 497
    iget-object v4, v4, Lu7f;->d:Lt7f;

    .line 498
    .line 499
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v4, v6}, Lz6e;->setMirror(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v0, Ljn8;->h:Lu7f;

    .line 507
    .line 508
    iget-object v4, v4, Lu7f;->d:Lt7f;

    .line 509
    .line 510
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v6}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    new-instance v7, Lhn8;

    .line 519
    .line 520
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v6, v7}, Lz6e;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v0, Ljn8;->h:Lu7f;

    .line 527
    .line 528
    iget-object v4, v4, Lu7f;->d:Lt7f;

    .line 529
    .line 530
    invoke-virtual {v2, v4, v5}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 531
    .line 532
    .line 533
    :cond_5
    iget-object v4, v0, Ljn8;->b:Lq3f;

    .line 534
    .line 535
    iget-boolean v6, v0, Ljn8;->H:Z

    .line 536
    .line 537
    invoke-virtual {v4, v6}, Lq3f;->setCurrentItem(I)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lx09;

    .line 541
    .line 542
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    iput-object v4, v0, Ljn8;->e:Lx09;

    .line 546
    .line 547
    const/high16 v1, 0x41100000    # 9.0f

    .line 548
    .line 549
    invoke-static {v1}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-static {v1}, Lgm;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    invoke-static {v1}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    invoke-static {v1}, Lgm;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v4, v6, v7, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 566
    .line 567
    .line 568
    const/high16 v1, 0x42400000    # 48.0f

    .line 569
    .line 570
    invoke-static {v1}, Lgm;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/high16 v6, -0x1000000

    .line 575
    .line 576
    invoke-static {v6, v9}, Ljk2;->p(II)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-static {v1, v6}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lu09;

    .line 588
    .line 589
    const/high16 v1, 0x41c00000    # 24.0f

    .line 590
    .line 591
    invoke-static {v1}, Lgm;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-static {v1}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    const/4 v10, 0x1

    .line 600
    const/4 v11, 0x0

    .line 601
    const v7, 0x7f0e019a

    .line 602
    .line 603
    .line 604
    invoke-direct/range {v6 .. v11}, Lu09;-><init>(IIIZ[I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v6}, Lx09;->setAnimation(Lu09;)V

    .line 608
    .line 609
    .line 610
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 611
    .line 612
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 613
    .line 614
    .line 615
    if-eqz v2, :cond_6

    .line 616
    .line 617
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_6

    .line 622
    .line 623
    move v3, v5

    .line 624
    :cond_6
    iput-boolean v3, v0, Ljn8;->w:Z

    .line 625
    .line 626
    if-eqz v3, :cond_7

    .line 627
    .line 628
    const/16 v1, 0x45

    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_7
    const/16 v1, 0x24

    .line 632
    .line 633
    :goto_3
    invoke-virtual {v6, v1}, Lu09;->I(I)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lfn8;

    .line 637
    .line 638
    invoke-direct {v1, v0, v6, v5}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    const/high16 v13, 0x43080000    # 136.0f

    .line 646
    .line 647
    const/16 v7, 0x30

    .line 648
    .line 649
    const/high16 v8, 0x42400000    # 48.0f

    .line 650
    .line 651
    const/16 v9, 0x53

    .line 652
    .line 653
    const/high16 v10, 0x41c00000    # 24.0f

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljn8;->a:Z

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
    iput-boolean v0, p0, Ljn8;->a:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ljn8;->c()V

    .line 10
    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lr75;

    .line 14
    .line 15
    iget-object v1, v1, Lr75;->I:Lv85;

    .line 16
    .line 17
    iget-object v2, v1, Lv85;->s2:Lr75;

    .line 18
    .line 19
    iget-boolean v2, v2, Ljn8;->w:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v1, Lv85;->s2:Lr75;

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
    invoke-virtual {v1, v0, v4}, Lv85;->H1(ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lv85;->S2:Lga2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lga2;->B()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lv85;->z0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lv85;->n1:Lz65;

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
    invoke-static {p2}, Lgm;->M(F)I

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
    new-instance p2, Lin8;

    .line 92
    .line 93
    invoke-direct {p2, p0, v4}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljn8;->invalidate()V

    .line 100
    .line 101
    .line 102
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
    iget-byte v1, p0, Ljn8;->n:B

    .line 6
    .line 7
    iget-byte v2, p0, Ljn8;->r:B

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
    iget-byte v1, p0, Ljn8;->n:B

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
    invoke-virtual {p0}, Ljn8;->c()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Ljn8;->s:Z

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
    iget-object v0, p0, Ljn8;->h:Lu7f;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-byte v0, p0, Ljn8;->n:B

    .line 49
    .line 50
    iput-byte v0, p0, Ljn8;->r:B

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljn8;->h:Lu7f;

    .line 2
    .line 3
    const-string v1, "cthumb"

    .line 4
    .line 5
    iget-boolean v2, p0, Ljn8;->s:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Lu7f;->d:Lt7f;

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
    iget-object v0, v0, Lu7f;->d:Lt7f;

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
    iget-byte v1, p0, Ljn8;->r:B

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
    iget-object v0, p0, Ljn8;->b:Lq3f;

    .line 115
    .line 116
    iget-byte v1, p0, Ljn8;->r:B

    .line 117
    .line 118
    iget-boolean p0, p0, Ljn8;->H:Z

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
    iget v0, p0, Ljn8;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Ljn8;->f:[Landroid/widget/TextView;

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
    iget v2, p0, Ljn8;->x:F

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
    iget v4, p0, Ljn8;->y:I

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
    iget v8, p0, Ljn8;->x:F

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
    iget-object v1, p0, Ljn8;->d:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ljn8;->c:Ls8;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Ljn8;->H:Z

    .line 130
    .line 131
    iget-object v2, p0, Ljn8;->h:Lu7f;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget v3, p0, Ljn8;->y:I

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    iget v3, p0, Ljn8;->x:F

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
    iget v0, p0, Ljn8;->y:I

    .line 155
    .line 156
    xor-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    add-int/2addr v0, v1

    .line 159
    iget-byte v1, p0, Ljn8;->n:B

    .line 160
    .line 161
    iget v3, p0, Ljn8;->x:F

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
    sget v0, Lw7e;->Pg:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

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
    invoke-static {v0, p0}, Ljk2;->p(II)I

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
    iget-boolean v0, p0, Ljn8;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljn8;->s:Z

    .line 7
    .line 8
    iget-object p0, p0, Ljn8;->h:Lu7f;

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
    iget-object p0, p0, Ljn8;->h:Lu7f;

    .line 8
    .line 9
    iget-object p0, p0, Lu7f;->d:Lt7f;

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
    invoke-virtual {p0, p1}, Lz6e;->setMirror(Z)V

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
    invoke-virtual {p0}, Ljn8;->d()V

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
    iget-object v1, p0, Ljn8;->c:Ls8;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v1, p0, Ljn8;->e:Lx09;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object v1, p0, Ljn8;->d:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Ljn8;->c:Ls8;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Ljn8;->d:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Ljn8;->e:Lx09;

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
    invoke-static {v0}, Lgm;->M(F)I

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
