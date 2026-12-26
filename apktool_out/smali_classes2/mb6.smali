.class public final Lmb6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:I

.field public G:I

.field public final synthetic H:Lsd6;

.field public final a:[Lwr7;

.field public final b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public w:Landroid/os/Bundle;

.field public x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;I)V
    .locals 24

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v2, v0, Lmb6;->H:Lsd6;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, v0, Lmb6;->y:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    new-array v5, v4, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    iput-object v5, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    new-array v4, v4, [Lwr7;

    .line 30
    .line 31
    iput-object v4, v0, Lmb6;->a:[Lwr7;

    .line 32
    .line 33
    new-instance v4, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lmb6;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    const/high16 v5, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v6}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v4, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x31

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const v7, 0x7f0fd9ab

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lnl;->P1()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/16 v10, 0x10

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    move v15, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v7, 0x48

    .line 91
    .line 92
    move v15, v7

    .line 93
    :goto_1
    const/16 v16, 0x8

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/4 v11, -0x2

    .line 98
    const/4 v12, -0x2

    .line 99
    const/4 v13, 0x1

    .line 100
    const/16 v14, 0x8

    .line 101
    .line 102
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v0, Lmb6;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    const/high16 v7, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-virtual {v4, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-virtual {v4, v11, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x8

    .line 133
    .line 134
    const/16 v18, 0x10

    .line 135
    .line 136
    const/4 v13, -0x2

    .line 137
    const/4 v14, 0x1

    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    const/16 v16, 0x6

    .line 141
    .line 142
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    move v11, v4

    .line 151
    :goto_2
    iget-object v12, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 152
    .line 153
    array-length v12, v12

    .line 154
    const/4 v13, -0x1

    .line 155
    if-ge v11, v12, :cond_8

    .line 156
    .line 157
    new-instance v12, Lwr7;

    .line 158
    .line 159
    invoke-direct {v12, v1, v9}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 160
    .line 161
    .line 162
    iget-object v14, v0, Lmb6;->a:[Lwr7;

    .line 163
    .line 164
    aput-object v12, v14, v11

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    if-nez v11, :cond_2

    .line 169
    .line 170
    const v14, 0x7f0fe045

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    const v14, 0x7f0fe043

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const v14, 0x7f0fe12d

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v12, v14}, Lwr7;->setText(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    .line 190
    new-instance v15, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 191
    .line 192
    invoke-direct {v15, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    aput-object v15, v14, v11

    .line 196
    .line 197
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 198
    .line 199
    aget-object v14, v14, v11

    .line 200
    .line 201
    const/high16 v15, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v15}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 208
    .line 209
    .line 210
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 211
    .line 212
    aget-object v14, v14, v11

    .line 213
    .line 214
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 215
    .line 216
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 217
    .line 218
    .line 219
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 220
    .line 221
    aget-object v14, v14, v11

    .line 222
    .line 223
    const v15, 0x10000005

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 227
    .line 228
    .line 229
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 230
    .line 231
    aget-object v14, v14, v11

    .line 232
    .line 233
    invoke-virtual {v14, v2, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 234
    .line 235
    .line 236
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 237
    .line 238
    aget-object v14, v14, v11

    .line 239
    .line 240
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 241
    .line 242
    .line 243
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 244
    .line 245
    aget-object v14, v14, v11

    .line 246
    .line 247
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    iget-object v15, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 255
    .line 256
    aget-object v15, v15, v11

    .line 257
    .line 258
    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 259
    .line 260
    .line 261
    if-nez v3, :cond_4

    .line 262
    .line 263
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 264
    .line 265
    aget-object v14, v14, v11

    .line 266
    .line 267
    const/16 v15, 0x81

    .line 268
    .line 269
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 270
    .line 271
    .line 272
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 273
    .line 274
    aget-object v14, v14, v11

    .line 275
    .line 276
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 284
    .line 285
    aget-object v14, v14, v11

    .line 286
    .line 287
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 288
    .line 289
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 290
    .line 291
    .line 292
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 293
    .line 294
    aget-object v14, v14, v11

    .line 295
    .line 296
    sget-boolean v15, Ls76;->a0:Z

    .line 297
    .line 298
    if-eqz v15, :cond_5

    .line 299
    .line 300
    const/4 v15, 0x5

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    const/4 v15, 0x3

    .line 303
    :goto_4
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 307
    .line 308
    aget-object v14, v14, v11

    .line 309
    .line 310
    if-nez v11, :cond_6

    .line 311
    .line 312
    if-nez v3, :cond_6

    .line 313
    .line 314
    move v15, v2

    .line 315
    goto :goto_5

    .line 316
    :cond_6
    move v15, v4

    .line 317
    :goto_5
    new-instance v5, Lru1;

    .line 318
    .line 319
    invoke-direct {v5, v0, v15}, Lru1;-><init>(Lmb6;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 326
    .line 327
    aget-object v5, v5, v11

    .line 328
    .line 329
    new-instance v14, Lrp0;

    .line 330
    .line 331
    move/from16 v16, v6

    .line 332
    .line 333
    const/4 v6, 0x7

    .line 334
    invoke-direct {v14, v12, v6}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 338
    .line 339
    .line 340
    const/high16 v5, -0x40000000    # -2.0f

    .line 341
    .line 342
    if-eqz v15, :cond_7

    .line 343
    .line 344
    new-instance v6, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    iget-object v14, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 356
    .line 357
    aget-object v14, v14, v11

    .line 358
    .line 359
    const/4 v15, -0x2

    .line 360
    invoke-static {v8, v4, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance v14, Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v14, v0, Lmb6;->f:Landroid/widget/ImageView;

    .line 373
    .line 374
    const v15, 0x7f0805ed

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 378
    .line 379
    .line 380
    const v15, 0x3dcccccd    # 0.1f

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v2, v15, v2, v4}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 384
    .line 385
    .line 386
    new-instance v15, Ljb6;

    .line 387
    .line 388
    invoke-direct {v15, v0, v4}, Ljb6;-><init>(Lmb6;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    const/high16 v22, 0x41600000    # 14.0f

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/high16 v17, 0x41c00000    # 24.0f

    .line 399
    .line 400
    const/high16 v18, 0x41c00000    # 24.0f

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    invoke-static/range {v17 .. v23}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v12, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    iget-object v6, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 424
    .line 425
    aget-object v6, v6, v11

    .line 426
    .line 427
    invoke-static {v5, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v12, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    :goto_6
    iget-object v5, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 435
    .line 436
    aget-object v5, v5, v11

    .line 437
    .line 438
    invoke-virtual {v12, v5}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 439
    .line 440
    .line 441
    const/16 v22, 0x10

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v17, -0x1

    .line 446
    .line 447
    const/16 v18, -0x2

    .line 448
    .line 449
    const/16 v19, 0x1

    .line 450
    .line 451
    const/16 v20, 0x10

    .line 452
    .line 453
    const/16 v21, 0x10

    .line 454
    .line 455
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v0, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 463
    .line 464
    aget-object v5, v5, v11

    .line 465
    .line 466
    new-instance v6, Lkb6;

    .line 467
    .line 468
    invoke-direct {v6, v0, v11}, Lkb6;-><init>(Lmb6;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v11, v11, 0x1

    .line 475
    .line 476
    move/from16 v6, v16

    .line 477
    .line 478
    const/high16 v5, 0x41900000    # 18.0f

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_8
    move/from16 v16, v6

    .line 483
    .line 484
    iget-object v5, v0, Lmb6;->d:Landroid/widget/TextView;

    .line 485
    .line 486
    if-nez v3, :cond_9

    .line 487
    .line 488
    const-string v3, "PleaseEnterNewFirstPasswordLogin"

    .line 489
    .line 490
    const v6, 0x7f0fe044

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_9
    const-string v3, "PasswordHintTextLogin"

    .line 502
    .line 503
    const v6, 0x7f0fe12b

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    :goto_7
    new-instance v3, Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    iput-object v3, v0, Lmb6;->e:Landroid/widget/TextView;

    .line 519
    .line 520
    const/16 v5, 0x13

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, 0x41700000    # 15.0f

    .line 526
    .line 527
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 528
    .line 529
    .line 530
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-float v5, v5

    .line 535
    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 536
    .line 537
    .line 538
    invoke-static {v7}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-static {v7}, Lnl;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v3, v5, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 547
    .line 548
    .line 549
    const v4, 0x7f0fce2a

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Landroid/widget/FrameLayout;

    .line 560
    .line 561
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    const/high16 v11, 0x42000000    # 32.0f

    .line 566
    .line 567
    const/4 v5, -0x1

    .line 568
    const/high16 v6, 0x42600000    # 56.0f

    .line 569
    .line 570
    const/16 v7, 0x50

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    const/16 v1, 0x50

    .line 582
    .line 583
    invoke-static {v13, v13, v1}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v3}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 591
    .line 592
    .line 593
    new-instance v1, Ljb6;

    .line 594
    .line 595
    invoke-direct {v1, v0, v2}, Ljb6;-><init>(Lmb6;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lmb6;->H:Lsd6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, v0}, Lsd6;->v1(ZZ)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lmb6;->x:Z

    .line 12
    .line 13
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmb6;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "NewPassword"

    .line 2
    .line 3
    const v0, 0x7f0fe4aa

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
    .locals 7

    .line 1
    iget-boolean p1, p0, Lmb6;->x:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x3

    .line 24
    iget-object v5, p0, Lmb6;->H:Lsd6;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :try_start_0
    aget-object p0, p1, v0

    .line 35
    .line 36
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    aget-object p0, p1, v0

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v2, p0, Lmb6;->y:Z

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    aget-object v2, p1, v6

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    :try_start_1
    aget-object p0, p1, v6

    .line 74
    .line 75
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    aget-object p0, p1, v6

    .line 79
    .line 80
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "emailCode"

    .line 90
    .line 91
    iget-object v3, p0, Lmb6;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "new_password"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "password"

    .line 102
    .line 103
    iget-object p0, p0, Lmb6;->r:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 p0, 0xa

    .line 109
    .line 110
    invoke-virtual {v5, p0, v6, p1, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iput-boolean v6, p0, Lmb6;->x:Z

    .line 115
    .line 116
    invoke-virtual {v5, v0, v6}, Lsd6;->y1(IZ)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lmb6;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v1}, Lmb6;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Le66;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Le66;-><init>(Ljava/lang/Object;B)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "recoveryview_params"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lmb6;->y:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lmb6;->m(Landroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "recoveryview_params"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lmb6;->y:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    move v0, p2

    .line 6
    :goto_0
    iget-object v1, p0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p1, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "emailCode"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmb6;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "password"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lmb6;->r:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v0, p1, p2}, Lorg/telegram/tgnet/tl/TL_account$Password;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lmb6;->s:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lmb6;->w:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string v0, "new_password"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lmb6;->n:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lmb6;->H:Lsd6;

    .line 76
    .line 77
    aget-object p1, v1, p2

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lsd6;->J1(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    aget-object p0, v1, p2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmb6;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->code:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->flags:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->flags:I

    .line 21
    .line 22
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 28
    .line 29
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, ""

    .line 40
    .line 41
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lmb6;->s:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 44
    .line 45
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 46
    .line 47
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 48
    .line 49
    :cond_1
    sget-object v6, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 50
    .line 51
    new-instance v0, Lv25;

    .line 52
    .line 53
    const/16 v5, 0xf

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final updateColors()V
    .locals 7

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
    move-result v0

    .line 9
    iget-object v3, p0, Lmb6;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lmb6;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    move v4, v2

    .line 29
    :goto_0
    if-ge v4, v3, :cond_0

    .line 30
    .line 31
    aget-object v5, v0, v4

    .line 32
    .line 33
    sget v6, Lgkb;->G6:I

    .line 34
    .line 35
    invoke-static {v1, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v5, v6}, Lkp3;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    sget v6, Lgkb;->l6:I

    .line 43
    .line 44
    invoke-static {v1, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lmb6;->a:[Lwr7;

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    move v4, v2

    .line 58
    :goto_1
    if-ge v4, v3, :cond_1

    .line 59
    .line 60
    aget-object v5, v0, v4

    .line 61
    .line 62
    invoke-virtual {v5}, Lwr7;->f()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget v0, Lgkb;->q6:I

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v3, p0, Lmb6;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lmb6;->f:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-boolean v3, p0, Lmb6;->E:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget v3, Lgkb;->l6:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget v3, Lgkb;->H6:I

    .line 91
    .line 92
    :goto_2
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v2, p0, Lmb6;->F:I

    .line 97
    .line 98
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lsd6;->j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    iput v1, p0, Lmb6;->F:I

    .line 104
    .line 105
    iget-object v1, p0, Lmb6;->H:Lsd6;

    .line 106
    .line 107
    sget v2, Lgkb;->i6:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, p0, Lmb6;->G:I

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lsd6;->k1(Landroid/widget/ImageView;II)V

    .line 116
    .line 117
    .line 118
    iput v1, p0, Lmb6;->G:I

    .line 119
    .line 120
    :cond_3
    return-void
.end method
