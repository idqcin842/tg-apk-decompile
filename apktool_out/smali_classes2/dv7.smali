.class public final Ldv7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/util/HashMap;

.field public c:Z

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Z

.field public f:Z

.field public h:Lcv7;

.field public n:Z

.field public final r:Lc17;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ldv7;->e:Z

    .line 6
    .line 7
    new-instance p1, Lc17;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p1, p0, v0}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldv7;->r:Lc17;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldv7;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Ldv7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/util/ArrayList;ZZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Ldv7;->n:Z

    .line 7
    .line 8
    iget-object v3, v0, Ldv7;->r:Lc17;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldv7;->a()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Ldv7;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz v1, :cond_14

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_14

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-ge v5, v4, :cond_14

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lqac;

    .line 48
    .line 49
    iget-byte v7, v6, Lqac;->a:B

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v10, 0x1

    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    new-instance v7, Lqb0;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-direct {v7, v11}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/16 v11, 0xc

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Lqb0;->setLayerNum(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v10}, Lqb0;->setAspectFit(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    iput-boolean v10, v12, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 80
    .line 81
    iput-boolean v2, v12, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 82
    .line 83
    if-eqz p3, :cond_0

    .line 84
    .line 85
    new-instance v10, Lct7;

    .line 86
    .line 87
    const/4 v11, 0x5

    .line 88
    invoke-direct {v10, v11}, Lct7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v10, v12, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 92
    .line 93
    :cond_0
    iget-object v10, v6, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v11, 0x5a

    .line 98
    .line 99
    invoke-static {v10, v11, v2, v8, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v10, v6, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 104
    .line 105
    invoke-static {v10}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v10, v6, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    .line 111
    invoke-static {v8, v10}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    iget-object v8, v6, Lqac;->C:Ljava/lang/Object;

    .line 116
    .line 117
    const/16 v24, 0x1

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const-wide/16 v20, 0x0

    .line 128
    .line 129
    const-string v22, "webp"

    .line 130
    .line 131
    move-object/from16 v23, v8

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v24}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-byte v8, v6, Lqac;->b:B

    .line 137
    .line 138
    and-int/2addr v8, v9

    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    const/high16 v8, -0x40800000    # -1.0f

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iput-object v7, v6, Lqac;->I:Landroid/view/View;

    .line 147
    .line 148
    move v9, v2

    .line 149
    :goto_1
    move-object v8, v7

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_2
    const/16 v11, 0xb

    .line 153
    .line 154
    if-eq v7, v10, :cond_3

    .line 155
    .line 156
    if-eq v7, v11, :cond_3

    .line 157
    .line 158
    move v9, v2

    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_3
    new-instance v7, Lbv7;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-direct {v7, v12, v2}, Lbv7;-><init>(Landroid/content/Context;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v12, 0x40e00000    # 7.0f

    .line 174
    .line 175
    invoke-static {v12}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v12}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-static {v12}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-static {v12}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v7, v13, v14, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    iget v12, v6, Lqac;->m:I

    .line 195
    .line 196
    int-to-float v12, v12

    .line 197
    invoke-virtual {v7, v2, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    iget-object v12, v6, Lqac;->n:Lit7;

    .line 201
    .line 202
    invoke-virtual {v12}, Lit7;->b()Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    new-instance v12, Landroid/text/SpannableString;

    .line 210
    .line 211
    iget-object v13, v6, Lqac;->j:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v13, v14, v2, v8, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v6, Lqac;->k:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    move v14, v2

    .line 235
    :goto_2
    if-ge v14, v13, :cond_4

    .line 236
    .line 237
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    add-int/lit8 v14, v14, 0x1

    .line 242
    .line 243
    check-cast v15, Lpac;

    .line 244
    .line 245
    new-instance v11, Lnm;

    .line 246
    .line 247
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 248
    .line 249
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v11, v9, v10, v2}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 258
    .line 259
    .line 260
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 261
    .line 262
    iget v9, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 263
    .line 264
    add-int/2addr v9, v2

    .line 265
    const/16 v10, 0x21

    .line 266
    .line 267
    invoke-virtual {v12, v11, v2, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const-class v8, Luq3;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v12, v9, v2, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, [Luq3;

    .line 283
    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    :goto_3
    array-length v9, v2

    .line 288
    if-ge v8, v9, :cond_5

    .line 289
    .line 290
    aget-object v9, v2, v8

    .line 291
    .line 292
    const v10, 0x3f59999a    # 0.85f

    .line 293
    .line 294
    .line 295
    iput v10, v9, Luq3;->b:F

    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    const/16 v2, 0x11

    .line 304
    .line 305
    invoke-virtual {v7, v2}, Lup3;->setGravity(I)V

    .line 306
    .line 307
    .line 308
    iget v8, v6, Lqac;->p:I

    .line 309
    .line 310
    const/4 v9, 0x1

    .line 311
    if-eq v8, v9, :cond_7

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    if-eq v8, v10, :cond_6

    .line 315
    .line 316
    const/16 v2, 0x13

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const/16 v2, 0x15

    .line 320
    .line 321
    :cond_7
    :goto_4
    invoke-virtual {v7, v2}, Lup3;->setGravity(I)V

    .line 322
    .line 323
    .line 324
    iget v2, v6, Lqac;->p:I

    .line 325
    .line 326
    const/4 v8, 0x4

    .line 327
    const/4 v10, 0x3

    .line 328
    if-eq v2, v9, :cond_b

    .line 329
    .line 330
    sget-boolean v9, Ls76;->a0:Z

    .line 331
    .line 332
    const/4 v11, 0x2

    .line 333
    if-eq v2, v11, :cond_8

    .line 334
    .line 335
    if-eqz v9, :cond_9

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    if-eqz v9, :cond_a

    .line 339
    .line 340
    :cond_9
    const/4 v2, 0x2

    .line 341
    goto :goto_6

    .line 342
    :cond_a
    :goto_5
    move v2, v10

    .line 343
    goto :goto_6

    .line 344
    :cond_b
    move v2, v8

    .line 345
    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 346
    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x10000000

    .line 353
    .line 354
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    or-int/lit16 v2, v2, 0x4000

    .line 369
    .line 370
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v7, v2, v2, v2, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 378
    .line 379
    .line 380
    iget v2, v6, Lqac;->l:I

    .line 381
    .line 382
    iget-byte v9, v6, Lqac;->b:B

    .line 383
    .line 384
    const/4 v11, -0x1

    .line 385
    const/high16 v12, -0x1000000

    .line 386
    .line 387
    if-nez v9, :cond_d

    .line 388
    .line 389
    invoke-virtual {v7, v2}, Lup3;->setFrameColor(I)V

    .line 390
    .line 391
    .line 392
    iget v2, v6, Lqac;->l:I

    .line 393
    .line 394
    invoke-static {v2}, Lnl;->B(I)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const v9, 0x3f389375    # 0.721f

    .line 399
    .line 400
    .line 401
    cmpl-float v2, v2, v9

    .line 402
    .line 403
    if-ltz v2, :cond_c

    .line 404
    .line 405
    move v2, v12

    .line 406
    goto :goto_7

    .line 407
    :cond_c
    move v2, v11

    .line 408
    :goto_7
    const/4 v9, 0x0

    .line 409
    goto :goto_9

    .line 410
    :cond_d
    const/high16 v13, 0x3e800000    # 0.25f

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    if-ne v9, v14, :cond_f

    .line 414
    .line 415
    invoke-static {v2}, Lnl;->B(I)F

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    cmpl-float v9, v9, v13

    .line 420
    .line 421
    if-ltz v9, :cond_e

    .line 422
    .line 423
    const/high16 v9, -0x67000000

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_e
    const v9, -0x66000001

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-virtual {v7, v9}, Lup3;->setFrameColor(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_f
    const/4 v14, 0x2

    .line 434
    if-ne v9, v14, :cond_11

    .line 435
    .line 436
    invoke-static {v2}, Lnl;->B(I)F

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    cmpl-float v9, v9, v13

    .line 441
    .line 442
    if-ltz v9, :cond_10

    .line 443
    .line 444
    move v11, v12

    .line 445
    :cond_10
    invoke-virtual {v7, v11}, Lup3;->setFrameColor(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_11
    const/4 v9, 0x0

    .line 450
    invoke-virtual {v7, v9}, Lup3;->setFrameColor(I)V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-virtual {v7, v2}, Lkp3;->setTextColor(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 460
    .line 461
    .line 462
    const v11, 0x3ecccccd    # 0.4f

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v2}, Lgkb;->r1(FI)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 470
    .line 471
    .line 472
    iget-byte v2, v6, Lqac;->a:B

    .line 473
    .line 474
    const/16 v11, 0xb

    .line 475
    .line 476
    if-ne v2, v11, :cond_12

    .line 477
    .line 478
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 479
    .line 480
    .line 481
    iget-byte v2, v6, Lqac;->b:B

    .line 482
    .line 483
    invoke-static {v7, v2}, Lj91;->v(Lup3;I)V

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x1

    .line 487
    invoke-virtual {v7, v14}, Lup3;->setTallFrame(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v6, Lqac;->X:[I

    .line 491
    .line 492
    invoke-virtual {v7, v2}, Lup3;->setSpokenWords([I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iput-boolean v14, v0, Ldv7;->n:Z

    .line 499
    .line 500
    :cond_12
    iput-object v7, v6, Lqac;->I:Landroid/view/View;

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :goto_a
    if-eqz v8, :cond_13

    .line 505
    .line 506
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    iget v2, v6, Lqac;->e:F

    .line 510
    .line 511
    neg-float v2, v2

    .line 512
    float-to-double v10, v2

    .line 513
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    div-double/2addr v10, v12

    .line 519
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    mul-double/2addr v10, v12

    .line 525
    double-to-float v2, v10

    .line 526
    invoke-virtual {v8, v2}, Landroid/view/View;->setRotation(F)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Ldv7;->b:Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 535
    .line 536
    move v2, v9

    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_14
    iget-boolean v1, v0, Ldv7;->n:Z

    .line 540
    .line 541
    if-eqz v1, :cond_15

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_15

    .line 548
    .line 549
    invoke-virtual {v0}, Ldv7;->d()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    :cond_15
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldv7;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ldv7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ldv7;->h:Lcv7;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast v0, Lx78;

    .line 10
    .line 11
    iget-object v0, v0, Lx78;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lobc;->S()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lqac;

    .line 53
    .line 54
    iget-byte v5, v4, Lqac;->a:B

    .line 55
    .line 56
    const/16 v6, 0xb

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    iget-boolean v5, p0, Ldv7;->f:Z

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-wide v8, v4, Lqac;->V:J

    .line 67
    .line 68
    cmp-long v5, v0, v8

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    iget-wide v4, v4, Lqac;->W:J

    .line 73
    .line 74
    cmp-long v4, v0, v4

    .line 75
    .line 76
    if-gez v4, :cond_2

    .line 77
    .line 78
    move v4, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v4, v7

    .line 81
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    move v6, v7

    .line 94
    :cond_3
    if-eq v6, v4, :cond_5

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    :cond_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    if-eqz v4, :cond_1

    .line 103
    .line 104
    instance-of v4, v3, Lup3;

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    check-cast v3, Lup3;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v1}, Lup3;->B(J)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldv7;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv7;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumb()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x42f00000    # 120.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    div-float v3, v0, v3

    .line 19
    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float v2, v1, v2

    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    div-float/2addr v1, v2

    .line 34
    float-to-int v1, v1

    .line 35
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    div-float/2addr v3, v2

    .line 49
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv7;->r:Lc17;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Ldv7;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldv7;->r:Lc17;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    iget-object p1, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x0

    .line 18
    :goto_0
    if-ge p4, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    iget-object v0, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqac;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    instance-of v3, p5, Lup3;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v0, Lqac;->A:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    int-to-float v3, p1

    .line 51
    iget v4, v0, Lqac;->c:F

    .line 52
    .line 53
    iget v5, v0, Lqac;->f:F

    .line 54
    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v5, v6

    .line 58
    add-float/2addr v5, v4

    .line 59
    mul-float/2addr v5, v3

    .line 60
    float-to-int v3, v5

    .line 61
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    div-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    sub-int/2addr v3, v4

    .line 68
    int-to-float v4, p2

    .line 69
    iget v5, v0, Lqac;->d:F

    .line 70
    .line 71
    iget v0, v0, Lqac;->g:F

    .line 72
    .line 73
    div-float/2addr v0, v6

    .line 74
    add-float/2addr v0, v5

    .line 75
    mul-float/2addr v0, v4

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    :goto_1
    sub-int/2addr v0, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    int-to-float v3, p1

    .line 86
    iget v4, v0, Lqac;->y:F

    .line 87
    .line 88
    mul-float/2addr v3, v4

    .line 89
    float-to-int v3, v3

    .line 90
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    div-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    sub-int/2addr v3, v4

    .line 97
    int-to-float v4, p2

    .line 98
    iget v0, v0, Lqac;->z:F

    .line 99
    .line 100
    mul-float/2addr v4, v0

    .line 101
    float-to-int v0, v4

    .line 102
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    div-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    int-to-float v3, p1

    .line 110
    iget v4, v0, Lqac;->c:F

    .line 111
    .line 112
    mul-float/2addr v3, v4

    .line 113
    float-to-int v3, v3

    .line 114
    int-to-float v4, p2

    .line 115
    iget v0, v0, Lqac;->d:F

    .line 116
    .line 117
    mul-float/2addr v4, v0

    .line 118
    float-to-int v0, v4

    .line 119
    :goto_2
    add-int/2addr v1, v3

    .line 120
    add-int/2addr v2, v0

    .line 121
    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldv7;->c:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v2, p2

    .line 33
    :goto_0
    if-ge v2, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Ldv7;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lqac;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    instance-of v5, v3, Lup3;

    .line 50
    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget v5, v4, Lqac;->q:I

    .line 56
    .line 57
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3, v5, p2}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, v4, Lqac;->A:Z

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget v5, v4, Lqac;->f:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    mul-float/2addr v5, v6

    .line 76
    iget v4, v4, Lqac;->q:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget v5, v4, Lqac;->v:F

    .line 82
    .line 83
    iget v6, v4, Lqac;->w:F

    .line 84
    .line 85
    int-to-float v7, p1

    .line 86
    mul-float/2addr v6, v7

    .line 87
    iget v4, v4, Lqac;->q:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    div-float/2addr v6, v4

    .line 91
    mul-float/2addr v5, v6

    .line 92
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    int-to-float v5, p1

    .line 100
    iget v7, v4, Lqac;->f:F

    .line 101
    .line 102
    mul-float/2addr v5, v7

    .line 103
    float-to-int v5, v5

    .line 104
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v7, v0

    .line 109
    iget v4, v4, Lqac;->g:F

    .line 110
    .line 111
    mul-float/2addr v7, v4

    .line 112
    float-to-int v4, v7

    .line 113
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iput-boolean p2, p0, Ldv7;->c:Z

    .line 124
    .line 125
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldv7;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr v1, p1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-ne v3, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    iput-object p1, p0, Ldv7;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ldv7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVideoPosition(Lcv7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv7;->h:Lcv7;

    .line 2
    .line 3
    return-void
.end method
