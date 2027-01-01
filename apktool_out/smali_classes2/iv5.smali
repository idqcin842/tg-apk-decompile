.class public final Liv5;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic s1:I


# instance fields
.field public k1:I

.field public final l1:Ljava/lang/String;

.field public final m1:Lorg/telegram/ui/ActionBar/e;

.field public final n1:Lukb;

.field public final o1:Lkjb;

.field public final p1:Landroid/widget/TextView;

.field public final q1:Lorg/telegram/ui/Components/RadialProgressView;

.field public r1:Lq01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 32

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v0, v4, v3, v1, v5}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v5, v0, Lbv0;->x0:Z

    .line 15
    .line 16
    iput-boolean v5, v0, Lbv0;->w0:Z

    .line 17
    .line 18
    sget v6, Lw7e;->X5:I

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lbv0;->G(I)V

    .line 21
    .line 22
    .line 23
    iget v6, v0, Lbv0;->I0:I

    .line 24
    .line 25
    iput v6, v0, Liv5;->k1:I

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    iput-object v6, v0, Liv5;->m1:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    instance-of v6, v2, Lukb;

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    check-cast v2, Lukb;

    .line 38
    .line 39
    iput-object v2, v0, Liv5;->n1:Lukb;

    .line 40
    .line 41
    iget-object v2, v2, Lukb;->chat:Lkjb;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-wide v6, v2, Lkjb;->id:J

    .line 46
    .line 47
    neg-long v6, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v6, v8

    .line 50
    :goto_0
    move-object/from16 v2, p3

    .line 51
    .line 52
    move-wide v13, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v6, v2, Lkjb;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    check-cast v2, Lkjb;

    .line 59
    .line 60
    iput-object v2, v0, Liv5;->o1:Lkjb;

    .line 61
    .line 62
    iget-wide v6, v2, Lkjb;->id:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object/from16 v2, p3

    .line 66
    .line 67
    move-wide v13, v8

    .line 68
    :goto_1
    iput-object v2, v0, Liv5;->l1:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    invoke-direct {v7, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 98
    .line 99
    new-instance v7, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sget v10, Lw7e;->c6:I

    .line 105
    .line 106
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 107
    .line 108
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v15, -0x1

    .line 113
    invoke-static {v10, v4, v15}, Lw7e;->d0(III)Luk9;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    sget v10, Lw7e;->sj:I

    .line 121
    .line 122
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-static {v7, v10, v3, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    const v10, 0x7f080256

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lrv4;

    .line 134
    .line 135
    const/16 v11, 0x15

    .line 136
    .line 137
    invoke-direct {v10, v0, v11}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v10}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v7, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    const/high16 v21, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v16, 0x24

    .line 157
    .line 158
    const/high16 v17, 0x42100000    # 36.0f

    .line 159
    .line 160
    const v18, 0x800035

    .line 161
    .line 162
    .line 163
    const/high16 v19, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v20, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lmc0;

    .line 175
    .line 176
    invoke-direct {v6, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    const/high16 v7, 0x42340000    # 45.0f

    .line 180
    .line 181
    invoke-static {v7}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 186
    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v16, 0x5a

    .line 193
    .line 194
    const/16 v17, 0x5a

    .line 195
    .line 196
    const/16 v18, 0x31

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x1b

    .line 201
    .line 202
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v0, Liv5;->n1:Lukb;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    iget-object v7, v7, Lukb;->chat:Lkjb;

    .line 215
    .line 216
    if-eqz v7, :cond_3

    .line 217
    .line 218
    new-instance v7, Lca0;

    .line 219
    .line 220
    iget-object v8, v0, Liv5;->n1:Lukb;

    .line 221
    .line 222
    iget-object v8, v8, Lukb;->chat:Lkjb;

    .line 223
    .line 224
    invoke-direct {v7, v8}, Lca0;-><init>(Lkjb;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v0, Liv5;->n1:Lukb;

    .line 228
    .line 229
    iget-object v9, v8, Lukb;->chat:Lkjb;

    .line 230
    .line 231
    iget-object v10, v9, Lkjb;->title:Ljava/lang/String;

    .line 232
    .line 233
    iget v12, v9, Lkjb;->participants_count:I

    .line 234
    .line 235
    iget-object v15, v6, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 236
    .line 237
    invoke-virtual {v15, v9, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lmc0;->f()V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    new-instance v7, Lca0;

    .line 245
    .line 246
    invoke-direct {v7, v11}, Lca0;-><init>(Ls7e;)V

    .line 247
    .line 248
    .line 249
    iget-object v10, v0, Liv5;->n1:Lukb;

    .line 250
    .line 251
    iget-object v10, v10, Lukb;->title:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-virtual/range {v7 .. v12}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    iget-object v8, v0, Liv5;->n1:Lukb;

    .line 258
    .line 259
    iget-object v9, v8, Lukb;->title:Ljava/lang/String;

    .line 260
    .line 261
    iget v12, v8, Lukb;->participants_count:I

    .line 262
    .line 263
    iget-object v8, v8, Lukb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 264
    .line 265
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v10, 0x32

    .line 268
    .line 269
    invoke-static {v8, v10, v5, v11, v5}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v10, v0, Liv5;->n1:Lukb;

    .line 274
    .line 275
    iget-object v10, v10, Lukb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 276
    .line 277
    invoke-static {v8, v10}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v10, "50_50"

    .line 282
    .line 283
    iget-object v15, v0, Liv5;->n1:Lukb;

    .line 284
    .line 285
    invoke-virtual {v6, v8, v10, v7, v15}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v10, v9

    .line 289
    :goto_2
    iget-object v6, v0, Liv5;->n1:Lukb;

    .line 290
    .line 291
    iget-object v7, v6, Lukb;->about:Ljava/lang/String;

    .line 292
    .line 293
    iget-boolean v8, v6, Lukb;->verified:Z

    .line 294
    .line 295
    iget-boolean v9, v6, Lukb;->fake:Z

    .line 296
    .line 297
    iget-boolean v6, v6, Lukb;->scam:Z

    .line 298
    .line 299
    move-object v11, v10

    .line 300
    goto :goto_5

    .line 301
    :cond_4
    iget-object v7, v0, Liv5;->o1:Lkjb;

    .line 302
    .line 303
    if-eqz v7, :cond_7

    .line 304
    .line 305
    new-instance v7, Lca0;

    .line 306
    .line 307
    iget-object v8, v0, Liv5;->o1:Lkjb;

    .line 308
    .line 309
    invoke-direct {v7, v8}, Lca0;-><init>(Lkjb;)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v0, Liv5;->o1:Lkjb;

    .line 313
    .line 314
    iget-object v8, v8, Lkjb;->title:Ljava/lang/String;

    .line 315
    .line 316
    iget v9, v0, Lbv0;->a:I

    .line 317
    .line 318
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iget-object v10, v0, Liv5;->o1:Lkjb;

    .line 323
    .line 324
    iget-wide v11, v10, Lkjb;->id:J

    .line 325
    .line 326
    invoke-virtual {v9, v11, v12}, Lra7;->P0(J)Lmjb;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-eqz v9, :cond_5

    .line 331
    .line 332
    iget-object v11, v9, Lmjb;->about:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    const/4 v11, 0x0

    .line 336
    :goto_3
    iget-object v10, v0, Liv5;->o1:Lkjb;

    .line 337
    .line 338
    iget v10, v10, Lkjb;->participants_count:I

    .line 339
    .line 340
    if-eqz v9, :cond_6

    .line 341
    .line 342
    iget v9, v9, Lmjb;->participants_count:I

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_6
    move v9, v5

    .line 346
    :goto_4
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    iget-object v9, v0, Liv5;->o1:Lkjb;

    .line 351
    .line 352
    iget-object v10, v6, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    .line 354
    invoke-virtual {v10, v9, v7, v9}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lmc0;->f()V

    .line 358
    .line 359
    .line 360
    iget-object v6, v0, Liv5;->o1:Lkjb;

    .line 361
    .line 362
    iget-boolean v7, v6, Lkjb;->verified:Z

    .line 363
    .line 364
    iget-boolean v9, v6, Lkjb;->fake:Z

    .line 365
    .line 366
    iget-boolean v6, v6, Lkjb;->scam:Z

    .line 367
    .line 368
    move-object/from16 v31, v8

    .line 369
    .line 370
    move v8, v7

    .line 371
    move-object v7, v11

    .line 372
    move-object/from16 v11, v31

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    move v6, v5

    .line 376
    move v8, v6

    .line 377
    move v9, v8

    .line 378
    move v12, v9

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    :goto_5
    new-instance v10, Ldja;

    .line 382
    .line 383
    invoke-direct {v10, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v10, v15}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 391
    .line 392
    .line 393
    const/16 v15, 0x14

    .line 394
    .line 395
    invoke-virtual {v10, v15}, Ldja;->setTextSize(I)V

    .line 396
    .line 397
    .line 398
    sget v15, Lw7e;->d5:I

    .line 399
    .line 400
    invoke-static {v10, v15, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v11, v5}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 404
    .line 405
    .line 406
    const/16 v11, 0x11

    .line 407
    .line 408
    invoke-virtual {v10, v11}, Ldja;->setGravity(I)V

    .line 409
    .line 410
    .line 411
    if-lez v12, :cond_8

    .line 412
    .line 413
    move/from16 v22, v5

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    const/16 v22, 0x14

    .line 417
    .line 418
    :goto_6
    const/16 v16, -0x2

    .line 419
    .line 420
    const/16 v17, -0x2

    .line 421
    .line 422
    const/16 v18, 0x31

    .line 423
    .line 424
    const/16 v19, 0xa

    .line 425
    .line 426
    const/16 v20, 0xa

    .line 427
    .line 428
    const/16 v21, 0xa

    .line 429
    .line 430
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v2, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    if-nez v6, :cond_a

    .line 438
    .line 439
    if-eqz v9, :cond_9

    .line 440
    .line 441
    sget-object v5, Lw7e;->e1:Lqs9;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_9
    if-eqz v8, :cond_b

    .line 445
    .line 446
    sget-object v5, Lw7e;->c1:Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    sget-object v6, Lw7e;->g1:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    new-instance v8, Lnk2;

    .line 451
    .line 452
    invoke-direct {v8, v5, v6}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v8}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_a
    sget-object v5, Lw7e;->d1:Lqs9;

    .line 460
    .line 461
    :goto_7
    invoke-virtual {v10, v5}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    :cond_b
    :goto_8
    iget-object v5, v0, Liv5;->n1:Lukb;

    .line 465
    .line 466
    if-eqz v5, :cond_d

    .line 467
    .line 468
    iget-boolean v6, v5, Lukb;->channel:Z

    .line 469
    .line 470
    if-eqz v6, :cond_c

    .line 471
    .line 472
    iget-boolean v6, v5, Lukb;->megagroup:Z

    .line 473
    .line 474
    if-eqz v6, :cond_e

    .line 475
    .line 476
    :cond_c
    iget-object v5, v5, Lukb;->chat:Lkjb;

    .line 477
    .line 478
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_e

    .line 483
    .line 484
    :cond_d
    iget-object v5, v0, Liv5;->o1:Lkjb;

    .line 485
    .line 486
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_f

    .line 491
    .line 492
    iget-object v5, v0, Liv5;->o1:Lkjb;

    .line 493
    .line 494
    iget-boolean v5, v5, Lkjb;->megagroup:Z

    .line 495
    .line 496
    if-nez v5, :cond_f

    .line 497
    .line 498
    :cond_e
    move v5, v4

    .line 499
    goto :goto_9

    .line 500
    :cond_f
    const/4 v5, 0x0

    .line 501
    :goto_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    const/high16 v8, 0x41500000    # 13.0f

    .line 506
    .line 507
    invoke-static {v1, v4, v8}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget v10, Lw7e;->l5:I

    .line 512
    .line 513
    invoke-static {v9, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 517
    .line 518
    .line 519
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 520
    .line 521
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 522
    .line 523
    .line 524
    if-eqz v5, :cond_10

    .line 525
    .line 526
    const v4, 0x7f0ff542

    .line 527
    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const/16 v11, 0x14

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    const/4 v11, 0x0

    .line 542
    const v4, 0x7f0fe5b8

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const/16 v11, 0x14

    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    :goto_a
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    if-nez v6, :cond_11

    .line 559
    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_11
    move/from16 v30, v11

    .line 564
    .line 565
    :goto_b
    const/16 v24, -0x2

    .line 566
    .line 567
    const/16 v25, -0x2

    .line 568
    .line 569
    const/16 v26, 0x31

    .line 570
    .line 571
    const/16 v27, 0xa

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0xa

    .line 576
    .line 577
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v2, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    if-nez v6, :cond_12

    .line 585
    .line 586
    new-instance v4, Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    const/16 v6, 0x11

    .line 592
    .line 593
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4, v15, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 600
    .line 601
    .line 602
    const/high16 v6, 0x41700000    # 15.0f

    .line 603
    .line 604
    const/4 v7, 0x1

    .line 605
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 606
    .line 607
    .line 608
    const/16 v29, 0x18

    .line 609
    .line 610
    const/16 v30, 0x14

    .line 611
    .line 612
    const/16 v24, -0x1

    .line 613
    .line 614
    const/16 v25, -0x2

    .line 615
    .line 616
    const/16 v26, 0x30

    .line 617
    .line 618
    const/16 v27, 0x18

    .line 619
    .line 620
    const/16 v28, 0xa

    .line 621
    .line 622
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    :cond_12
    iget-object v4, v0, Liv5;->n1:Lukb;

    .line 630
    .line 631
    const/high16 v7, 0x41600000    # 14.0f

    .line 632
    .line 633
    if-eqz v4, :cond_1c

    .line 634
    .line 635
    iget-boolean v9, v4, Lukb;->request_needed:Z

    .line 636
    .line 637
    if-nez v9, :cond_1c

    .line 638
    .line 639
    iget-object v4, v4, Lukb;->participants:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    const/4 v5, 0x3

    .line 646
    if-nez v4, :cond_17

    .line 647
    .line 648
    iget-object v4, v0, Liv5;->n1:Lukb;

    .line 649
    .line 650
    iget-object v4, v4, Lukb;->participants:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    new-instance v8, Lsa0;

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-direct {v8, v1, v9}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 664
    .line 665
    .line 666
    const/high16 v9, 0x41a00000    # 20.0f

    .line 667
    .line 668
    invoke-static {v9}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    invoke-virtual {v8, v9}, Lsa0;->setAvatarsTextSize(I)V

    .line 673
    .line 674
    .line 675
    const/high16 v9, 0x42180000    # 38.0f

    .line 676
    .line 677
    invoke-static {v9}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-virtual {v8, v10}, Lsa0;->setSize(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v4}, Lsa0;->setCount(I)V

    .line 685
    .line 686
    .line 687
    const v10, 0x3f266666    # 0.65f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v10}, Lsa0;->setStepFactor(F)V

    .line 691
    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    :goto_c
    if-ge v10, v4, :cond_13

    .line 695
    .line 696
    sget v11, Lsue;->w0:I

    .line 697
    .line 698
    iget-object v15, v0, Liv5;->n1:Lukb;

    .line 699
    .line 700
    iget-object v15, v15, Lukb;->participants:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    check-cast v15, Lorg/telegram/tgnet/TLObject;

    .line 707
    .line 708
    invoke-virtual {v8, v10, v11, v15}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v10, v10, 0x1

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_13
    const/4 v10, 0x0

    .line 715
    invoke-virtual {v8, v10}, Lsa0;->a(Z)V

    .line 716
    .line 717
    .line 718
    add-int/lit8 v10, v4, -0x1

    .line 719
    .line 720
    int-to-float v10, v10

    .line 721
    const v11, 0x41cd9999    # 25.699999f

    .line 722
    .line 723
    .line 724
    mul-float/2addr v10, v11

    .line 725
    add-float/2addr v10, v9

    .line 726
    float-to-int v9, v10

    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const/16 v30, 0x4

    .line 730
    .line 731
    const/16 v25, 0x2c

    .line 732
    .line 733
    const/16 v26, 0x11

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x2

    .line 738
    .line 739
    move/from16 v24, v9

    .line 740
    .line 741
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    .line 747
    .line 748
    new-instance v8, Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    const/high16 v1, 0x41500000    # 13.0f

    .line 754
    .line 755
    const/4 v9, 0x1

    .line 756
    invoke-virtual {v8, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 757
    .line 758
    .line 759
    sget v1, Lw7e;->l5:I

    .line 760
    .line 761
    invoke-static {v8, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 762
    .line 763
    .line 764
    const/16 v1, 0x11

    .line 765
    .line 766
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 767
    .line 768
    .line 769
    if-ne v4, v9, :cond_14

    .line 770
    .line 771
    iget-object v1, v0, Liv5;->n1:Lukb;

    .line 772
    .line 773
    const/4 v10, 0x0

    .line 774
    invoke-static {v8, v1, v10}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :goto_d
    const/high16 p3, 0x41c00000    # 24.0f

    .line 783
    .line 784
    goto/16 :goto_e

    .line 785
    .line 786
    :cond_14
    const/4 v10, 0x0

    .line 787
    const/4 v1, 0x2

    .line 788
    if-ne v4, v1, :cond_15

    .line 789
    .line 790
    iget-object v4, v0, Liv5;->n1:Lukb;

    .line 791
    .line 792
    invoke-static {v8, v4, v10}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    iget-object v11, v0, Liv5;->n1:Lukb;

    .line 797
    .line 798
    invoke-static {v8, v11, v9}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    new-array v1, v1, [Ljava/lang/Object;

    .line 803
    .line 804
    aput-object v4, v1, v10

    .line 805
    .line 806
    aput-object v11, v1, v9

    .line 807
    .line 808
    const-string v4, "RequestToJoinMembersTwo"

    .line 809
    .line 810
    const v11, 0x7f0fdbbc

    .line 811
    .line 812
    .line 813
    const/4 v15, 0x0

    .line 814
    invoke-static {v4, v15, v11, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    goto :goto_d

    .line 819
    :cond_15
    if-ne v12, v5, :cond_16

    .line 820
    .line 821
    iget-object v4, v0, Liv5;->n1:Lukb;

    .line 822
    .line 823
    invoke-static {v8, v4, v10}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iget-object v11, v0, Liv5;->n1:Lukb;

    .line 828
    .line 829
    invoke-static {v8, v11, v9}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    iget-object v12, v0, Liv5;->n1:Lukb;

    .line 834
    .line 835
    invoke-static {v8, v12, v1}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    const/high16 p3, 0x41c00000    # 24.0f

    .line 840
    .line 841
    new-array v6, v5, [Ljava/lang/Object;

    .line 842
    .line 843
    aput-object v4, v6, v10

    .line 844
    .line 845
    aput-object v11, v6, v9

    .line 846
    .line 847
    aput-object v12, v6, v1

    .line 848
    .line 849
    const-string v1, "RequestToJoinMembersThree"

    .line 850
    .line 851
    const v4, 0x7f0fdbbd

    .line 852
    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-static {v1, v15, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const/4 v10, 0x0

    .line 860
    goto :goto_e

    .line 861
    :cond_16
    const/high16 p3, 0x41c00000    # 24.0f

    .line 862
    .line 863
    sub-int/2addr v12, v4

    .line 864
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    const-string v6, "RequestToJoinMembersAll"

    .line 869
    .line 870
    invoke-static {v4, v6}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    iget-object v9, v0, Liv5;->n1:Lukb;

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-static {v8, v9, v10}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    iget-object v11, v0, Liv5;->n1:Lukb;

    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-static {v8, v11, v12}, Liv5;->z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    move/from16 p1, v1

    .line 893
    .line 894
    new-array v1, v5, [Ljava/lang/Object;

    .line 895
    .line 896
    aput-object v9, v1, v10

    .line 897
    .line 898
    aput-object v11, v1, v12

    .line 899
    .line 900
    aput-object v4, v1, p1

    .line 901
    .line 902
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    :goto_e
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    const/16 v24, 0xa

    .line 910
    .line 911
    const/16 v25, 0x18

    .line 912
    .line 913
    const/16 v19, -0x2

    .line 914
    .line 915
    const/16 v20, -0x2

    .line 916
    .line 917
    const/16 v21, 0x31

    .line 918
    .line 919
    const/16 v22, 0xa

    .line 920
    .line 921
    const/16 v23, 0x0

    .line 922
    .line 923
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 928
    .line 929
    .line 930
    goto :goto_f

    .line 931
    :cond_17
    const/high16 p3, 0x41c00000    # 24.0f

    .line 932
    .line 933
    const/4 v10, 0x0

    .line 934
    :goto_f
    iget-object v1, v0, Liv5;->n1:Lukb;

    .line 935
    .line 936
    iget-boolean v4, v1, Lukb;->channel:Z

    .line 937
    .line 938
    if-eqz v4, :cond_18

    .line 939
    .line 940
    iget-boolean v4, v1, Lukb;->megagroup:Z

    .line 941
    .line 942
    if-eqz v4, :cond_19

    .line 943
    .line 944
    :cond_18
    iget-object v1, v1, Lukb;->chat:Lkjb;

    .line 945
    .line 946
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_1a

    .line 951
    .line 952
    iget-object v1, v0, Liv5;->n1:Lukb;

    .line 953
    .line 954
    iget-object v1, v1, Lukb;->chat:Lkjb;

    .line 955
    .line 956
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 957
    .line 958
    if-nez v1, :cond_1a

    .line 959
    .line 960
    :cond_19
    const/4 v10, 0x1

    .line 961
    :cond_1a
    new-instance v1, Landroid/widget/TextView;

    .line 962
    .line 963
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 971
    .line 972
    .line 973
    move-result v19

    .line 974
    sget v4, Lw7e;->xi:I

    .line 975
    .line 976
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 977
    .line 978
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 979
    .line 980
    .line 981
    move-result v23

    .line 982
    sget v6, Lw7e;->zi:I

    .line 983
    .line 984
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 985
    .line 986
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 987
    .line 988
    .line 989
    move-result v24

    .line 990
    move/from16 v20, v19

    .line 991
    .line 992
    move/from16 v21, v19

    .line 993
    .line 994
    move/from16 v22, v19

    .line 995
    .line 996
    move/from16 v25, v24

    .line 997
    .line 998
    invoke-static/range {v19 .. v25}, Lw7e;->h0(IIIIIII)Luk9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v8, v4, v6, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1014
    .line 1015
    .line 1016
    const v4, 0x3ca3d70a    # 0.02f

    .line 1017
    .line 1018
    .line 1019
    const v6, 0x3f99999a    # 1.2f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1, v4, v6}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1026
    .line 1027
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v6, 0x11

    .line 1031
    .line 1032
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v12, 0x1

    .line 1036
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v10, :cond_1b

    .line 1040
    .line 1041
    const v4, 0x7f0fddb2

    .line 1042
    .line 1043
    .line 1044
    :goto_10
    const/4 v15, 0x0

    .line 1045
    goto :goto_11

    .line 1046
    :cond_1b
    const v4, 0x7f0fddb1

    .line 1047
    .line 1048
    .line 1049
    goto :goto_10

    .line 1050
    :goto_11
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    sget v4, Lw7e;->Bi:I

    .line 1058
    .line 1059
    invoke-static {v1, v4, v3, v12, v7}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 1060
    .line 1061
    .line 1062
    const/16 v20, 0xe

    .line 1063
    .line 1064
    const/16 v21, 0xe

    .line 1065
    .line 1066
    const/4 v15, -0x1

    .line 1067
    const/16 v16, 0x30

    .line 1068
    .line 1069
    const v17, 0x800003

    .line 1070
    .line 1071
    .line 1072
    const/16 v18, 0xe

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Li00;

    .line 1084
    .line 1085
    invoke-direct {v2, v0, v13, v14, v5}, Li00;-><init>(Ljava/lang/Object;JB)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :cond_1c
    const/high16 p3, 0x41c00000    # 24.0f

    .line 1093
    .line 1094
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v4, -0x2

    .line 1104
    const/4 v6, -0x1

    .line 1105
    invoke-static {v6, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v4, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    invoke-direct {v4, v6, v3}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v4, v0, Liv5;->q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1122
    .line 1123
    sget v6, Lw7e;->xi:I

    .line 1124
    .line 1125
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColorKey(I)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v9, 0x42000000    # 32.0f

    .line 1129
    .line 1130
    invoke-static {v9}, Lgm;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v9, 0x4

    .line 1138
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v9, 0x30

    .line 1142
    .line 1143
    const/16 v11, 0x11

    .line 1144
    .line 1145
    invoke-static {v9, v9, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-virtual {v1, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v4, Landroid/widget/TextView;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v4, v0, Liv5;->p1:Landroid/widget/TextView;

    .line 1162
    .line 1163
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v19

    .line 1167
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 1168
    .line 1169
    invoke-static {v6, v9}, Lw7e;->u0(ILs7e;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v23

    .line 1173
    sget v9, Lw7e;->zi:I

    .line 1174
    .line 1175
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 1176
    .line 1177
    invoke-static {v9, v11}, Lw7e;->u0(ILs7e;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v24

    .line 1181
    move/from16 v20, v19

    .line 1182
    .line 1183
    move/from16 v21, v19

    .line 1184
    .line 1185
    move/from16 v22, v19

    .line 1186
    .line 1187
    move/from16 v25, v24

    .line 1188
    .line 1189
    invoke-static/range {v19 .. v25}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v4, v11, v6, v9, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1208
    .line 1209
    .line 1210
    const/16 v6, 0x11

    .line 1211
    .line 1212
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v12, 0x1

    .line 1216
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1217
    .line 1218
    .line 1219
    if-eqz v5, :cond_1d

    .line 1220
    .line 1221
    const v6, 0x7f0fdbc8

    .line 1222
    .line 1223
    .line 1224
    :goto_12
    const/4 v15, 0x0

    .line 1225
    goto :goto_13

    .line 1226
    :cond_1d
    const v6, 0x7f0fdbc4

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :goto_13
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    sget v6, Lw7e;->Bi:I

    .line 1238
    .line 1239
    invoke-static {v4, v6, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v6, Lfv5;

    .line 1253
    .line 1254
    invoke-direct {v6, v0, v5, v13, v14}, Lfv5;-><init>(Liv5;ZJ)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1258
    .line 1259
    .line 1260
    const/16 v24, 0xe

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    const/16 v19, -0x1

    .line 1265
    .line 1266
    const/16 v20, 0x30

    .line 1267
    .line 1268
    const v21, 0x800003

    .line 1269
    .line 1270
    .line 1271
    const/16 v22, 0xe

    .line 1272
    .line 1273
    const/16 v23, 0x0

    .line 1274
    .line 1275
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v1, Landroid/widget/TextView;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v6, 0x11

    .line 1292
    .line 1293
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v12, 0x1

    .line 1297
    invoke-virtual {v1, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1298
    .line 1299
    .line 1300
    if-eqz v5, :cond_1e

    .line 1301
    .line 1302
    const v0, 0x7f0fdbc6

    .line 1303
    .line 1304
    .line 1305
    :goto_14
    const/4 v15, 0x0

    .line 1306
    goto :goto_15

    .line 1307
    :cond_1e
    const v0, 0x7f0fdbc2

    .line 1308
    .line 1309
    .line 1310
    goto :goto_14

    .line 1311
    :goto_15
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v1, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1319
    .line 1320
    .line 1321
    const/16 v8, 0x18

    .line 1322
    .line 1323
    const/16 v9, 0xf

    .line 1324
    .line 1325
    const/4 v3, -0x1

    .line 1326
    const/4 v4, -0x2

    .line 1327
    const/16 v5, 0x30

    .line 1328
    .line 1329
    const/16 v6, 0x18

    .line 1330
    .line 1331
    const/16 v7, 0x11

    .line 1332
    .line 1333
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    .line 1339
    .line 1340
    return-void
.end method

.method public static A0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lq01;Z)V
    .locals 3

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    if-nez p2, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_2
    new-instance v0, Lg01;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p0, p1}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lg01;->a:Lx09;

    .line 25
    .line 26
    const p1, 0x7f0e016f

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, p1, v1, v1, v2}, Lx09;->f(III[I)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f0fdbbb

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v0, Lg01;->b:Lc56;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    const p0, 0x7f0fdbc5

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const p0, 0x7f0fdbc1

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0xabe

    .line 70
    .line 71
    invoke-virtual {p2, v0, p0}, Lq01;->b(Loz0;I)Lj01;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static z0(Landroid/widget/TextView;Lukb;I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p1, p1, Lukb;->participants:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lioc;

    .line 8
    .line 9
    iget-object p1, p1, Lioc;->first_name:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/high16 p2, 0x42f00000    # 120.0f

    .line 24
    .line 25
    invoke-static {p2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-static {p1, p0, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lbv0;->I0:I

    .line 5
    .line 6
    iget v1, p0, Liv5;->k1:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lw7e;->X5:I

    .line 11
    .line 12
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lbv0;->I0:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbv0;->F(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lbv0;->I0:I

    .line 26
    .line 27
    iput v0, p0, Liv5;->k1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
