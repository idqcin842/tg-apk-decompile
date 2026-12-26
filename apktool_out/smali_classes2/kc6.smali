.class public final Lkc6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final synthetic F:Lsd6;

.field public final a:Lwr7;

.field public final b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final c:Landroid/widget/TextView;

.field public final d:Lu26;

.field public final e:Landroid/widget/TextView;

.field public final f:Ltd6;

.field public final h:Lkz8;

.field public n:Landroid/os/Bundle;

.field public r:Z

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;)V
    .locals 25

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
    iput-object v1, v0, Lkc6;->F:Lsd6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lkz8;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v5, v0, Lkc6;->h:Lkz8;

    .line 27
    .line 28
    const v6, 0x7f0e0170

    .line 29
    .line 30
    .line 31
    const/16 v7, 0x78

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v5, v6, v7, v7, v8}, Lkz8;->f(III[I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Lkz8;->setAutoRepeat(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v7, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lnl;->P1()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    if-le v7, v5, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lnl;->R1()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    :cond_0
    move v5, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v5, 0x8

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    const/4 v7, -0x2

    .line 77
    invoke-static {v5, v7, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lkc6;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    const/high16 v9, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v4, v3, v9}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 94
    .line 95
    .line 96
    iget-byte v10, v1, Lsd6;->G:B

    .line 97
    .line 98
    const/4 v11, 0x3

    .line 99
    if-ne v10, v11, :cond_2

    .line 100
    .line 101
    const v10, 0x7f0ff0a6

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const v10, 0x7f0ffdc2

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v10, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x11

    .line 116
    .line 117
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v12, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {v12}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    int-to-float v13, v13

    .line 127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-virtual {v4, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v20, 0x42000000    # 32.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/4 v15, -0x1

    .line 137
    const/high16 v16, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    const/high16 v18, 0x42000000    # 32.0f

    .line 142
    .line 143
    const/high16 v19, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lu26;

    .line 153
    .line 154
    invoke-direct {v4, v2, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v0, Lkc6;->d:Lu26;

    .line 158
    .line 159
    const/high16 v13, 0x41600000    # 14.0f

    .line 160
    .line 161
    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    int-to-float v10, v10

    .line 172
    invoke-virtual {v4, v10, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 173
    .line 174
    .line 175
    const v10, 0x7f0ffdc3

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x20

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/4 v15, -0x2

    .line 190
    const/16 v16, -0x2

    .line 191
    .line 192
    const/16 v18, 0x20

    .line 193
    .line 194
    const/16 v19, 0x8

    .line 195
    .line 196
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lwr7;

    .line 204
    .line 205
    invoke-direct {v4, v2, v8}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Lkc6;->a:Lwr7;

    .line 209
    .line 210
    iget-byte v1, v1, Lsd6;->G:B

    .line 211
    .line 212
    if-ne v1, v11, :cond_3

    .line 213
    .line 214
    const v1, 0x7f0fce20

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    const v1, 0x7f0fce30

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v4, v1}, Lwr7;->setText(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 234
    .line 235
    const/high16 v10, 0x41a00000    # 20.0f

    .line 236
    .line 237
    invoke-static {v10}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 245
    .line 246
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 247
    .line 248
    .line 249
    const v10, 0x10000005

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, 0x41880000    # 17.0f

    .line 256
    .line 257
    invoke-virtual {v1, v3, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 261
    .line 262
    .line 263
    const/16 v10, 0x21

    .line 264
    .line 265
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 266
    .line 267
    .line 268
    new-instance v15, Lrp0;

    .line 269
    .line 270
    move/from16 v16, v9

    .line 271
    .line 272
    const/16 v9, 0xb

    .line 273
    .line 274
    invoke-direct {v15, v0, v9}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v15}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    const/high16 v9, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-static {v9}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    move/from16 p1, v9

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    move/from16 v17, v12

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v1, v15, v9, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v1}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 309
    .line 310
    .line 311
    const/16 v8, 0x30

    .line 312
    .line 313
    invoke-static {v5, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v4, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lr6;

    .line 321
    .line 322
    const/16 v9, 0xe

    .line 323
    .line 324
    invoke-direct {v8, v0, v9}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 328
    .line 329
    .line 330
    const/high16 v21, 0x41800000    # 16.0f

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/high16 v19, 0x41800000    # 16.0f

    .line 335
    .line 336
    const/high16 v20, 0x41c00000    # 24.0f

    .line 337
    .line 338
    const/16 v23, -0x1

    .line 339
    .line 340
    const/16 v24, 0x3a

    .line 341
    .line 342
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lkc6;->e:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-float v4, v4

    .line 367
    invoke-virtual {v1, v4, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-virtual {v1, v4, v8, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 387
    .line 388
    .line 389
    const/4 v4, 0x2

    .line 390
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    const-string v9, "d "

    .line 396
    .line 397
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    const v9, 0x7f0801fb

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const/high16 v12, 0x41100000    # 9.0f

    .line 408
    .line 409
    invoke-static {v12}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    const/high16 v15, 0x41d80000    # 27.0f

    .line 418
    .line 419
    invoke-static {v15}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    invoke-virtual {v9, v6, v12, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 424
    .line 425
    .line 426
    new-instance v12, Landroid/text/style/ImageSpan;

    .line 427
    .line 428
    invoke-direct {v12, v9, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v12, v6, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 432
    .line 433
    .line 434
    new-instance v9, Lpv2;

    .line 435
    .line 436
    invoke-direct {v9, v11}, Lpv2;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v9, v3, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 440
    .line 441
    .line 442
    const v3, 0x7f0fd8e2

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Ltd6;

    .line 457
    .line 458
    invoke-direct {v3, v2}, Ltd6;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    iput-object v3, v0, Lkc6;->f:Ltd6;

    .line 462
    .line 463
    new-instance v4, Landroid/widget/Space;

    .line 464
    .line 465
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v14, v6, v6}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Landroid/widget/FrameLayout;

    .line 476
    .line 477
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/high16 v14, 0x41c00000    # 24.0f

    .line 482
    .line 483
    const/4 v8, -0x2

    .line 484
    const/high16 v9, -0x40000000    # -2.0f

    .line 485
    .line 486
    const/16 v10, 0x53

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    const/high16 v14, 0x428c0000    # 70.0f

    .line 498
    .line 499
    const/high16 v9, 0x41800000    # 16.0f

    .line 500
    .line 501
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ltd6;->setMeasureAfter(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 519
    .line 520
    .line 521
    new-instance v1, Ly65;

    .line 522
    .line 523
    const/16 v2, 0x18

    .line 524
    .line 525
    invoke-direct {v1, v0, v2}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc6;->F:Lsd6;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsd6;->i0:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "AddEmailTitle"

    .line 2
    .line 3
    const v0, 0x7f0ffdc2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lkc6;->r:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lkc6;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "phone"

    .line 29
    .line 30
    iget-object v2, p0, Lkc6;->s:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "ephone"

    .line 36
    .line 37
    iget-object v2, p0, Lkc6;->w:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "phoneFormated"

    .line 43
    .line 44
    iget-object v2, p0, Lkc6;->x:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "phoneHash"

    .line 50
    .line 51
    iget-object v2, p0, Lkc6;->y:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "email"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "setup"

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lkc6;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    iget-object v5, p0, Lkc6;->F:Lsd6;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-byte v1, v5, Lsd6;->G:B

    .line 82
    .line 83
    if-ne v1, v4, :cond_2

    .line 84
    .line 85
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;

    .line 86
    .line 87
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lkc6;->x:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_number:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lkc6;->y:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_code_hash:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 107
    .line 108
    :goto_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lkc6;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationGoogle;->token:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    iput-object v1, p0, Lkc6;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 123
    .line 124
    invoke-static {v5}, Lsd6;->B0(Lsd6;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ly25;

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-direct {v2, p0, v0, p1, v4}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lkc6;->n()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iput-boolean v2, p0, Lkc6;->r:Z

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v5, v1, v2}, Lsd6;->y1(IZ)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;

    .line 160
    .line 161
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-byte v2, v5, Lsd6;->G:B

    .line 165
    .line 166
    if-ne v2, v4, :cond_5

    .line 167
    .line 168
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;

    .line 169
    .line 170
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginChange;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;

    .line 177
    .line 178
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lkc6;->x:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_number:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, p0, Lkc6;->y:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposeLoginSetup;->phone_code_hash:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 190
    .line 191
    :goto_2
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;->email:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v5}, Lsd6;->C0(Lsd6;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v2, Ly25;

    .line 202
    .line 203
    const/16 v4, 0x9

    .line 204
    .line 205
    invoke-direct {v2, p0, v0, v1, v4}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Ljc6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljc6;-><init>(Lkc6;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lsd6;->A0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "emailsetup_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lkc6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "emailsetup_email"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "emailsetup_email"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string v0, "emailsetup_params"

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p2, ""

    .line 5
    .line 6
    iget-object v0, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string p2, "phone"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lkc6;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "ephone"

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lkc6;->w:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "phoneFormated"

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lkc6;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lkc6;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v1, "phoneHash"

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lkc6;->y:Ljava/lang/String;

    .line 50
    .line 51
    const-string p2, "googleSignInAllowed"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 p1, 0x8

    .line 70
    .line 71
    :goto_0
    iget-object p2, p0, Lkc6;->f:Ltd6;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lkc6;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lkc6;->F:Lsd6;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lsd6;->J1(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc6;->a:Lwr7;

    .line 2
    .line 3
    iget-object v1, p0, Lkc6;->F:Lsd6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iget-object v1, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lsd6;->B1(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljc6;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ljc6;-><init>(Lkc6;B)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lgkb;->G6:I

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
    move-result v3

    .line 9
    iget-object v4, p0, Lkc6;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lkc6;->d:Lu26;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lgkb;->Xc:I

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v3, v0}, Lkp3;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lgkb;->q6:I

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lkc6;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lkc6;->f:Ltd6;

    .line 55
    .line 56
    invoke-virtual {v0}, Ltd6;->updateColors()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkc6;->a:Lwr7;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
