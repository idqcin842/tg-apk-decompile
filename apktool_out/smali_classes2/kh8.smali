.class public Lkh8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltbb;
.implements Ln54;


# instance fields
.field public final H:Lew1;

.field public I:Ljava/lang/Integer;

.field public final a:Lik0;

.field public final b:Lik0;

.field public final c:Ls7e;

.field public final d:Lm00;

.field public e:Ljg8;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public n:Ldja;

.field public final r:Lce2;

.field public s:Z

.field public w:Z

.field public x:Landroid/animation/AnimatorSet;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Ls7e;)V
    .locals 24

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lik0;

    .line 13
    .line 14
    sget-object v3, Lb03;->h:Lb03;

    .line 15
    .line 16
    const-wide/16 v4, 0x17c

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, Lkh8;->a:Lik0;

    .line 26
    .line 27
    new-instance v0, Lik0;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lkh8;->b:Lik0;

    .line 34
    .line 35
    iput-object v10, v2, Lkh8;->c:Ls7e;

    .line 36
    .line 37
    new-instance v0, Lm00;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v2, v7, v10, v1}, Lm00;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ls7e;B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lkh8;->d:Lm00;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Luq3;->setAllowTextEntitiesIntersection(Z)V

    .line 47
    .line 48
    .line 49
    sget v3, Lw7e;->A6:I

    .line 50
    .line 51
    invoke-static {v0, v3, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    sget v3, Lw7e;->Rc:I

    .line 55
    .line 56
    invoke-static {v0, v3, v10}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 57
    .line 58
    .line 59
    sget v3, Lw7e;->B6:I

    .line 60
    .line 61
    invoke-static {v0, v3, v10}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7fffffff

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/high16 v5, 0x10000000

    .line 84
    .line 85
    or-int/2addr v4, v5

    .line 86
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/lit16 v4, v4, 0x4000

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static {v4}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/high16 v6, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-static {v6}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v4}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/high16 v11, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-static {v11}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v0, v5, v6, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    if-eqz v9, :cond_d

    .line 129
    .line 130
    if-ne v8, v1, :cond_0

    .line 131
    .line 132
    const/16 v14, 0x5c

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/16 v14, 0x3a

    .line 136
    .line 137
    :goto_0
    sget-boolean v15, Lx96;->a0:Z

    .line 138
    .line 139
    if-eqz v15, :cond_1

    .line 140
    .line 141
    const/16 v16, 0x5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/16 v16, 0x3

    .line 145
    .line 146
    :goto_1
    or-int/lit8 v19, v16, 0x10

    .line 147
    .line 148
    const/high16 v16, 0x42580000    # 54.0f

    .line 149
    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    int-to-float v12, v14

    .line 153
    move/from16 v20, v12

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move/from16 v20, v16

    .line 157
    .line 158
    :goto_2
    if-nez v15, :cond_3

    .line 159
    .line 160
    int-to-float v12, v14

    .line 161
    move/from16 v22, v12

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move/from16 v22, v16

    .line 165
    .line 166
    :goto_3
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v17, -0x1

    .line 169
    .line 170
    const/high16 v18, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v2, Lkh8;->h:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 192
    .line 193
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 194
    .line 195
    .line 196
    const v14, 0x7f08047a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    sget v14, Lw7e;->g6:I

    .line 203
    .line 204
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-static {v0, v14, v10, v15}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    sget-boolean v16, Lx96;->a0:Z

    .line 210
    .line 211
    if-eqz v16, :cond_4

    .line 212
    .line 213
    const/16 v16, 0x5

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    const/16 v16, 0x3

    .line 217
    .line 218
    :goto_4
    or-int/lit8 v19, v16, 0x30

    .line 219
    .line 220
    const/high16 v22, 0x40c00000    # 6.0f

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v17, 0x30

    .line 225
    .line 226
    const/high16 v18, 0x42400000    # 48.0f

    .line 227
    .line 228
    const/high16 v20, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v21, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v2, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v2, Lkh8;->f:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 250
    .line 251
    .line 252
    sget v12, Lw7e;->Ei:I

    .line 253
    .line 254
    invoke-static {v12, v10}, Lw7e;->u0(ILs7e;)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-static {v13, v1, v5}, Lw7e;->d0(III)Luk9;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v13, v3, v12, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 270
    .line 271
    .line 272
    const v12, 0x7f080756

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v14, v10, v15}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 282
    .line 283
    .line 284
    const v9, 0x7f0ff261

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    sget-boolean v9, Lx96;->a0:Z

    .line 295
    .line 296
    if-eqz v9, :cond_5

    .line 297
    .line 298
    const/4 v12, 0x3

    .line 299
    goto :goto_5

    .line 300
    :cond_5
    const/4 v12, 0x5

    .line 301
    :goto_5
    or-int/lit8 v19, v12, 0x30

    .line 302
    .line 303
    const/high16 v12, 0x40400000    # 3.0f

    .line 304
    .line 305
    if-eqz v9, :cond_6

    .line 306
    .line 307
    move/from16 v20, v12

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_6
    move/from16 v20, v11

    .line 311
    .line 312
    :goto_6
    if-eqz v9, :cond_7

    .line 313
    .line 314
    move/from16 v22, v11

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    move/from16 v22, v12

    .line 318
    .line 319
    :goto_7
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v17, 0x30

    .line 322
    .line 323
    const/high16 v18, 0x42480000    # 50.0f

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Ldja;

    .line 335
    .line 336
    invoke-direct {v0, v7}, Ldja;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v2, Lkh8;->n:Ldja;

    .line 340
    .line 341
    const/16 v9, 0xd

    .line 342
    .line 343
    invoke-virtual {v0, v9}, Ldja;->setTextSize(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v2, Lkh8;->n:Ldja;

    .line 347
    .line 348
    sget-boolean v9, Lx96;->a0:Z

    .line 349
    .line 350
    if-eqz v9, :cond_8

    .line 351
    .line 352
    const/4 v9, 0x3

    .line 353
    goto :goto_8

    .line 354
    :cond_8
    const/4 v9, 0x5

    .line 355
    :goto_8
    or-int/lit8 v9, v9, 0x30

    .line 356
    .line 357
    invoke-virtual {v0, v9}, Ldja;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v2, Lkh8;->n:Ldja;

    .line 361
    .line 362
    sget-boolean v9, Lx96;->a0:Z

    .line 363
    .line 364
    if-eqz v9, :cond_9

    .line 365
    .line 366
    const/4 v12, 0x3

    .line 367
    goto :goto_9

    .line 368
    :cond_9
    const/4 v12, 0x5

    .line 369
    :goto_9
    or-int/lit8 v19, v12, 0x30

    .line 370
    .line 371
    const/high16 v12, 0x41a00000    # 20.0f

    .line 372
    .line 373
    if-eqz v9, :cond_a

    .line 374
    .line 375
    move/from16 v20, v12

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    move/from16 v20, v11

    .line 379
    .line 380
    :goto_a
    if-eqz v9, :cond_b

    .line 381
    .line 382
    move/from16 v22, v11

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_b
    move/from16 v22, v12

    .line 386
    .line 387
    :goto_b
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v17, 0x30

    .line 390
    .line 391
    const/high16 v18, 0x41c00000    # 24.0f

    .line 392
    .line 393
    const/high16 v21, 0x422c0000    # 43.0f

    .line 394
    .line 395
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lce2;

    .line 403
    .line 404
    const/16 v9, 0x15

    .line 405
    .line 406
    invoke-direct {v0, v9, v10, v7}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v2, Lkh8;->r:Lce2;

    .line 410
    .line 411
    sget v9, Lw7e;->e7:I

    .line 412
    .line 413
    invoke-virtual {v0, v5, v14, v9}, Lce2;->b(III)V

    .line 414
    .line 415
    .line 416
    const v9, 0x7f0fff27

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lce2;->setDrawUnchecked(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1, v6}, Lce2;->a(ZZ)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 436
    .line 437
    .line 438
    sget-boolean v9, Lx96;->a0:Z

    .line 439
    .line 440
    if-eqz v9, :cond_c

    .line 441
    .line 442
    const/4 v9, 0x5

    .line 443
    goto :goto_c

    .line 444
    :cond_c
    const/4 v9, 0x3

    .line 445
    :goto_c
    or-int/lit8 v19, v9, 0x30

    .line 446
    .line 447
    const/high16 v22, 0x40c00000    # 6.0f

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v17, 0x30

    .line 452
    .line 453
    const/high16 v18, 0x42400000    # 48.0f

    .line 454
    .line 455
    const/high16 v20, 0x40c00000    # 6.0f

    .line 456
    .line 457
    const/high16 v21, 0x40000000    # 2.0f

    .line 458
    .line 459
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    new-instance v9, Ljh8;

    .line 467
    .line 468
    invoke-direct {v9, v2, v6}, Ljh8;-><init>(Lkh8;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_d
    if-ne v8, v1, :cond_e

    .line 476
    .line 477
    const/16 v9, 0x46

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    const/16 v9, 0x13

    .line 481
    .line 482
    :goto_d
    sget-boolean v12, Lx96;->a0:Z

    .line 483
    .line 484
    if-eqz v12, :cond_f

    .line 485
    .line 486
    const/4 v13, 0x5

    .line 487
    goto :goto_e

    .line 488
    :cond_f
    const/4 v13, 0x3

    .line 489
    :goto_e
    or-int/lit8 v19, v13, 0x10

    .line 490
    .line 491
    const/high16 v13, 0x41980000    # 19.0f

    .line 492
    .line 493
    if-eqz v12, :cond_10

    .line 494
    .line 495
    int-to-float v14, v9

    .line 496
    move/from16 v20, v14

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_10
    move/from16 v20, v13

    .line 500
    .line 501
    :goto_f
    if-eqz v12, :cond_11

    .line 502
    .line 503
    :goto_10
    move/from16 v22, v13

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_11
    int-to-float v13, v9

    .line 507
    goto :goto_10

    .line 508
    :goto_11
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v17, -0x1

    .line 511
    .line 512
    const/high16 v18, -0x40000000    # -2.0f

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    :goto_12
    if-ne v8, v1, :cond_15

    .line 524
    .line 525
    new-instance v0, Lew1;

    .line 526
    .line 527
    invoke-direct {v0, v7}, Lew1;-><init>(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v2, Lkh8;->H:Lew1;

    .line 531
    .line 532
    sget v7, Lw7e;->g6:I

    .line 533
    .line 534
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 535
    .line 536
    invoke-static {v0, v7, v10, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 537
    .line 538
    .line 539
    sget-object v7, Lcw1;->e:Lcw1;

    .line 540
    .line 541
    invoke-virtual {v0, v7, v6}, Lew1;->j(Lcw1;Z)V

    .line 542
    .line 543
    .line 544
    const/high16 v6, 0x41180000    # 9.5f

    .line 545
    .line 546
    invoke-static {v6}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    iget-object v4, v2, Lkh8;->f:Landroid/widget/ImageView;

    .line 557
    .line 558
    if-nez v4, :cond_12

    .line 559
    .line 560
    const/4 v4, 0x3

    .line 561
    goto :goto_13

    .line 562
    :cond_12
    const/16 v4, 0x26

    .line 563
    .line 564
    :goto_13
    sget-boolean v6, Lx96;->a0:Z

    .line 565
    .line 566
    if-eqz v6, :cond_13

    .line 567
    .line 568
    int-to-float v7, v4

    .line 569
    move/from16 v20, v7

    .line 570
    .line 571
    const/16 v19, 0x3

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_13
    move/from16 v20, v11

    .line 575
    .line 576
    const/16 v19, 0x5

    .line 577
    .line 578
    :goto_14
    if-eqz v6, :cond_14

    .line 579
    .line 580
    :goto_15
    move/from16 v22, v11

    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_14
    int-to-float v11, v4

    .line 584
    goto :goto_15

    .line 585
    :goto_16
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v17, 0x30

    .line 588
    .line 589
    const/high16 v18, 0x42400000    # 48.0f

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    sget v4, Lw7e;->Ei:I

    .line 601
    .line 602
    invoke-static {v4, v10}, Lw7e;->u0(ILs7e;)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-static {v6, v1, v5}, Lw7e;->d0(III)Luk9;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v5, v3, v4, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 618
    .line 619
    .line 620
    new-instance v4, Ljh8;

    .line 621
    .line 622
    invoke-direct {v4, v2, v1}, Ljh8;-><init>(Lkh8;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    const v1, 0x7f0ff0cf

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lkh8;->r:Lce2;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p0, p0, Lkh8;->a:Lik0;

    .line 12
    .line 13
    iget p0, p0, Lik0;->e:F

    .line 14
    .line 15
    iget p3, p2, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 16
    .line 17
    cmpl-float p3, p3, p0

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iput p0, p2, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p2, 0x1

    .line 31
    if-ne p1, p2, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lkh8;->H:Lew1;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p2, p0, Lkh8;->b:Lik0;

    .line 38
    .line 39
    iget p2, p2, Lik0;->e:F

    .line 40
    .line 41
    const p3, 0x3f59999a    # 0.85f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p3, p2

    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    cmpl-float p3, p2, p3

    .line 56
    .line 57
    if-lez p3, :cond_2

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 p3, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lkh8;->n:Ldja;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p3, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lkh8;->e:Ljg8;

    .line 81
    .line 82
    iget-object p0, p0, Lkh8;->n:Ldja;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/high16 p1, 0x42100000    # 36.0f

    .line 87
    .line 88
    invoke-static {p1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const/high16 p1, 0x41d00000    # 26.0f

    .line 98
    .line 99
    invoke-static {p1}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    mul-float/2addr p1, p2

    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Ljg8;
    .locals 13

    .line 1
    iget-object v0, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljg8;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x26

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljg8;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkh8;->e:Ljg8;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lkh8;->e:Ljg8;

    .line 28
    .line 29
    sget v1, Lw7e;->Ei:I

    .line 30
    .line 31
    iget-object v2, p0, Lkh8;->c:Ls7e;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, -0x1

    .line 39
    invoke-static {v3, v4, v5}, Lw7e;->d0(III)Luk9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v3, v4, v1, v2}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lkh8;->e:Ljg8;

    .line 52
    .line 53
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkh8;->e:Ljg8;

    .line 57
    .line 58
    sget-boolean v1, Lx96;->a0:Z

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    const/4 v3, 0x3

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v2

    .line 67
    :goto_0
    or-int/lit8 v7, v4, 0x30

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move v8, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v8, v12

    .line 77
    :goto_1
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v10, v12

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v10, v4

    .line 82
    :goto_2
    const/4 v11, 0x0

    .line 83
    const/16 v5, 0x30

    .line 84
    .line 85
    const/high16 v6, 0x42480000    # 50.0f

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lkh8;->H:Lew1;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    sget-boolean v1, Lx96;->a0:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    move v4, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v4, v2

    .line 106
    :goto_3
    or-int/lit8 v7, v4, 0x30

    .line 107
    .line 108
    const/high16 v4, 0x42300000    # 44.0f

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    move v8, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v8, v12

    .line 115
    :goto_4
    if-eqz v1, :cond_6

    .line 116
    .line 117
    move v10, v12

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move v10, v4

    .line 120
    :goto_5
    const/4 v11, 0x0

    .line 121
    const/16 v5, 0x30

    .line 122
    .line 123
    const/high16 v6, 0x42400000    # 48.0f

    .line 124
    .line 125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v1, p0, Lkh8;->d:Lm00;

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    sget-boolean v4, Lx96;->a0:Z

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 147
    .line 148
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 158
    .line 159
    :goto_6
    int-to-float v4, v4

    .line 160
    sget v5, Lgm;->p:F

    .line 161
    .line 162
    div-float/2addr v4, v5

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    const/16 v0, 0x46

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    const/16 v0, 0x13

    .line 169
    .line 170
    :goto_7
    add-int/lit8 v0, v0, 0x18

    .line 171
    .line 172
    sget-boolean v5, Lx96;->a0:Z

    .line 173
    .line 174
    if-nez v5, :cond_a

    .line 175
    .line 176
    move v2, v3

    .line 177
    :cond_a
    or-int/lit8 v8, v2, 0x10

    .line 178
    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    int-to-float v2, v0

    .line 182
    move v9, v2

    .line 183
    goto :goto_8

    .line 184
    :cond_b
    move v9, v4

    .line 185
    :goto_8
    if-nez v5, :cond_c

    .line 186
    .line 187
    int-to-float v4, v0

    .line 188
    :cond_c
    move v11, v4

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v6, -0x1

    .line 191
    const/high16 v7, -0x40000000    # -2.0f

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    iget-object p0, p0, Lkh8;->e:Ljg8;

    .line 202
    .line 203
    return-object p0
.end method

.method public final c(Landroid/text/TextWatcher;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/text/TextWatcher;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkh8;->y:Z

    .line 3
    .line 4
    new-instance v0, Ldja;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkh8;->n:Ldja;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldja;->setTextSize(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkh8;->n:Ldja;

    .line 21
    .line 22
    sget-boolean v1, Lx96;->a0:Z

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x3

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldja;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkh8;->n:Ldja;

    .line 37
    .line 38
    sget-boolean v1, Lx96;->a0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_1
    or-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/high16 v3, 0x41a00000    # 20.0f

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v6, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v2

    .line 53
    :goto_1
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move v8, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v8, v3

    .line 58
    :goto_2
    const/4 v9, 0x0

    .line 59
    const/16 v3, 0x30

    .line 60
    .line 61
    const/high16 v4, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/high16 v7, 0x41880000    # 17.0f

    .line 64
    .line 65
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g(Lkh8;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCheckBox()Lce2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->r:Lce2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditFieldBottomOffset()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getEditText()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEmojiButton()Lew1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->H:Lew1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFieldText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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

.method public getParentFragment()Lorg/telegram/ui/ActionBar/e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView2()Ldja;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->n:Ldja;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lm00;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lkh8;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->r:Lce2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p2, p1}, Lce2;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lkh8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lm00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkh8;->r:Lce2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lkh8;->x:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lkh8;->x:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_2
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lkh8;->h:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lkh8;->x:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v6, v4

    .line 55
    :goto_1
    new-array v7, v3, [F

    .line 56
    .line 57
    aput v6, v7, v2

    .line 58
    .line 59
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 60
    .line 61
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_5
    new-array p1, v3, [F

    .line 69
    .line 70
    aput v4, p1, v2

    .line 71
    .line 72
    invoke-static {v1, v6, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [Landroid/animation/Animator;

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    aput-object p1, v1, v3

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lkh8;->x:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    const-wide/16 v0, 0xb4

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lkh8;->x:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    if-eqz p1, :cond_7

    .line 100
    .line 101
    move p0, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p0, v4

    .line 104
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkh8;->d:Lm00;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p3, p0, Lkh8;->w:Z

    .line 31
    .line 32
    xor-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkh8;->r:Lce2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkh8;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Lkh8;->n(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0}, Lkh8;->g(Lkh8;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0, v2}, Lce2;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkh8;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lkh8;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-boolean v0, Lx96;->a0:Z

    .line 12
    .line 13
    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    .line 15
    const/high16 v2, 0x42680000    # 58.0f

    .line 16
    .line 17
    iget-object v3, p0, Lkh8;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    move v5, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    goto :goto_0

    .line 35
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    int-to-float v6, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-boolean v4, Lx96;->a0:Z

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    sub-int/2addr v0, v1

    .line 60
    int-to-float v7, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    int-to-float v8, p0

    .line 68
    sget-object v9, Lw7e;->h0:Landroid/graphics/Paint;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lkh8;->H:Lew1;

    .line 12
    .line 13
    iget-object v5, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v6, p0, Lkh8;->d:Lm00;

    .line 16
    .line 17
    const/high16 v7, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ge v2, v3, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eq v3, v6, :cond_6

    .line 26
    .line 27
    const/high16 v6, 0x42400000    # 48.0f

    .line 28
    .line 29
    if-ne v3, v5, :cond_0

    .line 30
    .line 31
    invoke-static {v6}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v6}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    invoke-static {v6}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v6}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v4, p0, Lkh8;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    invoke-static {v6}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v6}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v4, p0, Lkh8;->n:Ldja;

    .line 99
    .line 100
    if-ne v3, v4, :cond_3

    .line 101
    .line 102
    invoke-static {v6}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/high16 v5, 0x41c00000    # 24.0f

    .line 111
    .line 112
    invoke-static {v5}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, p0, Lkh8;->r:Lce2;

    .line 125
    .line 126
    if-ne v3, v4, :cond_4

    .line 127
    .line 128
    invoke-static {v6}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v6}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 161
    .line 162
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    iget-object p1, p0, Lkh8;->I:Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-object p1, p0, Lkh8;->n:Ldja;

    .line 187
    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    const/16 p1, 0x2a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    if-nez v5, :cond_a

    .line 194
    .line 195
    const/16 p1, 0x46

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    if-eqz v4, :cond_b

    .line 199
    .line 200
    const/16 p1, 0x90

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    const/16 p1, 0x7a

    .line 204
    .line 205
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-int p2, v0, p2

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    sub-int/2addr p2, v2

    .line 216
    int-to-float p1, p1

    .line 217
    invoke-static {p1}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    sub-int/2addr p2, p1

    .line 222
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v6, p1, v1}, Landroid/view/View;->measure(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/high16 p2, 0x42480000    # 50.0f

    .line 234
    .line 235
    invoke-static {p2}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    iget-boolean v1, p0, Lkh8;->w:Z

    .line 248
    .line 249
    add-int/2addr p2, v1

    .line 250
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lkh8;->n:Ldja;

    .line 254
    .line 255
    if-eqz p2, :cond_d

    .line 256
    .line 257
    iget-boolean p0, p0, Lkh8;->y:Z

    .line 258
    .line 259
    if-nez p0, :cond_d

    .line 260
    .line 261
    const/high16 p0, 0x42500000    # 52.0f

    .line 262
    .line 263
    invoke-static {p0}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-lt p1, p0, :cond_c

    .line 268
    .line 269
    const/high16 p0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    const/4 p0, 0x0

    .line 273
    :goto_3
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 274
    .line 275
    .line 276
    :cond_d
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setEmojiButtonVisibility(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkh8;->b:Lik0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFieldText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconsColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkh8;->c:Ls7e;

    .line 2
    .line 3
    iget-object v1, p0, Lkh8;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-static {v1, p1, v0, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lkh8;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-static {v1, p1, v0, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lkh8;->H:Lew1;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkh8;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->n:Ldja;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyq3;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextRight(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lkh8;->I:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method
