.class public abstract Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    const-string v3, "</inject>"

    .line 7
    .line 8
    const-string v4, "<inject>"

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lpu2;

    .line 28
    .line 29
    new-instance v2, Ltoh;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Lpu2;-><init>(Ltoh;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x3f

    .line 38
    .line 39
    invoke-static {p0, v2, v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lpu2;

    .line 60
    .line 61
    new-instance v2, Ltoh;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lpu2;-><init>(Ltoh;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :goto_0
    if-nez p0, :cond_1

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-class v2, Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    array-length v4, v1

    .line 90
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move v6, v3

    .line 104
    :goto_1
    array-length v7, v1

    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v9, 0x1

    .line 107
    if-ge v6, v7, :cond_c

    .line 108
    .line 109
    aget-object v7, v1, v6

    .line 110
    .line 111
    invoke-interface {p0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-interface {p0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    instance-of v12, v7, Landroid/text/style/StyleSpan;

    .line 120
    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    and-int/lit8 v8, v7, 0x1

    .line 130
    .line 131
    if-lez v8, :cond_2

    .line 132
    .line 133
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 134
    .line 135
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 139
    .line 140
    sub-int v9, v11, v10

    .line 141
    .line 142
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    and-int/lit8 v7, v7, 0x2

    .line 148
    .line 149
    if-lez v7, :cond_b

    .line 150
    .line 151
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 152
    .line 153
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 154
    .line 155
    .line 156
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 157
    .line 158
    sub-int/2addr v11, v10

    .line 159
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 160
    .line 161
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_3
    instance-of v12, v7, Landroid/text/style/UnderlineSpan;

    .line 167
    .line 168
    if-eqz v12, :cond_4

    .line 169
    .line 170
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 171
    .line 172
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 173
    .line 174
    .line 175
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 176
    .line 177
    sub-int/2addr v11, v10

    .line 178
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    instance-of v12, v7, Landroid/text/style/StrikethroughSpan;

    .line 185
    .line 186
    if-eqz v12, :cond_5

    .line 187
    .line 188
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 189
    .line 190
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 191
    .line 192
    .line 193
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 194
    .line 195
    sub-int/2addr v11, v10

    .line 196
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 197
    .line 198
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    instance-of v12, v7, Lqu2;

    .line 203
    .line 204
    if-eqz v12, :cond_a

    .line 205
    .line 206
    check-cast v7, Lqu2;

    .line 207
    .line 208
    iget-byte v12, v7, Lqu2;->a:B

    .line 209
    .line 210
    if-nez v12, :cond_6

    .line 211
    .line 212
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 213
    .line 214
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 215
    .line 216
    .line 217
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 218
    .line 219
    sub-int/2addr v11, v10

    .line 220
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 221
    .line 222
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    if-ne v12, v9, :cond_8

    .line 227
    .line 228
    iget-object v8, v7, Lqu2;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 241
    .line 242
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 246
    .line 247
    sub-int/2addr v11, v10

    .line 248
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    const/4 v9, 0x2

    .line 255
    if-eq v12, v9, :cond_9

    .line 256
    .line 257
    if-ne v12, v8, :cond_b

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    instance-of v8, v7, Lgn;

    .line 264
    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 268
    .line 269
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 270
    .line 271
    .line 272
    check-cast v7, Lgn;

    .line 273
    .line 274
    iget-wide v12, v7, Lgn;->documentId:J

    .line 275
    .line 276
    iput-wide v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 277
    .line 278
    iget-object v7, v7, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    .line 280
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    .line 282
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 283
    .line 284
    sub-int/2addr v11, v10

    .line 285
    iput v11, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 286
    .line 287
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_c
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    const/4 v7, -0x1

    .line 304
    invoke-static {v2, v6, v6, v7}, Ldq6;->j(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 305
    .line 306
    .line 307
    move v7, v3

    .line 308
    :goto_3
    array-length v10, v1

    .line 309
    const/16 v11, 0x21

    .line 310
    .line 311
    if-ge v7, v10, :cond_f

    .line 312
    .line 313
    aget-object v10, v1, v7

    .line 314
    .line 315
    instance-of v12, v10, Landroid/text/style/URLSpan;

    .line 316
    .line 317
    if-eqz v12, :cond_e

    .line 318
    .line 319
    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-interface {p0, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v10, Landroid/text/style/URLSpan;

    .line 336
    .line 337
    invoke-virtual {v10}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_d

    .line 346
    .line 347
    new-instance v14, Landroid/text/style/URLSpan;

    .line 348
    .line 349
    invoke-direct {v14, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    new-instance v14, Lzre;

    .line 357
    .line 358
    invoke-direct {v14, v10, v0}, Lzre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v14, v12, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 362
    .line 363
    .line 364
    :cond_e
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_f
    invoke-static {v2, v6, v0}, Ldq6;->a(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 368
    .line 369
    .line 370
    move v0, v3

    .line 371
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ge v0, v1, :cond_10

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lqu2;

    .line 382
    .line 383
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    new-instance v10, Lth2;

    .line 392
    .line 393
    iget-object v1, v1, Lqu2;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v6, v2, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-direct {v10, v1, v12, v9}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v10, v2, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    move v0, v3

    .line 413
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-ge v0, v1, :cond_12

    .line 418
    .line 419
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lqu2;

    .line 424
    .line 425
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iget-byte v1, v1, Lqu2;->a:B

    .line 434
    .line 435
    if-ne v1, v8, :cond_11

    .line 436
    .line 437
    move v1, v9

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    move v1, v3

    .line 440
    :goto_7
    invoke-static {v6, v2, v4, v1}, Lk09;->e(Landroid/text/Editable;IIZ)I

    .line 441
    .line 442
    .line 443
    add-int/lit8 v0, v0, 0x1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_12
    return-object v6

    .line 447
    :catch_0
    move-exception p0

    .line 448
    const-string v1, "Html.fromHtml"

    .line 449
    .line 450
    invoke-static {v1, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method
