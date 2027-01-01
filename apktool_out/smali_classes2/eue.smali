.class public final Leue;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Lgxc;

.field public final l1:I

.field public final m1:Landroid/graphics/drawable/Drawable;

.field public final n1:Lhg2;

.field public o1:Landroid/animation/AnimatorSet;

.field public final p1:Landroid/view/View;

.field public final q1:Landroid/widget/LinearLayout;

.field public r1:I

.field public final s1:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgxc;I)V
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
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [I

    .line 13
    .line 14
    iput-object v5, v0, Leue;->s1:[I

    .line 15
    .line 16
    iput-object v2, v0, Leue;->k1:Lgxc;

    .line 17
    .line 18
    move/from16 v5, p3

    .line 19
    .line 20
    iput v5, v0, Leue;->l1:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v3, v0, Lbv0;->w0:Z

    .line 26
    .line 27
    iput-boolean v3, v0, Lbv0;->x0:Z

    .line 28
    .line 29
    const v5, 0x7f0807fe

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Leue;->m1:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    sget v7, Lw7e;->b5:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v8, v7, v3}, Lw7e;->v0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v6, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ldqa;

    .line 56
    .line 57
    const/16 v6, 0xb

    .line 58
    .line 59
    invoke-direct {v5, v6, v1, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 66
    .line 67
    new-instance v6, Lhg2;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v6, v0, v1, v7}, Lhg2;-><init>(Lbv0;Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v0, Leue;->n1:Lhg2;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/high16 v15, 0x43020000    # 130.0f

    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    const/high16 v10, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/16 v11, 0x33

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v9, v0, Leue;->q1:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    const/4 v10, -0x1

    .line 115
    const/4 v11, -0x2

    .line 116
    const/16 v12, 0x33

    .line 117
    .line 118
    invoke-static {v10, v11, v12}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v6, v9, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v2, Lgxc;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 126
    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    new-instance v13, Lmc0;

    .line 130
    .line 131
    invoke-direct {v13, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v2, Lgxc;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 137
    .line 138
    sget v11, Lw7e;->U6:I

    .line 139
    .line 140
    const/high16 v14, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v6, v11, v14, v3}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v11, v2, Lgxc;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 147
    .line 148
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v14, 0x5a

    .line 151
    .line 152
    invoke-static {v11, v14, v3, v8, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget-object v14, v2, Lgxc;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 157
    .line 158
    invoke-static {v11, v14}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    iget-object v11, v2, Lgxc;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 163
    .line 164
    if-eqz v6, :cond_0

    .line 165
    .line 166
    invoke-static {v11}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string v14, "250_250"

    .line 171
    .line 172
    const-string v15, "update"

    .line 173
    .line 174
    invoke-virtual {v13, v11, v14, v6, v15}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-static {v11}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const-string v19, "update"

    .line 185
    .line 186
    const-string v15, "250_250"

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v13 .. v19}, Lmc0;->i(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    const/16 v19, 0x11

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v14, 0xa0

    .line 198
    .line 199
    const/16 v15, 0xa0

    .line 200
    .line 201
    const/16 v16, 0x31

    .line 202
    .line 203
    const/16 v17, 0x11

    .line 204
    .line 205
    const/16 v18, 0x8

    .line 206
    .line 207
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v9, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    new-instance v6, Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const/high16 v11, 0x41a00000    # 20.0f

    .line 220
    .line 221
    invoke-static {v6, v7, v11}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 222
    .line 223
    .line 224
    sget v11, Lw7e;->d5:I

    .line 225
    .line 226
    invoke-static {v8, v11, v3}, Lw7e;->v0([ZIZ)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 234
    .line 235
    .line 236
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 237
    .line 238
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 239
    .line 240
    .line 241
    const v13, 0x7f0ffcc7

    .line 242
    .line 243
    .line 244
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const/16 v19, 0x17

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/4 v14, -0x2

    .line 256
    const/4 v15, -0x2

    .line 257
    const/16 v16, 0x31

    .line 258
    .line 259
    const/16 v17, 0x17

    .line 260
    .line 261
    const/16 v18, 0x10

    .line 262
    .line 263
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v9, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v6, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-direct {v6, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    sget v13, Lw7e;->l5:I

    .line 280
    .line 281
    invoke-static {v8, v13, v3}, Lw7e;->v0([ZIZ)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v13, 0x41600000    # 14.0f

    .line 289
    .line 290
    invoke-virtual {v6, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    .line 292
    .line 293
    new-instance v14, Lcm;

    .line 294
    .line 295
    invoke-direct {v14, v3}, Lcm;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 299
    .line 300
    .line 301
    sget v14, Lw7e;->e5:I

    .line 302
    .line 303
    invoke-static {v8, v14, v3}, Lw7e;->v0([ZIZ)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 308
    .line 309
    .line 310
    iget-object v15, v2, Lgxc;->version:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v10, v2, Lgxc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 313
    .line 314
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 315
    .line 316
    invoke-static {v12, v13, v3, v3}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    new-array v4, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v15, v4, v3

    .line 323
    .line 324
    aput-object v10, v4, v7

    .line 325
    .line 326
    const-string v10, "AppUpdateVersionAndSize"

    .line 327
    .line 328
    const v12, 0x7f0ffcc0

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v8, v12, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/16 v4, 0x31

    .line 339
    .line 340
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 341
    .line 342
    .line 343
    const/16 v23, 0x17

    .line 344
    .line 345
    const/16 v24, 0x5

    .line 346
    .line 347
    const/16 v18, -0x2

    .line 348
    .line 349
    const/16 v19, -0x2

    .line 350
    .line 351
    const/16 v20, 0x31

    .line 352
    .line 353
    const/16 v21, 0x17

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v11, v3}, Lw7e;->v0([ZIZ)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x41600000    # 14.0f

    .line 381
    .line 382
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lcm;

    .line 386
    .line 387
    invoke-direct {v6, v3}, Lcm;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v14, v3}, Lw7e;->v0([ZIZ)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object v6, v2, Lgxc;->text:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_2

    .line 407
    .line 408
    const v2, 0x7f0ffcc5

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :goto_1
    const/16 v2, 0x33

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 426
    .line 427
    iget-object v10, v2, Lgxc;->text:Ljava/lang/String;

    .line 428
    .line 429
    invoke-direct {v6, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v2, Lgxc;->entities:Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move-object/from16 v18, v2

    .line 445
    .line 446
    move-object/from16 v17, v6

    .line 447
    .line 448
    invoke-static/range {v17 .. v23}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, v17

    .line 452
    .line 453
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
    .line 459
    .line 460
    const/16 v15, 0x17

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/4 v10, -0x2

    .line 465
    const/4 v11, -0x2

    .line 466
    const/16 v12, 0x33

    .line 467
    .line 468
    const/16 v13, 0x17

    .line 469
    .line 470
    const/16 v14, 0xf

    .line 471
    .line 472
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    .line 481
    invoke-static {}, Lgm;->i1()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    const/16 v6, 0x53

    .line 486
    .line 487
    const/4 v9, -0x1

    .line 488
    invoke-direct {v2, v9, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x43020000    # 130.0f

    .line 492
    .line 493
    invoke-static {v4}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 498
    .line 499
    new-instance v4, Landroid/view/View;

    .line 500
    .line 501
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    iput-object v4, v0, Leue;->p1:Landroid/view/View;

    .line 505
    .line 506
    sget v6, Lw7e;->P5:I

    .line 507
    .line 508
    invoke-static {v8, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 513
    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lbg3;

    .line 530
    .line 531
    invoke-direct {v2, v0, v1, v3}, Lbg3;-><init>(Leue;Landroid/content/Context;Z)V

    .line 532
    .line 533
    .line 534
    const v4, 0x7f0ffcc4

    .line 535
    .line 536
    .line 537
    new-array v6, v3, [Ljava/lang/Object;

    .line 538
    .line 539
    const-string v9, "AppUpdateDownloadNow"

    .line 540
    .line 541
    invoke-static {v9, v8, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v2, v4}, Lbg3;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v4, v2, Lbg3;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v4, Landroid/view/View;

    .line 551
    .line 552
    new-instance v6, Ldue;

    .line 553
    .line 554
    invoke-direct {v6, v0, v3}, Ldue;-><init>(Leue;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const/high16 v15, 0x42480000    # 50.0f

    .line 562
    .line 563
    const/4 v9, -0x1

    .line 564
    const/high16 v10, 0x42480000    # 50.0f

    .line 565
    .line 566
    const/16 v11, 0x53

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    new-instance v2, Lbg3;

    .line 578
    .line 579
    invoke-direct {v2, v0, v1, v7}, Lbg3;-><init>(Leue;Landroid/content/Context;Z)V

    .line 580
    .line 581
    .line 582
    const v1, 0x7f0ffcc1

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v2, v1}, Lbg3;->a(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v2, Lbg3;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Landroid/view/View;

    .line 595
    .line 596
    new-instance v3, Ldue;

    .line 597
    .line 598
    invoke-direct {v3, v0, v7}, Ldue;-><init>(Leue;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 602
    .line 603
    .line 604
    const/4 v8, -0x1

    .line 605
    const/high16 v9, 0x42480000    # 50.0f

    .line 606
    .line 607
    const/16 v10, 0x53

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Leue;->q1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Leue;->s1:[I

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget v4, v3, v2

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-static {v5}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v4, v5

    .line 23
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    aget v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v3

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v3, p0, Lbv0;->c:Lsu0;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x42e20000    # 113.0f

    .line 42
    .line 43
    invoke-static {v5}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v3, v5

    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v5, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-float/2addr v5, v3

    .line 56
    cmpg-float v0, v0, v5

    .line 57
    .line 58
    if-gtz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Leue;->z0(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Leue;->z0(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v0, p0, Leue;->r1:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_1

    .line 70
    .line 71
    iput v4, p0, Leue;->r1:I

    .line 72
    .line 73
    iget-object p0, p0, Leue;->n1:Lhg2;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Leue;->p1:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v5, 0x0

    .line 51
    :goto_1
    new-array v6, v0, [F

    .line 52
    .line 53
    aput v5, v6, v2

    .line 54
    .line 55
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v0, v0, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    const-wide/16 v1, 0x96

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    new-instance v1, Lbea;

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-direct {v1, v2, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method
