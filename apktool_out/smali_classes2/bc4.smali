.class public final Lbc4;
.super Lvb4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Lcc4;


# direct methods
.method public constructor <init>(Lcc4;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lbc4;->I:Lcc4;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    iput-object v3, v0, Lvb4;->H:[F

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    iput-object v3, v0, Lvb4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    new-instance v3, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lvb4;->a:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/high16 v4, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v4}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget v12, Lw7e;->Y6:I

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-static {v13, v12, v14}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-static {v13, v12, v14}, Lw7e;->v0([ZIZ)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget v15, Lw7e;->c6:I

    .line 47
    .line 48
    invoke-static {v13, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v6, v7}, Lw7e;->s(II)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    move v6, v5

    .line 57
    move v7, v5

    .line 58
    move v8, v5

    .line 59
    move v11, v10

    .line 60
    invoke-static/range {v5 .. v11}, Lw7e;->h0(IIIIIII)Luk9;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v12, v15}, Lz8e;->p(II)Lv8e;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v5, v6, v7, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lrb4;

    .line 79
    .line 80
    invoke-direct {v5, v0, v14}, Lrb4;-><init>(Lbc4;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x41b00000    # 22.0f

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v6, -0x1

    .line 90
    const/high16 v7, 0x42400000    # 48.0f

    .line 91
    .line 92
    const/16 v8, 0x37

    .line 93
    .line 94
    const/high16 v9, 0x41b00000    # 22.0f

    .line 95
    .line 96
    const/high16 v10, 0x41100000    # 9.0f

    .line 97
    .line 98
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Ldja;

    .line 106
    .line 107
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, v0, Lvb4;->b:Ldja;

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ldja;->setTextSize(I)V

    .line 115
    .line 116
    .line 117
    sget v7, Lw7e;->A6:I

    .line 118
    .line 119
    invoke-static {v5, v7, v13}, Lz8e;->V(Ldja;ILs7e;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Landroid/text/SpannableString;

    .line 123
    .line 124
    const-string v9, "t.me/folder/N3k/dImA/bIo"

    .line 125
    .line 126
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lo6e;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v10, v9, Lo6e;->a:I

    .line 135
    .line 136
    or-int/lit16 v10, v10, 0x100

    .line 137
    .line 138
    iput v10, v9, Lo6e;->a:I

    .line 139
    .line 140
    new-instance v10, Lp6e;

    .line 141
    .line 142
    invoke-direct {v10, v9, v14}, Lp6e;-><init>(Lo6e;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/16 v11, 0x21

    .line 150
    .line 151
    invoke-virtual {v8, v10, v14, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8, v14}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v20, 0x42200000    # 40.0f

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/4 v15, -0x1

    .line 167
    const/high16 v16, -0x40000000    # -2.0f

    .line 168
    .line 169
    const/16 v17, 0x17

    .line 170
    .line 171
    const/high16 v18, 0x41a00000    # 20.0f

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Ldja;

    .line 183
    .line 184
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v0, Lvb4;->c:Ldja;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ldja;->setTextSize(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v7, v13}, Lz8e;->V(Ldja;ILs7e;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v8, v14}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v0, Lvb4;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const v8, 0x7f080215

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 237
    .line 238
    .line 239
    sget v7, Lw7e;->l5:I

    .line 240
    .line 241
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    invoke-static {v5, v7, v13, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 247
    .line 248
    .line 249
    const/16 v7, 0x8

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    const v8, 0x7f0fff52

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lrb4;

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    invoke-direct {v8, v0, v10}, Lrb4;-><init>(Lbc4;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const/high16 v20, 0x40800000    # 4.0f

    .line 274
    .line 275
    const/high16 v21, 0x40800000    # 4.0f

    .line 276
    .line 277
    const/16 v15, 0x28

    .line 278
    .line 279
    const/high16 v16, 0x42200000    # 40.0f

    .line 280
    .line 281
    const/16 v17, 0x15

    .line 282
    .line 283
    const/high16 v18, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/high16 v19, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lub4;

    .line 295
    .line 296
    invoke-direct {v3, v1}, Lub4;-><init>(Landroid/app/Activity;)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v0, Lvb4;->e:Lub4;

    .line 300
    .line 301
    const/high16 v20, 0x41b00000    # 22.0f

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/4 v15, -0x1

    .line 306
    const/high16 v16, 0x42280000    # 42.0f

    .line 307
    .line 308
    const/16 v17, 0x37

    .line 309
    .line 310
    const/high16 v18, 0x41b00000    # 22.0f

    .line 311
    .line 312
    const/high16 v19, 0x428a0000    # 69.0f

    .line 313
    .line 314
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Lub;

    .line 322
    .line 323
    const/16 v8, 0x17

    .line 324
    .line 325
    invoke-direct {v5, v1, v8}, Lub;-><init>(Landroid/content/Context;B)V

    .line 326
    .line 327
    .line 328
    iput-object v5, v0, Lvb4;->f:Lub;

    .line 329
    .line 330
    const/16 v8, 0x11

    .line 331
    .line 332
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 333
    .line 334
    .line 335
    sget v11, Lw7e;->Bi:I

    .line 336
    .line 337
    invoke-static {v5, v11, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 338
    .line 339
    .line 340
    const v12, 0x30ffffff

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v7, v7}, Lw7e;->W(III)Luk9;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 355
    .line 356
    .line 357
    const/high16 v15, 0x41600000    # 14.0f

    .line 358
    .line 359
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 360
    .line 361
    .line 362
    move/from16 p1, v4

    .line 363
    .line 364
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v9, ".."

    .line 370
    .line 371
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    new-instance v12, Lkk2;

    .line 376
    .line 377
    const v8, 0x7f08057c

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-direct {v12, v14, v8}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v12, v14, v10, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Lkc3;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-direct {v8, v12}, Lkc3;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v8, v10, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 400
    .line 401
    .line 402
    const v8, 0x7f0fe6d5

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v8, "."

    .line 413
    .line 414
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    new-instance v15, Lkc3;

    .line 419
    .line 420
    const/high16 v19, 0x40a00000    # 5.0f

    .line 421
    .line 422
    move/from16 v20, v10

    .line 423
    .line 424
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-direct {v15, v10}, Lkc3;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    add-int/lit8 v10, v10, -0x1

    .line 436
    .line 437
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-virtual {v12, v15, v10, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Lrb4;

    .line 448
    .line 449
    invoke-direct {v4, v0, v2}, Lrb4;-><init>(Lbc4;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    const/4 v4, -0x1

    .line 462
    const/4 v10, 0x3

    .line 463
    invoke-static {v4, v4, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v3, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lub;

    .line 471
    .line 472
    const/16 v12, 0x18

    .line 473
    .line 474
    invoke-direct {v5, v1, v12}, Lub;-><init>(Landroid/content/Context;B)V

    .line 475
    .line 476
    .line 477
    iput-object v5, v0, Lvb4;->h:Lub;

    .line 478
    .line 479
    const/16 v12, 0x11

    .line 480
    .line 481
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    invoke-static {v5, v11, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 486
    .line 487
    .line 488
    const v12, 0x30ffffff

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v7, v7}, Lw7e;->W(III)Luk9;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 503
    .line 504
    .line 505
    const/high16 v12, 0x41600000    # 14.0f

    .line 506
    .line 507
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 508
    .line 509
    .line 510
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    new-instance v13, Lkk2;

    .line 520
    .line 521
    const v15, 0x7f080680

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-direct {v13, v14, v15}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 529
    .line 530
    .line 531
    move/from16 v15, v20

    .line 532
    .line 533
    invoke-virtual {v9, v13, v14, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 534
    .line 535
    .line 536
    new-instance v9, Lkc3;

    .line 537
    .line 538
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    invoke-direct {v9, v13}, Lkc3;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v9, v15, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 546
    .line 547
    .line 548
    const v2, 0x7f0fe6d4

    .line 549
    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v8, Lkc3;

    .line 564
    .line 565
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-direct {v8, v9}, Lkc3;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    sub-int/2addr v9, v15

    .line 577
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    invoke-virtual {v2, v8, v9, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lrb4;

    .line 588
    .line 589
    invoke-direct {v2, v0, v10}, Lrb4;-><init>(Lbc4;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    const/4 v2, 0x5

    .line 602
    invoke-static {v4, v4, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    iput-object v2, v0, Lvb4;->n:Landroid/widget/TextView;

    .line 615
    .line 616
    const/16 v12, 0x11

    .line 617
    .line 618
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 619
    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-static {v2, v11, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 623
    .line 624
    .line 625
    const v12, 0x30ffffff

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v7, v7}, Lw7e;->W(III)Luk9;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 633
    .line 634
    .line 635
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 640
    .line 641
    .line 642
    const/high16 v12, 0x41600000    # 14.0f

    .line 643
    .line 644
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 645
    .line 646
    .line 647
    const-string v1, "Generate Invite Link"

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lw20;

    .line 653
    .line 654
    const/4 v5, 0x6

    .line 655
    invoke-direct {v1, v0, v5}, Lw20;-><init>(Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    const/high16 v0, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    const/high16 v0, -0x40800000    # -1.0f

    .line 670
    .line 671
    invoke-static {v0, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    .line 677
    .line 678
    return-void
.end method
