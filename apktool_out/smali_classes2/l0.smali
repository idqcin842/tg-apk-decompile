.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(ILandroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcy6;

    .line 8
    .line 9
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lzx6;

    .line 13
    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v4, v0, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lsx6;->i0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    add-int/lit8 v4, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4}, Lsx6;->J(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v6, v0, Lsx6;->Y:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v7, v0, Lsx6;->Z:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lsx6;->G:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const-string v9, "@"

    .line 59
    .line 60
    const-string v10, " "

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-ne v4, v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lsx6;->m0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lsx6;->H0:Lvr1;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lsx6;->H0:Lvr1;

    .line 88
    .line 89
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lsx6;->G:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v11}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v0, ""

    .line 125
    .line 126
    :goto_0
    invoke-static {v1, v0, v10}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v3, v6, v7, v0, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lsx6;->G:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lsx6;->G:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1, v10}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v3, v6, v7, v0, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    instance-of v0, v1, Ldza;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    check-cast v0, Ldza;

    .line 174
    .line 175
    invoke-virtual {v0}, Ldza;->getSendAnimationData()Ls07;

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v0, v5

    .line 179
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v4}, Lsx6;->L(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v3, v0, v6, v1}, Lzx6;->c0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_6
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    move-object v0, v5

    .line 203
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 204
    .line 205
    invoke-static {v0, v11}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-static {v9, v0, v10}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v3, v6, v7, v0, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_7
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 221
    .line 222
    const/16 v1, 0x21

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    move-object v0, v5

    .line 227
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 228
    .line 229
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_8

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v3, v6, v7, v0, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_8
    invoke-static {v0, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v13, Landroid/text/SpannableString;

    .line 264
    .line 265
    invoke-static {v9, v10}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-direct {v13, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Ln4c;

    .line 273
    .line 274
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 275
    .line 276
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v10, 0x3

    .line 281
    invoke-direct {v9, v0, v10, v12}, Ln4c;-><init>(Ljava/lang/String;ILzib;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v13, v9, v11, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v6, v7, v13, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_9
    instance-of v0, v5, Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v3, v6, v7, v0, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    instance-of v0, v5, Ldo6;

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    move-object v0, v5

    .line 324
    check-cast v0, Ldo6;

    .line 325
    .line 326
    iget-object v9, v0, Ldo6;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v3, v9}, Lzx6;->t0(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v9, :cond_c

    .line 332
    .line 333
    const-string v0, "animated_"

    .line 334
    .line 335
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    :try_start_0
    invoke-interface {v3}, Lzx6;->S()Landroid/graphics/Paint$FontMetricsInt;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    goto :goto_1

    .line 346
    :catch_0
    move-exception v0

    .line 347
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v12

    .line 351
    :goto_1
    const/16 v10, 0x9

    .line 352
    .line 353
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    sget v10, Le7c;->t0:I

    .line 362
    .line 363
    invoke-static {v10, v13, v14}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    new-instance v15, Landroid/text/SpannableString;

    .line 368
    .line 369
    invoke-static {v10}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-direct {v15, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    if-eqz v10, :cond_b

    .line 377
    .line 378
    new-instance v12, Lnm;

    .line 379
    .line 380
    invoke-direct {v12, v10, v0}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_b
    new-instance v12, Lnm;

    .line 385
    .line 386
    invoke-direct {v12, v13, v14, v0}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v15, v12, v11, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3, v6, v7, v15, v11}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catch_1
    invoke-interface {v3, v6, v7, v9, v8}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_c
    invoke-interface {v3, v6, v7, v9, v8}, Lzx6;->o0(IILjava/lang/CharSequence;Z)V

    .line 405
    .line 406
    .line 407
    :goto_3
    invoke-virtual {v2, v11}, Lcy6;->o(Z)V

    .line 408
    .line 409
    .line 410
    :cond_d
    :goto_4
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    check-cast v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 415
    .line 416
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 417
    .line 418
    const-string v1, "photo"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 427
    .line 428
    if-nez v0, :cond_10

    .line 429
    .line 430
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    :cond_e
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 435
    .line 436
    const-string v1, "gif"

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_f

    .line 443
    .line 444
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 445
    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 449
    .line 450
    if-nez v0, :cond_10

    .line 451
    .line 452
    :cond_f
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 453
    .line 454
    const-string v1, "video"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 463
    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Lsx6;->S:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 475
    .line 476
    .line 477
    iput-object v13, v2, Lcy6;->R:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v1, v2, Lcy6;->h:Lorg/telegram/ui/ActionBar/e;

    .line 484
    .line 485
    iget-object v3, v2, Lcy6;->a:Lckb;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-virtual {v0, v5, v1, v3}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v4}, Lsx6;->M(I)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    iget-object v0, v2, Lcy6;->S:Lyx6;

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/4 v15, 0x3

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v17, v0

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_11
    invoke-interface {v3, v5, v8, v11}, Lzx6;->t(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZI)V

    .line 517
    .line 518
    .line 519
    :cond_12
    :goto_5
    return-void

    .line 520
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method private final b(ILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Log8;

    .line 4
    .line 5
    iget-object p0, p0, Ll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v0, Log8;->q1:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, v0, Log8;->i1:Lkg8;

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->E1(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_a

    .line 18
    .line 19
    iget-object p0, v0, Log8;->v1:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_a

    .line 28
    .line 29
    :cond_0
    instance-of p0, p2, Lahb;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lc49;->S(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-int/2addr p0, v5

    .line 41
    invoke-virtual {v2, p1}, Lc49;->Q(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, v5

    .line 46
    if-lez p1, :cond_a

    .line 47
    .line 48
    if-ltz p0, :cond_a

    .line 49
    .line 50
    iget-object p2, v0, Log8;->s1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lng8;

    .line 57
    .line 58
    invoke-virtual {p0}, Lng8;->b()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p1, p2, :cond_a

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_a

    .line 69
    .line 70
    iget-boolean p1, p0, Lng8;->e:Z

    .line 71
    .line 72
    const/16 p2, 0x32

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget p1, p0, Lng8;->f:I

    .line 77
    .line 78
    iget-object v6, p0, Lng8;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge p1, v6, :cond_2

    .line 85
    .line 86
    iget p1, p0, Lng8;->f:I

    .line 87
    .line 88
    add-int/2addr p1, p2

    .line 89
    iget-object p2, p0, Lng8;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lng8;->f:I

    .line 100
    .line 101
    iget-object p2, p0, Lng8;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ne p1, p2, :cond_1

    .line 108
    .line 109
    iput-boolean v4, p0, Lng8;->e:Z

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0, v3}, Log8;->y0(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Lc49;->X(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;

    .line 122
    .line 123
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Log8;->p1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 127
    .line 128
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 129
    .line 130
    iget-object v1, v0, Log8;->n1:Lw07;

    .line 131
    .line 132
    invoke-virtual {v1}, Lw07;->f1()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->id:I

    .line 137
    .line 138
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->limit:I

    .line 139
    .line 140
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->flags:I

    .line 141
    .line 142
    iget-object v1, p0, Lng8;->d:[B

    .line 143
    .line 144
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->option:[B

    .line 145
    .line 146
    or-int/lit8 p2, p2, 0x3

    .line 147
    .line 148
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->flags:I

    .line 149
    .line 150
    iget-object p2, p0, Lng8;->c:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->offset:Ljava/lang/String;

    .line 153
    .line 154
    iget p2, v0, Llu0;->a:I

    .line 155
    .line 156
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v1, Lkh7;

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    invoke-direct {v1, v0, p0, v2}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    instance-of p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    check-cast p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 176
    .line 177
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    if-nez p0, :cond_4

    .line 180
    .line 181
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    :cond_4
    new-instance p0, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    const-string v1, "user_id"

    .line 195
    .line 196
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 197
    .line 198
    invoke-virtual {p0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    iget-object p1, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 203
    .line 204
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 205
    .line 206
    const-string p1, "chat_id"

    .line 207
    .line 208
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 221
    .line 222
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 223
    .line 224
    .line 225
    instance-of p0, p1, Lvr1;

    .line 226
    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 230
    .line 231
    if-eqz p0, :cond_7

    .line 232
    .line 233
    move-object p0, p1

    .line 234
    check-cast p0, Lvr1;

    .line 235
    .line 236
    invoke-virtual {p0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object v0, v0, Log8;->h1:Lig8;

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 248
    .line 249
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 250
    .line 251
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 252
    .line 253
    cmp-long p0, v2, v6

    .line 254
    .line 255
    if-nez p0, :cond_6

    .line 256
    .line 257
    move v4, v5

    .line 258
    :cond_6
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    move-object p0, p1

    .line 263
    check-cast p0, Lvr1;

    .line 264
    .line 265
    iget-object p0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 266
    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 270
    .line 271
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 272
    .line 273
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 274
    .line 275
    cmp-long p0, v2, v6

    .line 276
    .line 277
    if-nez p0, :cond_8

    .line 278
    .line 279
    move v4, v5

    .line 280
    :cond_8
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_1
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 284
    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method private final c(ILandroid/view/View;)V
    .locals 10

    .line 1
    iget-object p2, p0, Ll0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lo1a;

    .line 4
    .line 5
    iget-object p0, p0, Ll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz8b;

    .line 8
    .line 9
    iget-object v0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object v1, p2, Lo1a;->x:Lk1a;

    .line 12
    .line 13
    iget-object v2, p2, Lo1a;->r:Lx0a;

    .line 14
    .line 15
    if-ltz p1, :cond_b

    .line 16
    .line 17
    iget-object v3, v1, Lk1a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge p1, v3, :cond_b

    .line 24
    .line 25
    iget-object v1, v1, Lk1a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh1a;

    .line 32
    .line 33
    iget-object v1, p1, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 34
    .line 35
    iget-object v3, p1, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 36
    .line 37
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyView;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-wide p1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 42
    .line 43
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p1, p1, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 64
    .line 65
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicRepost;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 68
    .line 69
    invoke-static {v2}, Lx2b;->a(Lh49;)Lx2b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p2, p1, v0}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    instance-of p1, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReaction;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    instance-of p1, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p2, Lo1a;->F:Ln1a;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v4, -0x1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p1, Ln1a;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_0
    iget-object v5, p2, Lo1a;->F:Ln1a;

    .line 117
    .line 118
    iget-object v5, v5, Ln1a;->i:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v1, v5, :cond_5

    .line 125
    .line 126
    iget-object v5, p2, Lo1a;->F:Ln1a;

    .line 127
    .line 128
    iget-object v5, v5, Ln1a;->i:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 135
    .line 136
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    move-object v6, v5

    .line 141
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 142
    .line 143
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 148
    .line 149
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    iput-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 154
    .line 155
    if-ne v5, v3, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    :cond_3
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    move v1, p1

    .line 168
    :cond_6
    if-ltz v4, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v5, 0x1

    .line 175
    if-le p1, v5, :cond_7

    .line 176
    .line 177
    new-instance p1, Lk2b;

    .line 178
    .line 179
    iget v3, p2, Lo1a;->w:I

    .line 180
    .line 181
    invoke-direct {p1, v3, p0}, Lk2b;-><init>(ILjava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p2, Lo1a;->H:Lk2b;

    .line 185
    .line 186
    iput v1, p2, Lo1a;->I:I

    .line 187
    .line 188
    iget-object p0, p2, Lo1a;->F:Ln1a;

    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object p2, p2, Lo1a;->H:Lk2b;

    .line 199
    .line 200
    invoke-static {v2}, Lx2b;->a(Lh49;)Lx2b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lme9;

    .line 205
    .line 206
    const/16 v3, 0x17

    .line 207
    .line 208
    invoke-direct {v2, p0, v3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lx2b;->e:Lw2b;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v4, p2, v1}, Lz8b;->G(Landroid/content/Context;ILi2b;Lx2b;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    const/4 p0, 0x0

    .line 218
    iput-object p0, p2, Lo1a;->H:Lk2b;

    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicRepost;

    .line 229
    .line 230
    iget-object p2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 231
    .line 232
    invoke-static {v2}, Lx2b;->a(Lh49;)Lx2b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, p1, p2, v0}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    instance-of p1, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionPublicForward;

    .line 241
    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    instance-of p1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViewPublicForward;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    iget-object p1, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 252
    .line 253
    :goto_1
    new-instance p2, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 259
    .line 260
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const-wide/16 v2, 0x0

    .line 265
    .line 266
    cmp-long v2, v0, v2

    .line 267
    .line 268
    if-ltz v2, :cond_a

    .line 269
    .line 270
    const-string v2, "user_id"

    .line 271
    .line 272
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_a
    const-string v2, "chat_id"

    .line 277
    .line 278
    neg-long v0, v0

    .line 279
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    :goto_2
    const-string v0, "message_id"

    .line 283
    .line 284
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 285
    .line 286
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lvr1;

    .line 290
    .line 291
    invoke-direct {p1, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void
.end method

.method private final d(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Ll0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lpwb;

    .line 4
    .line 5
    iget-object p0, p0, Ll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxo1;

    .line 8
    .line 9
    iget-object v0, p2, Lpwb;->w:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v1, p2, Lpwb;->s:Lkwb;

    .line 12
    .line 13
    iget-object v1, v1, Lkwb;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Llwb;

    .line 20
    .line 21
    invoke-virtual {p1}, Llwb;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p0, p0, Lxo1;->a:Lvr1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvr1;->c8()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lvr1;->ya(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lvr1;->g2:Lnxb;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3}, Lnxb;->k(JZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lpwb;->h()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    iput-wide v1, p2, Lpwb;->V:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p2, Lpwb;->W:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    const-string p0, ""

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Lpwb;->l(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lpwb;->n()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lpwb;->d()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final e(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Ll0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ld0c;

    .line 4
    .line 5
    iget-object p0, p0, Ll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lckb;

    .line 8
    .line 9
    iget-object v0, p2, Ld0c;->a2:Lp5c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p1, Lg4c;->d:I

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p2, Ld0c;->T1:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p2, Ld0c;->S1:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget p1, p2, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Le7c;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lqi8;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v0, 0xd

    .line 63
    .line 64
    invoke-direct {p1, v0, p0, p2}, Lqi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lqi8;->show()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget p0, p2, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Ld97;->l4:Ld1c;

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3}, Ld1c;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/2addr p1, v1

    .line 86
    invoke-virtual {p0, v2, v3, p1}, Ld1c;->L(JZ)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Llu0;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ll0;->a:B

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/16 v8, 0xb

    .line 13
    .line 14
    const/4 v9, 0x6

    .line 15
    const v10, 0x7f0ff673

    .line 16
    .line 17
    .line 18
    const v11, 0x7f0ff284

    .line 19
    .line 20
    .line 21
    const-string v12, "user_id"

    .line 22
    .line 23
    const/16 v13, 0x11

    .line 24
    .line 25
    const/4 v15, 0x5

    .line 26
    const/16 v17, -0x1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lorg/telegram/ui/UsersSelectActivity;

    .line 37
    .line 38
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/ui/UsersSelectActivity;->b0(Landroid/content/Context;Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ll0;->e(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ll0;->d(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ll0;->c(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkp9;

    .line 61
    .line 62
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v3, v0, v2, v1}, Lkp9;->P0(Landroid/content/Context;Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object v1, v0, Ll0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lo29;

    .line 73
    .line 74
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    iget-object v3, v1, Lo29;->O1:Ljava/util/ArrayList;

    .line 79
    .line 80
    instance-of v4, v2, Lt0a;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    check-cast v2, Lt0a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 91
    .line 92
    if-lez v4, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lmk0;->b()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-array v2, v14, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v3, "BoostingWaitWarningPlural"

    .line 101
    .line 102
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 111
    .line 112
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 113
    .line 114
    new-instance v3, La01;

    .line 115
    .line 116
    invoke-direct {v3, v2, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f0e002e

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v15, v0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    invoke-virtual {v2}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v2}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {v2}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v2, v4, v5}, Lt0a;->c(ZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Lo29;->T0(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Lo29;->S1:Ln29;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v0}, Ln29;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    return-void

    .line 175
    :pswitch_5
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 178
    .line 179
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/ui/PrivacySettingsActivity;->C0(Landroid/content/Context;Landroid/view/View;I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ll0;->b(ILandroid/view/View;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lpn7;

    .line 194
    .line 195
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v3, v0, v2, v1}, Lpn7;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ll0;->a(ILandroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_9
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lcg6;

    .line 210
    .line 211
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 212
    .line 213
    move-object/from16 v16, v0

    .line 214
    .line 215
    check-cast v16, Landroid/content/Context;

    .line 216
    .line 217
    iget-object v0, v2, Lcg6;->l0:Ljava/util/HashMap;

    .line 218
    .line 219
    iget v3, v2, Lcg6;->R:I

    .line 220
    .line 221
    if-ne v1, v3, :cond_3

    .line 222
    .line 223
    iget-object v1, v2, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 224
    .line 225
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    new-instance v1, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 245
    .line 246
    invoke-virtual {v1, v12, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    sget v3, Le7c;->t0:I

    .line 250
    .line 251
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v0, v14, v14}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 256
    .line 257
    .line 258
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 259
    .line 260
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_3
    iget v3, v2, Lcg6;->y:I

    .line 269
    .line 270
    if-ne v1, v3, :cond_4

    .line 271
    .line 272
    new-instance v0, La26;

    .line 273
    .line 274
    iget-wide v3, v2, Lcg6;->n:J

    .line 275
    .line 276
    invoke-direct {v0, v14, v3, v4}, La26;-><init>(IJ)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v2, Lcg6;->t0:Ltf6;

    .line 280
    .line 281
    iput-object v1, v0, La26;->T:Lz16;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_4
    iget v3, v2, Lcg6;->E:I

    .line 289
    .line 290
    if-lt v1, v3, :cond_5

    .line 291
    .line 292
    iget v5, v2, Lcg6;->F:I

    .line 293
    .line 294
    if-ge v1, v5, :cond_5

    .line 295
    .line 296
    iget-object v4, v2, Lcg6;->j0:Ljava/util/ArrayList;

    .line 297
    .line 298
    sub-int/2addr v1, v3

    .line 299
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 306
    .line 307
    new-instance v15, Ljp5;

    .line 308
    .line 309
    iget-object v1, v2, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 310
    .line 311
    iget-wide v3, v2, Lcg6;->n:J

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    iget-boolean v5, v2, Lcg6;->h:Z

    .line 316
    .line 317
    move-object/from16 v19, v0

    .line 318
    .line 319
    move-object/from16 v18, v1

    .line 320
    .line 321
    move-object/from16 v20, v2

    .line 322
    .line 323
    move-wide/from16 v21, v3

    .line 324
    .line 325
    move/from16 v24, v5

    .line 326
    .line 327
    invoke-direct/range {v15 .. v24}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 328
    .line 329
    .line 330
    iput-object v15, v2, Lcg6;->m0:Ljp5;

    .line 331
    .line 332
    iget-boolean v0, v2, Lcg6;->q0:Z

    .line 333
    .line 334
    iput-boolean v0, v15, Ljp5;->a2:Z

    .line 335
    .line 336
    invoke-virtual {v15}, Ljp5;->show()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_5
    move-object/from16 v19, v0

    .line 342
    .line 343
    iget v0, v2, Lcg6;->I:I

    .line 344
    .line 345
    if-lt v1, v0, :cond_6

    .line 346
    .line 347
    iget v3, v2, Lcg6;->J:I

    .line 348
    .line 349
    if-ge v1, v3, :cond_6

    .line 350
    .line 351
    iget-object v3, v2, Lcg6;->k0:Ljava/util/ArrayList;

    .line 352
    .line 353
    sub-int v0, v1, v0

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 362
    .line 363
    new-instance v15, Ljp5;

    .line 364
    .line 365
    iget-object v0, v2, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 366
    .line 367
    iget-wide v3, v2, Lcg6;->n:J

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    iget-boolean v1, v2, Lcg6;->h:Z

    .line 372
    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    move/from16 v24, v1

    .line 376
    .line 377
    move-object/from16 v20, v2

    .line 378
    .line 379
    move-wide/from16 v21, v3

    .line 380
    .line 381
    invoke-direct/range {v15 .. v24}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 382
    .line 383
    .line 384
    iput-object v15, v2, Lcg6;->m0:Ljp5;

    .line 385
    .line 386
    invoke-virtual {v15}, Ljp5;->show()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_6
    move-object/from16 v0, v19

    .line 392
    .line 393
    iget v3, v2, Lcg6;->O:I

    .line 394
    .line 395
    if-ne v1, v3, :cond_7

    .line 396
    .line 397
    iget-boolean v0, v2, Lcg6;->d0:Z

    .line 398
    .line 399
    if-nez v0, :cond_9

    .line 400
    .line 401
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 402
    .line 403
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    const v1, 0x7f0ff26d

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 418
    .line 419
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 420
    .line 421
    const v1, 0x7f0ff26e

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 429
    .line 430
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 431
    .line 432
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v3, Lqf6;

    .line 437
    .line 438
    invoke-direct {v3, v2}, Lqf6;-><init>(Lcg6;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_7
    iget v3, v2, Lcg6;->V:I

    .line 458
    .line 459
    if-lt v1, v3, :cond_9

    .line 460
    .line 461
    iget v5, v2, Lcg6;->W:I

    .line 462
    .line 463
    if-ge v1, v5, :cond_9

    .line 464
    .line 465
    sub-int/2addr v1, v3

    .line 466
    iget-object v3, v2, Lcg6;->n0:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;

    .line 473
    .line 474
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->admin_id:J

    .line 475
    .line 476
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_8

    .line 485
    .line 486
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->admin_id:J

    .line 491
    .line 492
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 501
    .line 502
    invoke-virtual {v3, v0, v14, v14}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 503
    .line 504
    .line 505
    :cond_8
    new-instance v5, Lcg6;

    .line 506
    .line 507
    iget-wide v6, v2, Lcg6;->n:J

    .line 508
    .line 509
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->admin_id:J

    .line 510
    .line 511
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->invites_count:I

    .line 512
    .line 513
    invoke-direct/range {v5 .. v10}, Lcg6;-><init>(JIJ)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v2, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 517
    .line 518
    invoke-virtual {v5, v0, v4}, Lcg6;->m0(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 522
    .line 523
    .line 524
    :cond_9
    :goto_2
    return-void

    .line 525
    :pswitch_a
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Lms5;

    .line 528
    .line 529
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 532
    .line 533
    iget-object v4, v3, Lms5;->l1:Lis5;

    .line 534
    .line 535
    iget-object v6, v3, Lms5;->o1:Ljava/util/ArrayList;

    .line 536
    .line 537
    iget-boolean v7, v3, Lms5;->w1:Z

    .line 538
    .line 539
    if-nez v7, :cond_f

    .line 540
    .line 541
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    iget-object v8, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 546
    .line 547
    if-eq v7, v8, :cond_f

    .line 548
    .line 549
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 554
    .line 555
    iput-object v1, v3, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 556
    .line 557
    instance-of v1, v2, Ln95;

    .line 558
    .line 559
    if-eqz v1, :cond_a

    .line 560
    .line 561
    move-object v6, v2

    .line 562
    check-cast v6, Ln95;

    .line 563
    .line 564
    invoke-virtual {v6, v5, v5}, Ln95;->c(ZZ)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_a
    instance-of v6, v2, Lvaa;

    .line 569
    .line 570
    if-eqz v6, :cond_b

    .line 571
    .line 572
    move-object v6, v2

    .line 573
    check-cast v6, Lvaa;

    .line 574
    .line 575
    invoke-virtual {v6, v5, v5}, Lvaa;->b(ZZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 579
    .line 580
    .line 581
    :cond_b
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    move v7, v14

    .line 586
    :goto_4
    if-ge v7, v6, :cond_e

    .line 587
    .line 588
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-eq v8, v2, :cond_d

    .line 593
    .line 594
    if-eqz v1, :cond_c

    .line 595
    .line 596
    check-cast v8, Ln95;

    .line 597
    .line 598
    invoke-virtual {v8, v14, v5}, Ln95;->c(ZZ)V

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_c
    instance-of v9, v2, Lvaa;

    .line 603
    .line 604
    if-eqz v9, :cond_d

    .line 605
    .line 606
    check-cast v8, Lvaa;

    .line 607
    .line 608
    invoke-virtual {v8, v14, v5}, Lvaa;->b(ZZ)V

    .line 609
    .line 610
    .line 611
    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_e
    iget v1, v3, Lms5;->r1:I

    .line 615
    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    invoke-virtual {v3, v0, v5}, Lms5;->B0(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 619
    .line 620
    .line 621
    :cond_f
    return-void

    .line 622
    :pswitch_b
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v3, Le95;

    .line 625
    .line 626
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/content/Context;

    .line 629
    .line 630
    invoke-virtual {v3, v0, v2, v1}, Le95;->p0(Landroid/content/Context;Landroid/view/View;I)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_c
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lbq3;

    .line 637
    .line 638
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroid/content/Context;

    .line 641
    .line 642
    invoke-virtual {v2, v0, v1}, Lbq3;->d0(Landroid/content/Context;I)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_d
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v3, Lp83;

    .line 649
    .line 650
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 653
    .line 654
    iget-object v6, v3, Lp83;->c:Lxb2;

    .line 655
    .line 656
    iget-object v6, v6, Lxb2;->d:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lyb2;

    .line 663
    .line 664
    iget-object v7, v6, Lyb2;->a:Lnu3;

    .line 665
    .line 666
    iget-byte v8, v3, Lp83;->r:B

    .line 667
    .line 668
    invoke-virtual {v7, v8}, Lnu3;->i(I)Lfkb;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    iget-object v8, v6, Lyb2;->a:Lnu3;

    .line 673
    .line 674
    iget-object v8, v8, Lnu3;->c:Ljlb;

    .line 675
    .line 676
    if-nez v8, :cond_10

    .line 677
    .line 678
    move-object v9, v4

    .line 679
    goto :goto_6

    .line 680
    :cond_10
    iget-object v9, v8, Ljlb;->b:Ljava/lang/String;

    .line 681
    .line 682
    if-nez v9, :cond_11

    .line 683
    .line 684
    iget-object v9, v8, Ljlb;->a:Ljava/lang/String;

    .line 685
    .line 686
    :cond_11
    :goto_6
    const-string v8, "\ud83c\udfe0"

    .line 687
    .line 688
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-nez v8, :cond_13

    .line 693
    .line 694
    iget-object v8, v6, Lyb2;->a:Lnu3;

    .line 695
    .line 696
    iget-object v8, v8, Lnu3;->c:Ljlb;

    .line 697
    .line 698
    if-eqz v8, :cond_12

    .line 699
    .line 700
    iget-object v4, v8, Ljlb;->b:Ljava/lang/String;

    .line 701
    .line 702
    if-nez v4, :cond_12

    .line 703
    .line 704
    iget-object v4, v8, Ljlb;->a:Ljava/lang/String;

    .line 705
    .line 706
    :cond_12
    const-string v8, "\ud83c\udfa8"

    .line 707
    .line 708
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_13

    .line 713
    .line 714
    move/from16 v4, v17

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_13
    iget-object v4, v6, Lyb2;->a:Lnu3;

    .line 718
    .line 719
    iget-byte v8, v3, Lp83;->r:B

    .line 720
    .line 721
    iget-object v4, v4, Lnu3;->f:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Lmu3;

    .line 728
    .line 729
    iget v4, v4, Lmu3;->e:I

    .line 730
    .line 731
    :goto_7
    if-nez v7, :cond_16

    .line 732
    .line 733
    iget-object v7, v6, Lyb2;->a:Lnu3;

    .line 734
    .line 735
    iget-byte v8, v3, Lp83;->r:B

    .line 736
    .line 737
    iget-object v7, v7, Lnu3;->f:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Lmu3;

    .line 744
    .line 745
    iget-object v7, v7, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 746
    .line 747
    iget-object v6, v6, Lyb2;->a:Lnu3;

    .line 748
    .line 749
    iget-byte v8, v3, Lp83;->r:B

    .line 750
    .line 751
    iget-object v6, v6, Lnu3;->f:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Lmu3;

    .line 758
    .line 759
    iget v6, v6, Lmu3;->d:I

    .line 760
    .line 761
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 768
    .line 769
    invoke-static {v6}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-static {v6}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    if-eqz v6, :cond_15

    .line 778
    .line 779
    iget-object v4, v6, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 780
    .line 781
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 782
    .line 783
    invoke-virtual {v4, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lekb;

    .line 788
    .line 789
    if-nez v4, :cond_14

    .line 790
    .line 791
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-virtual {v6, v7, v4, v14}, Lfkb;->d(Lorg/telegram/tgnet/TLRPC$TL_theme;II)Lekb;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    :cond_14
    iget v4, v4, Lekb;->a:I

    .line 800
    .line 801
    invoke-virtual {v6, v4}, Lfkb;->u(I)V

    .line 802
    .line 803
    .line 804
    :cond_15
    move-object v7, v6

    .line 805
    :cond_16
    invoke-static {v7, v14, v4, v2}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 806
    .line 807
    .line 808
    iput v1, v3, Lp83;->h:I

    .line 809
    .line 810
    move v1, v14

    .line 811
    :goto_8
    iget-object v4, v3, Lp83;->c:Lxb2;

    .line 812
    .line 813
    iget-object v4, v4, Lxb2;->d:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    iget-object v6, v3, Lp83;->c:Lxb2;

    .line 820
    .line 821
    if-ge v1, v4, :cond_18

    .line 822
    .line 823
    iget-object v4, v6, Lxb2;->d:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lyb2;

    .line 830
    .line 831
    iget v6, v3, Lp83;->h:I

    .line 832
    .line 833
    if-ne v1, v6, :cond_17

    .line 834
    .line 835
    move v6, v5

    .line 836
    goto :goto_9

    .line 837
    :cond_17
    move v6, v14

    .line 838
    :goto_9
    iput-boolean v6, v4, Lyb2;->d:Z

    .line 839
    .line 840
    add-int/lit8 v1, v1, 0x1

    .line 841
    .line 842
    goto :goto_8

    .line 843
    :cond_18
    iget v1, v3, Lp83;->h:I

    .line 844
    .line 845
    invoke-virtual {v6, v1}, Lxb2;->E(I)V

    .line 846
    .line 847
    .line 848
    move v1, v14

    .line 849
    :goto_a
    iget-object v4, v3, Lp83;->a:Lwkb;

    .line 850
    .line 851
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-ge v1, v4, :cond_1a

    .line 856
    .line 857
    iget-object v4, v3, Lp83;->a:Lwkb;

    .line 858
    .line 859
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Linb;

    .line 864
    .line 865
    if-eq v4, v2, :cond_19

    .line 866
    .line 867
    iget-object v6, v4, Linb;->K:Lgnb;

    .line 868
    .line 869
    if-eqz v6, :cond_19

    .line 870
    .line 871
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    iget-object v4, v4, Linb;->K:Lgnb;

    .line 875
    .line 876
    invoke-virtual {v4}, Lgnb;->run()V

    .line 877
    .line 878
    .line 879
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_1a
    move-object v1, v2

    .line 883
    check-cast v1, Linb;

    .line 884
    .line 885
    invoke-virtual {v1}, Linb;->e()V

    .line 886
    .line 887
    .line 888
    if-eqz v7, :cond_1c

    .line 889
    .line 890
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 891
    .line 892
    const-string v2, "themeconfig"

    .line 893
    .line 894
    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget-byte v2, v3, Lp83;->n:B

    .line 903
    .line 904
    if-eq v2, v5, :cond_1b

    .line 905
    .line 906
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_1b

    .line 911
    .line 912
    const-string v2, "lastDayTheme"

    .line 913
    .line 914
    goto :goto_b

    .line 915
    :cond_1b
    const-string v2, "lastDarkTheme"

    .line 916
    .line 917
    :goto_b
    invoke-virtual {v7}, Lfkb;->k()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 922
    .line 923
    .line 924
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 925
    .line 926
    .line 927
    :cond_1c
    invoke-static {v0}, Lgkb;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_e
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Lab2;

    .line 934
    .line 935
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Landroid/content/Context;

    .line 938
    .line 939
    invoke-virtual {v3, v0, v2, v1}, Lab2;->j0(Landroid/content/Context;Landroid/view/View;I)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_f
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Ld02;

    .line 946
    .line 947
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v13, v0

    .line 950
    check-cast v13, Lckb;

    .line 951
    .line 952
    iget-object v0, v3, Ld02;->Q:Lxz1;

    .line 953
    .line 954
    iget-object v4, v3, Ld02;->L:Lsu;

    .line 955
    .line 956
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    iget-object v5, v3, Ld02;->R:Lzz1;

    .line 961
    .line 962
    if-ne v4, v5, :cond_1d

    .line 963
    .line 964
    invoke-virtual {v5, v1}, Lzz1;->E(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    goto :goto_c

    .line 969
    :cond_1d
    invoke-virtual {v0, v1}, Lc49;->S(I)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    invoke-virtual {v0, v1}, Lc49;->Q(I)I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-ltz v1, :cond_21

    .line 978
    .line 979
    if-ltz v4, :cond_21

    .line 980
    .line 981
    invoke-virtual {v0, v4, v1}, Lxz1;->O(II)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    :goto_c
    if-eqz v0, :cond_21

    .line 986
    .line 987
    iget-object v1, v3, Ld02;->N:Ljava/util/HashMap;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_1e

    .line 994
    .line 995
    move-object v1, v2

    .line 996
    check-cast v1, Lc02;

    .line 997
    .line 998
    invoke-virtual {v3, v1, v0}, Ld02;->d0(Lc02;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_1e
    instance-of v1, v0, Lss2;

    .line 1003
    .line 1004
    if-eqz v1, :cond_20

    .line 1005
    .line 1006
    check-cast v0, Lss2;

    .line 1007
    .line 1008
    iget-object v1, v0, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 1009
    .line 1010
    if-eqz v1, :cond_1f

    .line 1011
    .line 1012
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1015
    .line 1016
    :goto_d
    move-object v6, v0

    .line 1017
    move-object v12, v1

    .line 1018
    move-object v11, v2

    .line 1019
    goto :goto_e

    .line 1020
    :cond_1f
    iget-object v2, v0, Lss2;->i:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v1, v0, Lss2;->j:Ljava/lang/String;

    .line 1023
    .line 1024
    goto :goto_d

    .line 1025
    :cond_20
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1026
    .line 1027
    new-instance v1, Lss2;

    .line 1028
    .line 1029
    invoke-direct {v1}, Lss2;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1033
    .line 1034
    iput-object v2, v1, Lss2;->i:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1037
    .line 1038
    iput-object v4, v1, Lss2;->j:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v5, v1, Lss2;->e:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v1, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 1048
    .line 1049
    move-object v6, v1

    .line 1050
    move-object v11, v2

    .line 1051
    move-object v12, v4

    .line 1052
    :goto_e
    new-instance v4, Lh58;

    .line 1053
    .line 1054
    iget-object v0, v3, Ley1;->d:Lqy1;

    .line 1055
    .line 1056
    iget-object v5, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1057
    .line 1058
    const/4 v9, 0x0

    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/4 v7, 0x0

    .line 1061
    const/4 v8, 0x0

    .line 1062
    invoke-direct/range {v4 .. v13}, Lh58;-><init>(Lorg/telegram/ui/ActionBar/e;Lss2;Lorg/telegram/tgnet/TLRPC$User;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v0, Lpz1;

    .line 1066
    .line 1067
    invoke-direct {v0, v3}, Lpz1;-><init>(Ld02;)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v0, v4, Lh58;->A1:Luz1;

    .line 1071
    .line 1072
    invoke-virtual {v4}, Llu0;->show()V

    .line 1073
    .line 1074
    .line 1075
    :cond_21
    :goto_f
    return-void

    .line 1076
    :pswitch_10
    iget-object v1, v0, Ll0;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lqy1;

    .line 1079
    .line 1080
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lckb;

    .line 1083
    .line 1084
    iget-object v3, v1, Lqy1;->C2:Llx1;

    .line 1085
    .line 1086
    iget-object v10, v1, Lqy1;->F1:[Ley1;

    .line 1087
    .line 1088
    iget-object v11, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1089
    .line 1090
    if-nez v11, :cond_22

    .line 1091
    .line 1092
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    goto :goto_10

    .line 1097
    :cond_22
    move-object v12, v11

    .line 1098
    :goto_10
    if-eqz v12, :cond_50

    .line 1099
    .line 1100
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v20

    .line 1104
    if-eqz v20, :cond_50

    .line 1105
    .line 1106
    instance-of v14, v2, Lgy1;

    .line 1107
    .line 1108
    if-eqz v14, :cond_4b

    .line 1109
    .line 1110
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v14

    .line 1118
    instance-of v14, v14, Ljava/lang/Integer;

    .line 1119
    .line 1120
    if-eqz v14, :cond_23

    .line 1121
    .line 1122
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    check-cast v14, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    goto :goto_11

    .line 1133
    :cond_23
    move/from16 v14, v17

    .line 1134
    .line 1135
    :goto_11
    if-ne v14, v5, :cond_26

    .line 1136
    .line 1137
    iget-boolean v6, v1, Lqy1;->P2:Z

    .line 1138
    .line 1139
    if-nez v6, :cond_24

    .line 1140
    .line 1141
    iget-boolean v6, v1, Lqy1;->Q2:Z

    .line 1142
    .line 1143
    if-nez v6, :cond_24

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-nez v6, :cond_50

    .line 1150
    .line 1151
    :cond_24
    iget-boolean v6, v1, Lqy1;->P2:Z

    .line 1152
    .line 1153
    if-nez v6, :cond_25

    .line 1154
    .line 1155
    iget-boolean v6, v1, Lqy1;->Q2:Z

    .line 1156
    .line 1157
    if-nez v6, :cond_25

    .line 1158
    .line 1159
    new-instance v6, Le52;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    invoke-direct {v6, v5, v1, v0, v7}, Le52;-><init>(ILqy1;Lckb;Landroid/content/Context;)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v6, v1, Lqy1;->U0:Le52;

    .line 1169
    .line 1170
    invoke-virtual {v1, v6}, Lqy1;->d1(Ley1;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_25
    iget-object v0, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1174
    .line 1175
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_13

    .line 1179
    .line 1180
    :cond_26
    if-ne v14, v13, :cond_28

    .line 1181
    .line 1182
    iget-object v5, v1, Lqy1;->C1:Lj12;

    .line 1183
    .line 1184
    if-nez v5, :cond_27

    .line 1185
    .line 1186
    instance-of v5, v11, Lvr1;

    .line 1187
    .line 1188
    if-eqz v5, :cond_27

    .line 1189
    .line 1190
    check-cast v11, Lvr1;

    .line 1191
    .line 1192
    invoke-virtual {v11}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v24

    .line 1196
    invoke-static/range {v24 .. v24}, Lqy1;->z0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_27

    .line 1201
    .line 1202
    new-instance v20, Lj12;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v22

    .line 1208
    iget v5, v1, Lqy1;->N2:I

    .line 1209
    .line 1210
    move-object/from16 v25, v0

    .line 1211
    .line 1212
    move-object/from16 v21, v1

    .line 1213
    .line 1214
    move/from16 v23, v5

    .line 1215
    .line 1216
    invoke-direct/range {v20 .. v25}, Lj12;-><init>(Lqy1;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lckb;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v0, v20

    .line 1220
    .line 1221
    iput-object v0, v1, Lqy1;->C1:Lj12;

    .line 1222
    .line 1223
    aput-object v0, v10, v8

    .line 1224
    .line 1225
    :cond_27
    iget-object v0, v1, Lqy1;->C1:Lj12;

    .line 1226
    .line 1227
    if-eqz v0, :cond_4e

    .line 1228
    .line 1229
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_13

    .line 1233
    .line 1234
    :cond_28
    const/16 v13, 0x21

    .line 1235
    .line 1236
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1237
    .line 1238
    const/4 v4, 0x4

    .line 1239
    if-ne v14, v7, :cond_2c

    .line 1240
    .line 1241
    iget-boolean v0, v1, Lqy1;->R2:Z

    .line 1242
    .line 1243
    if-nez v0, :cond_29

    .line 1244
    .line 1245
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-nez v0, :cond_50

    .line 1250
    .line 1251
    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1252
    .line 1253
    if-lt v0, v13, :cond_2a

    .line 1254
    .line 1255
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 1256
    .line 1257
    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    if-eqz v6, :cond_2b

    .line 1262
    .line 1263
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v12, v0, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_14

    .line 1271
    .line 1272
    :cond_2a
    invoke-virtual {v12, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_2b

    .line 1277
    .line 1278
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_14

    .line 1294
    .line 1295
    :cond_2b
    invoke-virtual {v1, v5}, Lqy1;->J0(Z)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_13

    .line 1299
    .line 1300
    :cond_2c
    if-ne v14, v4, :cond_31

    .line 1301
    .line 1302
    iget-boolean v0, v1, Lqy1;->O2:Z

    .line 1303
    .line 1304
    if-nez v0, :cond_2d

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-nez v0, :cond_50

    .line 1311
    .line 1312
    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1313
    .line 1314
    if-lt v0, v13, :cond_2f

    .line 1315
    .line 1316
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 1317
    .line 1318
    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    .line 1323
    .line 1324
    if-nez v6, :cond_2e

    .line 1325
    .line 1326
    invoke-virtual {v12, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-eqz v6, :cond_30

    .line 1331
    .line 1332
    :cond_2e
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v12, v0, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_14

    .line 1340
    .line 1341
    :cond_2f
    invoke-virtual {v12, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_30

    .line 1346
    .line 1347
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_14

    .line 1363
    .line 1364
    :cond_30
    invoke-virtual {v1, v5}, Lqy1;->L0(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_13

    .line 1368
    .line 1369
    :cond_31
    if-ne v14, v15, :cond_34

    .line 1370
    .line 1371
    iget-boolean v0, v1, Lqy1;->U2:Z

    .line 1372
    .line 1373
    if-nez v0, :cond_32

    .line 1374
    .line 1375
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_50

    .line 1380
    .line 1381
    :cond_32
    iget-boolean v0, v1, Lqy1;->U2:Z

    .line 1382
    .line 1383
    if-eqz v0, :cond_33

    .line 1384
    .line 1385
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const-string v4, "android.permission.READ_CONTACTS"

    .line 1390
    .line 1391
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_33

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v0, v1, v15}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_14

    .line 1413
    .line 1414
    :cond_33
    invoke-virtual {v1}, Lqy1;->K0()V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_13

    .line 1418
    .line 1419
    :cond_34
    if-ne v14, v9, :cond_3b

    .line 1420
    .line 1421
    iget-boolean v4, v1, Lqy1;->U2:Z

    .line 1422
    .line 1423
    if-nez v4, :cond_35

    .line 1424
    .line 1425
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-nez v4, :cond_50

    .line 1430
    .line 1431
    :cond_35
    invoke-static {v11}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_50

    .line 1436
    .line 1437
    iget-boolean v4, v1, Lqy1;->U2:Z

    .line 1438
    .line 1439
    if-nez v4, :cond_36

    .line 1440
    .line 1441
    new-instance v4, Le52;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-direct {v4, v9, v1, v0, v5}, Le52;-><init>(ILqy1;Lckb;Landroid/content/Context;)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v4, v1, Lqy1;->U0:Le52;

    .line 1451
    .line 1452
    invoke-virtual {v1, v4}, Lqy1;->d1(Ley1;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_13

    .line 1456
    .line 1457
    :cond_36
    iget-object v4, v1, Lqy1;->u1:Lw12;

    .line 1458
    .line 1459
    if-nez v4, :cond_3a

    .line 1460
    .line 1461
    new-instance v4, Lw12;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    iget-boolean v8, v1, Lqy1;->I0:Z

    .line 1468
    .line 1469
    if-nez v8, :cond_37

    .line 1470
    .line 1471
    iget-boolean v8, v1, Lqy1;->V2:Z

    .line 1472
    .line 1473
    if-eqz v8, :cond_38

    .line 1474
    .line 1475
    :cond_37
    const/4 v5, 0x0

    .line 1476
    :cond_38
    invoke-direct {v4, v1, v7, v0, v5}, Lw12;-><init>(Lqy1;Landroid/content/Context;Lckb;Z)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v4, v1, Lqy1;->u1:Lw12;

    .line 1480
    .line 1481
    aput-object v4, v10, v15

    .line 1482
    .line 1483
    iget-object v0, v1, Lqy1;->v4:Lu12;

    .line 1484
    .line 1485
    if-eqz v0, :cond_39

    .line 1486
    .line 1487
    invoke-virtual {v4, v0}, Lw12;->setDelegate(Lu12;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_12

    .line 1491
    :cond_39
    new-instance v0, Lrw1;

    .line 1492
    .line 1493
    invoke-direct {v0, v1, v6}, Lrw1;-><init>(Lqy1;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v0}, Lw12;->setDelegate(Lu12;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_3a
    :goto_12
    iget-object v0, v1, Lqy1;->u1:Lw12;

    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_13

    .line 1505
    .line 1506
    :cond_3b
    const/16 v4, 0x9

    .line 1507
    .line 1508
    if-ne v14, v4, :cond_3e

    .line 1509
    .line 1510
    iget-boolean v6, v1, Lqy1;->S2:Z

    .line 1511
    .line 1512
    if-nez v6, :cond_3c

    .line 1513
    .line 1514
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-nez v6, :cond_50

    .line 1519
    .line 1520
    :cond_3c
    iget-boolean v6, v1, Lqy1;->S2:Z

    .line 1521
    .line 1522
    if-nez v6, :cond_3d

    .line 1523
    .line 1524
    new-instance v5, Le52;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-direct {v5, v4, v1, v0, v6}, Le52;-><init>(ILqy1;Lckb;Landroid/content/Context;)V

    .line 1531
    .line 1532
    .line 1533
    iput-object v5, v1, Lqy1;->U0:Le52;

    .line 1534
    .line 1535
    invoke-virtual {v1, v5}, Lqy1;->d1(Ley1;)V

    .line 1536
    .line 1537
    .line 1538
    goto/16 :goto_13

    .line 1539
    .line 1540
    :cond_3d
    const/4 v0, 0x0

    .line 1541
    invoke-virtual {v1, v5, v0}, Lqy1;->f1(ZLjava/lang/Boolean;)V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_13

    .line 1545
    .line 1546
    :cond_3e
    const/16 v6, 0xb

    .line 1547
    .line 1548
    if-ne v14, v6, :cond_40

    .line 1549
    .line 1550
    iget-object v0, v1, Lqy1;->y1:Ln42;

    .line 1551
    .line 1552
    if-nez v0, :cond_3f

    .line 1553
    .line 1554
    new-instance v0, Ln42;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    iget-object v5, v1, Lzy;->a:Lckb;

    .line 1561
    .line 1562
    invoke-direct {v0, v1, v5, v4}, Ln42;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 1563
    .line 1564
    .line 1565
    iput-object v0, v1, Lqy1;->y1:Ln42;

    .line 1566
    .line 1567
    const/4 v4, 0x7

    .line 1568
    aput-object v0, v10, v4

    .line 1569
    .line 1570
    iget-object v4, v1, Lqy1;->K4:Lpi0;

    .line 1571
    .line 1572
    invoke-virtual {v0, v4}, Ln42;->setupBlurredSearchField(Lpi0;)V

    .line 1573
    .line 1574
    .line 1575
    :cond_3f
    iget-object v0, v1, Lqy1;->y1:Ln42;

    .line 1576
    .line 1577
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_13

    .line 1581
    .line 1582
    :cond_40
    const/16 v6, 0x10

    .line 1583
    .line 1584
    const/16 v7, 0xc

    .line 1585
    .line 1586
    if-ne v14, v7, :cond_44

    .line 1587
    .line 1588
    iget-boolean v5, v1, Lqy1;->T2:Z

    .line 1589
    .line 1590
    if-nez v5, :cond_41

    .line 1591
    .line 1592
    invoke-virtual {v1}, Lqy1;->K()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-nez v5, :cond_50

    .line 1597
    .line 1598
    :cond_41
    iget-boolean v5, v1, Lqy1;->T2:Z

    .line 1599
    .line 1600
    if-nez v5, :cond_42

    .line 1601
    .line 1602
    new-instance v5, Le52;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    invoke-direct {v5, v4, v1, v0, v6}, Le52;-><init>(ILqy1;Lckb;Landroid/content/Context;)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v5, v1, Lqy1;->U0:Le52;

    .line 1612
    .line 1613
    invoke-virtual {v1, v5}, Lqy1;->d1(Ley1;)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_13

    .line 1617
    .line 1618
    :cond_42
    iget-object v4, v1, Lqy1;->t1:Li42;

    .line 1619
    .line 1620
    if-nez v4, :cond_43

    .line 1621
    .line 1622
    new-instance v20, Li42;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v22

    .line 1628
    const/16 v23, 0x1

    .line 1629
    .line 1630
    const/16 v25, 0x0

    .line 1631
    .line 1632
    move-object/from16 v24, v0

    .line 1633
    .line 1634
    move-object/from16 v21, v1

    .line 1635
    .line 1636
    invoke-direct/range {v20 .. v25}, Li42;-><init>(Lqy1;Landroid/content/Context;ZLckb;Ljava/lang/Boolean;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v0, v20

    .line 1640
    .line 1641
    iput-object v0, v1, Lqy1;->t1:Li42;

    .line 1642
    .line 1643
    const/16 v19, 0xc

    .line 1644
    .line 1645
    aput-object v0, v10, v19

    .line 1646
    .line 1647
    new-instance v4, Lrw1;

    .line 1648
    .line 1649
    invoke-direct {v4, v1, v6}, Lrw1;-><init>(Lqy1;B)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v4}, Li42;->setDelegate(Lh42;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_43
    iget-object v0, v1, Lqy1;->t1:Li42;

    .line 1656
    .line 1657
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1658
    .line 1659
    .line 1660
    goto/16 :goto_13

    .line 1661
    .line 1662
    :cond_44
    const/16 v7, 0xd

    .line 1663
    .line 1664
    if-ne v14, v7, :cond_46

    .line 1665
    .line 1666
    iget-object v4, v1, Lqy1;->A1:Lx02;

    .line 1667
    .line 1668
    if-nez v4, :cond_45

    .line 1669
    .line 1670
    new-instance v4, Lx02;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    invoke-direct {v4, v1, v6, v0, v5}, Lx02;-><init>(Lqy1;Landroid/content/Context;Lckb;Z)V

    .line 1677
    .line 1678
    .line 1679
    iput-object v4, v1, Lqy1;->A1:Lx02;

    .line 1680
    .line 1681
    const/16 v0, 0x8

    .line 1682
    .line 1683
    aput-object v4, v10, v0

    .line 1684
    .line 1685
    iget-object v0, v1, Lqy1;->e3:Lw32;

    .line 1686
    .line 1687
    invoke-virtual {v4, v0}, Lx02;->setDelegate(Lyw3;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_45
    iget-object v0, v1, Lqy1;->A1:Lx02;

    .line 1691
    .line 1692
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_13

    .line 1696
    .line 1697
    :cond_46
    const/16 v5, 0xe

    .line 1698
    .line 1699
    if-ne v14, v5, :cond_48

    .line 1700
    .line 1701
    iget-object v5, v1, Lqy1;->z1:Lx02;

    .line 1702
    .line 1703
    if-nez v5, :cond_47

    .line 1704
    .line 1705
    new-instance v5, Lx02;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    const/4 v7, 0x0

    .line 1712
    invoke-direct {v5, v1, v6, v0, v7}, Lx02;-><init>(Lqy1;Landroid/content/Context;Lckb;Z)V

    .line 1713
    .line 1714
    .line 1715
    iput-object v5, v1, Lqy1;->z1:Lx02;

    .line 1716
    .line 1717
    aput-object v5, v10, v4

    .line 1718
    .line 1719
    iget-object v0, v1, Lqy1;->e3:Lw32;

    .line 1720
    .line 1721
    invoke-virtual {v5, v0}, Lx02;->setDelegate(Lyw3;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_47
    iget-object v0, v1, Lqy1;->z1:Lx02;

    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_13

    .line 1730
    .line 1731
    :cond_48
    if-ne v14, v6, :cond_4a

    .line 1732
    .line 1733
    iget-object v4, v1, Lqy1;->B1:Ld52;

    .line 1734
    .line 1735
    if-nez v4, :cond_49

    .line 1736
    .line 1737
    new-instance v4, Ld52;

    .line 1738
    .line 1739
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    iget v6, v1, Lqy1;->N2:I

    .line 1744
    .line 1745
    invoke-direct {v4, v6, v1, v0, v5}, Ld52;-><init>(ILqy1;Lckb;Landroid/content/Context;)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v4, v1, Lqy1;->B1:Ld52;

    .line 1749
    .line 1750
    const/16 v0, 0xa

    .line 1751
    .line 1752
    aput-object v4, v10, v0

    .line 1753
    .line 1754
    :cond_49
    invoke-virtual {v1, v4}, Lqy1;->d1(Ley1;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_13

    .line 1758
    :cond_4a
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1763
    .line 1764
    if-eqz v0, :cond_4e

    .line 1765
    .line 1766
    iget-object v4, v1, Lqy1;->d3:Lky1;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    invoke-virtual {v1}, Lqy1;->w0()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v12

    .line 1782
    const/4 v13, 0x0

    .line 1783
    const-wide/16 v14, 0x0

    .line 1784
    .line 1785
    const/4 v6, 0x1

    .line 1786
    const/4 v7, 0x1

    .line 1787
    const/4 v8, 0x0

    .line 1788
    const/4 v9, 0x0

    .line 1789
    const-wide/16 v10, 0x0

    .line 1790
    .line 1791
    invoke-interface/range {v4 .. v15}, Lky1;->m0(IZZIIJZZJ)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_13

    .line 1795
    :cond_4b
    instance-of v0, v2, Lfy1;

    .line 1796
    .line 1797
    if-eqz v0, :cond_4e

    .line 1798
    .line 1799
    move-object v0, v2

    .line 1800
    check-cast v0, Lfy1;

    .line 1801
    .line 1802
    iget-object v4, v0, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 1803
    .line 1804
    if-eqz v4, :cond_4d

    .line 1805
    .line 1806
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 1807
    .line 1808
    if-eqz v5, :cond_4c

    .line 1809
    .line 1810
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    new-instance v5, Lzw1;

    .line 1815
    .line 1816
    const/4 v7, 0x0

    .line 1817
    invoke-direct {v5, v1, v0, v7}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v0, 0x0

    .line 1821
    invoke-static {v4, v5, v0}, Lbuc;->a(Landroid/content/Context;Lv8c;Ljava/lang/Runnable;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_13

    .line 1825
    :cond_4c
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 1826
    .line 1827
    const/16 v23, 0x0

    .line 1828
    .line 1829
    const/16 v24, 0x0

    .line 1830
    .line 1831
    const/16 v25, 0x1

    .line 1832
    .line 1833
    move-object/from16 v20, v1

    .line 1834
    .line 1835
    move-wide/from16 v21, v4

    .line 1836
    .line 1837
    invoke-virtual/range {v20 .. v25}, Lqy1;->a1(JLjava/lang/String;ZZ)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_13

    .line 1841
    :cond_4d
    iget-object v4, v1, Lqy1;->d3:Lky1;

    .line 1842
    .line 1843
    iget-object v0, v0, Lfy1;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 1844
    .line 1845
    invoke-interface {v4, v0}, Lky1;->g0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v1}, Lqy1;->dismiss()V

    .line 1849
    .line 1850
    .line 1851
    :cond_4e
    :goto_13
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    const/high16 v2, 0x428c0000    # 70.0f

    .line 1860
    .line 1861
    invoke-static {v2}, Lnl;->M(F)I

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    sub-int/2addr v0, v2

    .line 1866
    const/4 v4, 0x0

    .line 1867
    const/4 v7, 0x0

    .line 1868
    if-gez v0, :cond_4f

    .line 1869
    .line 1870
    invoke-virtual {v3, v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_14

    .line 1874
    :cond_4f
    add-int/2addr v1, v2

    .line 1875
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-le v1, v0, :cond_50

    .line 1880
    .line 1881
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    sub-int/2addr v1, v0

    .line 1886
    invoke-virtual {v3, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_50
    :goto_14
    return-void

    .line 1890
    :pswitch_11
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v2, Lvr1;

    .line 1893
    .line 1894
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v0, Lg27;

    .line 1897
    .line 1898
    iget-object v0, v0, Lg27;->c:Ljava/util/ArrayList;

    .line 1899
    .line 1900
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1905
    .line 1906
    if-eqz v0, :cond_53

    .line 1907
    .line 1908
    invoke-virtual {v2, v5}, Lvr1;->M5(Z)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v1, Landroid/os/Bundle;

    .line 1912
    .line 1913
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1917
    .line 1918
    if-eqz v3, :cond_51

    .line 1919
    .line 1920
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1921
    .line 1922
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1923
    .line 1924
    invoke-virtual {v1, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_15

    .line 1928
    :cond_51
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1929
    .line 1930
    if-eqz v3, :cond_52

    .line 1931
    .line 1932
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1933
    .line 1934
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1935
    .line 1936
    const-string v0, "chat_id"

    .line 1937
    .line 1938
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1939
    .line 1940
    .line 1941
    :cond_52
    :goto_15
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1942
    .line 1943
    const/4 v4, 0x0

    .line 1944
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1948
    .line 1949
    .line 1950
    :cond_53
    return-void

    .line 1951
    :pswitch_12
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v3, Lke1;

    .line 1954
    .line 1955
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Loe1;

    .line 1958
    .line 1959
    iget-object v3, v3, Lke1;->c:Lxe1;

    .line 1960
    .line 1961
    iget v4, v0, Loe1;->d:I

    .line 1962
    .line 1963
    iget-object v0, v0, Loe1;->b:Lwkb;

    .line 1964
    .line 1965
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v4

    .line 1969
    iget-object v4, v4, Ld97;->H3:Lu87;

    .line 1970
    .line 1971
    if-eqz v4, :cond_54

    .line 1972
    .line 1973
    iget-object v4, v4, Lu87;->c:Ljava/util/ArrayList;

    .line 1974
    .line 1975
    if-ltz v1, :cond_54

    .line 1976
    .line 1977
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1978
    .line 1979
    .line 1980
    move-result v6

    .line 1981
    if-ge v1, v6, :cond_54

    .line 1982
    .line 1983
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    check-cast v1, Lt87;

    .line 1988
    .line 1989
    iget v1, v1, Lt87;->c:I

    .line 1990
    .line 1991
    goto :goto_16

    .line 1992
    :cond_54
    const/4 v1, 0x0

    .line 1993
    :goto_16
    iput v1, v3, Lxe1;->f:I

    .line 1994
    .line 1995
    invoke-virtual {v3, v5}, Lxe1;->e1(Z)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v3, v5}, Lxe1;->h1(Z)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v3}, Lxe1;->i1()V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2013
    .line 2014
    invoke-static {v4}, Lnl;->M(F)I

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    add-int/2addr v5, v3

    .line 2019
    const/high16 v3, 0x42400000    # 48.0f

    .line 2020
    .line 2021
    if-ge v1, v5, :cond_55

    .line 2022
    .line 2023
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 2024
    .line 2025
    .line 2026
    move-result v1

    .line 2027
    invoke-static {v3}, Lnl;->M(F)I

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    add-int/2addr v3, v1

    .line 2032
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2033
    .line 2034
    .line 2035
    move-result v1

    .line 2036
    sub-int/2addr v3, v1

    .line 2037
    neg-int v1, v3

    .line 2038
    const/4 v4, 0x0

    .line 2039
    const/4 v7, 0x0

    .line 2040
    invoke-virtual {v0, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_17

    .line 2044
    :cond_55
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2049
    .line 2050
    .line 2051
    move-result v5

    .line 2052
    add-int/2addr v5, v1

    .line 2053
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2058
    .line 2059
    .line 2060
    move-result v6

    .line 2061
    sub-int/2addr v1, v6

    .line 2062
    invoke-static {v4}, Lnl;->M(F)I

    .line 2063
    .line 2064
    .line 2065
    move-result v4

    .line 2066
    sub-int/2addr v1, v4

    .line 2067
    if-le v5, v1, :cond_56

    .line 2068
    .line 2069
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2074
    .line 2075
    .line 2076
    move-result v2

    .line 2077
    add-int/2addr v2, v1

    .line 2078
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2079
    .line 2080
    .line 2081
    move-result v1

    .line 2082
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    sub-int/2addr v1, v4

    .line 2087
    invoke-static {v3, v1, v2}, Lug9;->f(FII)I

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    const/4 v4, 0x0

    .line 2092
    const/4 v7, 0x0

    .line 2093
    invoke-virtual {v0, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 2094
    .line 2095
    .line 2096
    :cond_56
    :goto_17
    return-void

    .line 2097
    :pswitch_13
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v3, Lxe1;

    .line 2100
    .line 2101
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2104
    .line 2105
    invoke-virtual {v3, v0, v2, v1}, Lxe1;->W0(Lorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/View;I)V

    .line 2106
    .line 2107
    .line 2108
    return-void

    .line 2109
    :pswitch_14
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Lod1;

    .line 2112
    .line 2113
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v0, Landroid/content/Context;

    .line 2116
    .line 2117
    invoke-virtual {v2, v0, v1}, Lod1;->E0(Landroid/content/Context;I)V

    .line 2118
    .line 2119
    .line 2120
    return-void

    .line 2121
    :pswitch_15
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v2, Lho0;

    .line 2124
    .line 2125
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v0, Lec2;

    .line 2128
    .line 2129
    iget-object v3, v2, Lho0;->Q1:Lp5c;

    .line 2130
    .line 2131
    if-eqz v3, :cond_57

    .line 2132
    .line 2133
    add-int/lit8 v1, v1, -0x1

    .line 2134
    .line 2135
    invoke-virtual {v3, v1}, Lp5c;->G(I)Lg4c;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    if-eqz v1, :cond_57

    .line 2140
    .line 2141
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 2142
    .line 2143
    instance-of v3, v1, Lv0c;

    .line 2144
    .line 2145
    if-eqz v3, :cond_57

    .line 2146
    .line 2147
    check-cast v1, Lv0c;

    .line 2148
    .line 2149
    iget-object v1, v1, Lv0c;->a:Ljava/lang/String;

    .line 2150
    .line 2151
    invoke-virtual {v0, v1}, Lec2;->a(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 2155
    .line 2156
    .line 2157
    :cond_57
    return-void

    .line 2158
    :pswitch_16
    iget-object v3, v0, Ll0;->b:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v3, Ljl0;

    .line 2161
    .line 2162
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v0, Landroid/content/Context;

    .line 2165
    .line 2166
    invoke-virtual {v3, v0, v2, v1}, Ljl0;->E0(Landroid/content/Context;Landroid/view/View;I)V

    .line 2167
    .line 2168
    .line 2169
    return-void

    .line 2170
    :pswitch_17
    iget-object v1, v0, Ll0;->b:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v1, Lyk0;

    .line 2173
    .line 2174
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2177
    .line 2178
    iget-object v3, v1, Lyk0;->U1:Ljava/util/ArrayList;

    .line 2179
    .line 2180
    instance-of v4, v2, Lxcb;

    .line 2181
    .line 2182
    if-eqz v4, :cond_5d

    .line 2183
    .line 2184
    move-object v4, v2

    .line 2185
    check-cast v4, Lxcb;

    .line 2186
    .line 2187
    invoke-virtual {v4}, Lxcb;->getType()I

    .line 2188
    .line 2189
    .line 2190
    move-result v8

    .line 2191
    iget-object v10, v4, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2192
    .line 2193
    iget-boolean v10, v10, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2194
    .line 2195
    xor-int/lit8 v11, v10, 0x1

    .line 2196
    .line 2197
    invoke-virtual {v4, v11}, Lehb;->setChecked(Z)V

    .line 2198
    .line 2199
    .line 2200
    sget v12, Lxcb;->M:I

    .line 2201
    .line 2202
    if-nez v8, :cond_58

    .line 2203
    .line 2204
    iput-boolean v11, v1, Lyk0;->o2:Z

    .line 2205
    .line 2206
    const/4 v12, 0x0

    .line 2207
    invoke-virtual {v1, v12, v12}, Lyk0;->a1(ZZ)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_1a

    .line 2211
    :cond_58
    const/4 v12, 0x0

    .line 2212
    if-ne v8, v5, :cond_5d

    .line 2213
    .line 2214
    invoke-virtual {v4, v11}, Lehb;->setDivider(Z)V

    .line 2215
    .line 2216
    .line 2217
    iput-boolean v11, v1, Lyk0;->n2:Z

    .line 2218
    .line 2219
    invoke-virtual {v1, v12, v12}, Lyk0;->a1(ZZ)V

    .line 2220
    .line 2221
    .line 2222
    iget-object v4, v1, Lyk0;->X1:Lnj0;

    .line 2223
    .line 2224
    const/4 v8, 0x0

    .line 2225
    :goto_18
    iget-object v11, v4, Lnj0;->e:Ljava/util/ArrayList;

    .line 2226
    .line 2227
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2228
    .line 2229
    .line 2230
    move-result v11

    .line 2231
    if-ge v8, v11, :cond_5b

    .line 2232
    .line 2233
    iget-object v11, v4, Lnj0;->e:Ljava/util/ArrayList;

    .line 2234
    .line 2235
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v11

    .line 2239
    check-cast v11, Lmj0;

    .line 2240
    .line 2241
    iget v12, v11, Lia;->a:I

    .line 2242
    .line 2243
    if-ne v12, v6, :cond_5a

    .line 2244
    .line 2245
    iget-byte v11, v11, Lmj0;->l:B

    .line 2246
    .line 2247
    sget v12, Lxcb;->M:I

    .line 2248
    .line 2249
    if-ne v11, v5, :cond_5a

    .line 2250
    .line 2251
    add-int/2addr v8, v5

    .line 2252
    if-nez v10, :cond_59

    .line 2253
    .line 2254
    invoke-virtual {v4, v8}, Lm49;->i(I)V

    .line 2255
    .line 2256
    .line 2257
    goto :goto_19

    .line 2258
    :cond_59
    invoke-virtual {v4, v8}, Lm49;->s(I)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_19

    .line 2262
    :cond_5a
    add-int/lit8 v8, v8, 0x1

    .line 2263
    .line 2264
    goto :goto_18

    .line 2265
    :cond_5b
    :goto_19
    iget-object v4, v1, Lyk0;->X1:Lnj0;

    .line 2266
    .line 2267
    invoke-virtual {v4}, Lnj0;->G()V

    .line 2268
    .line 2269
    .line 2270
    iget-boolean v4, v1, Lyk0;->n2:Z

    .line 2271
    .line 2272
    iget-object v6, v1, Lyk0;->p2:Lpk0;

    .line 2273
    .line 2274
    if-nez v4, :cond_5c

    .line 2275
    .line 2276
    const-wide/16 v10, 0xfa

    .line 2277
    .line 2278
    invoke-static {v6, v10, v11}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_1a

    .line 2282
    :cond_5c
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2283
    .line 2284
    .line 2285
    :cond_5d
    :goto_1a
    instance-of v4, v2, Luc0;

    .line 2286
    .line 2287
    const/4 v6, 0x2

    .line 2288
    if-eqz v4, :cond_64

    .line 2289
    .line 2290
    instance-of v4, v2, Lnk0;

    .line 2291
    .line 2292
    if-eqz v4, :cond_61

    .line 2293
    .line 2294
    move-object v4, v2

    .line 2295
    check-cast v4, Lnk0;

    .line 2296
    .line 2297
    invoke-virtual {v4}, Lnk0;->getSelectedType()I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    sget v8, Lnk0;->w:I

    .line 2302
    .line 2303
    if-eq v4, v6, :cond_5f

    .line 2304
    .line 2305
    if-eq v4, v7, :cond_60

    .line 2306
    .line 2307
    if-ne v4, v5, :cond_5e

    .line 2308
    .line 2309
    iget-object v4, v1, Lyk0;->i2:Lve2;

    .line 2310
    .line 2311
    if-eqz v4, :cond_64

    .line 2312
    .line 2313
    iget-object v8, v4, Lve2;->b:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v8, Li0a;

    .line 2316
    .line 2317
    invoke-virtual {v8, v5, v3}, Li0a;->X0(ILjava/util/ArrayList;)V

    .line 2318
    .line 2319
    .line 2320
    iget-object v3, v4, Lve2;->c:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v3, Lgk0;

    .line 2323
    .line 2324
    iget-object v3, v3, Lgk0;->h1:Ldk0;

    .line 2325
    .line 2326
    invoke-virtual {v3, v5}, Lzec;->E(I)Z

    .line 2327
    .line 2328
    .line 2329
    goto :goto_1d

    .line 2330
    :cond_5e
    iput v4, v1, Lyk0;->Z1:I

    .line 2331
    .line 2332
    invoke-virtual {v1, v5, v5}, Lyk0;->a1(ZZ)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v1, v5}, Lyk0;->Z0(Z)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1}, Lmv0;->R0()V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_1d

    .line 2342
    :cond_5f
    iget v8, v1, Lyk0;->Y1:I

    .line 2343
    .line 2344
    if-ne v8, v4, :cond_60

    .line 2345
    .line 2346
    iget-object v0, v1, Lyk0;->i2:Lve2;

    .line 2347
    .line 2348
    if-eqz v0, :cond_6d

    .line 2349
    .line 2350
    iget-object v1, v0, Lve2;->b:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v1, Li0a;

    .line 2353
    .line 2354
    invoke-virtual {v1, v5, v3}, Li0a;->X0(ILjava/util/ArrayList;)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v0, v0, Lve2;->c:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v0, Lgk0;

    .line 2360
    .line 2361
    iget-object v0, v0, Lgk0;->h1:Ldk0;

    .line 2362
    .line 2363
    invoke-virtual {v0, v5}, Lzec;->E(I)Z

    .line 2364
    .line 2365
    .line 2366
    goto/16 :goto_1f

    .line 2367
    .line 2368
    :cond_60
    iput v4, v1, Lyk0;->Y1:I

    .line 2369
    .line 2370
    invoke-virtual {v1, v5, v5}, Lyk0;->a1(ZZ)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v1, v5}, Lyk0;->Z0(Z)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1}, Lmv0;->R0()V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_1d

    .line 2380
    :cond_61
    move-object v3, v2

    .line 2381
    check-cast v3, Luc0;

    .line 2382
    .line 2383
    iget-object v4, v1, Lmv0;->j1:Lh49;

    .line 2384
    .line 2385
    invoke-virtual {v3}, Luc0;->b()Z

    .line 2386
    .line 2387
    .line 2388
    move-result v8

    .line 2389
    if-eqz v8, :cond_64

    .line 2390
    .line 2391
    const/4 v8, 0x0

    .line 2392
    :goto_1b
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2393
    .line 2394
    .line 2395
    move-result v10

    .line 2396
    if-ge v8, v10, :cond_64

    .line 2397
    .line 2398
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v10

    .line 2402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v11

    .line 2406
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v11

    .line 2410
    if-eqz v11, :cond_63

    .line 2411
    .line 2412
    move-object v11, v10

    .line 2413
    check-cast v11, Luc0;

    .line 2414
    .line 2415
    if-ne v10, v3, :cond_62

    .line 2416
    .line 2417
    move v10, v5

    .line 2418
    goto :goto_1c

    .line 2419
    :cond_62
    const/4 v10, 0x0

    .line 2420
    :goto_1c
    invoke-virtual {v11, v10, v5}, Luc0;->c(ZZ)V

    .line 2421
    .line 2422
    .line 2423
    :cond_63
    add-int/lit8 v8, v8, 0x1

    .line 2424
    .line 2425
    goto :goto_1b

    .line 2426
    :cond_64
    :goto_1d
    instance-of v3, v2, Lyv7;

    .line 2427
    .line 2428
    if-eqz v3, :cond_66

    .line 2429
    .line 2430
    move-object v0, v2

    .line 2431
    check-cast v0, Lyv7;

    .line 2432
    .line 2433
    invoke-virtual {v0}, Lyv7;->getSelectedType()I

    .line 2434
    .line 2435
    .line 2436
    move-result v0

    .line 2437
    iget v2, v1, Lyk0;->a2:I

    .line 2438
    .line 2439
    if-ne v2, v0, :cond_65

    .line 2440
    .line 2441
    iget-object v2, v1, Lyk0;->i2:Lve2;

    .line 2442
    .line 2443
    if-eqz v2, :cond_65

    .line 2444
    .line 2445
    iget-object v3, v1, Lyk0;->V1:Ljava/util/ArrayList;

    .line 2446
    .line 2447
    iget-object v4, v2, Lve2;->b:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v4, Li0a;

    .line 2450
    .line 2451
    invoke-virtual {v4, v7, v3}, Li0a;->X0(ILjava/util/ArrayList;)V

    .line 2452
    .line 2453
    .line 2454
    iget-object v2, v2, Lve2;->c:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v2, Lgk0;

    .line 2457
    .line 2458
    iget-object v2, v2, Lgk0;->h1:Ldk0;

    .line 2459
    .line 2460
    invoke-virtual {v2, v5}, Lzec;->E(I)Z

    .line 2461
    .line 2462
    .line 2463
    :cond_65
    iput v0, v1, Lyk0;->a2:I

    .line 2464
    .line 2465
    const/4 v7, 0x0

    .line 2466
    invoke-virtual {v1, v7, v7}, Lyk0;->a1(ZZ)V

    .line 2467
    .line 2468
    .line 2469
    goto/16 :goto_1f

    .line 2470
    .line 2471
    :cond_66
    const/4 v7, 0x0

    .line 2472
    instance-of v3, v2, Lon3;

    .line 2473
    .line 2474
    if-eqz v3, :cond_67

    .line 2475
    .line 2476
    move-object v0, v2

    .line 2477
    check-cast v0, Lon3;

    .line 2478
    .line 2479
    invoke-virtual {v0}, Lon3;->getGifCode()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 2484
    .line 2485
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 2486
    .line 2487
    iput v0, v1, Lyk0;->c2:I

    .line 2488
    .line 2489
    invoke-virtual {v1, v7, v7}, Lyk0;->a1(ZZ)V

    .line 2490
    .line 2491
    .line 2492
    iget-object v0, v1, Lyk0;->X1:Lnj0;

    .line 2493
    .line 2494
    invoke-virtual {v0}, Lnj0;->G()V

    .line 2495
    .line 2496
    .line 2497
    goto/16 :goto_1f

    .line 2498
    .line 2499
    :cond_67
    instance-of v3, v2, Lu43;

    .line 2500
    .line 2501
    if-eqz v3, :cond_6a

    .line 2502
    .line 2503
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    iget-wide v2, v1, Lyk0;->d2:J

    .line 2508
    .line 2509
    new-instance v4, Lqk0;

    .line 2510
    .line 2511
    invoke-direct {v4, v1}, Lqk0;-><init>(Lyk0;)V

    .line 2512
    .line 2513
    .line 2514
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 2515
    .line 2516
    new-instance v6, Lqj;

    .line 2517
    .line 2518
    invoke-direct {v6, v1}, Lqj;-><init>(Lckb;)V

    .line 2519
    .line 2520
    .line 2521
    iget v7, v6, Lqj;->b:I

    .line 2522
    .line 2523
    new-instance v8, Lre6;

    .line 2524
    .line 2525
    invoke-direct {v8, v0, v1}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 2526
    .line 2527
    .line 2528
    iget-object v10, v8, Lre6;->b:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v10, Llu0;

    .line 2531
    .line 2532
    const/4 v12, 0x0

    .line 2533
    iput-boolean v12, v10, Llu0;->u0:Z

    .line 2534
    .line 2535
    new-instance v10, Lvn7;

    .line 2536
    .line 2537
    invoke-direct {v10, v0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 2538
    .line 2539
    .line 2540
    iget v11, v6, Lqj;->a:I

    .line 2541
    .line 2542
    invoke-virtual {v10, v11}, Lvn7;->setTextColor(I)V

    .line 2543
    .line 2544
    .line 2545
    const/high16 v12, 0x41200000    # 10.0f

    .line 2546
    .line 2547
    invoke-static {v12}, Lnl;->M(F)I

    .line 2548
    .line 2549
    .line 2550
    move-result v14

    .line 2551
    invoke-virtual {v10, v14}, Lvn7;->setTextOffset(I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v10, v15}, Lvn7;->setItemCount(I)V

    .line 2555
    .line 2556
    .line 2557
    new-instance v14, Lzj0;

    .line 2558
    .line 2559
    invoke-direct {v14, v0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v14, v5}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 2563
    .line 2564
    .line 2565
    move/from16 p0, v12

    .line 2566
    .line 2567
    const/16 v12, 0x18

    .line 2568
    .line 2569
    invoke-virtual {v14, v12}, Lvn7;->setAllItemsCount(I)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v14, v15}, Lvn7;->setItemCount(I)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v14, v11}, Lvn7;->setTextColor(I)V

    .line 2576
    .line 2577
    .line 2578
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 2579
    .line 2580
    .line 2581
    move-result v12

    .line 2582
    neg-int v12, v12

    .line 2583
    invoke-virtual {v14, v12}, Lvn7;->setTextOffset(I)V

    .line 2584
    .line 2585
    .line 2586
    const-string v12, "HOUR"

    .line 2587
    .line 2588
    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v12, Lak0;

    .line 2592
    .line 2593
    invoke-direct {v12, v0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v12, v5}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 2597
    .line 2598
    .line 2599
    const/16 v1, 0x3c

    .line 2600
    .line 2601
    invoke-virtual {v12, v1}, Lvn7;->setAllItemsCount(I)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v12, v15}, Lvn7;->setItemCount(I)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v12, v11}, Lvn7;->setTextColor(I)V

    .line 2608
    .line 2609
    .line 2610
    const/high16 p0, 0x42080000    # 34.0f

    .line 2611
    .line 2612
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 2613
    .line 2614
    .line 2615
    move-result v1

    .line 2616
    neg-int v1, v1

    .line 2617
    invoke-virtual {v12, v1}, Lvn7;->setTextOffset(I)V

    .line 2618
    .line 2619
    .line 2620
    new-instance v22, Lui;

    .line 2621
    .line 2622
    move-object/from16 v28, v0

    .line 2623
    .line 2624
    move-object/from16 v29, v6

    .line 2625
    .line 2626
    move-object/from16 v30, v10

    .line 2627
    .line 2628
    move-object/from16 v32, v12

    .line 2629
    .line 2630
    move-object/from16 v31, v14

    .line 2631
    .line 2632
    move-object/from16 v27, v22

    .line 2633
    .line 2634
    invoke-direct/range {v27 .. v32}, Lui;-><init>(Landroid/content/Context;Lqj;Lvn7;Lzj0;Lak0;)V

    .line 2635
    .line 2636
    .line 2637
    move-object/from16 v10, v27

    .line 2638
    .line 2639
    move-object/from16 v1, v29

    .line 2640
    .line 2641
    move-object/from16 v6, v30

    .line 2642
    .line 2643
    move-object/from16 v30, v31

    .line 2644
    .line 2645
    move-object/from16 v31, v32

    .line 2646
    .line 2647
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v12, Landroid/widget/FrameLayout;

    .line 2651
    .line 2652
    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2653
    .line 2654
    .line 2655
    const/16 v37, 0x0

    .line 2656
    .line 2657
    const/16 v38, 0x4

    .line 2658
    .line 2659
    const/16 v32, -0x1

    .line 2660
    .line 2661
    const/16 v33, -0x2

    .line 2662
    .line 2663
    const/16 v34, 0x33

    .line 2664
    .line 2665
    const/16 v35, 0x16

    .line 2666
    .line 2667
    const/16 v36, 0x0

    .line 2668
    .line 2669
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v14

    .line 2673
    invoke-virtual {v10, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v14, Landroid/widget/TextView;

    .line 2677
    .line 2678
    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2679
    .line 2680
    .line 2681
    move/from16 v28, v15

    .line 2682
    .line 2683
    const-string v15, "BoostingSelectDateTime"

    .line 2684
    .line 2685
    const v9, 0x7f0ff939

    .line 2686
    .line 2687
    .line 2688
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v9

    .line 2692
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2696
    .line 2697
    .line 2698
    const/high16 v9, 0x41a00000    # 20.0f

    .line 2699
    .line 2700
    invoke-static {v14, v5, v9}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 2701
    .line 2702
    .line 2703
    const/16 v37, 0x0

    .line 2704
    .line 2705
    const/16 v38, 0x0

    .line 2706
    .line 2707
    const/16 v32, -0x2

    .line 2708
    .line 2709
    const/high16 v33, -0x40000000    # -2.0f

    .line 2710
    .line 2711
    const/16 v35, 0x0

    .line 2712
    .line 2713
    const/high16 v36, 0x41400000    # 12.0f

    .line 2714
    .line 2715
    invoke-static/range {v32 .. v38}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v9

    .line 2719
    invoke-virtual {v12, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v9, Lp8;

    .line 2723
    .line 2724
    invoke-direct {v9, v13}, Lp8;-><init>(B)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v14, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v9, Landroid/widget/LinearLayout;

    .line 2731
    .line 2732
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2733
    .line 2734
    .line 2735
    const/4 v12, 0x0

    .line 2736
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2737
    .line 2738
    .line 2739
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2740
    .line 2741
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 2742
    .line 2743
    .line 2744
    const/16 v38, 0x0

    .line 2745
    .line 2746
    const/16 v39, 0xc

    .line 2747
    .line 2748
    const/16 v32, -0x1

    .line 2749
    .line 2750
    const/16 v33, -0x2

    .line 2751
    .line 2752
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2753
    .line 2754
    const/16 v35, 0x0

    .line 2755
    .line 2756
    const/16 v36, 0x0

    .line 2757
    .line 2758
    const/16 v37, 0xc

    .line 2759
    .line 2760
    invoke-static/range {v32 .. v39}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v11

    .line 2764
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2768
    .line 2769
    .line 2770
    move-result-wide v11

    .line 2771
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v14

    .line 2775
    invoke-virtual {v14, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v14, v5}, Ljava/util/Calendar;->get(I)I

    .line 2779
    .line 2780
    .line 2781
    move-result v36

    .line 2782
    new-instance v15, Lvb;

    .line 2783
    .line 2784
    move/from16 v38, v5

    .line 2785
    .line 2786
    const/16 v5, 0xc

    .line 2787
    .line 2788
    invoke-direct {v15, v0, v5}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 2789
    .line 2790
    .line 2791
    sget v0, Le7c;->t0:I

    .line 2792
    .line 2793
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 2798
    .line 2799
    iget-object v0, v0, Lqr;->J0:Lrp2;

    .line 2800
    .line 2801
    invoke-virtual {v0}, Lae6;->f()J

    .line 2802
    .line 2803
    .line 2804
    move-result-wide v22

    .line 2805
    const-wide/16 v24, 0x3e8

    .line 2806
    .line 2807
    move-object/from16 v35, v14

    .line 2808
    .line 2809
    mul-long v13, v22, v24

    .line 2810
    .line 2811
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    invoke-virtual {v0, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2816
    .line 2817
    .line 2818
    const/4 v5, 0x6

    .line 2819
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 2820
    .line 2821
    .line 2822
    move-result v5

    .line 2823
    move-object/from16 p2, v4

    .line 2824
    .line 2825
    move/from16 v17, v5

    .line 2826
    .line 2827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2828
    .line 2829
    .line 2830
    move-result-wide v4

    .line 2831
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2832
    .line 2833
    .line 2834
    long-to-int v4, v13

    .line 2835
    const/16 v5, 0xe

    .line 2836
    .line 2837
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 2838
    .line 2839
    .line 2840
    const/16 v4, 0xb

    .line 2841
    .line 2842
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 2843
    .line 2844
    .line 2845
    move-result v25

    .line 2846
    move-object/from16 v0, v35

    .line 2847
    .line 2848
    const/4 v4, 0x0

    .line 2849
    const/16 v5, 0xc

    .line 2850
    .line 2851
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 2852
    .line 2853
    .line 2854
    move-result v26

    .line 2855
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2856
    .line 2857
    const/16 v13, 0x10e

    .line 2858
    .line 2859
    invoke-static {v5, v4, v13}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v5

    .line 2863
    invoke-virtual {v9, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v6, v4}, Lvn7;->setMinValue(I)V

    .line 2867
    .line 2868
    .line 2869
    add-int/lit8 v5, v17, -0x1

    .line 2870
    .line 2871
    invoke-virtual {v6, v5}, Lvn7;->setMaxValue(I)V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v6, v4}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 2875
    .line 2876
    .line 2877
    const-string v5, "DAY"

    .line 2878
    .line 2879
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2880
    .line 2881
    .line 2882
    new-instance v32, Lsj0;

    .line 2883
    .line 2884
    const/16 v37, 0x0

    .line 2885
    .line 2886
    move-wide/from16 v33, v11

    .line 2887
    .line 2888
    invoke-direct/range {v32 .. v37}, Lsj0;-><init>(JLjava/util/Calendar;IB)V

    .line 2889
    .line 2890
    .line 2891
    move-object/from16 v5, v32

    .line 2892
    .line 2893
    invoke-virtual {v6, v5}, Lvn7;->setFormatter(Lrn7;)V

    .line 2894
    .line 2895
    .line 2896
    new-instance v21, Ltj0;

    .line 2897
    .line 2898
    move-object/from16 v27, v6

    .line 2899
    .line 2900
    move-object/from16 v22, v10

    .line 2901
    .line 2902
    move-object/from16 v23, v30

    .line 2903
    .line 2904
    move-object/from16 v24, v31

    .line 2905
    .line 2906
    invoke-direct/range {v21 .. v27}, Ltj0;-><init>(Lui;Lzj0;Lak0;IILvn7;)V

    .line 2907
    .line 2908
    .line 2909
    move-object/from16 v12, v21

    .line 2910
    .line 2911
    move-object/from16 v11, v22

    .line 2912
    .line 2913
    move-object/from16 v5, v23

    .line 2914
    .line 2915
    move-object/from16 v10, v24

    .line 2916
    .line 2917
    invoke-virtual {v6, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v5, v4}, Lvn7;->setMinValue(I)V

    .line 2921
    .line 2922
    .line 2923
    const/16 v14, 0x17

    .line 2924
    .line 2925
    invoke-virtual {v5, v14}, Lvn7;->setMaxValue(I)V

    .line 2926
    .line 2927
    .line 2928
    const v14, 0x3e4ccccd    # 0.2f

    .line 2929
    .line 2930
    .line 2931
    invoke-static {v14, v4, v13}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v14

    .line 2935
    invoke-virtual {v9, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v14, Lh10;

    .line 2939
    .line 2940
    const/16 v13, 0x1c

    .line 2941
    .line 2942
    invoke-direct {v14, v13}, Lh10;-><init>(B)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v5, v14}, Lvn7;->setFormatter(Lrn7;)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v5, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v10, v4}, Lvn7;->setMinValue(I)V

    .line 2952
    .line 2953
    .line 2954
    const/16 v13, 0xb

    .line 2955
    .line 2956
    invoke-virtual {v10, v13}, Lvn7;->setMaxValue(I)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v10, v4}, Lvn7;->setValue(I)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v13, Lh10;

    .line 2963
    .line 2964
    const/16 v14, 0x1d

    .line 2965
    .line 2966
    invoke-direct {v13, v14}, Lh10;-><init>(B)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v10, v13}, Lvn7;->setFormatter(Lrn7;)V

    .line 2970
    .line 2971
    .line 2972
    const v13, 0x3e99999a    # 0.3f

    .line 2973
    .line 2974
    .line 2975
    const/16 v14, 0x10e

    .line 2976
    .line 2977
    invoke-static {v13, v4, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v13

    .line 2981
    invoke-virtual {v9, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {v10, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2985
    .line 2986
    .line 2987
    const-wide/16 v13, 0x0

    .line 2988
    .line 2989
    cmp-long v9, v2, v13

    .line 2990
    .line 2991
    if-lez v9, :cond_68

    .line 2992
    .line 2993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2994
    .line 2995
    .line 2996
    move-result-wide v13

    .line 2997
    invoke-virtual {v0, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2998
    .line 2999
    .line 3000
    const/16 v9, 0xc

    .line 3001
    .line 3002
    invoke-virtual {v0, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 3003
    .line 3004
    .line 3005
    const/16 v13, 0xd

    .line 3006
    .line 3007
    invoke-virtual {v0, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 3008
    .line 3009
    .line 3010
    const/16 v13, 0xe

    .line 3011
    .line 3012
    invoke-virtual {v0, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 3013
    .line 3014
    .line 3015
    const/16 v13, 0xb

    .line 3016
    .line 3017
    invoke-virtual {v0, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3021
    .line 3022
    .line 3023
    move-result-wide v16

    .line 3024
    sub-long v16, v2, v16

    .line 3025
    .line 3026
    const-wide/32 v18, 0x5265c00

    .line 3027
    .line 3028
    .line 3029
    div-long v13, v16, v18

    .line 3030
    .line 3031
    long-to-int v4, v13

    .line 3032
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 3036
    .line 3037
    .line 3038
    move-result v2

    .line 3039
    div-int/lit8 v2, v2, 0x5

    .line 3040
    .line 3041
    invoke-virtual {v10, v2}, Lvn7;->setValue(I)V

    .line 3042
    .line 3043
    .line 3044
    const/16 v13, 0xb

    .line 3045
    .line 3046
    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    .line 3047
    .line 3048
    .line 3049
    move-result v2

    .line 3050
    invoke-virtual {v5, v2}, Lvn7;->setValue(I)V

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v6, v4}, Lvn7;->setValue(I)V

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v6}, Lvn7;->getValue()I

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v6}, Lvn7;->getValue()I

    .line 3060
    .line 3061
    .line 3062
    move-result v2

    .line 3063
    invoke-virtual {v12, v6, v2}, Ltj0;->h(Lvn7;I)V

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v5}, Lvn7;->getValue()I

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v5}, Lvn7;->getValue()I

    .line 3070
    .line 3071
    .line 3072
    move-result v2

    .line 3073
    invoke-virtual {v12, v5, v2}, Ltj0;->h(Lvn7;I)V

    .line 3074
    .line 3075
    .line 3076
    :cond_68
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 3077
    .line 3078
    .line 3079
    move-result v2

    .line 3080
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 3081
    .line 3082
    .line 3083
    move-result v3

    .line 3084
    const/4 v12, 0x0

    .line 3085
    invoke-virtual {v15, v2, v12, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3086
    .line 3087
    .line 3088
    const/16 v2, 0x11

    .line 3089
    .line 3090
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3091
    .line 3092
    .line 3093
    iget v2, v1, Lqj;->g:I

    .line 3094
    .line 3095
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3096
    .line 3097
    .line 3098
    const/high16 v2, 0x41600000    # 14.0f

    .line 3099
    .line 3100
    move/from16 v3, v38

    .line 3101
    .line 3102
    invoke-virtual {v15, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3103
    .line 3104
    .line 3105
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3110
    .line 3111
    .line 3112
    iget v1, v1, Lqj;->h:I

    .line 3113
    .line 3114
    new-array v2, v3, [F

    .line 3115
    .line 3116
    const/high16 v3, 0x41000000    # 8.0f

    .line 3117
    .line 3118
    aput v3, v2, v12

    .line 3119
    .line 3120
    invoke-static {v1, v2}, Lyjb;->e(I[F)Ltc0;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v1

    .line 3124
    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3125
    .line 3126
    .line 3127
    const-string v1, "BoostingConfirm"

    .line 3128
    .line 3129
    const v2, 0x7f0ffa39

    .line 3130
    .line 3131
    .line 3132
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v1

    .line 3136
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3137
    .line 3138
    .line 3139
    const/16 v21, 0x10

    .line 3140
    .line 3141
    const/16 v22, 0x10

    .line 3142
    .line 3143
    const/16 v16, -0x1

    .line 3144
    .line 3145
    const/16 v17, 0x30

    .line 3146
    .line 3147
    const/16 v18, 0x53

    .line 3148
    .line 3149
    const/16 v19, 0x10

    .line 3150
    .line 3151
    const/16 v20, 0xf

    .line 3152
    .line 3153
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v1

    .line 3157
    invoke-virtual {v11, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3158
    .line 3159
    .line 3160
    new-instance v27, Lhg;

    .line 3161
    .line 3162
    move-object/from16 v32, p2

    .line 3163
    .line 3164
    move-object/from16 v28, v0

    .line 3165
    .line 3166
    move-object/from16 v30, v5

    .line 3167
    .line 3168
    move-object/from16 v29, v6

    .line 3169
    .line 3170
    move-object/from16 v33, v8

    .line 3171
    .line 3172
    move-object/from16 v31, v10

    .line 3173
    .line 3174
    invoke-direct/range {v27 .. v33}, Lhg;-><init>(Ljava/util/Calendar;Lvn7;Lzj0;Lak0;Lqk0;Lre6;)V

    .line 3175
    .line 3176
    .line 3177
    move-object/from16 v1, v27

    .line 3178
    .line 3179
    move-object/from16 v0, v33

    .line 3180
    .line 3181
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3182
    .line 3183
    .line 3184
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 3185
    .line 3186
    check-cast v0, Llu0;

    .line 3187
    .line 3188
    iput-object v11, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 3189
    .line 3190
    invoke-virtual {v0}, Llu0;->show()V

    .line 3191
    .line 3192
    .line 3193
    invoke-virtual {v0, v7}, Llu0;->o0(I)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v0, v7}, Llu0;->G(I)V

    .line 3197
    .line 3198
    .line 3199
    invoke-static {v7}, Lfk2;->h(I)D

    .line 3200
    .line 3201
    .line 3202
    move-result-wide v1

    .line 3203
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    cmpl-double v1, v1, v3

    .line 3209
    .line 3210
    if-lez v1, :cond_69

    .line 3211
    .line 3212
    const/4 v5, 0x1

    .line 3213
    goto :goto_1e

    .line 3214
    :cond_69
    const/4 v5, 0x0

    .line 3215
    :goto_1e
    invoke-static {v0, v5}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 3216
    .line 3217
    .line 3218
    goto :goto_1f

    .line 3219
    :cond_6a
    instance-of v0, v2, Lma;

    .line 3220
    .line 3221
    if-eqz v0, :cond_6b

    .line 3222
    .line 3223
    iget-object v0, v1, Lyk0;->i2:Lve2;

    .line 3224
    .line 3225
    if-eqz v0, :cond_6d

    .line 3226
    .line 3227
    iget-object v1, v1, Lyk0;->T1:Ljava/util/ArrayList;

    .line 3228
    .line 3229
    iget-object v2, v0, Lve2;->b:Ljava/lang/Object;

    .line 3230
    .line 3231
    check-cast v2, Li0a;

    .line 3232
    .line 3233
    invoke-virtual {v2, v6, v1}, Li0a;->X0(ILjava/util/ArrayList;)V

    .line 3234
    .line 3235
    .line 3236
    iget-object v0, v0, Lve2;->c:Ljava/lang/Object;

    .line 3237
    .line 3238
    check-cast v0, Lgk0;

    .line 3239
    .line 3240
    iget-object v0, v0, Lgk0;->h1:Ldk0;

    .line 3241
    .line 3242
    const/4 v3, 0x1

    .line 3243
    invoke-virtual {v0, v3}, Lzec;->E(I)Z

    .line 3244
    .line 3245
    .line 3246
    goto :goto_1f

    .line 3247
    :cond_6b
    const/4 v3, 0x1

    .line 3248
    instance-of v0, v2, Ljra;

    .line 3249
    .line 3250
    if-eqz v0, :cond_6c

    .line 3251
    .line 3252
    move-object v0, v2

    .line 3253
    check-cast v0, Ljra;

    .line 3254
    .line 3255
    invoke-virtual {v0}, Ljra;->getOption()Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    if-eqz v0, :cond_6d

    .line 3260
    .line 3261
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 3262
    .line 3263
    iput-wide v4, v1, Lyk0;->g2:J

    .line 3264
    .line 3265
    invoke-virtual {v1, v3, v3}, Lyk0;->a1(ZZ)V

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v1, v3}, Lyk0;->Z0(Z)V

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v1}, Lmv0;->R0()V

    .line 3272
    .line 3273
    .line 3274
    goto :goto_1f

    .line 3275
    :cond_6c
    instance-of v0, v2, Lcva;

    .line 3276
    .line 3277
    if-eqz v0, :cond_6d

    .line 3278
    .line 3279
    iput-boolean v3, v1, Lyk0;->b2:Z

    .line 3280
    .line 3281
    invoke-virtual {v1, v3, v3}, Lyk0;->a1(ZZ)V

    .line 3282
    .line 3283
    .line 3284
    :cond_6d
    :goto_1f
    return-void

    .line 3285
    :pswitch_18
    move v3, v5

    .line 3286
    iget-object v2, v0, Ll0;->b:Ljava/lang/Object;

    .line 3287
    .line 3288
    check-cast v2, Ls0;

    .line 3289
    .line 3290
    iget-object v0, v0, Ll0;->c:Ljava/lang/Object;

    .line 3291
    .line 3292
    check-cast v0, Lckb;

    .line 3293
    .line 3294
    iget-object v4, v2, Ls0;->e2:Lp5c;

    .line 3295
    .line 3296
    sub-int/2addr v1, v3

    .line 3297
    invoke-virtual {v4, v1}, Lp5c;->G(I)Lg4c;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v1

    .line 3301
    if-eqz v1, :cond_6e

    .line 3302
    .line 3303
    iget v1, v1, Lg4c;->d:I

    .line 3304
    .line 3305
    if-ne v1, v3, :cond_6e

    .line 3306
    .line 3307
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3308
    .line 3309
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v3

    .line 3313
    const/4 v7, 0x0

    .line 3314
    invoke-direct {v1, v7, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 3315
    .line 3316
    .line 3317
    const v0, 0x7f0ffff3

    .line 3318
    .line 3319
    .line 3320
    const/4 v4, 0x0

    .line 3321
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v0

    .line 3325
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 3326
    .line 3327
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 3328
    .line 3329
    const v0, 0x7f0ffff2

    .line 3330
    .line 3331
    .line 3332
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v0

    .line 3336
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 3337
    .line 3338
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 3339
    .line 3340
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 3345
    .line 3346
    .line 3347
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v0

    .line 3351
    new-instance v3, Lm0;

    .line 3352
    .line 3353
    const/4 v7, 0x0

    .line 3354
    invoke-direct {v3, v2, v7}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 3358
    .line 3359
    .line 3360
    move/from16 v0, v17

    .line 3361
    .line 3362
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 3366
    .line 3367
    .line 3368
    :cond_6e
    return-void

    .line 3369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
