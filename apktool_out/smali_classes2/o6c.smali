.class public final Lo6c;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

.field public final i1:I

.field public final j1:Landroid/graphics/drawable/Drawable;

.field public final k1:Ln6c;

.field public l1:Landroid/animation/AnimatorSet;

.field public final m1:Landroid/view/View;

.field public final n1:Landroid/widget/LinearLayout;

.field public o1:I

.field public final p1:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;I)V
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
    invoke-direct {v0, v1, v3}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [I

    .line 13
    .line 14
    iput-object v5, v0, Lo6c;->p1:[I

    .line 15
    .line 16
    iput-object v2, v0, Lo6c;->h1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 17
    .line 18
    move/from16 v5, p3

    .line 19
    .line 20
    iput v5, v0, Lo6c;->i1:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v3, v0, Llu0;->t0:Z

    .line 26
    .line 27
    iput-boolean v3, v0, Llu0;->u0:Z

    .line 28
    .line 29
    const v5, 0x7f0807f6

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v5}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lo6c;->j1:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    sget v7, Lgkb;->h5:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v8, v7, v3}, Lgkb;->x0([ZIZ)I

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
    new-instance v5, Lm6c;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1}, Lm6c;-><init>(Lo6c;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 64
    .line 65
    new-instance v6, Ln6c;

    .line 66
    .line 67
    invoke-direct {v6, v0, v1}, Ln6c;-><init>(Lo6c;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Lo6c;->k1:Ln6c;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/high16 v15, 0x43020000    # 130.0f

    .line 87
    .line 88
    const/4 v9, -0x1

    .line 89
    const/high16 v10, -0x40800000    # -1.0f

    .line 90
    .line 91
    const/16 v11, 0x33

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v9, v0, Lo6c;->n1:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    const/4 v10, -0x1

    .line 113
    const/4 v11, -0x2

    .line 114
    const/16 v12, 0x33

    .line 115
    .line 116
    invoke-static {v10, v11, v12}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v6, v9, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    new-instance v13, Lqb0;

    .line 128
    .line 129
    invoke-direct {v13, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    .line 134
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget v11, Lgkb;->a7:I

    .line 137
    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v6, v11, v14, v3}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v14, 0x5a

    .line 149
    .line 150
    invoke-static {v11, v14, v3, v8, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    invoke-static {v11, v14}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    if-eqz v6, :cond_0

    .line 163
    .line 164
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v14, "250_250"

    .line 169
    .line 170
    const-string v15, "update"

    .line 171
    .line 172
    invoke-virtual {v13, v11, v14, v6, v15}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const-string v19, "update"

    .line 183
    .line 184
    const-string v15, "250_250"

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    invoke-virtual/range {v13 .. v19}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    const/16 v19, 0x11

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v14, 0xa0

    .line 196
    .line 197
    const/16 v15, 0xa0

    .line 198
    .line 199
    const/16 v16, 0x31

    .line 200
    .line 201
    const/16 v17, 0x11

    .line 202
    .line 203
    const/16 v18, 0x8

    .line 204
    .line 205
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v9, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    new-instance v6, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-static {v6, v7, v11}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 220
    .line 221
    .line 222
    sget v11, Lgkb;->j5:I

    .line 223
    .line 224
    invoke-static {v8, v11, v3}, Lgkb;->x0([ZIZ)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 235
    .line 236
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 237
    .line 238
    .line 239
    const v13, 0x7f0ffce7

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    const/16 v19, 0x17

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/4 v14, -0x2

    .line 254
    const/4 v15, -0x2

    .line 255
    const/16 v16, 0x31

    .line 256
    .line 257
    const/16 v17, 0x17

    .line 258
    .line 259
    const/16 v18, 0x10

    .line 260
    .line 261
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v9, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-direct {v6, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    sget v13, Lgkb;->r5:I

    .line 278
    .line 279
    invoke-static {v8, v13, v3}, Lgkb;->x0([ZIZ)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    const/high16 v13, 0x41600000    # 14.0f

    .line 287
    .line 288
    invoke-virtual {v6, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Ljl;

    .line 292
    .line 293
    invoke-direct {v14, v3}, Ljl;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 297
    .line 298
    .line 299
    sget v14, Lgkb;->k5:I

    .line 300
    .line 301
    invoke-static {v8, v14, v3}, Lgkb;->x0([ZIZ)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 306
    .line 307
    .line 308
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 311
    .line 312
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 313
    .line 314
    invoke-static {v12, v13, v3, v3}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    new-array v4, v4, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v15, v4, v3

    .line 321
    .line 322
    aput-object v10, v4, v7

    .line 323
    .line 324
    const-string v10, "AppUpdateVersionAndSize"

    .line 325
    .line 326
    const v12, 0x7f0ffce0

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v8, v12, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const/16 v4, 0x31

    .line 337
    .line 338
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 339
    .line 340
    .line 341
    const/16 v23, 0x17

    .line 342
    .line 343
    const/16 v24, 0x5

    .line 344
    .line 345
    const/16 v18, -0x2

    .line 346
    .line 347
    const/16 v19, -0x2

    .line 348
    .line 349
    const/16 v20, 0x31

    .line 350
    .line 351
    const/16 v21, 0x17

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v11, v3}, Lgkb;->x0([ZIZ)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    const/high16 v6, 0x41600000    # 14.0f

    .line 379
    .line 380
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Ljl;

    .line 384
    .line 385
    invoke-direct {v6, v3}, Ljl;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v14, v3}, Lgkb;->x0([ZIZ)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->text:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_2

    .line 405
    .line 406
    const v2, 0x7f0ffce5

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    :goto_1
    const/16 v2, 0x33

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 424
    .line 425
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->text:Ljava/lang/String;

    .line 426
    .line 427
    invoke-direct {v6, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->entities:Ljava/util/ArrayList;

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    move-object/from16 v18, v2

    .line 443
    .line 444
    move-object/from16 v17, v6

    .line 445
    .line 446
    invoke-static/range {v17 .. v23}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 447
    .line 448
    .line 449
    move-object/from16 v2, v17

    .line 450
    .line 451
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 456
    .line 457
    .line 458
    const/16 v15, 0x17

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/4 v10, -0x2

    .line 463
    const/4 v11, -0x2

    .line 464
    const/16 v12, 0x33

    .line 465
    .line 466
    const/16 v13, 0x17

    .line 467
    .line 468
    const/16 v14, 0xf

    .line 469
    .line 470
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 478
    .line 479
    invoke-static {}, Lnl;->g1()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const/16 v6, 0x53

    .line 484
    .line 485
    const/4 v9, -0x1

    .line 486
    invoke-direct {v2, v9, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 487
    .line 488
    .line 489
    const/high16 v4, 0x43020000    # 130.0f

    .line 490
    .line 491
    invoke-static {v4}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 496
    .line 497
    new-instance v4, Landroid/view/View;

    .line 498
    .line 499
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    iput-object v4, v0, Lo6c;->m1:Landroid/view/View;

    .line 503
    .line 504
    sget v6, Lgkb;->V5:I

    .line 505
    .line 506
    invoke-static {v8, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 511
    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 515
    .line 516
    .line 517
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lse3;

    .line 528
    .line 529
    invoke-direct {v2, v0, v1, v3}, Lse3;-><init>(Lo6c;Landroid/content/Context;Z)V

    .line 530
    .line 531
    .line 532
    const v4, 0x7f0ffce4

    .line 533
    .line 534
    .line 535
    new-array v6, v3, [Ljava/lang/Object;

    .line 536
    .line 537
    const-string v9, "AppUpdateDownloadNow"

    .line 538
    .line 539
    invoke-static {v9, v8, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v2, v4}, Lse3;->a(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v4, v2, Lse3;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Landroid/view/View;

    .line 549
    .line 550
    new-instance v6, Ll6c;

    .line 551
    .line 552
    invoke-direct {v6, v0, v3}, Ll6c;-><init>(Lo6c;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/high16 v15, 0x42480000    # 50.0f

    .line 560
    .line 561
    const/4 v9, -0x1

    .line 562
    const/high16 v10, 0x42480000    # 50.0f

    .line 563
    .line 564
    const/16 v11, 0x53

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lse3;

    .line 576
    .line 577
    invoke-direct {v2, v0, v1, v7}, Lse3;-><init>(Lo6c;Landroid/content/Context;Z)V

    .line 578
    .line 579
    .line 580
    const v1, 0x7f0ffce1

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v2, v1}, Lse3;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v2, Lse3;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Landroid/view/View;

    .line 593
    .line 594
    new-instance v3, Ll6c;

    .line 595
    .line 596
    invoke-direct {v3, v0, v7}, Ll6c;-><init>(Lo6c;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    const/4 v8, -0x1

    .line 603
    const/high16 v9, 0x42480000    # 50.0f

    .line 604
    .line 605
    const/16 v10, 0x53

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lo6c;->m1:Landroid/view/View;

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
    iget-object v3, p0, Lo6c;->l1:Landroid/animation/AnimatorSet;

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
    iput-object v3, p0, Lo6c;->l1:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lo6c;->l1:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    const-wide/16 v1, 0x96

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lo6c;->l1:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    new-instance v1, Lxy9;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    invoke-direct {v1, v2, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lo6c;->l1:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo6c;->n1:Landroid/widget/LinearLayout;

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
    iget-object v3, p0, Lo6c;->p1:[I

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
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v3, p0, Llu0;->c:Lcu0;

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v3, v5

    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v5, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-virtual {p0, v1}, Lo6c;->y0(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Lo6c;->y0(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v0, p0, Lo6c;->o1:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_1

    .line 70
    .line 71
    iput v4, p0, Lo6c;->o1:I

    .line 72
    .line 73
    iget-object p0, p0, Lo6c;->k1:Ln6c;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
