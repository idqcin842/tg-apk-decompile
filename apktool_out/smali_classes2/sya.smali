.class public abstract Lsya;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lyp5;

.field public final b:Lnd0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/graphics/Paint;

.field public final n:Lca0;

.field public final r:Lh3b;

.field public final s:Ls7e;

.field public w:Lpya;

.field public final x:Lmjb;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmjb;Ls7e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lsya;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v3, Lca0;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v5}, Lca0;-><init>(Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lsya;->n:Lca0;

    .line 25
    .line 26
    new-instance v3, Lh3b;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v3, v5, v6}, Lh3b;-><init>(Ls7e;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lsya;->r:Lh3b;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    iput-object v3, v0, Lsya;->x:Lmjb;

    .line 37
    .line 38
    iput-object v2, v0, Lsya;->s:Ls7e;

    .line 39
    .line 40
    new-instance v3, Lyp5;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, v2, v4}, Lyp5;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lsya;->a:Lyp5;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Lx96;->a0:Z

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const v7, 0x800003

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v7, 0x800005

    .line 59
    .line 60
    .line 61
    :goto_0
    const/16 v8, 0x10

    .line 62
    .line 63
    or-int/lit8 v11, v7, 0x10

    .line 64
    .line 65
    const/high16 v7, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v9, 0x41400000    # 12.0f

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move v12, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v12, v7

    .line 74
    :goto_1
    if-nez v2, :cond_2

    .line 75
    .line 76
    move v14, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v14, v9

    .line 79
    :goto_2
    const/4 v15, 0x0

    .line 80
    const/16 v9, 0x2e

    .line 81
    .line 82
    const/high16 v10, 0x42380000    # 46.0f

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v7, Lnd0;

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    invoke-direct {v7, v1, v9}, Lnd0;-><init>(Landroid/content/Context;B)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v0, Lsya;->b:Lnd0;

    .line 111
    .line 112
    invoke-static {v7}, Lxm7;->i(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v7, v10}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ldja;->setTextSize(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v4}, Ldja;->setMaxLines(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x1000000

    .line 129
    .line 130
    invoke-virtual {v7, v10}, Ldja;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    sget-boolean v11, Lx96;->a0:Z

    .line 134
    .line 135
    if-nez v11, :cond_3

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    :cond_3
    invoke-virtual {v7, v9}, Ldja;->setGravity(I)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v9, v0, Lsya;->c:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v11, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {v9, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    sget-boolean v11, Lx96;->a0:Z

    .line 157
    .line 158
    const/16 v12, 0x50

    .line 159
    .line 160
    const/4 v13, -0x2

    .line 161
    if-nez v11, :cond_4

    .line 162
    .line 163
    const/16 v20, 0x10

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, -0x2

    .line 169
    const/high16 v16, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v13, v12}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v3, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-static {v13, v13, v12}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v3, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, -0x2

    .line 205
    const/high16 v16, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x10

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/4 v14, -0x1

    .line 225
    const/high16 v15, -0x40000000    # -2.0f

    .line 226
    .line 227
    const v16, 0x800033

    .line 228
    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/high16 v18, 0x40e00000    # 7.0f

    .line 233
    .line 234
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v0, Lsya;->e:Landroid/widget/TextView;

    .line 247
    .line 248
    const/high16 v11, 0x41500000    # 13.0f

    .line 249
    .line 250
    invoke-virtual {v3, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 257
    .line 258
    .line 259
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 260
    .line 261
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    iput-object v12, v0, Lsya;->d:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v12, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 278
    .line 279
    .line 280
    new-instance v14, Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v14, v0, Lsya;->f:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v14, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-boolean v10, Lx96;->a0:Z

    .line 301
    .line 302
    if-nez v10, :cond_5

    .line 303
    .line 304
    const/16 v21, 0x8

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, -0x2

    .line 310
    .line 311
    const/high16 v17, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v13, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/4 v15, -0x2

    .line 336
    const/16 v17, 0x10

    .line 337
    .line 338
    const/16 v18, 0xa

    .line 339
    .line 340
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v4, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_5
    const/16 v20, 0xa

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/4 v15, -0x2

    .line 353
    const/16 v16, -0x2

    .line 354
    .line 355
    const/16 v17, 0x10

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v4, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v13, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/high16 v17, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/16 v19, 0x8

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    :goto_4
    const/16 v20, 0x0

    .line 392
    .line 393
    const/high16 v21, 0x41100000    # 9.0f

    .line 394
    .line 395
    const/4 v15, -0x1

    .line 396
    const/high16 v16, -0x40000000    # -2.0f

    .line 397
    .line 398
    const v17, 0x800033

    .line 399
    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/high16 v19, 0x40400000    # 3.0f

    .line 404
    .line 405
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    sget-boolean v4, Lx96;->a0:Z

    .line 413
    .line 414
    const/high16 v8, 0x41900000    # 18.0f

    .line 415
    .line 416
    const/high16 v10, 0x42900000    # 72.0f

    .line 417
    .line 418
    if-nez v4, :cond_6

    .line 419
    .line 420
    move/from16 v18, v10

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_6
    move/from16 v18, v8

    .line 424
    .line 425
    :goto_5
    if-nez v4, :cond_7

    .line 426
    .line 427
    move/from16 v20, v8

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_7
    move/from16 v20, v10

    .line 431
    .line 432
    :goto_6
    const/16 v21, 0x0

    .line 433
    .line 434
    const/4 v15, -0x1

    .line 435
    const/high16 v16, -0x40000000    # -2.0f

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    sget v2, Lw7e;->d5:I

    .line 449
    .line 450
    invoke-static {v7, v2, v5}, Lz8e;->V(Ldja;ILs7e;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v9, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 454
    .line 455
    .line 456
    sget v2, Lw7e;->u6:I

    .line 457
    .line 458
    invoke-static {v3, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v12, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 465
    .line 466
    .line 467
    const v3, 0x7f0804f9

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 479
    .line 480
    invoke-static {v14, v3, v2, v5, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 481
    .line 482
    .line 483
    const v7, 0x7f0804fa

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v12, v1, v2, v5, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lnk2;

    .line 498
    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v4}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-direct {v2, v5, v3, v6, v7}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    iput v3, v2, Lnk2;->h:I

    .line 517
    .line 518
    iput v7, v2, Lnk2;->n:I

    .line 519
    .line 520
    invoke-virtual {v14, v2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 521
    .line 522
    .line 523
    const/high16 v2, 0x40000000    # 2.0f

    .line 524
    .line 525
    invoke-static {v2}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lnk2;

    .line 533
    .line 534
    invoke-static {v4}, Lgm;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-direct {v3, v5, v1, v6, v4}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v4, v3, Lnk2;->h:I

    .line 550
    .line 551
    iput v1, v3, Lnk2;->n:I

    .line 552
    .line 553
    invoke-virtual {v12, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2}, Lgm;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 564
    .line 565
    .line 566
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsya;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lw7e;->X6:I

    .line 9
    .line 10
    iget-object v1, p0, Lsya;->s:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v6, p0, Lsya;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lx96;->a0:Z

    .line 22
    .line 23
    const/high16 v1, 0x42900000    # 72.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    int-to-float v3, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float v5, p0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move v7, v1

    .line 56
    move-object v1, p1

    .line 57
    move p1, v7

    .line 58
    invoke-static {p1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float v2, p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    int-to-float v3, p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float v5, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public getImageView()Lmc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->a:Lyp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPostInfo()Lpya;
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->w:Lpya;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoryAvatarParams()Lh3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->r:Lh3b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsya;->r:Lh3b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh3b;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Llya;)V
    .locals 3

    .line 1
    iget-object v0, p1, Llya;->a:Lioc;

    .line 2
    .line 3
    iget-object v1, p0, Lsya;->n:Lca0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lca0;->p(Lioc;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Llya;->a:Lioc;

    .line 9
    .line 10
    iget-object v2, p0, Lsya;->a:Lyp5;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x42380000    # 46.0f

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shr-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lmc0;->setRoundRadius(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Llya;->a:Lioc;

    .line 27
    .line 28
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lsya;->b:Lnd0;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lnd0;->k(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsya;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p1, Llya;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lsya;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsya;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lsya;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setImageViewAction(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->a:Lyp5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
