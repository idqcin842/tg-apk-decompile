.class public final Lzma;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic U1:I


# instance fields
.field public final O1:Lvb0;

.field public final P1:Landroid/widget/LinearLayout;

.field public final Q1:Landroid/widget/LinearLayout;

.field public R1:Z

.field public S1:Z

.field public T1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILckb;Ly0;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    invoke-direct {v1, v8, v5, v3, v8}, Lmv0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput v0, v1, Llu0;->a:I

    .line 14
    .line 15
    const v2, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    iput v2, v1, Lmv0;->q1:F

    .line 19
    .line 20
    iput-boolean v8, v1, Llu0;->O0:Z

    .line 21
    .line 22
    iput-boolean v8, v1, Llu0;->P0:Z

    .line 23
    .line 24
    new-instance v2, Lvb0;

    .line 25
    .line 26
    sget-object v4, Lzj;->b:Lzj;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0, v4, v5}, Lvb0;-><init>(Landroid/content/Context;ILzj;Lckb;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lzma;->O1:Lvb0;

    .line 32
    .line 33
    const v4, 0x3f19999a    # 0.6f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Llu0;->c:Lcu0;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v10, -0x2

    .line 52
    const/high16 v11, -0x40000000    # -2.0f

    .line 53
    .line 54
    const/16 v12, 0x31

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/high16 v14, 0x42400000    # 48.0f

    .line 58
    .line 59
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual {v4, v2, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lmz;

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    invoke-direct {v4, v3, v5, v11}, Lmz;-><init>(Landroid/content/Context;Lckb;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Ld97;->q5:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 84
    .line 85
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 86
    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    move-object v12, v2

    .line 91
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 92
    .line 93
    new-instance v13, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v13, v1, Lzma;->P1:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-static {v14}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/high16 v15, 0x41a00000    # 20.0f

    .line 110
    .line 111
    invoke-static {v15}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v14}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/high16 v7, 0x40800000    # 4.0f

    .line 120
    .line 121
    invoke-static {v7}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v13, v2, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const v4, 0x7f08015a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x8

    .line 148
    .line 149
    const/16 v16, 0x50

    .line 150
    .line 151
    const/16 v17, 0x50

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v13, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    sget v2, Lgkb;->j5:I

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static {v3, v15, v2, v8, v6}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move/from16 v16, v9

    .line 174
    .line 175
    const/16 v9, 0x11

    .line 176
    .line 177
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    move/from16 v18, v15

    .line 183
    .line 184
    const v15, 0x7f0fd802

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-direct {v4, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    const-string v15, " "

    .line 195
    .line 196
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v19, v14

    .line 204
    .line 205
    const v14, 0x7f0fd801

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    .line 215
    new-instance v14, Lj56;

    .line 216
    .line 217
    invoke-direct {v14, v5}, Lj56;-><init>(Lckb;)V

    .line 218
    .line 219
    .line 220
    move/from16 v20, v11

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/16 v8, 0x21

    .line 227
    .line 228
    invoke-virtual {v4, v14, v15, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const/high16 v24, 0x42000000    # 32.0f

    .line 235
    .line 236
    const/high16 v25, 0x41000000    # 8.0f

    .line 237
    .line 238
    const/high16 v22, 0x42000000    # 32.0f

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v26, -0x1

    .line 243
    .line 244
    const/16 v27, -0x2

    .line 245
    .line 246
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v13, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    const/high16 v11, 0x41600000    # 14.0f

    .line 254
    .line 255
    invoke-static {v3, v11, v2, v10, v6}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v4, 0x7f0fd803

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v9, v6, v4}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const/high16 v25, 0x41400000    # 12.0f

    .line 266
    .line 267
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v14, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-direct {v14, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 281
    .line 282
    .line 283
    sget v4, Lgkb;->L6:I

    .line 284
    .line 285
    invoke-static {v3, v11, v4, v2, v6}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const v2, 0x7f0fd805

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/high16 v25, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v14, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lqfb;

    .line 313
    .line 314
    invoke-direct {v6, v3, v5}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 315
    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v14, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    new-instance v15, Landroid/widget/TableRow;

    .line 327
    .line 328
    invoke-direct {v15, v3}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Landroid/widget/TableRow;

    .line 335
    .line 336
    invoke-direct {v4, v3}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x7

    .line 343
    move-object/from16 v22, v4

    .line 344
    .line 345
    new-array v4, v7, [I

    .line 346
    .line 347
    fill-array-data v4, :array_0

    .line 348
    .line 349
    .line 350
    new-instance v2, Lbu;

    .line 351
    .line 352
    move/from16 v24, v7

    .line 353
    .line 354
    const/16 v7, 0x17

    .line 355
    .line 356
    move-object/from16 v8, v22

    .line 357
    .line 358
    move/from16 v9, v24

    .line 359
    .line 360
    invoke-direct/range {v2 .. v7}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    move-object v4, v2

    .line 364
    move-object v2, v3

    .line 365
    move-object v3, v5

    .line 366
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/16 v23, 0x6

    .line 373
    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/16 v24, 0x5

    .line 377
    .line 378
    const/4 v7, -0x1

    .line 379
    if-ne v5, v9, :cond_1

    .line 380
    .line 381
    const/16 v21, 0x1

    .line 382
    .line 383
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    move/from16 v26, v9

    .line 388
    .line 389
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    int-to-float v9, v9

    .line 402
    const/high16 v27, 0x447a0000    # 1000.0f

    .line 403
    .line 404
    div-float v9, v9, v27

    .line 405
    .line 406
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Landroid/view/View;

    .line 415
    .line 416
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 417
    .line 418
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    const/16 v28, 0x3

    .line 432
    .line 433
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    int-to-float v9, v9

    .line 444
    div-float v9, v9, v27

    .line 445
    .line 446
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Landroid/view/View;

    .line 455
    .line 456
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 457
    .line 458
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 469
    .line 470
    move/from16 v11, v20

    .line 471
    .line 472
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    int-to-float v9, v9

    .line 483
    div-float v9, v9, v27

    .line 484
    .line 485
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Landroid/view/View;

    .line 494
    .line 495
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 496
    .line 497
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    const/4 v5, 0x4

    .line 504
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 509
    .line 510
    move/from16 v5, v28

    .line 511
    .line 512
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    int-to-float v5, v5

    .line 523
    div-float v5, v5, v27

    .line 524
    .line 525
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v4, v9, v5}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Landroid/view/View;

    .line 534
    .line 535
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 536
    .line 537
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 548
    .line 549
    const/4 v11, 0x4

    .line 550
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    int-to-float v9, v9

    .line 561
    div-float v9, v9, v27

    .line 562
    .line 563
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Landroid/view/View;

    .line 572
    .line 573
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 574
    .line 575
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 586
    .line 587
    move/from16 v11, v24

    .line 588
    .line 589
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    int-to-float v9, v9

    .line 600
    div-float v9, v9, v27

    .line 601
    .line 602
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Landroid/view/View;

    .line 611
    .line 612
    new-instance v9, Landroid/widget/TableRow$LayoutParams;

    .line 613
    .line 614
    invoke-direct {v9, v10, v7, v6}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->params:Ljava/util/ArrayList;

    .line 625
    .line 626
    move/from16 v15, v23

    .line 627
    .line 628
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    check-cast v9, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    int-to-float v9, v9

    .line 639
    div-float v9, v9, v27

    .line 640
    .line 641
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-virtual {v4, v5, v9}, Lbu;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Landroid/view/View;

    .line 650
    .line 651
    new-instance v5, Landroid/widget/TableRow$LayoutParams;

    .line 652
    .line 653
    const/high16 v9, 0x40000000    # 2.0f

    .line 654
    .line 655
    invoke-direct {v5, v10, v7, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    :cond_1
    sget v4, Lgkb;->y6:I

    .line 662
    .line 663
    const/high16 v5, 0x41600000    # 14.0f

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    invoke-static {v2, v5, v4, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/16 v5, 0x11

    .line 671
    .line 672
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 673
    .line 674
    .line 675
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 676
    .line 677
    const-string v9, "\ud83c\udfb2"

    .line 678
    .line 679
    invoke-direct {v5, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    new-instance v11, Lgk2;

    .line 683
    .line 684
    const v15, 0x7f08015a

    .line 685
    .line 686
    .line 687
    invoke-direct {v11, v15, v10}, Lgk2;-><init>(II)V

    .line 688
    .line 689
    .line 690
    iput-boolean v10, v11, Lgk2;->d:Z

    .line 691
    .line 692
    const v15, 0x3f4ccccd    # 0.8f

    .line 693
    .line 694
    .line 695
    iput v15, v11, Lgk2;->I:F

    .line 696
    .line 697
    iput v15, v11, Lgk2;->J:F

    .line 698
    .line 699
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 700
    .line 701
    .line 702
    move-result v15

    .line 703
    const/16 v6, 0x21

    .line 704
    .line 705
    invoke-virtual {v5, v11, v10, v15, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 706
    .line 707
    .line 708
    const v6, 0x7f0fd804

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v6, v5, v9}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    const/high16 v32, 0x41800000    # 16.0f

    .line 725
    .line 726
    const/16 v29, 0x0

    .line 727
    .line 728
    const/high16 v30, 0x40800000    # 4.0f

    .line 729
    .line 730
    const/16 v33, -0x1

    .line 731
    .line 732
    const/16 v34, -0x2

    .line 733
    .line 734
    invoke-static/range {v29 .. v34}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v14, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    const/high16 v31, 0x41000000    # 8.0f

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/high16 v29, 0x41000000    # 8.0f

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    invoke-static/range {v29 .. v34}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    new-instance v4, Landroid/widget/LinearLayout;

    .line 757
    .line 758
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    iput-object v4, v1, Lzma;->Q1:Landroid/widget/LinearLayout;

    .line 762
    .line 763
    const/4 v11, 0x1

    .line 764
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 765
    .line 766
    .line 767
    const/high16 v5, 0x42280000    # 42.0f

    .line 768
    .line 769
    invoke-static {v5}, Lnl;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    invoke-static {v5}, Lnl;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    const/high16 v13, 0x40e00000    # 7.0f

    .line 782
    .line 783
    invoke-static {v13}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    invoke-virtual {v4, v6, v11, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 791
    .line 792
    .line 793
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 794
    .line 795
    invoke-direct {v5, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 796
    .line 797
    .line 798
    new-instance v6, Lwr7;

    .line 799
    .line 800
    invoke-direct {v6, v2, v3}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 801
    .line 802
    .line 803
    const/4 v11, 0x1

    .line 804
    invoke-virtual {v6, v11}, Lwr7;->setForceForceUseCenter(Z)V

    .line 805
    .line 806
    .line 807
    const v11, 0x7f0fd806

    .line 808
    .line 809
    .line 810
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-virtual {v6, v11}, Lwr7;->setText(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/high16 v11, 0x42100000    # 36.0f

    .line 818
    .line 819
    invoke-static {v11}, Lnl;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    int-to-float v11, v11

    .line 824
    invoke-virtual {v6, v11}, Lwr7;->setLeftPadding(F)V

    .line 825
    .line 826
    .line 827
    sget v11, Lgkb;->G6:I

    .line 828
    .line 829
    invoke-static {v5, v11, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 837
    .line 838
    .line 839
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 840
    .line 841
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 845
    .line 846
    .line 847
    const/high16 v11, 0x41900000    # 18.0f

    .line 848
    .line 849
    const/4 v13, 0x1

    .line 850
    invoke-virtual {v5, v13, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 854
    .line 855
    .line 856
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    const/high16 v14, 0x40c00000    # 6.0f

    .line 861
    .line 862
    invoke-static {v14}, Lnl;->M(F)I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    invoke-virtual {v5, v14, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 867
    .line 868
    .line 869
    const/16 v11, 0x2002

    .line 870
    .line 871
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 872
    .line 873
    .line 874
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 875
    .line 876
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 880
    .line 881
    .line 882
    sget v11, Lgkb;->lg:I

    .line 883
    .line 884
    invoke-static {v5, v11, v3}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 885
    .line 886
    .line 887
    sget v11, Lgkb;->mg:I

    .line 888
    .line 889
    const/16 v13, 0x24

    .line 890
    .line 891
    invoke-static {v5, v13, v11, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 892
    .line 893
    .line 894
    sget-boolean v11, Ls76;->a0:Z

    .line 895
    .line 896
    if-eqz v11, :cond_2

    .line 897
    .line 898
    const/4 v11, 0x5

    .line 899
    goto :goto_0

    .line 900
    :cond_2
    const/4 v11, 0x3

    .line 901
    :goto_0
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 902
    .line 903
    .line 904
    new-instance v11, Lpq0;

    .line 905
    .line 906
    const/4 v13, 0x1

    .line 907
    invoke-direct {v11, v6, v5, v13}, Lpq0;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 911
    .line 912
    .line 913
    new-instance v11, Landroid/widget/LinearLayout;

    .line 914
    .line 915
    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 919
    .line 920
    .line 921
    new-instance v13, Landroid/widget/ImageView;

    .line 922
    .line 923
    invoke-direct {v13, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 927
    .line 928
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 929
    .line 930
    .line 931
    const v14, 0x7f080153

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 935
    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v29, -0x2

    .line 942
    .line 943
    const/16 v30, -0x2

    .line 944
    .line 945
    const/16 v31, 0x0

    .line 946
    .line 947
    const/16 v32, 0x13

    .line 948
    .line 949
    const/16 v33, 0xe

    .line 950
    .line 951
    const/16 v34, 0x0

    .line 952
    .line 953
    invoke-static/range {v29 .. v36}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 954
    .line 955
    .line 956
    move-result-object v14

    .line 957
    invoke-virtual {v11, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    .line 959
    .line 960
    const/16 v13, 0x77

    .line 961
    .line 962
    const/4 v14, -0x2

    .line 963
    const/high16 v15, 0x3f800000    # 1.0f

    .line 964
    .line 965
    invoke-static {v7, v14, v15, v13}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    invoke-virtual {v11, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6, v5}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 973
    .line 974
    .line 975
    const/16 v13, 0x30

    .line 976
    .line 977
    invoke-static {v7, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    invoke-virtual {v6, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v7, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    new-instance v7, Landroid/widget/TextView;

    .line 992
    .line 993
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 994
    .line 995
    .line 996
    move/from16 v4, v19

    .line 997
    .line 998
    const/4 v11, 0x1

    .line 999
    invoke-virtual {v7, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1000
    .line 1001
    .line 1002
    sget v4, Lgkb;->A6:I

    .line 1003
    .line 1004
    invoke-static {v7, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v34, 0x41600000    # 14.0f

    .line 1008
    .line 1009
    const/16 v35, 0x0

    .line 1010
    .line 1011
    const/high16 v30, -0x40000000    # -2.0f

    .line 1012
    .line 1013
    const/16 v31, 0x15

    .line 1014
    .line 1015
    const/16 v32, 0x0

    .line 1016
    .line 1017
    const/16 v33, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v29 .. v35}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    iget-wide v11, v12, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->prev_stake:J

    .line 1027
    .line 1028
    const-wide/16 v13, 0x0

    .line 1029
    .line 1030
    cmp-long v4, v11, v13

    .line 1031
    .line 1032
    if-gtz v4, :cond_3

    .line 1033
    .line 1034
    const-wide/32 v11, 0x3b9aca00

    .line 1035
    .line 1036
    .line 1037
    :cond_3
    invoke-static {v11, v12}, Luva;->K0(J)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-virtual {v7, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v13, "\u2248"

    .line 1052
    .line 1053
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1057
    .line 1058
    .line 1059
    long-to-double v11, v11

    .line 1060
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    div-double/2addr v11, v13

    .line 1066
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v13

    .line 1070
    iget-object v13, v13, Ld97;->n4:Lqr;

    .line 1071
    .line 1072
    iget-object v13, v13, Lqr;->k:Lip2;

    .line 1073
    .line 1074
    iget-wide v13, v13, Lip2;->i:D

    .line 1075
    .line 1076
    mul-double/2addr v11, v13

    .line 1077
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 1078
    .line 1079
    mul-double/2addr v11, v13

    .line 1080
    double-to-long v11, v11

    .line 1081
    const-string v13, "USD"

    .line 1082
    .line 1083
    const/4 v14, 0x2

    .line 1084
    invoke-static {v13, v14, v11, v12, v10}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1096
    .line 1097
    .line 1098
    filled-new-array {v14}, [I

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v11

    .line 1110
    const/16 v21, 0x1

    .line 1111
    .line 1112
    xor-int/lit8 v11, v11, 0x1

    .line 1113
    .line 1114
    invoke-virtual {v6, v10, v11}, Lwr7;->c(ZZ)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v2, Lyma;

    .line 1118
    .line 1119
    move-object v11, v6

    .line 1120
    move-object v6, v4

    .line 1121
    move-object v4, v5

    .line 1122
    move-object v5, v11

    .line 1123
    move-object v11, v3

    .line 1124
    const/16 v23, 0x6

    .line 1125
    .line 1126
    move v3, v0

    .line 1127
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    invoke-direct/range {v2 .. v7}, Lyma;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;Lwr7;[ILandroid/widget/TextView;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v3, v2

    .line 1133
    move-object v2, v4

    .line 1134
    move-object v4, v5

    .line 1135
    move-object v5, v6

    .line 1136
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v3, Lr;

    .line 1140
    .line 1141
    invoke-direct {v3, v0, v11, v2}, Lr;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    iget-object v6, v6, Ld97;->X3:[J

    .line 1149
    .line 1150
    move v7, v10

    .line 1151
    :goto_1
    array-length v12, v6

    .line 1152
    sget-object v13, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 1153
    .line 1154
    const/16 v20, 0x2

    .line 1155
    .line 1156
    add-int/lit8 v12, v12, 0x2

    .line 1157
    .line 1158
    const/4 v13, 0x3

    .line 1159
    div-int/2addr v12, v13

    .line 1160
    if-ge v7, v12, :cond_6

    .line 1161
    .line 1162
    invoke-static {v0, v10}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    move v14, v10

    .line 1167
    move/from16 v17, v15

    .line 1168
    .line 1169
    :goto_2
    array-length v15, v6

    .line 1170
    mul-int/lit8 v16, v7, 0x3

    .line 1171
    .line 1172
    sub-int v15, v15, v16

    .line 1173
    .line 1174
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 1175
    .line 1176
    .line 1177
    move-result v15

    .line 1178
    if-ge v14, v15, :cond_5

    .line 1179
    .line 1180
    add-int v16, v16, v14

    .line 1181
    .line 1182
    aget-wide v15, v6, v16

    .line 1183
    .line 1184
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v15

    .line 1188
    invoke-virtual {v3, v15}, Lr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v15

    .line 1192
    check-cast v15, Landroid/view/View;

    .line 1193
    .line 1194
    const/4 v13, 0x2

    .line 1195
    if-ne v14, v13, :cond_4

    .line 1196
    .line 1197
    move/from16 v35, v10

    .line 1198
    .line 1199
    goto :goto_3

    .line 1200
    :cond_4
    move/from16 v35, v23

    .line 1201
    .line 1202
    :goto_3
    const/16 v36, 0x0

    .line 1203
    .line 1204
    const/16 v29, 0x0

    .line 1205
    .line 1206
    const/16 v30, 0x1a

    .line 1207
    .line 1208
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    const/16 v32, 0x70

    .line 1211
    .line 1212
    const/16 v33, 0x0

    .line 1213
    .line 1214
    const/16 v34, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v29 .. v36}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v13

    .line 1220
    invoke-virtual {v12, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1221
    .line 1222
    .line 1223
    add-int/lit8 v14, v14, 0x1

    .line 1224
    .line 1225
    const/4 v13, 0x3

    .line 1226
    goto :goto_2

    .line 1227
    :cond_5
    iget-object v13, v1, Lzma;->Q1:Landroid/widget/LinearLayout;

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const/16 v32, 0x0

    .line 1232
    .line 1233
    const/16 v29, 0x0

    .line 1234
    .line 1235
    const/high16 v30, 0x40e00000    # 7.0f

    .line 1236
    .line 1237
    const/16 v33, -0x1

    .line 1238
    .line 1239
    const/16 v34, -0x2

    .line 1240
    .line 1241
    invoke-static/range {v29 .. v34}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v14

    .line 1245
    invoke-virtual {v13, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1246
    .line 1247
    .line 1248
    add-int/lit8 v7, v7, 0x1

    .line 1249
    .line 1250
    move/from16 v15, v17

    .line 1251
    .line 1252
    goto :goto_1

    .line 1253
    :cond_6
    move/from16 v17, v15

    .line 1254
    .line 1255
    new-instance v12, La21;

    .line 1256
    .line 1257
    const/4 v13, 0x1

    .line 1258
    invoke-direct {v12, v11, v0, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1262
    .line 1263
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v6, Lgk2;

    .line 1267
    .line 1268
    const v7, 0x7f0804f0

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v6, v7, v10}, Lgk2;-><init>(II)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    int-to-float v7, v7

    .line 1279
    iput v7, v6, Lgk2;->s:F

    .line 1280
    .line 1281
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    const/16 v9, 0x21

    .line 1286
    .line 1287
    invoke-virtual {v3, v6, v10, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1288
    .line 1289
    .line 1290
    const-string v6, "  "

    .line 1291
    .line 1292
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    const v7, 0x7f0fd807

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const/4 v13, 0x1

    .line 1307
    invoke-virtual {v12, v3, v10, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v0, Lxma;

    .line 1311
    .line 1312
    move-object/from16 v6, p1

    .line 1313
    .line 1314
    move/from16 v3, p2

    .line 1315
    .line 1316
    move-object/from16 v8, p4

    .line 1317
    .line 1318
    move-object v7, v11

    .line 1319
    invoke-direct/range {v0 .. v8}, Lxma;-><init>(Lzma;Lorg/telegram/ui/Components/EditTextBoldCursor;ILwr7;[ILandroid/content/Context;Lckb;Ly0;)V

    .line 1320
    .line 1321
    .line 1322
    move-object v3, v6

    .line 1323
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1327
    .line 1328
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v7, 0x10

    .line 1332
    .line 1333
    const/16 v8, 0xa

    .line 1334
    .line 1335
    const/4 v2, -0x1

    .line 1336
    const/16 v3, 0x30

    .line 1337
    .line 1338
    const/16 v4, 0x57

    .line 1339
    .line 1340
    const/16 v5, 0x10

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1351
    .line 1352
    iget v6, v1, Llu0;->s0:I

    .line 1353
    .line 1354
    const/4 v7, 0x0

    .line 1355
    const/4 v9, 0x0

    .line 1356
    const/high16 v3, -0x40000000    # -2.0f

    .line 1357
    .line 1358
    const/4 v4, -0x1

    .line 1359
    const/16 v5, 0x57

    .line 1360
    .line 1361
    move v8, v6

    .line 1362
    invoke-static/range {v3 .. v9}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 1370
    .line 1371
    iget v2, v1, Llu0;->s0:I

    .line 1372
    .line 1373
    const/high16 v3, 0x42880000    # 68.0f

    .line 1374
    .line 1375
    invoke-static {v3}, Lnl;->M(F)I

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    invoke-virtual {v0, v2, v10, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v0, v1, Lzma;->T1:Lp5c;

    .line 1383
    .line 1384
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    nop

    .line 1389
    :array_0
    .array-data 4
        0x7f080155
        0x7f080156
        0x7f080157
        0x7f080158
        0x7f080159
        0x7f08015a
        0x7f08015a
    .end array-data
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzma;->T1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd802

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

.method public final R(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->O1:Lvb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v1, v2

    .line 21
    cmpg-float v1, p1, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpl-float v1, p2, v1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    add-float/2addr v1, v0

    .line 43
    cmpg-float v0, p2, v1

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-super {p0, p1, p2}, Llu0;->R(FF)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final T0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzma;->R1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llu0;->I:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Llu0;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-boolean v1, p0, Lzma;->S1:Z

    .line 17
    .line 18
    if-eq v1, v0, :cond_4

    .line 19
    .line 20
    iput-boolean v0, p0, Lzma;->S1:Z

    .line 21
    .line 22
    iget-object p0, p0, Lzma;->O1:Lvb0;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v1, 0x3f19999a    # 0.6f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :cond_3
    const-wide/16 v0, 0xb4

    .line 61
    .line 62
    invoke-static {p0, v2, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llu0;->a0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzma;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzma;->R1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lzma;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzma;->R1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lzma;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
