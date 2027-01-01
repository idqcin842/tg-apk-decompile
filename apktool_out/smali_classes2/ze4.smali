.class public final Lze4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:Z

.field public final J:Lln;

.field public final K:Landroid/graphics/Paint;

.field public final synthetic L:Lorg/telegram/ui/FiltersSetupActivity;

.field public final a:Ldja;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public d:I

.field public e:I

.field public final f:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final n:Lye4;

.field public r:Z

.field public final s:Lf96;

.field public w:Z

.field public x:F

.field public y:Ly97;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FiltersSetupActivity;Landroid/content/Context;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iput-object v7, v1, Lze4;->L:Lorg/telegram/ui/FiltersSetupActivity;

    .line 8
    .line 9
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    iput v0, v1, Lze4;->d:I

    .line 14
    .line 15
    const/4 v9, -0x1

    .line 16
    iput v9, v1, Lze4;->e:I

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v1, Lze4;->r:Z

    .line 20
    .line 21
    new-instance v0, Lln;

    .line 22
    .line 23
    const-wide/16 v4, 0x1a4

    .line 24
    .line 25
    sget-object v6, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lze4;->J:Lln;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lze4;->K:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v1, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lze4;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f080397

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    sget v4, Lw7e;->Di:I

    .line 67
    .line 68
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v0, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    const v11, 0x7f0feee4    # 1.9132E38f

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v0, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 85
    .line 86
    .line 87
    sget-boolean v11, Lx96;->a0:Z

    .line 88
    .line 89
    if-eqz v11, :cond_0

    .line 90
    .line 91
    const/4 v11, 0x5

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v11, 0x3

    .line 94
    :goto_0
    const/16 v14, 0x10

    .line 95
    .line 96
    or-int/lit8 v17, v11, 0x10

    .line 97
    .line 98
    const/high16 v20, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v15, 0x30

    .line 103
    .line 104
    const/high16 v16, 0x42400000    # 48.0f

    .line 105
    .line 106
    const/high16 v18, 0x40e00000    # 7.0f

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/view/View;

    .line 118
    .line 119
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lze4;->f:Landroid/view/View;

    .line 123
    .line 124
    sget-boolean v11, Lx96;->a0:Z

    .line 125
    .line 126
    if-eqz v11, :cond_1

    .line 127
    .line 128
    const/4 v11, 0x5

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v11, 0x3

    .line 131
    :goto_1
    or-int/lit8 v17, v11, 0x10

    .line 132
    .line 133
    const/high16 v20, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v15, 0x14

    .line 138
    .line 139
    const/high16 v16, 0x41a00000    # 20.0f

    .line 140
    .line 141
    const/high16 v18, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ldja;

    .line 153
    .line 154
    invoke-direct {v0, v8}, Ldja;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v1, Lze4;->a:Ldja;

    .line 158
    .line 159
    const/high16 v11, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v11}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-static {v11}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v0, v10, v15, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    sget v11, Lw7e;->A6:I

    .line 173
    .line 174
    invoke-static {v0, v11, v6}, Lz8e;->V(Ldja;ILs7e;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v14}, Ldja;->setTextSize(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ldja;->setMaxLines(I)V

    .line 181
    .line 182
    .line 183
    sget-boolean v11, Lx96;->a0:Z

    .line 184
    .line 185
    if-eqz v11, :cond_2

    .line 186
    .line 187
    const/4 v11, 0x5

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    const/4 v11, 0x3

    .line 190
    :goto_2
    or-int/2addr v11, v14

    .line 191
    invoke-virtual {v0, v11}, Ldja;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const v15, 0x7f0806fe

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v1, v11, v4, v6, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    sget v11, Lw7e;->xi:I

    .line 212
    .line 213
    invoke-static {v7}, Lorg/telegram/ui/FiltersSetupActivity;->h0(Lorg/telegram/ui/FiltersSetupActivity;)Ls7e;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v11, v7}, Lw7e;->u0(ILs7e;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v0, v7}, Ldja;->setEmojiColor(I)V

    .line 222
    .line 223
    .line 224
    sget-boolean v7, Lx96;->a0:Z

    .line 225
    .line 226
    if-eqz v7, :cond_3

    .line 227
    .line 228
    const/4 v11, 0x5

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    const/4 v11, 0x3

    .line 231
    :goto_3
    or-int/lit8 v17, v11, 0x30

    .line 232
    .line 233
    const/high16 v11, 0x42800000    # 64.0f

    .line 234
    .line 235
    const/high16 v22, 0x42a00000    # 80.0f

    .line 236
    .line 237
    if-eqz v7, :cond_4

    .line 238
    .line 239
    move/from16 v18, v22

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    move/from16 v18, v11

    .line 243
    .line 244
    :goto_4
    if-eqz v7, :cond_5

    .line 245
    .line 246
    move/from16 v20, v11

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    move/from16 v20, v22

    .line 250
    .line 251
    :goto_5
    const/16 v21, 0x0

    .line 252
    .line 253
    const/4 v15, -0x1

    .line 254
    const/high16 v16, -0x40000000    # -2.0f

    .line 255
    .line 256
    const/high16 v19, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v1, Lze4;->b:Landroid/widget/TextView;

    .line 271
    .line 272
    sget v7, Lw7e;->t6:I

    .line 273
    .line 274
    invoke-static {v0, v7, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 275
    .line 276
    .line 277
    const/high16 v7, 0x41500000    # 13.0f

    .line 278
    .line 279
    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    sget-boolean v7, Lx96;->a0:Z

    .line 283
    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    const/4 v7, 0x5

    .line 287
    goto :goto_6

    .line 288
    :cond_6
    const/4 v7, 0x3

    .line 289
    :goto_6
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 307
    .line 308
    .line 309
    sget-boolean v7, Lx96;->a0:Z

    .line 310
    .line 311
    if-eqz v7, :cond_7

    .line 312
    .line 313
    const/4 v15, 0x5

    .line 314
    goto :goto_7

    .line 315
    :cond_7
    const/4 v15, 0x3

    .line 316
    :goto_7
    or-int/lit8 v25, v15, 0x30

    .line 317
    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    move/from16 v26, v22

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_8
    move/from16 v26, v11

    .line 324
    .line 325
    :goto_8
    if-eqz v7, :cond_9

    .line 326
    .line 327
    move/from16 v28, v11

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_9
    move/from16 v28, v22

    .line 331
    .line 332
    :goto_9
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v23, -0x2

    .line 335
    .line 336
    const/high16 v24, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/high16 v27, 0x420c0000    # 35.0f

    .line 339
    .line 340
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    const/16 v7, 0x8

    .line 348
    .line 349
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lf96;

    .line 353
    .line 354
    invoke-direct {v0}, Lf96;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v0, v1, Lze4;->s:Lf96;

    .line 358
    .line 359
    iput-boolean v2, v0, Lf96;->D:Z

    .line 360
    .line 361
    const/high16 v11, 0x40000000    # 2.0f

    .line 362
    .line 363
    iput v11, v0, Lf96;->t:F

    .line 364
    .line 365
    sget v11, Lw7e;->c6:I

    .line 366
    .line 367
    invoke-static {v6, v11, v10}, Lw7e;->v0([ZIZ)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    const v12, 0x3ecccccd    # 0.4f

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v15}, Lw7e;->q1(FI)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    const/high16 v13, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move/from16 v18, v14

    .line 381
    .line 382
    invoke-static {v13, v15}, Lw7e;->q1(FI)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    move/from16 p1, v13

    .line 387
    .line 388
    const v13, 0x3f666666    # 0.9f

    .line 389
    .line 390
    .line 391
    invoke-static {v13, v15}, Lw7e;->q1(FI)I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    const v7, 0x3fd9999a    # 1.7f

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v15}, Lw7e;->q1(FI)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-virtual {v0, v12, v14, v13, v7}, Lf96;->h(IIII)V

    .line 403
    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget-object v12, v0, Lf96;->x:Landroid/graphics/Paint;

    .line 410
    .line 411
    int-to-float v13, v7

    .line 412
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 413
    .line 414
    .line 415
    const/high16 v12, 0x42200000    # 40.0f

    .line 416
    .line 417
    invoke-virtual {v0, v12}, Lf96;->k(F)V

    .line 418
    .line 419
    .line 420
    new-instance v12, Lye4;

    .line 421
    .line 422
    invoke-direct {v12, v1, v8, v7, v10}, Lye4;-><init>(Ljava/lang/Object;Landroid/content/Context;IB)V

    .line 423
    .line 424
    .line 425
    iput-object v12, v1, Lze4;->n:Lye4;

    .line 426
    .line 427
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v2, v9}, Lw7e;->d0(III)Luk9;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v0, v6, v7, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7f0feee3

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    const/16 v0, 0x8

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    const v0, 0x7f0805e3

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 475
    .line 476
    .line 477
    sget-boolean v0, Lx96;->a0:Z

    .line 478
    .line 479
    if-eqz v0, :cond_a

    .line 480
    .line 481
    const/4 v7, 0x3

    .line 482
    goto :goto_a

    .line 483
    :cond_a
    const/4 v7, 0x5

    .line 484
    :goto_a
    or-int/lit8 v21, v7, 0x10

    .line 485
    .line 486
    const/high16 v7, 0x40c00000    # 6.0f

    .line 487
    .line 488
    const/high16 v13, 0x42500000    # 52.0f

    .line 489
    .line 490
    if-eqz v0, :cond_b

    .line 491
    .line 492
    move/from16 v22, v13

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_b
    move/from16 v22, v7

    .line 496
    .line 497
    :goto_b
    if-eqz v0, :cond_c

    .line 498
    .line 499
    move/from16 v24, v7

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_c
    move/from16 v24, v13

    .line 503
    .line 504
    :goto_c
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v19, 0x28

    .line 507
    .line 508
    const/high16 v20, 0x42200000    # 40.0f

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lib3;

    .line 520
    .line 521
    const/16 v7, 0x13

    .line 522
    .line 523
    invoke-direct {v0, v1, v7}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Landroid/widget/ImageView;

    .line 530
    .line 531
    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v1, Lze4;->h:Landroid/widget/ImageView;

    .line 535
    .line 536
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v6, v11, v10}, Lw7e;->v0([ZIZ)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v3, v2, v9}, Lw7e;->d0(III)Luk9;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v2, v6, v3, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v4, v6, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 561
    .line 562
    .line 563
    const v2, 0x7f08053d

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 567
    .line 568
    .line 569
    const v2, 0x7f0fff52

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    sget-boolean v2, Lx96;->a0:Z

    .line 580
    .line 581
    if-eqz v2, :cond_d

    .line 582
    .line 583
    const/4 v12, 0x3

    .line 584
    goto :goto_d

    .line 585
    :cond_d
    const/4 v12, 0x5

    .line 586
    :goto_d
    or-int/lit8 v4, v12, 0x10

    .line 587
    .line 588
    const/high16 v7, 0x40c00000    # 6.0f

    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    const/16 v2, 0x28

    .line 592
    .line 593
    const/high16 v3, 0x42200000    # 40.0f

    .line 594
    .line 595
    const/high16 v5, 0x40c00000    # 6.0f

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentFilter()Ly97;
    .locals 0

    .line 1
    iget-object p0, p0, Lze4;->y:Ly97;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDraggingProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lze4;->J:Lln;

    .line 2
    .line 3
    iget p0, p0, Lln;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lze4;->J:Lln;

    .line 4
    .line 5
    iget-boolean v2, v0, Lze4;->I:Z

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lln;->e(Z)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v3, v1, v2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    sget v3, Lw7e;->X5:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5, v3, v4}, Lw7e;->v0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v12, v0, Lze4;->K:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x437f0000    # 255.0f

    .line 30
    .line 31
    mul-float/2addr v3, v1

    .line 32
    float-to-int v3, v3

    .line 33
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v5, v1

    .line 44
    const/high16 v6, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-static {v6}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    const/high16 v7, 0x12000000

    .line 52
    .line 53
    invoke-static {v1, v7}, Lw7e;->q1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v12, v5, v2, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v5}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    mul-float v6, v5, v1

    .line 68
    .line 69
    invoke-static {v3}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    mul-float v10, v3, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    sub-float v8, v3, v6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v9, v3

    .line 88
    const/4 v7, 0x0

    .line 89
    move v11, v10

    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-boolean v3, v0, Lze4;->w:Z

    .line 96
    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    cmpg-float v3, v1, v5

    .line 102
    .line 103
    if-gez v3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lw7e;->h0:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 112
    .line 113
    int-to-float v7, v3

    .line 114
    sub-float v1, v5, v1

    .line 115
    .line 116
    mul-float/2addr v1, v7

    .line 117
    float-to-int v1, v1

    .line 118
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    sget-boolean v1, Lx96;->a0:Z

    .line 122
    .line 123
    const/high16 v6, 0x42780000    # 62.0f

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    move v14, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {v6}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    move v14, v1

    .line 135
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/lit8 v1, v1, -0x1

    .line 140
    .line 141
    int-to-float v15, v1

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sget-boolean v7, Lx96;->a0:Z

    .line 147
    .line 148
    if-eqz v7, :cond_2

    .line 149
    .line 150
    invoke-static {v6}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :cond_2
    sub-int/2addr v1, v4

    .line 155
    int-to-float v1, v1

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    sget-object v18, Lw7e;->h0:Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object/from16 v13, p1

    .line 166
    .line 167
    move/from16 v16, v1

    .line 168
    .line 169
    move/from16 v17, v4

    .line 170
    .line 171
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v1, v0, Lze4;->y:Ly97;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-boolean v1, v1, Ly97;->p:Z

    .line 184
    .line 185
    iget v3, v0, Lze4;->x:F

    .line 186
    .line 187
    const v4, 0x3dda740e

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    cmpl-float v1, v3, v5

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    add-float/2addr v3, v4

    .line 197
    iput v3, v0, Lze4;->x:F

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    cmpl-float v1, v3, v2

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    sub-float/2addr v3, v4

    .line 208
    iput v3, v0, Lze4;->x:F

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    iget v1, v0, Lze4;->x:F

    .line 214
    .line 215
    invoke-static {v1, v5, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lze4;->x:F

    .line 220
    .line 221
    iget-object v0, v0, Lze4;->a:Ldja;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ldja;->setRightDrawableScale(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDragging(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lze4;->I:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lze4;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnOptionsClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lze4;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnReorderButtonTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lze4;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lze4;->a:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->xi:I

    .line 6
    .line 7
    iget-object p0, p0, Lze4;->L:Lorg/telegram/ui/FiltersSetupActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/FiltersSetupActivity;->g0(Lorg/telegram/ui/FiltersSetupActivity;)Ls7e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ldja;->setEmojiColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
