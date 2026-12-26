.class public final Lpw3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;


# instance fields
.field public E:Landroid/graphics/Paint;

.field public F:B

.field public G:Landroid/animation/AnimatorSet;

.field public final synthetic H:Lxx3;

.field public a:I

.field public b:I

.field public final c:Lkz8;

.field public final d:Loia;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final r:Lhi8;

.field public s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

.field public w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

.field public x:Lkw3;

.field public y:Z


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 20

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
    iput-object v1, v0, Lpw3;->H:Lxx3;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lelb;->a:Ldlb;

    .line 13
    .line 14
    new-instance v3, Lkz8;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lpw3;->c:Lkz8;

    .line 20
    .line 21
    const v4, 0x7f0e0178

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x18

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v3, v4, v5, v5, v6}, Lkz8;->f(III[I)V

    .line 28
    .line 29
    .line 30
    sget v5, Lgkb;->Lf:I

    .line 31
    .line 32
    iget-object v7, v1, Lxx3;->a2:Lckb;

    .line 33
    .line 34
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-static {v3, v5, v7, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/high16 v9, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/high16 v10, 0x41a00000    # 20.0f

    .line 44
    .line 45
    const v11, 0x800003

    .line 46
    .line 47
    .line 48
    const/high16 v12, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v13, 0x41700000    # 15.0f

    .line 51
    .line 52
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Loia;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lpw3;->d:Loia;

    .line 65
    .line 66
    const/16 v8, 0xf

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Loia;->setTextSize(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5, v7}, Lelb;->V(Loia;ILckb;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3, v8}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lnw3;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct {v8, v0, v9}, Lnw3;-><init>(Lpw3;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v8, v0, Lpw3;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    const/high16 v11, 0x41300000    # 11.0f

    .line 99
    .line 100
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    const/high16 v5, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v5}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    sget v13, Lgkb;->Ef:I

    .line 120
    .line 121
    invoke-virtual {v1, v13}, Lxx3;->y(I)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const v15, 0x3df5c28f    # 0.12f

    .line 126
    .line 127
    .line 128
    invoke-static {v15, v14}, Lgkb;->r1(FI)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v15, v13}, Lelb;->J(FI)Lalb;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v12, v13, v6, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 144
    .line 145
    .line 146
    const/high16 v12, 0x40c00000    # 6.0f

    .line 147
    .line 148
    invoke-static {v12}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    invoke-static {v14}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-static {v12}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v14}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v8, v13, v15, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    const v12, 0x7f0fe947

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v10}, Loia;->setEllipsizeByGradient(Z)V

    .line 180
    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/high16 v13, -0x40000000    # -2.0f

    .line 187
    .line 188
    const/high16 v14, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v15, 0x800003

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x41700000    # 15.0f

    .line 194
    .line 195
    const/high16 v17, 0x41700000    # 15.0f

    .line 196
    .line 197
    invoke-static/range {v13 .. v19}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    const/high16 v14, -0x40000000    # -2.0f

    .line 205
    .line 206
    const/high16 v17, 0x41200000    # 10.0f

    .line 207
    .line 208
    invoke-static/range {v13 .. v19}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Lpw3;->f:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-static {v11}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-static {v11}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-static {v11}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v3, v8, v12, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lnw3;

    .line 241
    .line 242
    invoke-direct {v8, v0, v10}, Lnw3;-><init>(Lpw3;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    const/high16 v8, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v11, 0x800075

    .line 251
    .line 252
    .line 253
    const/high16 v12, -0x40000000    # -2.0f

    .line 254
    .line 255
    invoke-static {v12, v8, v11}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v8, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v8, v0, Lpw3;->h:Landroid/widget/TextView;

    .line 268
    .line 269
    const/high16 v11, 0x41600000    # 14.0f

    .line 270
    .line 271
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 279
    .line 280
    .line 281
    const v13, 0x7f0ffdef

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    sget v13, Lgkb;->Hi:I

    .line 292
    .line 293
    invoke-static {v8, v13, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 294
    .line 295
    .line 296
    sget v13, Lgkb;->Di:I

    .line 297
    .line 298
    invoke-virtual {v1, v13}, Lxx3;->y(I)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sget v15, Lgkb;->Fi:I

    .line 303
    .line 304
    invoke-virtual {v1, v15}, Lxx3;->y(I)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move/from16 v16, v5

    .line 309
    .line 310
    new-array v5, v10, [F

    .line 311
    .line 312
    const/high16 v17, 0x41800000    # 16.0f

    .line 313
    .line 314
    aput v17, v5, v9

    .line 315
    .line 316
    invoke-static {v14, v15, v5}, Lyjb;->d(II[F)Ltc0;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v11}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    invoke-virtual {v8, v5, v9, v14, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    const/16 v5, 0x11

    .line 335
    .line 336
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    new-instance v14, Lnw3;

    .line 340
    .line 341
    const/4 v15, 0x2

    .line 342
    invoke-direct {v14, v0, v15}, Lnw3;-><init>(Lpw3;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x41d00000    # 26.0f

    .line 349
    .line 350
    const v15, 0x800035

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v14, v15}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v0, Lpw3;->n:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {v4, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 375
    .line 376
    .line 377
    const v8, 0x7f0fd683

    .line 378
    .line 379
    .line 380
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    sget v8, Lgkb;->Gi:I

    .line 388
    .line 389
    invoke-static {v4, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v13}, Lxx3;->y(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const v8, 0x1affffff

    .line 397
    .line 398
    .line 399
    and-int/2addr v1, v8

    .line 400
    new-array v8, v10, [F

    .line 401
    .line 402
    aput v17, v8, v9

    .line 403
    .line 404
    invoke-static {v9, v1, v8}, Lyjb;->d(II[F)Ltc0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    const/high16 v1, 0x41400000    # 12.0f

    .line 412
    .line 413
    invoke-static {v1}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-static {v1}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v4, v8, v9, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 425
    .line 426
    .line 427
    const/high16 v1, 0x40800000    # 4.0f

    .line 428
    .line 429
    invoke-static {v1}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    int-to-float v1, v1

    .line 434
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lnw3;

    .line 438
    .line 439
    const/4 v5, 0x3

    .line 440
    invoke-direct {v1, v0, v5}, Lnw3;-><init>(Lpw3;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v14, v15}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lhi8;

    .line 454
    .line 455
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-direct {v1, v3, v7, v2, v9}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 460
    .line 461
    .line 462
    iput-object v1, v0, Lpw3;->r:Lhi8;

    .line 463
    .line 464
    const v2, 0x7f0e0178

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lhi8;->setIcon(I)V

    .line 468
    .line 469
    .line 470
    const v2, 0x7f0fd2ae

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Lnw3;

    .line 478
    .line 479
    const/4 v4, 0x4

    .line 480
    invoke-direct {v3, v0, v4}, Lnw3;-><init>(Lpw3;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2, v3, v9}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 484
    .line 485
    .line 486
    :try_start_0
    invoke-virtual {v1}, Lhi8;->getIconView()Lkz8;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 495
    .line 496
    const/high16 v3, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v3}, Lnl;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 503
    .line 504
    invoke-static {v3}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 509
    .line 510
    const/high16 v3, 0x41a00000    # 20.0f

    .line 511
    .line 512
    invoke-static {v3}, Lnl;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 517
    .line 518
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 519
    .line 520
    invoke-virtual {v1}, Lhi8;->getTextView()Ltn;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 529
    .line 530
    const/high16 v3, 0x40a00000    # 5.0f

    .line 531
    .line 532
    invoke-static {v3}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 537
    .line 538
    const/high16 v3, -0x41000000    # -0.5f

    .line 539
    .line 540
    invoke-static {v3}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 545
    .line 546
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-virtual {v1, v2, v9, v3, v9}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    .line 560
    .line 561
    :catch_0
    iget-object v1, v0, Lpw3;->f:Landroid/widget/FrameLayout;

    .line 562
    .line 563
    iget-object v2, v0, Lpw3;->r:Lhi8;

    .line 564
    .line 565
    invoke-static {v12, v14, v15}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 573
    .line 574
    .line 575
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpw3;->x:Lkw3;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v1, Lkw3;->f:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, v0, Lpw3;->H:Lxx3;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v4, Lxx3;->q1:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, v1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 18
    .line 19
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 20
    .line 21
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_0
    iget-object v2, v0, Lpw3;->x:Lkw3;

    .line 35
    .line 36
    iget-boolean v2, v2, Lkw3;->e:Z

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x3

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget v2, v4, Lxx3;->d1:I

    .line 43
    .line 44
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Le7c;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-boolean v2, v4, Lxx3;->V0:Z

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, v0, Lpw3;->x:Lkw3;

    .line 61
    .line 62
    iget-boolean v2, v2, Lkw3;->g:Z

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v1, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v1, 0x0

    .line 73
    :goto_1
    if-nez v1, :cond_5

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 v2, 0x0

    .line 78
    :goto_2
    iget-byte v4, v0, Lpw3;->F:B

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/4 v4, 0x0

    .line 85
    :goto_3
    if-eq v2, v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_7
    iput-byte v1, v0, Lpw3;->F:B

    .line 91
    .line 92
    iget-object v2, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput-object v2, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    :cond_8
    if-ne v1, v3, :cond_9

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v2, 0x0

    .line 107
    :goto_4
    iget-object v4, v0, Lpw3;->r:Lhi8;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lhi8;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    if-ne v1, v6, :cond_a

    .line 113
    .line 114
    move v2, v3

    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/4 v2, 0x0

    .line 117
    :goto_5
    iget-object v8, v0, Lpw3;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    if-ne v1, v7, :cond_b

    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_b
    const/4 v2, 0x0

    .line 127
    :goto_6
    iget-object v9, v0, Lpw3;->n:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v0, Lpw3;->d:Loia;

    .line 133
    .line 134
    const/high16 v11, 0x41800000    # 16.0f

    .line 135
    .line 136
    iget-object v12, v0, Lpw3;->c:Lkz8;

    .line 137
    .line 138
    if-eqz p1, :cond_18

    .line 139
    .line 140
    const/16 v16, 0x8

    .line 141
    .line 142
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    if-ne v1, v3, :cond_c

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    :goto_7
    move/from16 v18, v11

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    const/16 v17, 0x0

    .line 158
    .line 159
    invoke-static {v11}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    neg-int v5, v5

    .line 164
    int-to-float v5, v5

    .line 165
    goto :goto_7

    .line 166
    :goto_8
    new-array v11, v3, [F

    .line 167
    .line 168
    aput v5, v11, v17

    .line 169
    .line 170
    sget-object v5, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    .line 171
    .line 172
    invoke-static {v12, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-ne v1, v3, :cond_d

    .line 177
    .line 178
    const/high16 v19, 0x3f800000    # 1.0f

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_d
    const/16 v19, 0x0

    .line 182
    .line 183
    :goto_9
    new-array v13, v3, [F

    .line 184
    .line 185
    aput v19, v13, v17

    .line 186
    .line 187
    sget-object v14, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    .line 188
    .line 189
    invoke-static {v12, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-ne v1, v3, :cond_e

    .line 194
    .line 195
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    int-to-float v13, v13

    .line 200
    goto :goto_a

    .line 201
    :cond_e
    const/4 v13, 0x0

    .line 202
    :goto_a
    new-array v15, v3, [F

    .line 203
    .line 204
    aput v13, v15, v17

    .line 205
    .line 206
    invoke-static {v10, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-ne v1, v3, :cond_f

    .line 211
    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_f
    const/4 v10, 0x0

    .line 216
    :goto_b
    new-array v13, v3, [F

    .line 217
    .line 218
    aput v10, v13, v17

    .line 219
    .line 220
    invoke-static {v4, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-ne v1, v3, :cond_10

    .line 225
    .line 226
    const/high16 v13, 0x3f800000    # 1.0f

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    const v13, 0x3f19999a    # 0.6f

    .line 230
    .line 231
    .line 232
    :goto_c
    new-array v15, v3, [F

    .line 233
    .line 234
    aput v13, v15, v17

    .line 235
    .line 236
    sget-object v13, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 237
    .line 238
    invoke-static {v4, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    if-ne v1, v3, :cond_11

    .line 243
    .line 244
    const/high16 v18, 0x3f800000    # 1.0f

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_11
    const v18, 0x3f19999a    # 0.6f

    .line 248
    .line 249
    .line 250
    :goto_d
    new-array v7, v3, [F

    .line 251
    .line 252
    aput v18, v7, v17

    .line 253
    .line 254
    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 255
    .line 256
    invoke-static {v4, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-ne v1, v6, :cond_12

    .line 261
    .line 262
    const/high16 v7, 0x3f800000    # 1.0f

    .line 263
    .line 264
    :goto_e
    move-object/from16 p1, v4

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    goto :goto_f

    .line 268
    :cond_12
    const/4 v7, 0x0

    .line 269
    goto :goto_e

    .line 270
    :goto_f
    new-array v4, v6, [F

    .line 271
    .line 272
    aput v7, v4, v17

    .line 273
    .line 274
    invoke-static {v8, v14, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v7, 0x2

    .line 279
    if-ne v1, v7, :cond_13

    .line 280
    .line 281
    const/high16 v18, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_13
    const v18, 0x3f19999a    # 0.6f

    .line 285
    .line 286
    .line 287
    :goto_10
    new-array v7, v6, [F

    .line 288
    .line 289
    aput v18, v7, v17

    .line 290
    .line 291
    invoke-static {v8, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v6, 0x2

    .line 296
    if-ne v1, v6, :cond_14

    .line 297
    .line 298
    const/high16 v6, 0x3f800000    # 1.0f

    .line 299
    .line 300
    :goto_11
    move-object/from16 v18, v4

    .line 301
    .line 302
    move-object/from16 v22, v5

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_12

    .line 306
    :cond_14
    const v6, 0x3f19999a    # 0.6f

    .line 307
    .line 308
    .line 309
    goto :goto_11

    .line 310
    :goto_12
    new-array v5, v4, [F

    .line 311
    .line 312
    aput v6, v5, v17

    .line 313
    .line 314
    invoke-static {v8, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v6, 0x3

    .line 319
    if-ne v1, v6, :cond_15

    .line 320
    .line 321
    const/high16 v19, 0x3f800000    # 1.0f

    .line 322
    .line 323
    goto :goto_13

    .line 324
    :cond_15
    const/16 v19, 0x0

    .line 325
    .line 326
    :goto_13
    new-array v8, v4, [F

    .line 327
    .line 328
    aput v19, v8, v17

    .line 329
    .line 330
    invoke-static {v9, v14, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-ne v1, v6, :cond_16

    .line 335
    .line 336
    const/high16 v14, 0x3f800000    # 1.0f

    .line 337
    .line 338
    goto :goto_14

    .line 339
    :cond_16
    const v14, 0x3f19999a    # 0.6f

    .line 340
    .line 341
    .line 342
    :goto_14
    new-array v6, v4, [F

    .line 343
    .line 344
    aput v14, v6, v17

    .line 345
    .line 346
    invoke-static {v9, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const/4 v13, 0x3

    .line 351
    if-ne v1, v13, :cond_17

    .line 352
    .line 353
    const/high16 v20, 0x3f800000    # 1.0f

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_17
    const v20, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    :goto_15
    new-array v14, v4, [F

    .line 360
    .line 361
    aput v20, v14, v17

    .line 362
    .line 363
    invoke-static {v9, v3, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const/16 v9, 0xc

    .line 368
    .line 369
    new-array v9, v9, [Landroid/animation/Animator;

    .line 370
    .line 371
    aput-object v11, v9, v17

    .line 372
    .line 373
    aput-object v12, v9, v4

    .line 374
    .line 375
    const/16 v21, 0x2

    .line 376
    .line 377
    aput-object v22, v9, v21

    .line 378
    .line 379
    aput-object v10, v9, v13

    .line 380
    .line 381
    const/4 v4, 0x4

    .line 382
    aput-object v15, v9, v4

    .line 383
    .line 384
    const/4 v4, 0x5

    .line 385
    aput-object p1, v9, v4

    .line 386
    .line 387
    const/4 v4, 0x6

    .line 388
    aput-object v18, v9, v4

    .line 389
    .line 390
    const/4 v4, 0x7

    .line 391
    aput-object v7, v9, v4

    .line 392
    .line 393
    aput-object v5, v9, v16

    .line 394
    .line 395
    const/16 v4, 0x9

    .line 396
    .line 397
    aput-object v8, v9, v4

    .line 398
    .line 399
    const/16 v4, 0xa

    .line 400
    .line 401
    aput-object v6, v9, v4

    .line 402
    .line 403
    const/16 v4, 0xb

    .line 404
    .line 405
    aput-object v3, v9, v4

    .line 406
    .line 407
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 411
    .line 412
    new-instance v3, Lmv1;

    .line 413
    .line 414
    const/4 v4, 0x1

    .line 415
    invoke-direct {v3, v0, v1, v4}, Lmv1;-><init>(Landroid/widget/FrameLayout;IB)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 422
    .line 423
    const-wide/16 v2, 0xfa

    .line 424
    .line 425
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 431
    .line 432
    const v3, 0x3f828f5c    # 1.02f

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lpw3;->G:Landroid/animation/AnimatorSet;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_18
    move v6, v3

    .line 448
    move/from16 v18, v11

    .line 449
    .line 450
    const/16 v16, 0x8

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    if-ne v1, v6, :cond_19

    .line 455
    .line 456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_19
    const/4 v0, 0x0

    .line 460
    :goto_16
    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    .line 461
    .line 462
    .line 463
    if-ne v1, v6, :cond_1a

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    goto :goto_17

    .line 467
    :cond_1a
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    neg-int v0, v0

    .line 472
    int-to-float v0, v0

    .line 473
    :goto_17
    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 474
    .line 475
    .line 476
    if-ne v1, v6, :cond_1b

    .line 477
    .line 478
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    int-to-float v0, v0

    .line 483
    goto :goto_18

    .line 484
    :cond_1b
    const/4 v0, 0x0

    .line 485
    :goto_18
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 486
    .line 487
    .line 488
    if-ne v1, v6, :cond_1c

    .line 489
    .line 490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto :goto_19

    .line 493
    :cond_1c
    const/4 v0, 0x0

    .line 494
    :goto_19
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 495
    .line 496
    .line 497
    if-ne v1, v6, :cond_1d

    .line 498
    .line 499
    const/high16 v0, 0x3f800000    # 1.0f

    .line 500
    .line 501
    goto :goto_1a

    .line 502
    :cond_1d
    const v0, 0x3f19999a    # 0.6f

    .line 503
    .line 504
    .line 505
    :goto_1a
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 506
    .line 507
    .line 508
    if-ne v1, v6, :cond_1e

    .line 509
    .line 510
    const/high16 v0, 0x3f800000    # 1.0f

    .line 511
    .line 512
    goto :goto_1b

    .line 513
    :cond_1e
    const v0, 0x3f19999a    # 0.6f

    .line 514
    .line 515
    .line 516
    :goto_1b
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 517
    .line 518
    .line 519
    if-ne v1, v6, :cond_1f

    .line 520
    .line 521
    move/from16 v0, v17

    .line 522
    .line 523
    goto :goto_1c

    .line 524
    :cond_1f
    move/from16 v0, v16

    .line 525
    .line 526
    :goto_1c
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    const/4 v6, 0x2

    .line 530
    if-ne v1, v6, :cond_20

    .line 531
    .line 532
    const/high16 v0, 0x3f800000    # 1.0f

    .line 533
    .line 534
    goto :goto_1d

    .line 535
    :cond_20
    const/4 v0, 0x0

    .line 536
    :goto_1d
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 537
    .line 538
    .line 539
    if-ne v1, v6, :cond_21

    .line 540
    .line 541
    const/high16 v0, 0x3f800000    # 1.0f

    .line 542
    .line 543
    goto :goto_1e

    .line 544
    :cond_21
    const v0, 0x3f19999a    # 0.6f

    .line 545
    .line 546
    .line 547
    :goto_1e
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    .line 548
    .line 549
    .line 550
    if-ne v1, v6, :cond_22

    .line 551
    .line 552
    const/high16 v0, 0x3f800000    # 1.0f

    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_22
    const v0, 0x3f19999a    # 0.6f

    .line 556
    .line 557
    .line 558
    :goto_1f
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    .line 559
    .line 560
    .line 561
    if-ne v1, v6, :cond_23

    .line 562
    .line 563
    move/from16 v0, v17

    .line 564
    .line 565
    goto :goto_20

    .line 566
    :cond_23
    move/from16 v0, v16

    .line 567
    .line 568
    :goto_20
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    const/4 v6, 0x3

    .line 572
    if-ne v1, v6, :cond_24

    .line 573
    .line 574
    const/high16 v14, 0x3f800000    # 1.0f

    .line 575
    .line 576
    goto :goto_21

    .line 577
    :cond_24
    const/4 v14, 0x0

    .line 578
    :goto_21
    invoke-virtual {v9, v14}, Landroid/view/View;->setAlpha(F)V

    .line 579
    .line 580
    .line 581
    if-ne v1, v6, :cond_25

    .line 582
    .line 583
    const/high16 v0, 0x3f800000    # 1.0f

    .line 584
    .line 585
    goto :goto_22

    .line 586
    :cond_25
    const v0, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    :goto_22
    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleX(F)V

    .line 590
    .line 591
    .line 592
    if-ne v1, v6, :cond_26

    .line 593
    .line 594
    const/high16 v13, 0x3f800000    # 1.0f

    .line 595
    .line 596
    goto :goto_23

    .line 597
    :cond_26
    const v13, 0x3f19999a    # 0.6f

    .line 598
    .line 599
    .line 600
    :goto_23
    invoke-virtual {v9, v13}, Landroid/view/View;->setScaleY(F)V

    .line 601
    .line 602
    .line 603
    if-ne v1, v6, :cond_27

    .line 604
    .line 605
    move/from16 v5, v17

    .line 606
    .line 607
    goto :goto_24

    .line 608
    :cond_27
    move/from16 v5, v16

    .line 609
    .line 610
    :goto_24
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpw3;->H:Lxx3;

    .line 4
    .line 5
    iget v2, v1, Lxx3;->d1:I

    .line 6
    .line 7
    sget v3, Lzk7;->C0:I

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    if-ne v4, v3, :cond_4

    .line 12
    .line 13
    iget-object v3, v0, Lpw3;->s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, v0, Lpw3;->s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 24
    .line 25
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 26
    .line 27
    invoke-virtual {v3, v6, v7}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v1, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    new-instance v6, Lor0;

    .line 42
    .line 43
    invoke-direct {v6, v0, v4}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v7, Ltr3;

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-direct {v7, v0, v8}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-static {v6, v3, v8, v5, v7}, Ltt3;->z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v0, Lpw3;->s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 57
    .line 58
    :cond_1
    iget-object v3, v0, Lpw3;->w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v0, Lpw3;->w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 67
    .line 68
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 69
    .line 70
    invoke-virtual {v2, v6, v7}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v1, v1, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    :goto_0
    move-object v13, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v1, Lor0;

    .line 87
    .line 88
    invoke-direct {v1, v0, v4}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    new-instance v1, Low3;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, v0, v10, v2}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v15, 0x1

    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    invoke-virtual/range {v8 .. v18}, Lho6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-object v5, v0, Lpw3;->w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpw3;->H:Lxx3;

    .line 5
    .line 6
    iget v0, v0, Lxx3;->d1:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->C0:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpw3;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpw3;->E:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpw3;->E:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpw3;->E:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v1, p0, Lpw3;->H:Lxx3;

    .line 25
    .line 26
    sget v2, Lgkb;->d7:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lxx3;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v4, v0

    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget-object v6, p0, Lpw3;->E:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpw3;->f:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p2, p1

    .line 17
    iget-object p1, p0, Lpw3;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    :goto_0
    add-int/2addr p2, p3

    .line 32
    iget-object p0, p0, Lpw3;->d:Loia;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Loia;->setRightPadding(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Loia;->getTextWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/high16 p4, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {p4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    add-int/2addr p5, p3

    .line 54
    int-to-float p3, p5

    .line 55
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Loia;->getMaxTextWidth()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p0, p2

    .line 63
    invoke-static {p4}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p2, p2

    .line 73
    cmpl-float p0, p0, p2

    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lpw3;->d:Loia;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-byte v0, p0, Lpw3;->F:B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 p2, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-byte v0, p0, Lpw3;->F:B

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/high16 v0, 0x42000000    # 32.0f

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/high16 v0, 0x42280000    # 42.0f

    .line 42
    .line 43
    :goto_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpw3;->H:Lxx3;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->Di:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxx3;->y(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgkb;->Fi:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lxx3;->y(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lpw3;->a:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lpw3;->b:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    :cond_0
    iput v1, p0, Lpw3;->a:I

    .line 24
    .line 25
    iput v0, p0, Lpw3;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget-object v3, p0, Lpw3;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v1, v5}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lpw3;->n:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x1affffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v1, v4

    .line 62
    invoke-static {v3, v1, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
