.class public abstract Lm51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Lxi7;


# static fields
.field public static final synthetic K:I


# instance fields
.field public H:Z

.field public final I:Ldb;

.field public J:Lb51;

.field public final a:Lpb0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lg4f;

.field public final e:Lorg/telegram/ui/ActionBar/e;

.field public final f:Ljava/util/ArrayList;

.field public h:Lt41;

.field public final n:Lh4f;

.field public final r:[Lk51;

.field public s:La51;

.field public w:I

.field public final x:Lgha;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lky4;Lgha;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lm51;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lm51;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    new-array v0, v0, [Lk51;

    .line 28
    .line 29
    iput-object v0, v1, Lm51;->r:[Lk51;

    .line 30
    .line 31
    new-instance v4, Ldb;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-direct {v4, v1, v7}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v1, Lm51;->I:Ldb;

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    iput-object v4, v1, Lm51;->e:Lorg/telegram/ui/ActionBar/e;

    .line 42
    .line 43
    iput-object v5, v1, Lm51;->x:Lgha;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v6, Lk51;

    .line 55
    .line 56
    const v9, 0x7f0fef3f

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v11, Lc51;

    .line 65
    .line 66
    invoke-direct {v11, v1}, Lc51;-><init>(Lm51;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v9, v8, v11}, Lk51;-><init>(Ljava/lang/String;ILy41;)V

    .line 70
    .line 71
    .line 72
    aput-object v6, v0, v8

    .line 73
    .line 74
    new-instance v6, Lk51;

    .line 75
    .line 76
    const v9, 0x7f0fe5c2

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v11, Lh51;

    .line 84
    .line 85
    invoke-direct {v11, v1}, Lh51;-><init>(Lm51;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v6, v9, v7, v11}, Lk51;-><init>(Ljava/lang/String;ILy41;)V

    .line 89
    .line 90
    .line 91
    aput-object v6, v0, v7

    .line 92
    .line 93
    new-instance v6, Lk51;

    .line 94
    .line 95
    const v9, 0x7f0fd8ca

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v11, Le51;

    .line 103
    .line 104
    invoke-direct {v11, v1}, Le51;-><init>(Lm51;)V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    invoke-direct {v6, v9, v12, v11}, Lk51;-><init>(Ljava/lang/String;ILy41;)V

    .line 109
    .line 110
    .line 111
    aput-object v6, v0, v12

    .line 112
    .line 113
    new-instance v6, Lk51;

    .line 114
    .line 115
    const v9, 0x7f0fe471

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v11, Lj51;

    .line 123
    .line 124
    invoke-direct {v11, v1}, Lj51;-><init>(Lm51;)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x3

    .line 128
    invoke-direct {v6, v9, v12, v11}, Lk51;-><init>(Ljava/lang/String;ILy41;)V

    .line 129
    .line 130
    .line 131
    aput-object v6, v0, v12

    .line 132
    .line 133
    move v0, v8

    .line 134
    :goto_0
    iget-object v6, v1, Lm51;->r:[Lk51;

    .line 135
    .line 136
    array-length v9, v6

    .line 137
    if-ge v0, v9, :cond_2

    .line 138
    .line 139
    aget-object v6, v6, v0

    .line 140
    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    iget-object v9, v1, Lm51;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v9, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lm51;->c:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    if-nez v5, :cond_3

    .line 159
    .line 160
    new-instance v6, Lh4f;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-direct {v6, v9, v10}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    new-instance v6, Lq59;

    .line 171
    .line 172
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct {v6, v2, v9, v5}, Lq59;-><init>(Landroid/content/Context;Ls7e;Lgha;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iput-object v6, v1, Lm51;->n:Lh4f;

    .line 180
    .line 181
    invoke-virtual {v6, v8}, Lh4f;->setAllowDisallowInterceptTouch(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lky4;->c(Lh4f;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    const/4 v9, 0x0

    .line 190
    const/high16 v11, 0x42400000    # 48.0f

    .line 191
    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move/from16 v17, v9

    .line 200
    .line 201
    :goto_2
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/4 v13, -0x1

    .line 206
    const/high16 v14, -0x40800000    # -1.0f

    .line 207
    .line 208
    const/16 v15, 0x30

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v1, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    const/4 v12, -0x2

    .line 222
    :cond_6
    invoke-virtual {v6, v12, v7}, Lh4f;->j(IZ)Lg4f;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iput-object v12, v1, Lm51;->d:Lg4f;

    .line 227
    .line 228
    const/4 v13, -0x1

    .line 229
    invoke-static {v11, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v0, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    const/high16 v12, 0x40800000    # 4.0f

    .line 239
    .line 240
    invoke-static {v12}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-static {v12}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v16, v12

    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v0, v14, v15, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 259
    .line 260
    .line 261
    :cond_7
    const/high16 v23, -0x3f800000    # -4.0f

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v18, -0x1

    .line 266
    .line 267
    const/high16 v19, -0x40000000    # -2.0f

    .line 268
    .line 269
    const/16 v20, 0x30

    .line 270
    .line 271
    const/high16 v21, -0x3f800000    # -4.0f

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lx41;

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Lx41;-><init>(Lm51;Landroid/content/Context;Lky4;Lorg/telegram/ui/ActionBar/e;Lgha;)V

    .line 285
    .line 286
    .line 287
    move-object v8, v1

    .line 288
    invoke-virtual {v6, v0}, Lh4f;->setAdapter(Lz3f;)V

    .line 289
    .line 290
    .line 291
    new-instance v12, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    sget v0, Lw7e;->X5:I

    .line 297
    .line 298
    invoke-static {v0, v10, v12}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v9}, Landroid/view/View;->setAlpha(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v7}, Landroid/view/View;->setClickable(Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v8, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-static {v12, v1, v0, v7, v1}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lpb0;

    .line 331
    .line 332
    invoke-direct {v3, v7}, Lpb0;-><init>(Z)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v8, Lm51;->a:Lpb0;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    sget v9, Lw7e;->s8:I

    .line 341
    .line 342
    invoke-static {v10, v9, v1}, Lw7e;->v0([ZIZ)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v3, v4}, Lpb0;->a(I)V

    .line 347
    .line 348
    .line 349
    sget v11, Lw7e;->t8:I

    .line 350
    .line 351
    invoke-static {v10, v11, v1}, Lw7e;->v0([ZIZ)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v3, v7, v13}, Lw7e;->d0(III)Luk9;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1, v10, v3, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 367
    .line 368
    .line 369
    const v1, 0x7f0ff41c

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    .line 381
    const/high16 v14, 0x42580000    # 54.0f

    .line 382
    .line 383
    invoke-static {v14}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-direct {v1, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v8, Lm51;->b:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    new-instance v1, Lu41;

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-direct {v1, v8, v3}, Lu41;-><init>(Lm51;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Loo;

    .line 408
    .line 409
    invoke-direct {v0, v2, v7, v7, v7}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 410
    .line 411
    .line 412
    const/high16 v1, 0x41900000    # 18.0f

    .line 413
    .line 414
    invoke-static {v1}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-float v1, v1

    .line 419
    invoke-virtual {v0, v1}, Loo;->setTextSize(F)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v9, v10}, Lz8e;->T(Loo;ILs7e;)V

    .line 430
    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/high16 v18, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, -0x1

    .line 441
    .line 442
    const/16 v21, 0x12

    .line 443
    .line 444
    invoke-static/range {v18 .. v23}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v8, Lm51;->b:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    new-instance v0, Lp7;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-static {v10, v11, v1}, Lw7e;->v0([ZIZ)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-static {v10, v9, v1}, Lw7e;->v0([ZIZ)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v2, 0x0

    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 473
    .line 474
    .line 475
    const v1, 0x7f080570

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lp7;->setIcon(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_8

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1, v10, v2, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 499
    .line 500
    .line 501
    :cond_8
    invoke-virtual {v0}, Lp7;->getIconView()Lx09;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_9

    .line 506
    .line 507
    invoke-virtual {v0}, Lp7;->getIconView()Lx09;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 512
    .line 513
    invoke-static {v1, v9, v10, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 514
    .line 515
    .line 516
    :cond_9
    const v1, 0x7f0ff261

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    invoke-static {v14}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-direct {v1, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v8, Lm51;->b:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    new-instance v1, Lu41;

    .line 548
    .line 549
    invoke-direct {v1, v8, v7}, Lu41;-><init>(Lm51;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lo59;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of p0, p1, Ll51;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ll51;

    .line 10
    .line 11
    iget-object p0, p1, Ll51;->a:Lo59;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p1, Lo59;

    .line 15
    .line 16
    return-object p1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ls41;Ld51;)V
    .locals 18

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
    invoke-virtual {v0}, Lm51;->getListView()Lo59;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v2, Ld51;->e:B

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v4, v5, :cond_3

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v4, v4, Le51;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Le51;

    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v7, v0, Lm51;->e:Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    invoke-virtual {v4, v5, v7, v5}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lm51;->s:La51;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    new-instance v4, La51;

    .line 46
    .line 47
    invoke-direct {v4, v0}, La51;-><init>(Lm51;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lm51;->s:La51;

    .line 51
    .line 52
    :cond_0
    iput-object v3, v4, La51;->a:Lo59;

    .line 53
    .line 54
    iget-object v3, v1, Ls41;->a:Ljava/io/File;

    .line 55
    .line 56
    iget-object v8, v1, Ls41;->a:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v9, "mp4"

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, ".jpg"

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const-string v3, ".jpeg"

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const-string v3, ".png"

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const-string v3, ".gif"

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v8 .. v13}, Lgm;->w2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ls7e;Z)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lgm6;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-byte v3, v1, Ls41;->d:B

    .line 141
    .line 142
    if-ne v3, v6, :cond_2

    .line 143
    .line 144
    move v15, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const/4 v3, 0x0

    .line 147
    move v15, v3

    .line 148
    :goto_0
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-direct/range {v11 .. v17}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v14, v0, Lm51;->s:La51;

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, -0x1

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    iget-byte v0, v2, Ld51;->e:B

    .line 174
    .line 175
    const/4 v2, 0x3

    .line 176
    if-ne v0, v2, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, v1, Ls41;->f:Lh27;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, v1, Ls41;->f:Lh27;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v6}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v1, Ls41;->f:Lh27;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v1, Ls41;->f:Lh27;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final c(Lf51;Lh51;Lo59;)V
    .locals 8

    .line 1
    iget-object v0, p2, Ly41;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lm51;->e:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2, v3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm51;->s:La51;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, La51;

    .line 18
    .line 19
    invoke-direct {v1, p0}, La51;-><init>(Lm51;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lm51;->s:La51;

    .line 23
    .line 24
    :cond_0
    iput-object p3, v1, La51;->a:Lo59;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-ltz p3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p2, Lh51;->r:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v6, p0, Lm51;->s:La51;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm51;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lm51;->h:Lt41;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    move v2, v3

    .line 21
    :goto_0
    iget-object v5, p0, Lm51;->r:[Lk51;

    .line 22
    .line 23
    array-length v6, v5

    .line 24
    if-ge v2, v6, :cond_6

    .line 25
    .line 26
    aget-object v6, v5, v2

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    iget-byte v6, v6, Lk51;->b:B

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 35
    .line 36
    iget-object v6, v6, Lt41;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    aget-object v5, v5, v2

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    aget-object v6, v5, v2

    .line 52
    .line 53
    iget-byte v6, v6, Lk51;->b:B

    .line 54
    .line 55
    if-ne v6, v4, :cond_1

    .line 56
    .line 57
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 58
    .line 59
    iget-object v6, v6, Lt41;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    aget-object v5, v5, v2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    aget-object v6, v5, v2

    .line 74
    .line 75
    iget-byte v6, v6, Lk51;->b:B

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 81
    .line 82
    iget-object v6, v6, Lt41;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    aget-object v5, v5, v2

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    aget-object v6, v5, v2

    .line 97
    .line 98
    iget-byte v6, v6, Lk51;->b:B

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    .line 103
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 104
    .line 105
    iget-object v6, v6, Lt41;->f:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    aget-object v5, v5, v2

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    aget-object v6, v5, v2

    .line 120
    .line 121
    iget-byte v6, v6, Lk51;->b:B

    .line 122
    .line 123
    const/4 v7, 0x5

    .line 124
    if-ne v6, v7, :cond_4

    .line 125
    .line 126
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 127
    .line 128
    iget-object v6, v6, Lt41;->g:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    aget-object v5, v5, v2

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    aget-object v6, v5, v2

    .line 143
    .line 144
    iget-byte v6, v6, Lk51;->b:B

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    if-ne v6, v7, :cond_5

    .line 148
    .line 149
    iget-object v6, p0, Lm51;->h:Lt41;

    .line 150
    .line 151
    iget-object v6, v6, Lt41;->h:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_5

    .line 158
    .line 159
    aget-object v5, v5, v2

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v5, p0, Lm51;->n:Lh4f;

    .line 173
    .line 174
    if-ne v2, v4, :cond_7

    .line 175
    .line 176
    iget-object v2, p0, Lm51;->h:Lt41;

    .line 177
    .line 178
    iget-boolean v2, v2, Lt41;->a:Z

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    iget-object v2, p0, Lm51;->d:Lg4f;

    .line 183
    .line 184
    const/16 v6, 0x8

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iget-object p0, p0, Lm51;->x:Lgha;

    .line 206
    .line 207
    if-ne v2, v6, :cond_8

    .line 208
    .line 209
    move v2, v3

    .line 210
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ge v2, v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lk51;

    .line 221
    .line 222
    iget-byte v6, v6, Lk51;->b:B

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lk51;

    .line 229
    .line 230
    iget-byte v7, v7, Lk51;->b:B

    .line 231
    .line 232
    if-ne v6, v7, :cond_8

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    if-eqz p0, :cond_9

    .line 238
    .line 239
    move v4, v3

    .line 240
    :cond_9
    invoke-virtual {v5, v4}, Lh4f;->B(Z)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge v3, v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lk51;

    .line 254
    .line 255
    iget-object v0, v0, Lk51;->c:Ly41;

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lk51;

    .line 262
    .line 263
    iget-object v0, v0, Lk51;->c:Ly41;

    .line 264
    .line 265
    invoke-virtual {v0}, Ly41;->F()V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_b
    if-eqz p0, :cond_c

    .line 272
    .line 273
    invoke-virtual {p0}, Lgha;->s()V

    .line 274
    .line 275
    .line 276
    :cond_c
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lm51;->n:Lh4f;

    .line 3
    .line 4
    invoke-virtual {v1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    array-length v2, v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lm51;->a(Landroid/view/View;)Lo59;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->a4(Lo59;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public getListView()Lo59;
    .locals 1

    .line 1
    iget-object v0, p0, Lm51;->n:Lh4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lm51;->a(Landroid/view/View;)Lo59;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getViewPager()Lh4f;
    .locals 0

    .line 1
    iget-object p0, p0, Lm51;->n:Lh4f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lm51;->I:Ldb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lm51;->I:Ldb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCacheModel(Lt41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm51;->h:Lt41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm51;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lb51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm51;->J:Lb51;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetTabsPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm51;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lm51;->a:Lpb0;

    .line 2
    .line 3
    sget v1, Lw7e;->s8:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lpb0;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
