.class public final Lpe6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final synthetic I:Lcg6;

.field public final a:Leu7;

.field public final b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final c:Landroid/widget/TextView;

.field public final d:Lc56;

.field public final e:Landroid/widget/TextView;

.field public final f:Ldg6;

.field public final h:Lx09;

.field public n:Landroid/os/Bundle;

.field public r:Z

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
    .locals 26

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
    iput-object v1, v0, Lpe6;->I:Lcg6;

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
    new-instance v5, Lx09;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v5, v0, Lpe6;->h:Lx09;

    .line 27
    .line 28
    const v6, 0x7f0e017e

    .line 29
    .line 30
    .line 31
    const/16 v7, 0x78

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v5, v6, v7, v7, v8}, Lx09;->f(III[I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Lx09;->setAutoRepeat(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v7, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lgm;->R1()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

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
    invoke-static {}, Lgm;->T1()Z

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
    invoke-static {v5, v7, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v4, v0, Lpe6;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    const/high16 v9, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v4, v3, v9}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 94
    .line 95
    .line 96
    iget-byte v10, v1, Lcg6;->J:B

    .line 97
    .line 98
    const/4 v11, 0x3

    .line 99
    if-ne v10, v11, :cond_2

    .line 100
    .line 101
    const v10, 0x7f0ff083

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
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lc56;

    .line 153
    .line 154
    invoke-direct {v4, v2, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v0, Lpe6;->d:Lc56;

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
    invoke-static {v12}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    int-to-float v15, v15

    .line 172
    invoke-virtual {v4, v15, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 173
    .line 174
    .line 175
    const v15, 0x7f0ffdc3

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x20

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v16, -0x2

    .line 190
    .line 191
    const/16 v17, -0x2

    .line 192
    .line 193
    const/16 v18, 0x1

    .line 194
    .line 195
    const/16 v19, 0x20

    .line 196
    .line 197
    const/16 v20, 0x8

    .line 198
    .line 199
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v0, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Leu7;

    .line 207
    .line 208
    invoke-direct {v4, v2, v8}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 209
    .line 210
    .line 211
    iput-object v4, v0, Lpe6;->a:Leu7;

    .line 212
    .line 213
    iget-byte v1, v1, Lcg6;->J:B

    .line 214
    .line 215
    if-ne v1, v11, :cond_3

    .line 216
    .line 217
    const v1, 0x7f0fcd86

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const v1, 0x7f0fcd96

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v4, v1}, Leu7;->setText(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 237
    .line 238
    const/high16 v15, 0x41a00000    # 20.0f

    .line 239
    .line 240
    invoke-static {v15}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 248
    .line 249
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 250
    .line 251
    .line 252
    const v15, 0x10000005

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v15, 0x41880000    # 17.0f

    .line 259
    .line 260
    invoke-virtual {v1, v3, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 264
    .line 265
    .line 266
    const/16 v15, 0x21

    .line 267
    .line 268
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 269
    .line 270
    .line 271
    move/from16 v16, v9

    .line 272
    .line 273
    new-instance v9, Ljq0;

    .line 274
    .line 275
    move/from16 v17, v12

    .line 276
    .line 277
    const/16 v12, 0xb

    .line 278
    .line 279
    invoke-direct {v9, v0, v12}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    const/high16 v9, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static {v9}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    move/from16 p1, v9

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-virtual {v1, v12, v9, v8, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 312
    .line 313
    .line 314
    const/16 v8, 0x30

    .line 315
    .line 316
    invoke-static {v5, v7, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v4, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    new-instance v8, Lq6;

    .line 324
    .line 325
    invoke-direct {v8, v0, v10}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 329
    .line 330
    .line 331
    const/high16 v22, 0x41800000    # 16.0f

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/high16 v20, 0x41800000    # 16.0f

    .line 336
    .line 337
    const/high16 v21, 0x41c00000    # 24.0f

    .line 338
    .line 339
    const/16 v24, -0x1

    .line 340
    .line 341
    const/16 v25, 0x3a

    .line 342
    .line 343
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v0, Lpe6;->e:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    invoke-virtual {v1, v4, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v1, v4, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    const-string v9, "d "

    .line 397
    .line 398
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    const v9, 0x7f0801fe

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const/high16 v10, 0x41100000    # 9.0f

    .line 409
    .line 410
    invoke-static {v10}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    const/high16 v13, 0x41d80000    # 27.0f

    .line 419
    .line 420
    invoke-static {v13}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-virtual {v9, v6, v10, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 425
    .line 426
    .line 427
    new-instance v10, Landroid/text/style/ImageSpan;

    .line 428
    .line 429
    invoke-direct {v10, v9, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 430
    .line 431
    .line 432
    const/16 v9, 0x21

    .line 433
    .line 434
    invoke-virtual {v8, v10, v6, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 435
    .line 436
    .line 437
    new-instance v10, Lpv2;

    .line 438
    .line 439
    invoke-direct {v10, v11}, Lpv2;-><init>(B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v10, v3, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 443
    .line 444
    .line 445
    const v3, 0x7f0fd86d

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Ldg6;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Ldg6;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    iput-object v3, v0, Lpe6;->f:Ldg6;

    .line 465
    .line 466
    new-instance v4, Landroid/widget/Space;

    .line 467
    .line 468
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v6, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Landroid/widget/FrameLayout;

    .line 479
    .line 480
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const/high16 v14, 0x41c00000    # 24.0f

    .line 485
    .line 486
    const/4 v8, -0x2

    .line 487
    const/high16 v9, -0x40000000    # -2.0f

    .line 488
    .line 489
    const/16 v10, 0x53

    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    const/high16 v14, 0x428c0000    # 70.0f

    .line 501
    .line 502
    const/high16 v9, 0x41800000    # 16.0f

    .line 503
    .line 504
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v1}, Ldg6;->setMeasureAfter(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 522
    .line 523
    .line 524
    new-instance v1, Loe6;

    .line 525
    .line 526
    invoke-direct {v1, v0, v6}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->I:Lcg6;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcg6;->n0:Z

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
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lpe6;->r:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lpe6;->H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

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
    iget-object p1, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object v2, p0, Lpe6;->s:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "ephone"

    .line 36
    .line 37
    iget-object v2, p0, Lpe6;->w:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "phoneFormated"

    .line 43
    .line 44
    iget-object v2, p0, Lpe6;->x:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "phoneHash"

    .line 50
    .line 51
    iget-object v2, p0, Lpe6;->y:Ljava/lang/String;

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
    iget-object v1, p0, Lpe6;->H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    iget-object v6, p0, Lpe6;->I:Lcg6;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lmcd;

    .line 78
    .line 79
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-byte v1, v6, Lcg6;->J:B

    .line 83
    .line 84
    if-ne v1, v5, :cond_2

    .line 85
    .line 86
    new-instance v1, Lpnb;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Lpnb;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p1, Lmcd;->purpose:Lonb;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v1, Lqnb;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lpe6;->x:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v1, Lqnb;->phone_number:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p0, Lpe6;->y:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, v1, Lqnb;->phone_code_hash:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p1, Lmcd;->purpose:Lonb;

    .line 108
    .line 109
    :goto_1
    new-instance v1, Lnnb;

    .line 110
    .line 111
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lpe6;->H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, Lnnb;->token:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, p1, Lmcd;->verification:Llnb;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    iput-object v1, p0, Lpe6;->H:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 124
    .line 125
    invoke-static {v6}, Lcg6;->R0(Lcg6;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lt65;

    .line 134
    .line 135
    const/16 v3, 0x8

    .line 136
    .line 137
    invoke-direct {v2, p0, v0, p1, v3}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lpe6;->n()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iput-boolean v2, p0, Lpe6;->r:Z

    .line 155
    .line 156
    invoke-virtual {v6, v3, v2}, Lcg6;->O1(IZ)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcbd;

    .line 160
    .line 161
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-byte v2, v6, Lcg6;->J:B

    .line 165
    .line 166
    if-ne v2, v5, :cond_5

    .line 167
    .line 168
    new-instance v2, Lpnb;

    .line 169
    .line 170
    invoke-direct {v2, v3}, Lpnb;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v1, Lcbd;->purpose:Lonb;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    new-instance v2, Lqnb;

    .line 177
    .line 178
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lpe6;->x:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v3, v2, Lqnb;->phone_number:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p0, Lpe6;->y:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v3, v2, Lqnb;->phone_code_hash:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v2, v1, Lcbd;->purpose:Lonb;

    .line 190
    .line 191
    :goto_2
    iput-object p1, v1, Lcbd;->email:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v6}, Lcg6;->S0(Lcg6;)I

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
    new-instance v2, Lt65;

    .line 202
    .line 203
    const/16 v3, 0x9

    .line 204
    .line 205
    invoke-direct {v2, p0, v0, v1, v3}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lne6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lne6;-><init>(Lpe6;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lcg6;->G0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
    iput-object v0, p0, Lpe6;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lpe6;->m(Landroid/os/Bundle;Z)V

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
    iget-object p0, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object v0, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object p0, p0, Lpe6;->n:Landroid/os/Bundle;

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
    iget-object v0, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpe6;->n:Landroid/os/Bundle;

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
    iput-object p2, p0, Lpe6;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lpe6;->n:Landroid/os/Bundle;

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
    iput-object p2, p0, Lpe6;->w:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p0, Lpe6;->n:Landroid/os/Bundle;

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
    iput-object p2, p0, Lpe6;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lpe6;->n:Landroid/os/Bundle;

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
    iput-object p2, p0, Lpe6;->y:Ljava/lang/String;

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
    iget-object p2, p0, Lpe6;->f:Ldg6;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lpe6;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lpe6;->I:Lcg6;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcg6;->a2(Landroid/view/View;)Z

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
    iget-object v0, p0, Lpe6;->a:Leu7;

    .line 2
    .line 3
    iget-object v1, p0, Lpe6;->I:Lcg6;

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
    iget-object v1, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcg6;->R1(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lne6;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lne6;-><init>(Lpe6;B)V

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
    sget v0, Lw7e;->A6:I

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
    move-result v3

    .line 9
    iget-object v4, p0, Lpe6;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v3, Lw7e;->x6:I

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lpe6;->d:Lc56;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v3, Lw7e;->Rc:I

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lpe6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v3, v0}, Lyq3;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lw7e;->k6:I

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lpe6;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lpe6;->f:Ldg6;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldg6;->updateColors()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lpe6;->a:Leu7;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
