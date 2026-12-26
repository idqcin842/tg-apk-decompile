.class public abstract Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const-string v4, "</inject>"

    .line 9
    .line 10
    const-string v5, "<inject>"

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lpu2;

    .line 30
    .line 31
    new-instance v2, Ljef;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljef;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lpu2;-><init>(Ljef;)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x3f

    .line 40
    .line 41
    invoke-static {p0, v2, v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Lpu2;

    .line 62
    .line 63
    new-instance v2, Ljef;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljef;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Lpu2;-><init>(Ljef;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    :goto_0
    if-nez p0, :cond_1

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-class v2, Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    array-length v4, v1

    .line 92
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move v6, v3

    .line 106
    :goto_1
    array-length v7, v1

    .line 107
    const/4 v8, 0x3

    .line 108
    const/4 v9, 0x1

    .line 109
    if-ge v6, v7, :cond_c

    .line 110
    .line 111
    aget-object v7, v1, v6

    .line 112
    .line 113
    invoke-interface {p0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-interface {p0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    instance-of v12, v7, Landroid/text/style/StyleSpan;

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    and-int/lit8 v8, v7, 0x1

    .line 132
    .line 133
    if-lez v8, :cond_2

    .line 134
    .line 135
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 136
    .line 137
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 138
    .line 139
    .line 140
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 141
    .line 142
    sub-int v9, v11, v10

    .line 143
    .line 144
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 145
    .line 146
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    and-int/lit8 v7, v7, 0x2

    .line 150
    .line 151
    if-lez v7, :cond_b

    .line 152
    .line 153
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 154
    .line 155
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 159
    .line 160
    sub-int/2addr v11, v10

    .line 161
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 162
    .line 163
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_3
    instance-of v12, v7, Landroid/text/style/UnderlineSpan;

    .line 169
    .line 170
    if-eqz v12, :cond_4

    .line 171
    .line 172
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 173
    .line 174
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 175
    .line 176
    .line 177
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 178
    .line 179
    sub-int/2addr v11, v10

    .line 180
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 181
    .line 182
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    instance-of v12, v7, Landroid/text/style/StrikethroughSpan;

    .line 187
    .line 188
    if-eqz v12, :cond_5

    .line 189
    .line 190
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 191
    .line 192
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 196
    .line 197
    sub-int/2addr v11, v10

    .line 198
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 199
    .line 200
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    instance-of v12, v7, Lqu2;

    .line 205
    .line 206
    if-eqz v12, :cond_a

    .line 207
    .line 208
    check-cast v7, Lqu2;

    .line 209
    .line 210
    iget-byte v12, v7, Lqu2;->a:B

    .line 211
    .line 212
    if-nez v12, :cond_6

    .line 213
    .line 214
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 215
    .line 216
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 217
    .line 218
    .line 219
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 220
    .line 221
    sub-int/2addr v11, v10

    .line 222
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    if-ne v12, v9, :cond_8

    .line 229
    .line 230
    iget-object v8, v7, Lqu2;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_7

    .line 237
    .line 238
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 243
    .line 244
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;-><init>()V

    .line 245
    .line 246
    .line 247
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 248
    .line 249
    sub-int/2addr v11, v10

    .line 250
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    const/4 v9, 0x2

    .line 257
    if-eq v12, v9, :cond_9

    .line 258
    .line 259
    if-ne v12, v8, :cond_b

    .line 260
    .line 261
    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    instance-of v8, v7, Lnm;

    .line 266
    .line 267
    if-eqz v8, :cond_b

    .line 268
    .line 269
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 270
    .line 271
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 272
    .line 273
    .line 274
    check-cast v7, Lnm;

    .line 275
    .line 276
    iget-wide v12, v7, Lnm;->documentId:J

    .line 277
    .line 278
    iput-wide v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 279
    .line 280
    iget-object v7, v7, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    .line 282
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 283
    .line 284
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 285
    .line 286
    sub-int/2addr v11, v10

    .line 287
    iput v11, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 288
    .line 289
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_b
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_c
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    const/4 v7, -0x1

    .line 306
    invoke-static {v2, v6, v6, v7}, Lho6;->h(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 307
    .line 308
    .line 309
    move v7, v3

    .line 310
    :goto_3
    array-length v10, v1

    .line 311
    const/16 v11, 0x21

    .line 312
    .line 313
    if-ge v7, v10, :cond_f

    .line 314
    .line 315
    aget-object v10, v1, v7

    .line 316
    .line 317
    instance-of v12, v10, Landroid/text/style/URLSpan;

    .line 318
    .line 319
    if-eqz v12, :cond_e

    .line 320
    .line 321
    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-interface {p0, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v10, Landroid/text/style/URLSpan;

    .line 338
    .line 339
    invoke-virtual {v10}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_d

    .line 348
    .line 349
    new-instance v14, Landroid/text/style/URLSpan;

    .line 350
    .line 351
    invoke-direct {v14, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    new-instance v14, Lm4c;

    .line 359
    .line 360
    invoke-direct {v14, v10, v0}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_f
    invoke-static {v0, v6, v2}, Lho6;->a(Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    move v0, v3

    .line 373
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ge v0, v1, :cond_10

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lqu2;

    .line 384
    .line 385
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    new-instance v10, Lth2;

    .line 394
    .line 395
    iget-object v1, v1, Lqu2;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v6, v2, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-direct {v10, v1, v12, v9}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v10, v2, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v0, v0, 0x1

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_10
    move v0, v3

    .line 415
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-ge v0, v1, :cond_12

    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lqu2;

    .line 426
    .line 427
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget-byte v1, v1, Lqu2;->a:B

    .line 436
    .line 437
    if-ne v1, v8, :cond_11

    .line 438
    .line 439
    move v1, v9

    .line 440
    goto :goto_7

    .line 441
    :cond_11
    move v1, v3

    .line 442
    :goto_7
    invoke-static {v6, v2, v4, v1}, Lxy8;->e(Landroid/text/Editable;IIZ)I

    .line 443
    .line 444
    .line 445
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_12
    return-object v6

    .line 449
    :catch_0
    move-exception p0

    .line 450
    const-string v1, "Html.fromHtml"

    .line 451
    .line 452
    invoke-static {v1, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    return-object v0
.end method
