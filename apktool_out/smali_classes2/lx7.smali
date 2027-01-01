.class public final Llx7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/util/HashMap;

.field public c:Z

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Z

.field public f:Z

.field public h:Lkx7;

.field public n:Z

.field public final r:Lmm6;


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
    iput-boolean p1, p0, Llx7;->e:Z

    .line 6
    .line 7
    new-instance p1, Lmm6;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llx7;->r:Lmm6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llx7;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Llx7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llx7;->b:Ljava/util/HashMap;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Llx7;->n:Z

    .line 7
    .line 8
    iget-object v3, v0, Llx7;->r:Lmm6;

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
    invoke-virtual {v0}, Llx7;->a()V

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
    iput-object v4, v0, Llx7;->b:Ljava/util/HashMap;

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
    check-cast v6, Lpye;

    .line 48
    .line 49
    iget-byte v7, v6, Lpye;->a:B

    .line 50
    .line 51
    const/16 v8, 0xb

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x1

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    new-instance v7, Lmc0;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-direct {v7, v12}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/16 v12, 0xc

    .line 68
    .line 69
    invoke-virtual {v7, v12}, Lmc0;->setLayerNum(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v11}, Lmc0;->setAspectFit(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    iput-boolean v11, v13, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 82
    .line 83
    iput-boolean v2, v13, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    new-instance v11, Ldu7;

    .line 88
    .line 89
    invoke-direct {v11, v8}, Ldu7;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v11, v13, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 93
    .line 94
    :cond_0
    iget-object v8, v6, Lpye;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v11, 0x5a

    .line 99
    .line 100
    invoke-static {v8, v11, v2, v9, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v9, v6, Lpye;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 105
    .line 106
    invoke-static {v9}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-object v9, v6, Lpye;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    invoke-static {v8, v9}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    iget-object v8, v6, Lpye;->C:Ljava/lang/Object;

    .line 117
    .line 118
    const/16 v25, 0x1

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const-wide/16 v21, 0x0

    .line 130
    .line 131
    const-string v23, "webp"

    .line 132
    .line 133
    move-object/from16 v24, v8

    .line 134
    .line 135
    invoke-virtual/range {v13 .. v25}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iget-byte v8, v6, Lpye;->b:B

    .line 139
    .line 140
    and-int/2addr v8, v10

    .line 141
    if-eqz v8, :cond_1

    .line 142
    .line 143
    const/high16 v8, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iput-object v7, v6, Lpye;->I:Landroid/view/View;

    .line 149
    .line 150
    :goto_1
    move v9, v2

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_2
    if-eq v7, v11, :cond_3

    .line 154
    .line 155
    if-eq v7, v8, :cond_3

    .line 156
    .line 157
    move-object v7, v9

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance v7, Ljx7;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-direct {v7, v12, v2}, Ljx7;-><init>(Landroid/content/Context;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v12, 0x40e00000    # 7.0f

    .line 172
    .line 173
    invoke-static {v12}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v12}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-static {v12}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-static {v12}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v7, v13, v14, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    iget v12, v6, Lpye;->m:I

    .line 193
    .line 194
    int-to-float v12, v12

    .line 195
    invoke-virtual {v7, v2, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    iget-object v12, v6, Lpye;->n:Lqv7;

    .line 199
    .line 200
    invoke-virtual {v12}, Lqv7;->b()Landroid/graphics/Typeface;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Landroid/text/SpannableString;

    .line 208
    .line 209
    iget-object v13, v6, Lpye;->j:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v13, v14, v2, v9, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-direct {v12, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v9, v6, Lpye;->k:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    move v14, v2

    .line 233
    :goto_2
    if-ge v14, v13, :cond_4

    .line 234
    .line 235
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    check-cast v15, Loye;

    .line 242
    .line 243
    new-instance v8, Lgn;

    .line 244
    .line 245
    iget-wide v10, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v8, v10, v11, v2}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 256
    .line 257
    .line 258
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 259
    .line 260
    iget v10, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 261
    .line 262
    add-int/2addr v10, v2

    .line 263
    const/16 v11, 0x21

    .line 264
    .line 265
    invoke-virtual {v12, v8, v2, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const-class v8, Lqs3;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-virtual {v12, v9, v2, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, [Lqs3;

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    :goto_3
    array-length v9, v2

    .line 286
    if-ge v8, v9, :cond_5

    .line 287
    .line 288
    aget-object v9, v2, v8

    .line 289
    .line 290
    const v10, 0x3f59999a    # 0.85f

    .line 291
    .line 292
    .line 293
    iput v10, v9, Lqs3;->b:F

    .line 294
    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    const/16 v2, 0x11

    .line 302
    .line 303
    invoke-virtual {v7, v2}, Lhr3;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    iget v8, v6, Lpye;->p:I

    .line 307
    .line 308
    const/4 v9, 0x1

    .line 309
    if-eq v8, v9, :cond_7

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    if-eq v8, v10, :cond_6

    .line 313
    .line 314
    const/16 v2, 0x13

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    const/16 v2, 0x15

    .line 318
    .line 319
    :cond_7
    :goto_4
    invoke-virtual {v7, v2}, Lhr3;->setGravity(I)V

    .line 320
    .line 321
    .line 322
    iget v2, v6, Lpye;->p:I

    .line 323
    .line 324
    const/4 v8, 0x4

    .line 325
    const/4 v10, 0x3

    .line 326
    if-eq v2, v9, :cond_b

    .line 327
    .line 328
    sget-boolean v9, Lx96;->a0:Z

    .line 329
    .line 330
    const/4 v11, 0x2

    .line 331
    if-eq v2, v11, :cond_8

    .line 332
    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_8
    if-eqz v9, :cond_a

    .line 337
    .line 338
    :cond_9
    const/4 v2, 0x2

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    :goto_5
    move v2, v10

    .line 341
    goto :goto_6

    .line 342
    :cond_b
    move v2, v8

    .line 343
    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x10000000

    .line 351
    .line 352
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 353
    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    or-int/lit16 v2, v2, 0x4000

    .line 367
    .line 368
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-virtual {v7, v2, v2, v2, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 376
    .line 377
    .line 378
    iget v2, v6, Lpye;->l:I

    .line 379
    .line 380
    iget-byte v9, v6, Lpye;->b:B

    .line 381
    .line 382
    const/4 v11, -0x1

    .line 383
    const/high16 v12, -0x1000000

    .line 384
    .line 385
    if-nez v9, :cond_d

    .line 386
    .line 387
    invoke-virtual {v7, v2}, Lhr3;->setFrameColor(I)V

    .line 388
    .line 389
    .line 390
    iget v2, v6, Lpye;->l:I

    .line 391
    .line 392
    invoke-static {v2}, Lgm;->B(I)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const v9, 0x3f389375    # 0.721f

    .line 397
    .line 398
    .line 399
    cmpl-float v2, v2, v9

    .line 400
    .line 401
    if-ltz v2, :cond_c

    .line 402
    .line 403
    move v2, v12

    .line 404
    goto :goto_7

    .line 405
    :cond_c
    move v2, v11

    .line 406
    :goto_7
    const/4 v9, 0x0

    .line 407
    goto :goto_9

    .line 408
    :cond_d
    const/high16 v13, 0x3e800000    # 0.25f

    .line 409
    .line 410
    const/4 v14, 0x1

    .line 411
    if-ne v9, v14, :cond_f

    .line 412
    .line 413
    invoke-static {v2}, Lgm;->B(I)F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    cmpl-float v9, v9, v13

    .line 418
    .line 419
    if-ltz v9, :cond_e

    .line 420
    .line 421
    const/high16 v9, -0x67000000

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    const v9, -0x66000001

    .line 425
    .line 426
    .line 427
    :goto_8
    invoke-virtual {v7, v9}, Lhr3;->setFrameColor(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    const/4 v14, 0x2

    .line 432
    if-ne v9, v14, :cond_11

    .line 433
    .line 434
    invoke-static {v2}, Lgm;->B(I)F

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    cmpl-float v9, v9, v13

    .line 439
    .line 440
    if-ltz v9, :cond_10

    .line 441
    .line 442
    move v11, v12

    .line 443
    :cond_10
    invoke-virtual {v7, v11}, Lhr3;->setFrameColor(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_11
    const/4 v9, 0x0

    .line 448
    invoke-virtual {v7, v9}, Lhr3;->setFrameColor(I)V

    .line 449
    .line 450
    .line 451
    :goto_9
    invoke-virtual {v7, v2}, Lyq3;->setTextColor(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 458
    .line 459
    .line 460
    const v11, 0x3ecccccd    # 0.4f

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v2}, Lw7e;->q1(FI)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 468
    .line 469
    .line 470
    iget-byte v2, v6, Lpye;->a:B

    .line 471
    .line 472
    const/16 v11, 0xb

    .line 473
    .line 474
    if-ne v2, v11, :cond_12

    .line 475
    .line 476
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 477
    .line 478
    .line 479
    iget-byte v2, v6, Lpye;->b:B

    .line 480
    .line 481
    invoke-static {v7, v2}, Lw91;->v(Lhr3;I)V

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-virtual {v7, v14}, Lhr3;->setTallFrame(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v6, Lpye;->X:[I

    .line 489
    .line 490
    invoke-virtual {v7, v2}, Lhr3;->setSpokenWords([I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iput-boolean v14, v0, Llx7;->n:Z

    .line 497
    .line 498
    :cond_12
    iput-object v7, v6, Lpye;->I:Landroid/view/View;

    .line 499
    .line 500
    :goto_a
    if-eqz v7, :cond_13

    .line 501
    .line 502
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    iget v2, v6, Lpye;->e:F

    .line 506
    .line 507
    neg-float v2, v2

    .line 508
    float-to-double v10, v2

    .line 509
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    div-double/2addr v10, v12

    .line 515
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    mul-double/2addr v10, v12

    .line 521
    double-to-float v2, v10

    .line 522
    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Llx7;->b:Ljava/util/HashMap;

    .line 526
    .line 527
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    move v2, v9

    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_14
    iget-boolean v1, v0, Llx7;->n:Z

    .line 536
    .line 537
    if-eqz v1, :cond_15

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_15

    .line 544
    .line 545
    invoke-virtual {v0}, Llx7;->d()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    :cond_15
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llx7;->f:Z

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
    iget-object v0, p0, Llx7;->d:Landroid/graphics/drawable/BitmapDrawable;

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
    iget-object v0, p0, Llx7;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Llx7;->h:Lkx7;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast v0, Lp98;

    .line 10
    .line 11
    iget-object v0, v0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ls0f;->S()J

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
    iget-object v2, p0, Llx7;->b:Ljava/util/HashMap;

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
    check-cast v4, Lpye;

    .line 53
    .line 54
    iget-byte v5, v4, Lpye;->a:B

    .line 55
    .line 56
    const/16 v6, 0xb

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    iget-boolean v5, p0, Llx7;->f:Z

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-wide v8, v4, Lpye;->V:J

    .line 67
    .line 68
    cmp-long v5, v0, v8

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    iget-wide v4, v4, Lpye;->W:J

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
    instance-of v4, v3, Lhr3;

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    check-cast v3, Lhr3;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v1}, Lhr3;->B(J)Z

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
    iget-boolean v0, p0, Llx7;->e:Z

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
    iget-object p0, p0, Llx7;->a:Landroid/graphics/Bitmap;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v0, p0, Llx7;->r:Lmm6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Llx7;->n:Z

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
    iget-object v0, p0, Llx7;->r:Lmm6;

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
    iget-object p1, p0, Llx7;->b:Ljava/util/HashMap;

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
    iget-object v0, p0, Llx7;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpye;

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
    instance-of v3, p5, Lhr3;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v0, Lpye;->A:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    int-to-float v3, p1

    .line 51
    iget v4, v0, Lpye;->c:F

    .line 52
    .line 53
    iget v5, v0, Lpye;->f:F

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
    iget v5, v0, Lpye;->d:F

    .line 70
    .line 71
    iget v0, v0, Lpye;->g:F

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
    iget v4, v0, Lpye;->y:F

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
    iget v0, v0, Lpye;->z:F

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
    iget v4, v0, Lpye;->c:F

    .line 111
    .line 112
    mul-float/2addr v3, v4

    .line 113
    float-to-int v3, v3

    .line 114
    int-to-float v4, p2

    .line 115
    iget v0, v0, Lpye;->d:F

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
    iput-boolean v0, p0, Llx7;->c:Z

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
    iget-object p1, p0, Llx7;->b:Ljava/util/HashMap;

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
    iget-object v4, p0, Llx7;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lpye;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    instance-of v5, v3, Lhr3;

    .line 50
    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget v5, v4, Lpye;->q:I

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
    iget-boolean v5, v4, Lpye;->A:Z

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget v5, v4, Lpye;->f:F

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
    iget v4, v4, Lpye;->q:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget v5, v4, Lpye;->v:F

    .line 82
    .line 83
    iget v6, v4, Lpye;->w:F

    .line 84
    .line 85
    int-to-float v7, p1

    .line 86
    mul-float/2addr v6, v7

    .line 87
    iget v4, v4, Lpye;->q:I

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
    iget v7, v4, Lpye;->f:F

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
    iget v4, v4, Lpye;->g:F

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
    iput-boolean p2, p0, Llx7;->c:Z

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
    iget-boolean v0, p0, Llx7;->c:Z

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
    iget-object v0, p0, Llx7;->d:Landroid/graphics/drawable/BitmapDrawable;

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
    iput-object p1, p0, Llx7;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Llx7;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVideoPosition(Lkx7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx7;->h:Lkx7;

    .line 2
    .line 3
    return-void
.end method
