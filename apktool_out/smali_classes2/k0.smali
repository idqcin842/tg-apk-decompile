.class public final synthetic Lk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk0;->c:Ljava/lang/Object;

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
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqz6;

    .line 8
    .line 9
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Loz6;

    .line 13
    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v4, v0, Liz6;->A0:Lioc;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Liz6;->l0:Z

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
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4}, Liz6;->J(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v6, v0, Liz6;->b0:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v7, v0, Liz6;->c0:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Liz6;->J:Ljava/lang/String;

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
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Liz6;->p0:Lkjb;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Liz6;->K0:Lpr1;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Liz6;->K0:Lpr1;

    .line 88
    .line 89
    iget-object v0, v0, Lpr1;->e:Lkjb;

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
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Liz6;->J:Ljava/lang/String;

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
    invoke-static {v0, v11}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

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
    invoke-static {v1, v0, v10}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v3, v6, v7, v0, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Liz6;->J:Ljava/lang/String;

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
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Liz6;->J:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1, v10}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v3, v6, v7, v0, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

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
    instance-of v0, v1, Lnza;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    check-cast v0, Lnza;

    .line 174
    .line 175
    invoke-virtual {v0}, Lnza;->getSendAnimationData()Ld27;

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v0, v5

    .line 179
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 180
    .line 181
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v4}, Liz6;->L(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v3, v0, v6, v1}, Loz6;->V(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_6
    instance-of v0, v5, Lkjb;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    move-object v0, v5

    .line 203
    check-cast v0, Lkjb;

    .line 204
    .line 205
    invoke-static {v0, v11}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-static {v9, v0, v10}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v3, v6, v7, v0, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_7
    instance-of v0, v5, Lioc;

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
    check-cast v0, Lioc;

    .line 228
    .line 229
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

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
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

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
    invoke-interface {v3, v6, v7, v0, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_8
    invoke-static {v0, v11}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v13, Landroid/text/SpannableString;

    .line 264
    .line 265
    invoke-static {v9, v10}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-direct {v13, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lase;

    .line 273
    .line 274
    iget-wide v14, v0, Lioc;->id:J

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
    invoke-direct {v9, v0, v10, v12}, Lase;-><init>(Ljava/lang/String;ILo6e;)V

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
    invoke-interface {v3, v6, v7, v13, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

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
    invoke-interface {v3, v6, v7, v0, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    instance-of v0, v5, Lzp6;

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    move-object v0, v5

    .line 324
    check-cast v0, Lzp6;

    .line 325
    .line 326
    iget-object v9, v0, Lzp6;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v3, v9}, Loz6;->h0(Ljava/lang/String;)V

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
    invoke-interface {v3}, Loz6;->L()Landroid/graphics/Paint$FontMetricsInt;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    sget v10, Lsue;->w0:I

    .line 362
    .line 363
    invoke-static {v10, v13, v14}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    new-instance v15, Landroid/text/SpannableString;

    .line 368
    .line 369
    invoke-static {v10}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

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
    new-instance v12, Lgn;

    .line 379
    .line 380
    invoke-direct {v12, v10, v0}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_b
    new-instance v12, Lgn;

    .line 385
    .line 386
    invoke-direct {v12, v13, v14, v0}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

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
    invoke-interface {v3, v6, v7, v15, v11}, Loz6;->e0(IILjava/lang/CharSequence;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catch_1
    invoke-interface {v3, v6, v7, v9, v8}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_c
    invoke-interface {v3, v6, v7, v9, v8}, Loz6;->e0(IILjava/lang/CharSequence;Z)V

    .line 405
    .line 406
    .line 407
    :goto_3
    invoke-virtual {v2, v11}, Lqz6;->o(Z)V

    .line 408
    .line 409
    .line 410
    :cond_d
    :goto_4
    instance-of v0, v5, Lwfb;

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    check-cast v5, Lwfb;

    .line 415
    .line 416
    iget-object v0, v5, Lwfb;->type:Ljava/lang/String;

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
    iget-object v0, v5, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 427
    .line 428
    if-nez v0, :cond_10

    .line 429
    .line 430
    iget-object v0, v5, Lwfb;->content:Lxqc;

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    :cond_e
    iget-object v0, v5, Lwfb;->type:Ljava/lang/String;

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
    iget-object v0, v5, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 445
    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    iget-object v0, v5, Lwfb;->content:Lxqc;

    .line 449
    .line 450
    if-nez v0, :cond_10

    .line 451
    .line 452
    :cond_f
    iget-object v0, v5, Lwfb;->type:Ljava/lang/String;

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
    iget-object v0, v5, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 463
    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Liz6;->V:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 475
    .line 476
    .line 477
    iput-object v13, v2, Lqz6;->U:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v1, v2, Lqz6;->h:Lorg/telegram/ui/ActionBar/e;

    .line 484
    .line 485
    iget-object v3, v2, Lqz6;->a:Ls7e;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-virtual {v0, v5, v1, v3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v2}, Lqz6;->getAdapter()Liz6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v4}, Liz6;->M(I)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    iget-object v0, v2, Lqz6;->V:Lnz6;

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
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_11
    invoke-interface {v3, v5, v8, v11}, Loz6;->c0(Lwfb;ZI)V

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
    iget-object v0, p0, Lk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhi8;

    .line 4
    .line 5
    iget-object p0, p0, Lk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v0, Lhi8;->t1:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, v0, Lhi8;->l1:Ldi8;

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_a

    .line 18
    .line 19
    iget-object p0, v0, Lhi8;->y1:Ljava/util/ArrayList;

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
    instance-of p0, p2, Lp4e;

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
    invoke-virtual {v2, p1}, Lj59;->S(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-int/2addr p0, v5

    .line 41
    invoke-virtual {v2, p1}, Lj59;->Q(I)I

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
    iget-object p2, v0, Lhi8;->v1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lgi8;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgi8;->b()I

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
    iget-boolean p1, p0, Lgi8;->e:Z

    .line 71
    .line 72
    const/16 p2, 0x32

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget p1, p0, Lgi8;->f:I

    .line 77
    .line 78
    iget-object v6, p0, Lgi8;->b:Ljava/util/ArrayList;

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
    iget p1, p0, Lgi8;->f:I

    .line 87
    .line 88
    add-int/2addr p1, p2

    .line 89
    iget-object p2, p0, Lgi8;->b:Ljava/util/ArrayList;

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
    iput p1, p0, Lgi8;->f:I

    .line 100
    .line 101
    iget-object p2, p0, Lgi8;->b:Ljava/util/ArrayList;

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
    iput-boolean v4, p0, Lgi8;->e:Z

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0, v3}, Lhi8;->z0(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Lj59;->X(Z)V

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
    new-instance p1, Lgod;

    .line 122
    .line 123
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lhi8;->s1:Lgub;

    .line 127
    .line 128
    iput-object v1, p1, Lgod;->peer:Lgub;

    .line 129
    .line 130
    iget-object v1, v0, Lhi8;->q1:Lh27;

    .line 131
    .line 132
    invoke-virtual {v1}, Lh27;->j1()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p1, Lgod;->id:I

    .line 137
    .line 138
    iput p2, p1, Lgod;->limit:I

    .line 139
    .line 140
    iget-object p2, p0, Lgi8;->d:[B

    .line 141
    .line 142
    iput-object p2, p1, Lgod;->option:[B

    .line 143
    .line 144
    iget-object p2, p0, Lgi8;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, p1, Lgod;->offset:Ljava/lang/String;

    .line 147
    .line 148
    iget p2, v0, Lbv0;->a:I

    .line 149
    .line 150
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v1, Lo87;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-direct {v1, v0, p0, v2}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    instance-of p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 166
    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    check-cast p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 170
    .line 171
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lioc;

    .line 172
    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lkjb;

    .line 176
    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    :cond_4
    new-instance p0, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lioc;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    const-string v1, "user_id"

    .line 189
    .line 190
    iget-wide v6, p1, Lioc;->id:J

    .line 191
    .line 192
    invoke-virtual {p0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    iget-object p1, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lkjb;

    .line 197
    .line 198
    iget-wide v1, p1, Lkjb;->id:J

    .line 199
    .line 200
    const-string p1, "chat_id"

    .line 201
    .line 202
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 215
    .line 216
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 217
    .line 218
    .line 219
    instance-of p0, p1, Lpr1;

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lioc;

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    move-object p0, p1

    .line 228
    check-cast p0, Lpr1;

    .line 229
    .line 230
    invoke-virtual {p0}, Lpr1;->i()Lioc;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object v0, v0, Lhi8;->k1:Lbi8;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    iget-wide v2, p0, Lioc;->id:J

    .line 242
    .line 243
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lioc;

    .line 244
    .line 245
    iget-wide v6, p0, Lioc;->id:J

    .line 246
    .line 247
    cmp-long p0, v2, v6

    .line 248
    .line 249
    if-nez p0, :cond_6

    .line 250
    .line 251
    move v4, v5

    .line 252
    :cond_6
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ProfileActivity;->V3(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    move-object p0, p1

    .line 257
    check-cast p0, Lpr1;

    .line 258
    .line 259
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 260
    .line 261
    if-eqz p0, :cond_8

    .line 262
    .line 263
    iget-wide v2, p0, Lkjb;->id:J

    .line 264
    .line 265
    iget-object p0, p2, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lkjb;

    .line 266
    .line 267
    iget-wide v6, p0, Lkjb;->id:J

    .line 268
    .line 269
    cmp-long p0, v2, v6

    .line 270
    .line 271
    if-nez p0, :cond_8

    .line 272
    .line 273
    move v4, v5

    .line 274
    :cond_8
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ProfileActivity;->V3(I)V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_1
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void
.end method

.method private final c(ILandroid/view/View;)V
    .locals 10

    .line 1
    iget-object p2, p0, Lk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lo2a;

    .line 4
    .line 5
    iget-object p0, p0, Lk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lk9b;

    .line 8
    .line 9
    iget-object v0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object v1, p2, Lo2a;->x:Lk2a;

    .line 12
    .line 13
    iget-object v2, p2, Lo2a;->r:Lx1a;

    .line 14
    .line 15
    if-ltz p1, :cond_b

    .line 16
    .line 17
    iget-object v3, v1, Lk2a;->c:Ljava/util/ArrayList;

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
    iget-object v1, v1, Lk2a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh2a;

    .line 32
    .line 33
    iget-object v1, p1, Lh2a;->b:Lsgc;

    .line 34
    .line 35
    iget-object v3, p1, Lh2a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 36
    .line 37
    instance-of v4, v1, Ltgc;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-wide p1, v1, Lsgc;->user_id:J

    .line 42
    .line 43
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v4, v1, Lvgc;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lk9b;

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
    iget-object p1, p1, Lh2a;->b:Lsgc;

    .line 64
    .line 65
    check-cast p1, Lvgc;

    .line 66
    .line 67
    iget-object p1, p1, Lsgc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 68
    .line 69
    invoke-static {v2}, Lc3b;->a(Lo59;)Lc3b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p2, p1, v0}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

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
    iget-object p1, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lu6c;

    .line 82
    .line 83
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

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
    iget-object p1, p2, Lo2a;->I:Ln2a;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v4, -0x1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p1, Ln2a;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_0
    iget-object v5, p2, Lo2a;->I:Ln2a;

    .line 117
    .line 118
    iget-object v5, v5, Ln2a;->i:Ljava/util/ArrayList;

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
    iget-object v5, p2, Lo2a;->I:Ln2a;

    .line 127
    .line 128
    iget-object v5, v5, Ln2a;->i:Ljava/util/ArrayList;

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
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lu6c;

    .line 148
    .line 149
    invoke-static {v6}, Luc3;->n(Lu6c;)J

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
    new-instance p1, Lp2b;

    .line 178
    .line 179
    iget v3, p2, Lo2a;->w:I

    .line 180
    .line 181
    invoke-direct {p1, v3, p0}, Lp2b;-><init>(ILjava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p2, Lo2a;->K:Lp2b;

    .line 185
    .line 186
    iput v1, p2, Lo2a;->L:I

    .line 187
    .line 188
    iget-object p0, p2, Lo2a;->I:Ln2a;

    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lk9b;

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
    iget-object p2, p2, Lo2a;->K:Lp2b;

    .line 199
    .line 200
    invoke-static {v2}, Lc3b;->a(Lo59;)Lc3b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lt99;

    .line 205
    .line 206
    const/16 v3, 0x1c

    .line 207
    .line 208
    invoke-direct {v2, p0, v3}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lc3b;->e:Lb3b;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v4, p2, v1}, Lk9b;->G(Landroid/content/Context;ILn2b;Lc3b;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    const/4 p0, 0x0

    .line 218
    iput-object p0, p2, Lo2a;->K:Lp2b;

    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lk9b;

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
    invoke-static {v2}, Lc3b;->a(Lo59;)Lc3b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, p1, p2, v0}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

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
    instance-of p1, v1, Lugc;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    iget-object p1, v1, Lsgc;->message:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 259
    .line 260
    invoke-static {v0}, Luc3;->n(Lu6c;)J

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
    new-instance p1, Lpr1;

    .line 290
    .line 291
    invoke-direct {p1, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void
.end method

.method private final d(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lgke;

    .line 4
    .line 5
    iget-object p0, p0, Lk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxo1;

    .line 8
    .line 9
    iget-object v0, p2, Lgke;->w:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v1, p2, Lgke;->s:Lbke;

    .line 12
    .line 13
    iget-object v1, v1, Lbke;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcke;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcke;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p0, p0, Lxo1;->a:Lpr1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lpr1;->n8()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lpr1;->Ja(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lpr1;->k2:Lfle;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, p1}, Lfle;->k(JZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lgke;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final e(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lzne;

    .line 4
    .line 5
    iget-object p0, p0, Lk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls7e;

    .line 8
    .line 9
    iget-object v0, p2, Lzne;->d2:Ldte;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Ldte;->G(I)Ltre;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p1, Ltre;->d:I

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p2, Lzne;->W1:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p2, Lzne;->V1:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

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
    iget p1, p2, Lbv0;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lsue;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljk8;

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
    invoke-direct {p1, v0, p0, p2}, Ljk8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljk8;->show()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget p0, p2, Lbv0;->a:I

    .line 72
    .line 73
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3}, Lape;->C(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/2addr p1, v1

    .line 86
    invoke-virtual {p0, v2, v3, p1}, Lape;->M(JZ)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lbv0;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private final g(ILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lk0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lvve;

    .line 4
    .line 5
    iget-object p0, p0, Lk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luve;

    .line 8
    .line 9
    iget-object p2, p2, Lvve;->S1:Ldte;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p2, p1}, Ldte;->G(I)Ltre;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const-class p2, Ltve;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-boolean p2, p1, Ltre;->e:Z

    .line 28
    .line 29
    if-nez p2, :cond_5

    .line 30
    .line 31
    iget-boolean p2, p0, Luve;->p:Z

    .line 32
    .line 33
    iget-object v1, p0, Luve;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, p0, Luve;->b:I

    .line 36
    .line 37
    if-nez p2, :cond_5

    .line 38
    .line 39
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Luve;->o:Lq01;

    .line 55
    .line 56
    const-string p1, "WALLET_UNAVAILABLE"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-boolean p1, p0, Luve;->p:Z

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iput-boolean v0, p0, Luve;->p:Z

    .line 67
    .line 68
    new-instance p1, Lkjd;

    .line 69
    .line 70
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lkjd;->username:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lwve;->a:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    new-instance v0, Lve;

    .line 78
    .line 79
    iget-object v1, p0, Luve;->a:Landroid/app/Activity;

    .line 80
    .line 81
    iget-object v3, p0, Luve;->f:Ls7e;

    .line 82
    .line 83
    invoke-direct {v0, p2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v1, Lnaa;

    .line 91
    .line 92
    const/16 v2, 0x1c

    .line 93
    .line 94
    invoke-direct {v1, p0, v0, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x400

    .line 98
    .line 99
    invoke-virtual {p2, p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    new-instance p2, Lvq0;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-direct {p2, p0, p1, v1}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 p0, 0x12c

    .line 114
    .line 115
    invoke-virtual {v0, p0, p1}, Lve;->r(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 120
    .line 121
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v4, p0, Luve;->j:J

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    cmp-long v6, v4, v6

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    move-object v3, v7

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    if-lez v6, :cond_3

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    neg-long v4, v4

    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_0
    const-string v4, "@"

    .line 157
    .line 158
    invoke-static {v4, v1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x2

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    iget-object v6, p0, Luve;->e:Lbxc;

    .line 167
    .line 168
    iget-boolean v6, v6, Lbxc;->is_assigned_to_my_wallet:Z

    .line 169
    .line 170
    if-nez v6, :cond_4

    .line 171
    .line 172
    const p2, 0x7f0fee1e

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {v2, p1}, Lwve;->h(ILorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-array v3, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v1, v3, v4

    .line 186
    .line 187
    aput-object v2, v3, v0

    .line 188
    .line 189
    const v0, 0x7f0fee1f

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v7, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const v6, 0x7f0fedff

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v2, v3}, Lwve;->h(ILorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, p1}, Lwve;->h(ILorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-array p2, p2, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v1, p2, v4

    .line 215
    .line 216
    aput-object v3, p2, v0

    .line 217
    .line 218
    aput-object v2, p2, v5

    .line 219
    .line 220
    const v0, 0x7f0fee00

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v7, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object p2, v6

    .line 228
    :goto_1
    new-instance v1, Ltie;

    .line 229
    .line 230
    const/16 v2, 0x18

    .line 231
    .line 232
    invoke-direct {v1, p0, p1, v2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1, p2, v0, v1}, Lwve;->b(Luve;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 42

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
    iget-byte v3, v0, Lk0;->a:B

    .line 8
    .line 9
    const/16 v7, 0xf

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/16 v9, 0x11

    .line 13
    .line 14
    const/16 v10, 0xb

    .line 15
    .line 16
    const/4 v11, 0x6

    .line 17
    const v13, 0x7f0ff654

    .line 18
    .line 19
    .line 20
    const v14, 0x7f0ff261

    .line 21
    .line 22
    .line 23
    const-string v15, "user_id"

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    const/16 v19, -0x1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lorg/telegram/ui/UsersSelectActivity;

    .line 37
    .line 38
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/ui/UsersSelectActivity;->i0(Landroid/content/Context;Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lk0;->g(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lk0;->e(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lk0;->d(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lk0;->c(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Loq9;

    .line 65
    .line 66
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v2, v1}, Loq9;->X0(Landroid/content/Context;Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    iget-object v1, v0, Lk0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lw39;

    .line 77
    .line 78
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkjb;

    .line 81
    .line 82
    iget-object v3, v1, Lw39;->R1:Ljava/util/ArrayList;

    .line 83
    .line 84
    instance-of v6, v2, Lt1a;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    check-cast v2, Lt1a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lt1a;->getBoost()Lf5c;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v6, v6, Lf5c;->cooldown_until_date:I

    .line 95
    .line 96
    if-lez v6, :cond_0

    .line 97
    .line 98
    invoke-static {}, Lkl0;->b()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-array v2, v12, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v3, "BoostingWaitWarningPlural"

    .line 105
    .line 106
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, v1, Lbv0;->c:Lsu0;

    .line 115
    .line 116
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 117
    .line 118
    new-instance v3, Lq01;

    .line 119
    .line 120
    invoke-direct {v3, v2, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 121
    .line 122
    .line 123
    const v1, 0x7f0e002e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1, v4, v0}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v5}, Lj01;->k(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {v2}, Lt1a;->getBoost()Lf5c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2}, Lt1a;->getBoost()Lf5c;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v2}, Lt1a;->getBoost()Lf5c;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2}, Lt1a;->getBoost()Lf5c;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2, v4, v5}, Lt1a;->c(ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lw39;->U0(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lw39;->V1:Lv39;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v3}, Lv39;->a(Lkjb;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_1
    return-void

    .line 179
    :pswitch_6
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 182
    .line 183
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/ui/PrivacySettingsActivity;->K0(Landroid/content/Context;Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lk0;->b(ILandroid/view/View;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lop7;

    .line 198
    .line 199
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v3, v0, v2, v1}, Lop7;->m0(Landroid/content/Context;Landroid/view/View;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lk0;->a(ILandroid/view/View;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lki6;

    .line 214
    .line 215
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    move-object/from16 v17, v0

    .line 218
    .line 219
    check-cast v17, Landroid/content/Context;

    .line 220
    .line 221
    iget-object v0, v2, Lki6;->o0:Ljava/util/HashMap;

    .line 222
    .line 223
    iget v3, v2, Lki6;->U:I

    .line 224
    .line 225
    if-ne v1, v3, :cond_3

    .line 226
    .line 227
    iget-object v1, v2, Lki6;->e:Loob;

    .line 228
    .line 229
    iget-wide v3, v1, Loob;->admin_id:J

    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lioc;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    new-instance v1, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-wide v3, v0, Lioc;->id:J

    .line 249
    .line 250
    invoke-virtual {v1, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    sget v3, Lsue;->w0:I

    .line 254
    .line 255
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v0, v12, v12}, Lra7;->p4(Lioc;ZZ)Z

    .line 260
    .line 261
    .line 262
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 263
    .line 264
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_3
    iget v3, v2, Lki6;->y:I

    .line 273
    .line 274
    if-ne v1, v3, :cond_4

    .line 275
    .line 276
    new-instance v0, Lk46;

    .line 277
    .line 278
    iget-wide v3, v2, Lki6;->n:J

    .line 279
    .line 280
    invoke-direct {v0, v12, v3, v4}, Lk46;-><init>(IJ)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v2, Lki6;->w0:Lld4;

    .line 284
    .line 285
    iput-object v1, v0, Lk46;->W:Lj46;

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_4
    iget v3, v2, Lki6;->H:I

    .line 293
    .line 294
    if-lt v1, v3, :cond_5

    .line 295
    .line 296
    iget v4, v2, Lki6;->I:I

    .line 297
    .line 298
    if-ge v1, v4, :cond_5

    .line 299
    .line 300
    iget-object v4, v2, Lki6;->m0:Ljava/util/ArrayList;

    .line 301
    .line 302
    sub-int/2addr v1, v3

    .line 303
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v18, v1

    .line 308
    .line 309
    check-cast v18, Loob;

    .line 310
    .line 311
    new-instance v16, Lcs5;

    .line 312
    .line 313
    iget-object v1, v2, Lki6;->d:Lmjb;

    .line 314
    .line 315
    iget-wide v3, v2, Lki6;->n:J

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    iget-boolean v5, v2, Lki6;->h:Z

    .line 320
    .line 321
    move-object/from16 v20, v0

    .line 322
    .line 323
    move-object/from16 v19, v1

    .line 324
    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    move-wide/from16 v22, v3

    .line 328
    .line 329
    move/from16 v25, v5

    .line 330
    .line 331
    invoke-direct/range {v16 .. v25}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    iput-object v0, v2, Lki6;->p0:Lcs5;

    .line 337
    .line 338
    iget-boolean v1, v2, Lki6;->t0:Z

    .line 339
    .line 340
    iput-boolean v1, v0, Lcs5;->d2:Z

    .line 341
    .line 342
    invoke-virtual {v0}, Lcs5;->show()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_5
    move-object/from16 v20, v0

    .line 348
    .line 349
    iget v0, v2, Lki6;->L:I

    .line 350
    .line 351
    if-lt v1, v0, :cond_6

    .line 352
    .line 353
    iget v3, v2, Lki6;->M:I

    .line 354
    .line 355
    if-ge v1, v3, :cond_6

    .line 356
    .line 357
    iget-object v3, v2, Lki6;->n0:Ljava/util/ArrayList;

    .line 358
    .line 359
    sub-int v0, v1, v0

    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v18, v0

    .line 366
    .line 367
    check-cast v18, Loob;

    .line 368
    .line 369
    new-instance v16, Lcs5;

    .line 370
    .line 371
    iget-object v0, v2, Lki6;->d:Lmjb;

    .line 372
    .line 373
    iget-wide v3, v2, Lki6;->n:J

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    iget-boolean v1, v2, Lki6;->h:Z

    .line 378
    .line 379
    move-object/from16 v19, v0

    .line 380
    .line 381
    move/from16 v25, v1

    .line 382
    .line 383
    move-object/from16 v21, v2

    .line 384
    .line 385
    move-wide/from16 v22, v3

    .line 386
    .line 387
    invoke-direct/range {v16 .. v25}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v16

    .line 391
    .line 392
    iput-object v0, v2, Lki6;->p0:Lcs5;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcs5;->show()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_6
    move-object/from16 v0, v20

    .line 400
    .line 401
    iget v3, v2, Lki6;->R:I

    .line 402
    .line 403
    if-ne v1, v3, :cond_7

    .line 404
    .line 405
    iget-boolean v0, v2, Lki6;->g0:Z

    .line 406
    .line 407
    if-nez v0, :cond_9

    .line 408
    .line 409
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 410
    .line 411
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    const v1, 0x7f0ff24a

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 426
    .line 427
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 428
    .line 429
    const v1, 0x7f0ff24b

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 437
    .line 438
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 439
    .line 440
    invoke-static {v14, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v3, Lci6;

    .line 445
    .line 446
    invoke-direct {v3, v2}, Lci6;-><init>(Lki6;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_7
    iget v3, v2, Lki6;->Y:I

    .line 466
    .line 467
    if-lt v1, v3, :cond_9

    .line 468
    .line 469
    iget v4, v2, Lki6;->Z:I

    .line 470
    .line 471
    if-ge v1, v4, :cond_9

    .line 472
    .line 473
    sub-int/2addr v1, v3

    .line 474
    iget-object v3, v2, Lki6;->q0:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lljb;

    .line 481
    .line 482
    iget-wide v3, v1, Lljb;->admin_id:J

    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_8

    .line 493
    .line 494
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-wide v4, v1, Lljb;->admin_id:J

    .line 499
    .line 500
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lioc;

    .line 509
    .line 510
    invoke-virtual {v3, v0, v12, v12}, Lra7;->p4(Lioc;ZZ)Z

    .line 511
    .line 512
    .line 513
    :cond_8
    new-instance v13, Lki6;

    .line 514
    .line 515
    iget-wide v14, v2, Lki6;->n:J

    .line 516
    .line 517
    iget-wide v3, v1, Lljb;->admin_id:J

    .line 518
    .line 519
    iget v0, v1, Lljb;->invites_count:I

    .line 520
    .line 521
    move/from16 v16, v0

    .line 522
    .line 523
    move-wide/from16 v17, v3

    .line 524
    .line 525
    invoke-direct/range {v13 .. v18}, Lki6;-><init>(JIJ)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v2, Lki6;->d:Lmjb;

    .line 529
    .line 530
    invoke-virtual {v13, v0, v6}, Lki6;->u0(Lmjb;Loob;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 534
    .line 535
    .line 536
    :cond_9
    :goto_2
    return-void

    .line 537
    :pswitch_b
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Lav5;

    .line 540
    .line 541
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lkjb;

    .line 544
    .line 545
    iget-object v4, v3, Lav5;->o1:Ljv;

    .line 546
    .line 547
    iget-object v6, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 548
    .line 549
    iget-boolean v7, v3, Lav5;->z1:Z

    .line 550
    .line 551
    if-nez v7, :cond_f

    .line 552
    .line 553
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iget-object v8, v3, Lav5;->v1:Lu6c;

    .line 558
    .line 559
    if-eq v7, v8, :cond_f

    .line 560
    .line 561
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lu6c;

    .line 566
    .line 567
    iput-object v1, v3, Lav5;->v1:Lu6c;

    .line 568
    .line 569
    instance-of v1, v2, Lzb5;

    .line 570
    .line 571
    if-eqz v1, :cond_a

    .line 572
    .line 573
    move-object v6, v2

    .line 574
    check-cast v6, Lzb5;

    .line 575
    .line 576
    invoke-virtual {v6, v5, v5}, Lzb5;->c(ZZ)V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_a
    instance-of v6, v2, Lwba;

    .line 581
    .line 582
    if-eqz v6, :cond_b

    .line 583
    .line 584
    move-object v6, v2

    .line 585
    check-cast v6, Lwba;

    .line 586
    .line 587
    invoke-virtual {v6, v5, v5}, Lwba;->b(ZZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 591
    .line 592
    .line 593
    :cond_b
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    move v7, v12

    .line 598
    :goto_4
    if-ge v7, v6, :cond_e

    .line 599
    .line 600
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    if-eq v8, v2, :cond_d

    .line 605
    .line 606
    if-eqz v1, :cond_c

    .line 607
    .line 608
    check-cast v8, Lzb5;

    .line 609
    .line 610
    invoke-virtual {v8, v12, v5}, Lzb5;->c(ZZ)V

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_c
    instance-of v9, v2, Lwba;

    .line 615
    .line 616
    if-eqz v9, :cond_d

    .line 617
    .line 618
    check-cast v8, Lwba;

    .line 619
    .line 620
    invoke-virtual {v8, v12, v5}, Lwba;->b(ZZ)V

    .line 621
    .line 622
    .line 623
    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_e
    iget v1, v3, Lav5;->u1:I

    .line 627
    .line 628
    if-eqz v1, :cond_f

    .line 629
    .line 630
    invoke-virtual {v3, v0, v5}, Lav5;->C0(Lkjb;Z)V

    .line 631
    .line 632
    .line 633
    :cond_f
    return-void

    .line 634
    :pswitch_c
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lsb5;

    .line 637
    .line 638
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroid/content/Context;

    .line 641
    .line 642
    invoke-virtual {v3, v0, v2, v1}, Lsb5;->x0(Landroid/content/Context;Landroid/view/View;I)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_d
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lor3;

    .line 649
    .line 650
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Landroid/content/Context;

    .line 653
    .line 654
    invoke-virtual {v2, v0, v1}, Lor3;->k0(Landroid/content/Context;I)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_e
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Lk93;

    .line 661
    .line 662
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 665
    .line 666
    iget-object v4, v3, Lk93;->c:Lyb2;

    .line 667
    .line 668
    iget-object v4, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lzb2;

    .line 675
    .line 676
    iget-object v7, v4, Lzb2;->a:Lew3;

    .line 677
    .line 678
    iget-byte v8, v3, Lk93;->r:B

    .line 679
    .line 680
    invoke-virtual {v7, v8}, Lew3;->j(I)Lv7e;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    iget-object v8, v4, Lzb2;->a:Lew3;

    .line 685
    .line 686
    iget-object v8, v8, Lew3;->c:Lf9e;

    .line 687
    .line 688
    if-nez v8, :cond_10

    .line 689
    .line 690
    move-object v9, v6

    .line 691
    goto :goto_6

    .line 692
    :cond_10
    iget-object v9, v8, Lf9e;->b:Ljava/lang/String;

    .line 693
    .line 694
    if-nez v9, :cond_11

    .line 695
    .line 696
    iget-object v9, v8, Lf9e;->a:Ljava/lang/String;

    .line 697
    .line 698
    :cond_11
    :goto_6
    const-string v8, "\ud83c\udfe0"

    .line 699
    .line 700
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-nez v8, :cond_13

    .line 705
    .line 706
    iget-object v8, v4, Lzb2;->a:Lew3;

    .line 707
    .line 708
    iget-object v8, v8, Lew3;->c:Lf9e;

    .line 709
    .line 710
    if-eqz v8, :cond_12

    .line 711
    .line 712
    iget-object v6, v8, Lf9e;->b:Ljava/lang/String;

    .line 713
    .line 714
    if-nez v6, :cond_12

    .line 715
    .line 716
    iget-object v6, v8, Lf9e;->a:Ljava/lang/String;

    .line 717
    .line 718
    :cond_12
    const-string v8, "\ud83c\udfa8"

    .line 719
    .line 720
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-nez v6, :cond_13

    .line 725
    .line 726
    move/from16 v6, v19

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_13
    iget-object v6, v4, Lzb2;->a:Lew3;

    .line 730
    .line 731
    iget-byte v8, v3, Lk93;->r:B

    .line 732
    .line 733
    iget-object v6, v6, Lew3;->f:Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Ldw3;

    .line 740
    .line 741
    iget v6, v6, Ldw3;->e:I

    .line 742
    .line 743
    :goto_7
    if-nez v7, :cond_16

    .line 744
    .line 745
    iget-object v7, v4, Lzb2;->a:Lew3;

    .line 746
    .line 747
    iget-byte v8, v3, Lk93;->r:B

    .line 748
    .line 749
    iget-object v7, v7, Lew3;->f:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Ldw3;

    .line 756
    .line 757
    iget-object v7, v7, Ldw3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 758
    .line 759
    iget-object v4, v4, Lzb2;->a:Lew3;

    .line 760
    .line 761
    iget-byte v8, v3, Lk93;->r:B

    .line 762
    .line 763
    iget-object v4, v4, Lew3;->f:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ldw3;

    .line 770
    .line 771
    iget v4, v4, Ldw3;->d:I

    .line 772
    .line 773
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lahc;

    .line 780
    .line 781
    invoke-static {v4}, Lw7e;->p0(Lahc;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v4}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-eqz v4, :cond_15

    .line 790
    .line 791
    iget-object v6, v4, Lv7e;->g0:Landroid/util/LongSparseArray;

    .line 792
    .line 793
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 794
    .line 795
    invoke-virtual {v6, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, Lu7e;

    .line 800
    .line 801
    if-nez v6, :cond_14

    .line 802
    .line 803
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-virtual {v4, v7, v6, v12}, Lv7e;->d(Lorg/telegram/tgnet/TLRPC$TL_theme;II)Lu7e;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    :cond_14
    iget v6, v6, Lu7e;->a:I

    .line 812
    .line 813
    invoke-virtual {v4, v6}, Lv7e;->u(I)V

    .line 814
    .line 815
    .line 816
    :cond_15
    move-object v7, v4

    .line 817
    :cond_16
    invoke-static {v7, v12, v6, v2}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 818
    .line 819
    .line 820
    iput v1, v3, Lk93;->h:I

    .line 821
    .line 822
    move v1, v12

    .line 823
    :goto_8
    iget-object v4, v3, Lk93;->c:Lyb2;

    .line 824
    .line 825
    iget-object v4, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    iget-object v6, v3, Lk93;->c:Lyb2;

    .line 832
    .line 833
    if-ge v1, v4, :cond_18

    .line 834
    .line 835
    iget-object v4, v6, Lyb2;->d:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Lzb2;

    .line 842
    .line 843
    iget v6, v3, Lk93;->h:I

    .line 844
    .line 845
    if-ne v1, v6, :cond_17

    .line 846
    .line 847
    move v6, v5

    .line 848
    goto :goto_9

    .line 849
    :cond_17
    move v6, v12

    .line 850
    :goto_9
    iput-boolean v6, v4, Lzb2;->d:Z

    .line 851
    .line 852
    add-int/lit8 v1, v1, 0x1

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_18
    iget v1, v3, Lk93;->h:I

    .line 856
    .line 857
    invoke-virtual {v6, v1}, Lyb2;->E(I)V

    .line 858
    .line 859
    .line 860
    move v1, v12

    .line 861
    :goto_a
    iget-object v4, v3, Lk93;->a:Ln8e;

    .line 862
    .line 863
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-ge v1, v4, :cond_1a

    .line 868
    .line 869
    iget-object v4, v3, Lk93;->a:Ln8e;

    .line 870
    .line 871
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Lyae;

    .line 876
    .line 877
    if-eq v4, v2, :cond_19

    .line 878
    .line 879
    iget-object v6, v4, Lyae;->N:Lt7b;

    .line 880
    .line 881
    if-eqz v6, :cond_19

    .line 882
    .line 883
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    iget-object v4, v4, Lyae;->N:Lt7b;

    .line 887
    .line 888
    invoke-virtual {v4}, Lt7b;->run()V

    .line 889
    .line 890
    .line 891
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 892
    .line 893
    goto :goto_a

    .line 894
    :cond_1a
    move-object v1, v2

    .line 895
    check-cast v1, Lyae;

    .line 896
    .line 897
    invoke-virtual {v1}, Lyae;->e()V

    .line 898
    .line 899
    .line 900
    if-eqz v7, :cond_1c

    .line 901
    .line 902
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 903
    .line 904
    const-string v2, "themeconfig"

    .line 905
    .line 906
    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iget-byte v2, v3, Lk93;->n:B

    .line 915
    .line 916
    if-eq v2, v5, :cond_1b

    .line 917
    .line 918
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_1b

    .line 923
    .line 924
    const-string v2, "lastDayTheme"

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_1b
    const-string v2, "lastDarkTheme"

    .line 928
    .line 929
    :goto_b
    invoke-virtual {v7}, Lv7e;->k()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 934
    .line 935
    .line 936
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 937
    .line 938
    .line 939
    :cond_1c
    invoke-static {v0}, Lw7e;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_f
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Leb2;

    .line 946
    .line 947
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Landroid/content/Context;

    .line 950
    .line 951
    invoke-virtual {v3, v0, v2, v1}, Leb2;->r0(Landroid/content/Context;Landroid/view/View;I)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_10
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v3, La02;

    .line 958
    .line 959
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 960
    .line 961
    move-object v13, v0

    .line 962
    check-cast v13, Ls7e;

    .line 963
    .line 964
    iget-object v0, v3, La02;->T:Luz1;

    .line 965
    .line 966
    iget-object v4, v3, La02;->O:Ljv;

    .line 967
    .line 968
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    iget-object v5, v3, La02;->U:Lwz1;

    .line 973
    .line 974
    if-ne v4, v5, :cond_1d

    .line 975
    .line 976
    invoke-virtual {v5, v1}, Lwz1;->E(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto :goto_c

    .line 981
    :cond_1d
    invoke-virtual {v0, v1}, Lj59;->S(I)I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    invoke-virtual {v0, v1}, Lj59;->Q(I)I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-ltz v1, :cond_21

    .line 990
    .line 991
    if-ltz v4, :cond_21

    .line 992
    .line 993
    invoke-virtual {v0, v4, v1}, Luz1;->O(II)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    :goto_c
    if-eqz v0, :cond_21

    .line 998
    .line 999
    iget-object v1, v3, La02;->Q:Ljava/util/HashMap;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_1e

    .line 1006
    .line 1007
    move-object v1, v2

    .line 1008
    check-cast v1, Lzz1;

    .line 1009
    .line 1010
    invoke-virtual {v3, v1, v0}, La02;->d0(Lzz1;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_1e
    instance-of v1, v0, Lts2;

    .line 1015
    .line 1016
    if-eqz v1, :cond_20

    .line 1017
    .line 1018
    check-cast v0, Lts2;

    .line 1019
    .line 1020
    iget-object v1, v0, Lts2;->m:Lioc;

    .line 1021
    .line 1022
    if-eqz v1, :cond_1f

    .line 1023
    .line 1024
    iget-object v2, v1, Lioc;->first_name:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 1027
    .line 1028
    :goto_d
    move-object v6, v0

    .line 1029
    move-object v12, v1

    .line 1030
    move-object v11, v2

    .line 1031
    goto :goto_e

    .line 1032
    :cond_1f
    iget-object v2, v0, Lts2;->i:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v1, v0, Lts2;->j:Ljava/lang/String;

    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_20
    check-cast v0, Lioc;

    .line 1038
    .line 1039
    new-instance v1, Lts2;

    .line 1040
    .line 1041
    invoke-direct {v1}, Lts2;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v0, Lioc;->first_name:Ljava/lang/String;

    .line 1045
    .line 1046
    iput-object v2, v1, Lts2;->i:Ljava/lang/String;

    .line 1047
    .line 1048
    iget-object v4, v0, Lioc;->last_name:Ljava/lang/String;

    .line 1049
    .line 1050
    iput-object v4, v1, Lts2;->j:Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v5, v1, Lts2;->e:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    iget-object v6, v0, Lioc;->phone:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    iput-object v0, v1, Lts2;->m:Lioc;

    .line 1060
    .line 1061
    move-object v6, v1

    .line 1062
    move-object v11, v2

    .line 1063
    move-object v12, v4

    .line 1064
    :goto_e
    new-instance v4, Lb78;

    .line 1065
    .line 1066
    iget-object v0, v3, Lby1;->d:Lny1;

    .line 1067
    .line 1068
    iget-object v5, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1069
    .line 1070
    const/4 v9, 0x0

    .line 1071
    const/4 v10, 0x0

    .line 1072
    const/4 v7, 0x0

    .line 1073
    const/4 v8, 0x0

    .line 1074
    invoke-direct/range {v4 .. v13}, Lb78;-><init>(Lorg/telegram/ui/ActionBar/e;Lts2;Lioc;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v0, Lmz1;

    .line 1078
    .line 1079
    invoke-direct {v0, v3}, Lmz1;-><init>(La02;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v4, Lb78;->D1:Lrz1;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Lbv0;->show()V

    .line 1085
    .line 1086
    .line 1087
    :cond_21
    :goto_f
    return-void

    .line 1088
    :pswitch_11
    iget-object v1, v0, Lk0;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lny1;

    .line 1091
    .line 1092
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Ls7e;

    .line 1095
    .line 1096
    iget-object v3, v1, Lny1;->F2:Llx1;

    .line 1097
    .line 1098
    iget-object v13, v1, Lny1;->I1:[Lby1;

    .line 1099
    .line 1100
    iget-object v14, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1101
    .line 1102
    if-nez v14, :cond_22

    .line 1103
    .line 1104
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    goto :goto_10

    .line 1109
    :cond_22
    move-object v15, v14

    .line 1110
    :goto_10
    if-eqz v15, :cond_50

    .line 1111
    .line 1112
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v22

    .line 1116
    if-eqz v22, :cond_50

    .line 1117
    .line 1118
    instance-of v12, v2, Ldy1;

    .line 1119
    .line 1120
    if-eqz v12, :cond_4b

    .line 1121
    .line 1122
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v12

    .line 1126
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    instance-of v15, v15, Ljava/lang/Integer;

    .line 1131
    .line 1132
    if-eqz v15, :cond_23

    .line 1133
    .line 1134
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v15

    .line 1138
    check-cast v15, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v15

    .line 1144
    goto :goto_11

    .line 1145
    :cond_23
    move/from16 v15, v19

    .line 1146
    .line 1147
    :goto_11
    if-ne v15, v5, :cond_26

    .line 1148
    .line 1149
    iget-boolean v4, v1, Lny1;->S2:Z

    .line 1150
    .line 1151
    if-nez v4, :cond_24

    .line 1152
    .line 1153
    iget-boolean v4, v1, Lny1;->T2:Z

    .line 1154
    .line 1155
    if-nez v4, :cond_24

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-nez v4, :cond_50

    .line 1162
    .line 1163
    :cond_24
    iget-boolean v4, v1, Lny1;->S2:Z

    .line 1164
    .line 1165
    if-nez v4, :cond_25

    .line 1166
    .line 1167
    iget-boolean v4, v1, Lny1;->T2:Z

    .line 1168
    .line 1169
    if-nez v4, :cond_25

    .line 1170
    .line 1171
    new-instance v4, La52;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-direct {v4, v5, v1, v0, v7}, La52;-><init>(ILny1;Ls7e;Landroid/content/Context;)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v4, v1, Lny1;->X0:La52;

    .line 1181
    .line 1182
    invoke-virtual {v1, v4}, Lny1;->d1(Lby1;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_25
    iget-object v0, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1186
    .line 1187
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_13

    .line 1191
    .line 1192
    :cond_26
    if-ne v15, v9, :cond_28

    .line 1193
    .line 1194
    iget-object v4, v1, Lny1;->F1:Le12;

    .line 1195
    .line 1196
    if-nez v4, :cond_27

    .line 1197
    .line 1198
    instance-of v4, v14, Lpr1;

    .line 1199
    .line 1200
    if-eqz v4, :cond_27

    .line 1201
    .line 1202
    check-cast v14, Lpr1;

    .line 1203
    .line 1204
    invoke-virtual {v14}, Lpr1;->i()Lioc;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v26

    .line 1208
    invoke-static/range {v26 .. v26}, Lny1;->z0(Lioc;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    if-eqz v4, :cond_27

    .line 1213
    .line 1214
    new-instance v22, Le12;

    .line 1215
    .line 1216
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v24

    .line 1220
    iget v4, v1, Lny1;->Q2:I

    .line 1221
    .line 1222
    move-object/from16 v27, v0

    .line 1223
    .line 1224
    move-object/from16 v23, v1

    .line 1225
    .line 1226
    move/from16 v25, v4

    .line 1227
    .line 1228
    invoke-direct/range {v22 .. v27}, Le12;-><init>(Lny1;Landroid/content/Context;ILioc;Ls7e;)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v0, v22

    .line 1232
    .line 1233
    iput-object v0, v1, Lny1;->F1:Le12;

    .line 1234
    .line 1235
    aput-object v0, v13, v10

    .line 1236
    .line 1237
    :cond_27
    iget-object v0, v1, Lny1;->F1:Le12;

    .line 1238
    .line 1239
    if-eqz v0, :cond_4e

    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_13

    .line 1245
    .line 1246
    :cond_28
    const/16 v9, 0x21

    .line 1247
    .line 1248
    const-string v10, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1249
    .line 1250
    const/4 v6, 0x4

    .line 1251
    if-ne v15, v8, :cond_2c

    .line 1252
    .line 1253
    iget-boolean v0, v1, Lny1;->U2:Z

    .line 1254
    .line 1255
    if-nez v0, :cond_29

    .line 1256
    .line 1257
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-nez v0, :cond_50

    .line 1262
    .line 1263
    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1264
    .line 1265
    if-lt v0, v9, :cond_2a

    .line 1266
    .line 1267
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 1268
    .line 1269
    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_2b

    .line 1274
    .line 1275
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v12, v0, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_14

    .line 1283
    .line 1284
    :cond_2a
    invoke-virtual {v12, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_2b

    .line 1289
    .line 1290
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    filled-new-array {v10}, [Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_14

    .line 1306
    .line 1307
    :cond_2b
    invoke-virtual {v1, v5}, Lny1;->J0(Z)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_13

    .line 1311
    .line 1312
    :cond_2c
    if-ne v15, v6, :cond_31

    .line 1313
    .line 1314
    iget-boolean v0, v1, Lny1;->R2:Z

    .line 1315
    .line 1316
    if-nez v0, :cond_2d

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-nez v0, :cond_50

    .line 1323
    .line 1324
    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1325
    .line 1326
    if-lt v0, v9, :cond_2f

    .line 1327
    .line 1328
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 1329
    .line 1330
    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    .line 1335
    .line 1336
    if-nez v4, :cond_2e

    .line 1337
    .line 1338
    invoke-virtual {v12, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    if-eqz v4, :cond_30

    .line 1343
    .line 1344
    :cond_2e
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v12, v0, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_14

    .line 1352
    .line 1353
    :cond_2f
    invoke-virtual {v12, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_30

    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    filled-new-array {v10}, [Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_14

    .line 1375
    .line 1376
    :cond_30
    invoke-virtual {v1, v5}, Lny1;->L0(Z)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_13

    .line 1380
    .line 1381
    :cond_31
    if-ne v15, v4, :cond_34

    .line 1382
    .line 1383
    iget-boolean v0, v1, Lny1;->X2:Z

    .line 1384
    .line 1385
    if-nez v0, :cond_32

    .line 1386
    .line 1387
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_50

    .line 1392
    .line 1393
    :cond_32
    iget-boolean v0, v1, Lny1;->X2:Z

    .line 1394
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
    const-string v5, "android.permission.READ_CONTACTS"

    .line 1402
    .line 1403
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_33

    .line 1408
    .line 1409
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_14

    .line 1425
    .line 1426
    :cond_33
    invoke-virtual {v1}, Lny1;->K0()V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_13

    .line 1430
    .line 1431
    :cond_34
    if-ne v15, v11, :cond_3b

    .line 1432
    .line 1433
    iget-boolean v6, v1, Lny1;->X2:Z

    .line 1434
    .line 1435
    if-nez v6, :cond_35

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v6

    .line 1441
    if-nez v6, :cond_50

    .line 1442
    .line 1443
    :cond_35
    invoke-static {v14}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    if-eqz v6, :cond_50

    .line 1448
    .line 1449
    iget-boolean v6, v1, Lny1;->X2:Z

    .line 1450
    .line 1451
    if-nez v6, :cond_36

    .line 1452
    .line 1453
    new-instance v4, La52;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-direct {v4, v11, v1, v0, v5}, La52;-><init>(ILny1;Ls7e;Landroid/content/Context;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v4, v1, Lny1;->X0:La52;

    .line 1463
    .line 1464
    invoke-virtual {v1, v4}, Lny1;->d1(Lby1;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_13

    .line 1468
    .line 1469
    :cond_36
    iget-object v6, v1, Lny1;->x1:Ls12;

    .line 1470
    .line 1471
    if-nez v6, :cond_3a

    .line 1472
    .line 1473
    new-instance v6, Ls12;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v8

    .line 1479
    iget-boolean v9, v1, Lny1;->L0:Z

    .line 1480
    .line 1481
    if-nez v9, :cond_37

    .line 1482
    .line 1483
    iget-boolean v9, v1, Lny1;->Y2:Z

    .line 1484
    .line 1485
    if-eqz v9, :cond_38

    .line 1486
    .line 1487
    :cond_37
    const/4 v5, 0x0

    .line 1488
    :cond_38
    invoke-direct {v6, v1, v8, v0, v5}, Ls12;-><init>(Lny1;Landroid/content/Context;Ls7e;Z)V

    .line 1489
    .line 1490
    .line 1491
    iput-object v6, v1, Lny1;->x1:Ls12;

    .line 1492
    .line 1493
    aput-object v6, v13, v4

    .line 1494
    .line 1495
    iget-object v0, v1, Lny1;->y4:Lq12;

    .line 1496
    .line 1497
    if-eqz v0, :cond_39

    .line 1498
    .line 1499
    invoke-virtual {v6, v0}, Ls12;->setDelegate(Lq12;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_12

    .line 1503
    :cond_39
    new-instance v0, Ltw1;

    .line 1504
    .line 1505
    invoke-direct {v0, v1, v7}, Ltw1;-><init>(Lny1;B)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6, v0}, Ls12;->setDelegate(Lq12;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_3a
    :goto_12
    iget-object v0, v1, Lny1;->x1:Ls12;

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_13

    .line 1517
    .line 1518
    :cond_3b
    const/16 v4, 0x9

    .line 1519
    .line 1520
    if-ne v15, v4, :cond_3e

    .line 1521
    .line 1522
    iget-boolean v6, v1, Lny1;->V2:Z

    .line 1523
    .line 1524
    if-nez v6, :cond_3c

    .line 1525
    .line 1526
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    if-nez v6, :cond_50

    .line 1531
    .line 1532
    :cond_3c
    iget-boolean v6, v1, Lny1;->V2:Z

    .line 1533
    .line 1534
    if-nez v6, :cond_3d

    .line 1535
    .line 1536
    new-instance v5, La52;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-direct {v5, v4, v1, v0, v6}, La52;-><init>(ILny1;Ls7e;Landroid/content/Context;)V

    .line 1543
    .line 1544
    .line 1545
    iput-object v5, v1, Lny1;->X0:La52;

    .line 1546
    .line 1547
    invoke-virtual {v1, v5}, Lny1;->d1(Lby1;)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_13

    .line 1551
    .line 1552
    :cond_3d
    const/4 v0, 0x0

    .line 1553
    invoke-virtual {v1, v5, v0}, Lny1;->f1(ZLjava/lang/Boolean;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_13

    .line 1557
    .line 1558
    :cond_3e
    const/16 v6, 0xb

    .line 1559
    .line 1560
    if-ne v15, v6, :cond_40

    .line 1561
    .line 1562
    iget-object v0, v1, Lny1;->B1:Ll42;

    .line 1563
    .line 1564
    if-nez v0, :cond_3f

    .line 1565
    .line 1566
    new-instance v0, Ll42;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    iget-object v5, v1, Ltz;->a:Ls7e;

    .line 1573
    .line 1574
    invoke-direct {v0, v1, v5, v4}, Ll42;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 1575
    .line 1576
    .line 1577
    iput-object v0, v1, Lny1;->B1:Ll42;

    .line 1578
    .line 1579
    const/4 v4, 0x7

    .line 1580
    aput-object v0, v13, v4

    .line 1581
    .line 1582
    iget-object v4, v1, Lny1;->N4:Lpj0;

    .line 1583
    .line 1584
    invoke-virtual {v0, v4}, Ll42;->setupBlurredSearchField(Lpj0;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_3f
    iget-object v0, v1, Lny1;->B1:Ll42;

    .line 1588
    .line 1589
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1590
    .line 1591
    .line 1592
    goto/16 :goto_13

    .line 1593
    .line 1594
    :cond_40
    const/16 v6, 0xc

    .line 1595
    .line 1596
    if-ne v15, v6, :cond_44

    .line 1597
    .line 1598
    iget-boolean v5, v1, Lny1;->W2:Z

    .line 1599
    .line 1600
    if-nez v5, :cond_41

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lny1;->K()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-nez v5, :cond_50

    .line 1607
    .line 1608
    :cond_41
    iget-boolean v5, v1, Lny1;->W2:Z

    .line 1609
    .line 1610
    if-nez v5, :cond_42

    .line 1611
    .line 1612
    new-instance v5, La52;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    invoke-direct {v5, v4, v1, v0, v6}, La52;-><init>(ILny1;Ls7e;Landroid/content/Context;)V

    .line 1619
    .line 1620
    .line 1621
    iput-object v5, v1, Lny1;->X0:La52;

    .line 1622
    .line 1623
    invoke-virtual {v1, v5}, Lny1;->d1(Lby1;)V

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_13

    .line 1627
    .line 1628
    :cond_42
    iget-object v4, v1, Lny1;->w1:Lg42;

    .line 1629
    .line 1630
    if-nez v4, :cond_43

    .line 1631
    .line 1632
    new-instance v22, Lg42;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v24

    .line 1638
    const/16 v25, 0x1

    .line 1639
    .line 1640
    const/16 v27, 0x0

    .line 1641
    .line 1642
    move-object/from16 v26, v0

    .line 1643
    .line 1644
    move-object/from16 v23, v1

    .line 1645
    .line 1646
    invoke-direct/range {v22 .. v27}, Lg42;-><init>(Lny1;Landroid/content/Context;ZLs7e;Ljava/lang/Boolean;)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v0, v22

    .line 1650
    .line 1651
    iput-object v0, v1, Lny1;->w1:Lg42;

    .line 1652
    .line 1653
    const/16 v21, 0xc

    .line 1654
    .line 1655
    aput-object v0, v13, v21

    .line 1656
    .line 1657
    new-instance v4, Ltw1;

    .line 1658
    .line 1659
    const/16 v5, 0x10

    .line 1660
    .line 1661
    invoke-direct {v4, v1, v5}, Ltw1;-><init>(Lny1;B)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v4}, Lg42;->setDelegate(Lf42;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_43
    iget-object v0, v1, Lny1;->w1:Lg42;

    .line 1668
    .line 1669
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_13

    .line 1673
    .line 1674
    :cond_44
    const/16 v6, 0xd

    .line 1675
    .line 1676
    if-ne v15, v6, :cond_46

    .line 1677
    .line 1678
    iget-object v4, v1, Lny1;->D1:Lu02;

    .line 1679
    .line 1680
    if-nez v4, :cond_45

    .line 1681
    .line 1682
    new-instance v4, Lu02;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    invoke-direct {v4, v1, v6, v0, v5}, Lu02;-><init>(Lny1;Landroid/content/Context;Ls7e;Z)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v4, v1, Lny1;->D1:Lu02;

    .line 1692
    .line 1693
    const/16 v0, 0x8

    .line 1694
    .line 1695
    aput-object v4, v13, v0

    .line 1696
    .line 1697
    iget-object v0, v1, Lny1;->h3:Lt32;

    .line 1698
    .line 1699
    invoke-virtual {v4, v0}, Lu02;->setDelegate(Ldy3;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_45
    iget-object v0, v1, Lny1;->D1:Lu02;

    .line 1703
    .line 1704
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_13

    .line 1708
    .line 1709
    :cond_46
    const/16 v5, 0xe

    .line 1710
    .line 1711
    if-ne v15, v5, :cond_48

    .line 1712
    .line 1713
    iget-object v5, v1, Lny1;->C1:Lu02;

    .line 1714
    .line 1715
    if-nez v5, :cond_47

    .line 1716
    .line 1717
    new-instance v5, Lu02;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    const/4 v7, 0x0

    .line 1724
    invoke-direct {v5, v1, v6, v0, v7}, Lu02;-><init>(Lny1;Landroid/content/Context;Ls7e;Z)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v5, v1, Lny1;->C1:Lu02;

    .line 1728
    .line 1729
    aput-object v5, v13, v4

    .line 1730
    .line 1731
    iget-object v0, v1, Lny1;->h3:Lt32;

    .line 1732
    .line 1733
    invoke-virtual {v5, v0}, Lu02;->setDelegate(Ldy3;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_47
    iget-object v0, v1, Lny1;->C1:Lu02;

    .line 1737
    .line 1738
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_13

    .line 1742
    .line 1743
    :cond_48
    const/16 v5, 0x10

    .line 1744
    .line 1745
    if-ne v15, v5, :cond_4a

    .line 1746
    .line 1747
    iget-object v4, v1, Lny1;->E1:Lz42;

    .line 1748
    .line 1749
    if-nez v4, :cond_49

    .line 1750
    .line 1751
    new-instance v4, Lz42;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    iget v6, v1, Lny1;->Q2:I

    .line 1758
    .line 1759
    invoke-direct {v4, v6, v1, v0, v5}, Lz42;-><init>(ILny1;Ls7e;Landroid/content/Context;)V

    .line 1760
    .line 1761
    .line 1762
    iput-object v4, v1, Lny1;->E1:Lz42;

    .line 1763
    .line 1764
    const/16 v0, 0xa

    .line 1765
    .line 1766
    aput-object v4, v13, v0

    .line 1767
    .line 1768
    :cond_49
    invoke-virtual {v1, v4}, Lny1;->d1(Lby1;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_13

    .line 1772
    :cond_4a
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1777
    .line 1778
    if-eqz v0, :cond_4e

    .line 1779
    .line 1780
    iget-object v4, v1, Lny1;->g3:Lhy1;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Ljava/lang/Integer;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    invoke-virtual {v1}, Lny1;->w0()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v12

    .line 1796
    const/4 v13, 0x0

    .line 1797
    const-wide/16 v14, 0x0

    .line 1798
    .line 1799
    const/4 v6, 0x1

    .line 1800
    const/4 v7, 0x1

    .line 1801
    const/4 v8, 0x0

    .line 1802
    const/4 v9, 0x0

    .line 1803
    const-wide/16 v10, 0x0

    .line 1804
    .line 1805
    invoke-interface/range {v4 .. v15}, Lhy1;->R(IZZIIJZZJ)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_13

    .line 1809
    :cond_4b
    instance-of v0, v2, Lcy1;

    .line 1810
    .line 1811
    if-eqz v0, :cond_4e

    .line 1812
    .line 1813
    move-object v0, v2

    .line 1814
    check-cast v0, Lcy1;

    .line 1815
    .line 1816
    iget-object v4, v0, Lcy1;->c:Lgeb;

    .line 1817
    .line 1818
    if-eqz v4, :cond_4d

    .line 1819
    .line 1820
    iget-boolean v5, v4, Lgeb;->inactive:Z

    .line 1821
    .line 1822
    if-eqz v5, :cond_4c

    .line 1823
    .line 1824
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    new-instance v5, Lft1;

    .line 1829
    .line 1830
    const/4 v6, 0x2

    .line 1831
    invoke-direct {v5, v1, v0, v6}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v0, 0x0

    .line 1835
    invoke-static {v4, v5, v0}, Lzl8;->O(Landroid/content/Context;Ltwe;Ljava/lang/Runnable;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_13

    .line 1839
    :cond_4c
    iget-wide v4, v4, Lgeb;->bot_id:J

    .line 1840
    .line 1841
    const/16 v25, 0x0

    .line 1842
    .line 1843
    const/16 v26, 0x0

    .line 1844
    .line 1845
    const/16 v27, 0x1

    .line 1846
    .line 1847
    move-object/from16 v22, v1

    .line 1848
    .line 1849
    move-wide/from16 v23, v4

    .line 1850
    .line 1851
    invoke-virtual/range {v22 .. v27}, Lny1;->a1(JLjava/lang/String;ZZ)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_13

    .line 1855
    :cond_4d
    iget-object v4, v1, Lny1;->g3:Lhy1;

    .line 1856
    .line 1857
    iget-object v0, v0, Lcy1;->b:Lioc;

    .line 1858
    .line 1859
    invoke-interface {v4, v0}, Lhy1;->B(Lioc;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1}, Lny1;->dismiss()V

    .line 1863
    .line 1864
    .line 1865
    :cond_4e
    :goto_13
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    const/high16 v2, 0x428c0000    # 70.0f

    .line 1874
    .line 1875
    invoke-static {v2}, Lgm;->M(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    sub-int/2addr v0, v2

    .line 1880
    const/4 v4, 0x0

    .line 1881
    const/4 v7, 0x0

    .line 1882
    if-gez v0, :cond_4f

    .line 1883
    .line 1884
    invoke-virtual {v3, v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_14

    .line 1888
    :cond_4f
    add-int/2addr v1, v2

    .line 1889
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-le v1, v0, :cond_50

    .line 1894
    .line 1895
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    sub-int/2addr v1, v0

    .line 1900
    invoke-virtual {v3, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_50
    :goto_14
    return-void

    .line 1904
    :pswitch_12
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v2, Lpr1;

    .line 1907
    .line 1908
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v0, Ln37;

    .line 1911
    .line 1912
    iget-object v0, v0, Ln37;->c:Ljava/util/ArrayList;

    .line 1913
    .line 1914
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1919
    .line 1920
    if-eqz v0, :cond_53

    .line 1921
    .line 1922
    invoke-virtual {v2, v5}, Lpr1;->T5(Z)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v1, Landroid/os/Bundle;

    .line 1926
    .line 1927
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1928
    .line 1929
    .line 1930
    instance-of v3, v0, Lioc;

    .line 1931
    .line 1932
    if-eqz v3, :cond_51

    .line 1933
    .line 1934
    check-cast v0, Lioc;

    .line 1935
    .line 1936
    iget-wide v3, v0, Lioc;->id:J

    .line 1937
    .line 1938
    invoke-virtual {v1, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_15

    .line 1942
    :cond_51
    instance-of v3, v0, Lkjb;

    .line 1943
    .line 1944
    if-eqz v3, :cond_52

    .line 1945
    .line 1946
    check-cast v0, Lkjb;

    .line 1947
    .line 1948
    iget-wide v3, v0, Lkjb;->id:J

    .line 1949
    .line 1950
    const-string v0, "chat_id"

    .line 1951
    .line 1952
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1953
    .line 1954
    .line 1955
    :cond_52
    :goto_15
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1956
    .line 1957
    const/4 v4, 0x0

    .line 1958
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1962
    .line 1963
    .line 1964
    :cond_53
    return-void

    .line 1965
    :pswitch_13
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v3, Lte1;

    .line 1968
    .line 1969
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Lxe1;

    .line 1972
    .line 1973
    iget-object v3, v3, Lte1;->c:Lgf1;

    .line 1974
    .line 1975
    iget v4, v0, Lxe1;->d:I

    .line 1976
    .line 1977
    iget-object v0, v0, Lxe1;->b:Ln8e;

    .line 1978
    .line 1979
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    iget-object v4, v4, Lra7;->K3:Ljw0;

    .line 1984
    .line 1985
    if-eqz v4, :cond_54

    .line 1986
    .line 1987
    iget-object v4, v4, Ljw0;->d:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v4, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    if-ltz v1, :cond_54

    .line 1992
    .line 1993
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v6

    .line 1997
    if-ge v1, v6, :cond_54

    .line 1998
    .line 1999
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    check-cast v1, Lia7;

    .line 2004
    .line 2005
    iget v1, v1, Lia7;->c:I

    .line 2006
    .line 2007
    goto :goto_16

    .line 2008
    :cond_54
    const/4 v1, 0x0

    .line 2009
    :goto_16
    iput v1, v3, Lgf1;->f:I

    .line 2010
    .line 2011
    invoke-virtual {v3, v5}, Lgf1;->m1(Z)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3, v5}, Lgf1;->p1(Z)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Lgf1;->q1()V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2029
    .line 2030
    invoke-static {v4}, Lgm;->M(F)I

    .line 2031
    .line 2032
    .line 2033
    move-result v5

    .line 2034
    add-int/2addr v5, v3

    .line 2035
    const/high16 v3, 0x42400000    # 48.0f

    .line 2036
    .line 2037
    if-ge v1, v5, :cond_55

    .line 2038
    .line 2039
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    invoke-static {v3}, Lgm;->M(F)I

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    add-int/2addr v3, v1

    .line 2048
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    sub-int/2addr v3, v1

    .line 2053
    neg-int v1, v3

    .line 2054
    const/4 v4, 0x0

    .line 2055
    const/4 v7, 0x0

    .line 2056
    invoke-virtual {v0, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_17

    .line 2060
    :cond_55
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2065
    .line 2066
    .line 2067
    move-result v5

    .line 2068
    add-int/2addr v5, v1

    .line 2069
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2074
    .line 2075
    .line 2076
    move-result v6

    .line 2077
    sub-int/2addr v1, v6

    .line 2078
    invoke-static {v4}, Lgm;->M(F)I

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    sub-int/2addr v1, v4

    .line 2083
    if-le v5, v1, :cond_56

    .line 2084
    .line 2085
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    add-int/2addr v2, v1

    .line 2094
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    sub-int/2addr v1, v4

    .line 2103
    invoke-static {v3, v1, v2}, Lkx8;->f(FII)I

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    const/4 v4, 0x0

    .line 2108
    const/4 v7, 0x0

    .line 2109
    invoke-virtual {v0, v1, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_56
    :goto_17
    return-void

    .line 2113
    :pswitch_14
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v3, Lgf1;

    .line 2116
    .line 2117
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, Lmjb;

    .line 2120
    .line 2121
    invoke-virtual {v3, v0, v2, v1}, Lgf1;->e1(Lmjb;Landroid/view/View;I)V

    .line 2122
    .line 2123
    .line 2124
    return-void

    .line 2125
    :pswitch_15
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v2, Lxd1;

    .line 2128
    .line 2129
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v0, Landroid/content/Context;

    .line 2132
    .line 2133
    invoke-virtual {v2, v0, v1}, Lxd1;->M0(Landroid/content/Context;I)V

    .line 2134
    .line 2135
    .line 2136
    return-void

    .line 2137
    :pswitch_16
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 2138
    .line 2139
    check-cast v2, Lcp0;

    .line 2140
    .line 2141
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v0, Lfc2;

    .line 2144
    .line 2145
    iget-object v3, v2, Lcp0;->T1:Ldte;

    .line 2146
    .line 2147
    if-eqz v3, :cond_57

    .line 2148
    .line 2149
    add-int/lit8 v1, v1, -0x1

    .line 2150
    .line 2151
    invoke-virtual {v3, v1}, Ldte;->G(I)Ltre;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    if-eqz v1, :cond_57

    .line 2156
    .line 2157
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 2158
    .line 2159
    instance-of v3, v1, Lsoe;

    .line 2160
    .line 2161
    if-eqz v3, :cond_57

    .line 2162
    .line 2163
    check-cast v1, Lsoe;

    .line 2164
    .line 2165
    iget-object v1, v1, Lsoe;->a:Ljava/lang/String;

    .line 2166
    .line 2167
    invoke-virtual {v0, v1}, Lfc2;->a(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 2171
    .line 2172
    .line 2173
    :cond_57
    return-void

    .line 2174
    :pswitch_17
    iget-object v3, v0, Lk0;->b:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v3, Lfm0;

    .line 2177
    .line 2178
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Landroid/content/Context;

    .line 2181
    .line 2182
    invoke-virtual {v3, v0, v2, v1}, Lfm0;->M0(Landroid/content/Context;Landroid/view/View;I)V

    .line 2183
    .line 2184
    .line 2185
    return-void

    .line 2186
    :pswitch_18
    iget-object v1, v0, Lk0;->b:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v1, Lwl0;

    .line 2189
    .line 2190
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2193
    .line 2194
    iget-object v3, v1, Lwl0;->X1:Ljava/util/ArrayList;

    .line 2195
    .line 2196
    instance-of v6, v2, Lkdb;

    .line 2197
    .line 2198
    if-eqz v6, :cond_5d

    .line 2199
    .line 2200
    move-object v6, v2

    .line 2201
    check-cast v6, Lkdb;

    .line 2202
    .line 2203
    invoke-virtual {v6}, Lkdb;->getType()I

    .line 2204
    .line 2205
    .line 2206
    move-result v10

    .line 2207
    iget-object v12, v6, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 2208
    .line 2209
    iget-boolean v12, v12, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2210
    .line 2211
    xor-int/lit8 v13, v12, 0x1

    .line 2212
    .line 2213
    invoke-virtual {v6, v13}, Lt4e;->setChecked(Z)V

    .line 2214
    .line 2215
    .line 2216
    sget v14, Lkdb;->P:I

    .line 2217
    .line 2218
    if-nez v10, :cond_58

    .line 2219
    .line 2220
    iput-boolean v13, v1, Lwl0;->r2:Z

    .line 2221
    .line 2222
    const/4 v14, 0x0

    .line 2223
    invoke-virtual {v1, v14, v14}, Lwl0;->b1(ZZ)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_1a

    .line 2227
    :cond_58
    const/4 v14, 0x0

    .line 2228
    if-ne v10, v5, :cond_5d

    .line 2229
    .line 2230
    invoke-virtual {v6, v13}, Lt4e;->setDivider(Z)V

    .line 2231
    .line 2232
    .line 2233
    iput-boolean v13, v1, Lwl0;->q2:Z

    .line 2234
    .line 2235
    invoke-virtual {v1, v14, v14}, Lwl0;->b1(ZZ)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v6, v1, Lwl0;->a2:Lmk0;

    .line 2239
    .line 2240
    const/4 v10, 0x0

    .line 2241
    :goto_18
    iget-object v13, v6, Lmk0;->e:Ljava/util/ArrayList;

    .line 2242
    .line 2243
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2244
    .line 2245
    .line 2246
    move-result v13

    .line 2247
    if-ge v10, v13, :cond_5b

    .line 2248
    .line 2249
    iget-object v13, v6, Lmk0;->e:Ljava/util/ArrayList;

    .line 2250
    .line 2251
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    check-cast v13, Llk0;

    .line 2256
    .line 2257
    iget v14, v13, Lha;->a:I

    .line 2258
    .line 2259
    if-ne v14, v7, :cond_5a

    .line 2260
    .line 2261
    iget-byte v13, v13, Llk0;->l:B

    .line 2262
    .line 2263
    sget v14, Lkdb;->P:I

    .line 2264
    .line 2265
    if-ne v13, v5, :cond_5a

    .line 2266
    .line 2267
    add-int/2addr v10, v5

    .line 2268
    if-nez v12, :cond_59

    .line 2269
    .line 2270
    invoke-virtual {v6, v10}, Ls59;->i(I)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_19

    .line 2274
    :cond_59
    invoke-virtual {v6, v10}, Ls59;->s(I)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_19

    .line 2278
    :cond_5a
    add-int/lit8 v10, v10, 0x1

    .line 2279
    .line 2280
    goto :goto_18

    .line 2281
    :cond_5b
    :goto_19
    iget-object v6, v1, Lwl0;->a2:Lmk0;

    .line 2282
    .line 2283
    invoke-virtual {v6}, Lmk0;->G()V

    .line 2284
    .line 2285
    .line 2286
    iget-boolean v6, v1, Lwl0;->q2:Z

    .line 2287
    .line 2288
    iget-object v7, v1, Lwl0;->s2:Lnl0;

    .line 2289
    .line 2290
    if-nez v6, :cond_5c

    .line 2291
    .line 2292
    const-wide/16 v12, 0xfa

    .line 2293
    .line 2294
    invoke-static {v7, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_1a

    .line 2298
    :cond_5c
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2299
    .line 2300
    .line 2301
    :cond_5d
    :goto_1a
    instance-of v6, v2, Lpd0;

    .line 2302
    .line 2303
    if-eqz v6, :cond_64

    .line 2304
    .line 2305
    instance-of v6, v2, Lll0;

    .line 2306
    .line 2307
    if-eqz v6, :cond_61

    .line 2308
    .line 2309
    move-object v6, v2

    .line 2310
    check-cast v6, Lll0;

    .line 2311
    .line 2312
    invoke-virtual {v6}, Lll0;->getSelectedType()I

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    sget v7, Lll0;->w:I

    .line 2317
    .line 2318
    const/4 v7, 0x2

    .line 2319
    if-eq v6, v7, :cond_5f

    .line 2320
    .line 2321
    if-eq v6, v8, :cond_60

    .line 2322
    .line 2323
    if-ne v6, v5, :cond_5e

    .line 2324
    .line 2325
    iget-object v6, v1, Lwl0;->l2:Lhv6;

    .line 2326
    .line 2327
    if-eqz v6, :cond_64

    .line 2328
    .line 2329
    iget-object v7, v6, Lhv6;->b:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v7, Lh1a;

    .line 2332
    .line 2333
    invoke-virtual {v7, v5, v3}, Lh1a;->Y0(ILjava/util/ArrayList;)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v3, v6, Lhv6;->c:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v3, Lel0;

    .line 2339
    .line 2340
    iget-object v3, v3, Lel0;->k1:Lcl0;

    .line 2341
    .line 2342
    invoke-virtual {v3, v5}, Lh4f;->C(I)Z

    .line 2343
    .line 2344
    .line 2345
    goto :goto_1d

    .line 2346
    :cond_5e
    iput v6, v1, Lwl0;->c2:I

    .line 2347
    .line 2348
    invoke-virtual {v1, v5, v5}, Lwl0;->b1(ZZ)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v1, v5}, Lwl0;->a1(Z)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v1}, Lbw0;->S0()V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_1d

    .line 2358
    :cond_5f
    iget v7, v1, Lwl0;->b2:I

    .line 2359
    .line 2360
    if-ne v7, v6, :cond_60

    .line 2361
    .line 2362
    iget-object v0, v1, Lwl0;->l2:Lhv6;

    .line 2363
    .line 2364
    if-eqz v0, :cond_6d

    .line 2365
    .line 2366
    iget-object v1, v0, Lhv6;->b:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v1, Lh1a;

    .line 2369
    .line 2370
    invoke-virtual {v1, v5, v3}, Lh1a;->Y0(ILjava/util/ArrayList;)V

    .line 2371
    .line 2372
    .line 2373
    iget-object v0, v0, Lhv6;->c:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v0, Lel0;

    .line 2376
    .line 2377
    iget-object v0, v0, Lel0;->k1:Lcl0;

    .line 2378
    .line 2379
    invoke-virtual {v0, v5}, Lh4f;->C(I)Z

    .line 2380
    .line 2381
    .line 2382
    goto/16 :goto_1f

    .line 2383
    .line 2384
    :cond_60
    iput v6, v1, Lwl0;->b2:I

    .line 2385
    .line 2386
    invoke-virtual {v1, v5, v5}, Lwl0;->b1(ZZ)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1, v5}, Lwl0;->a1(Z)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v1}, Lbw0;->S0()V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_1d

    .line 2396
    :cond_61
    move-object v3, v2

    .line 2397
    check-cast v3, Lpd0;

    .line 2398
    .line 2399
    iget-object v6, v1, Lbw0;->m1:Lo59;

    .line 2400
    .line 2401
    invoke-virtual {v3}, Lpd0;->b()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v7

    .line 2405
    if-eqz v7, :cond_64

    .line 2406
    .line 2407
    const/4 v7, 0x0

    .line 2408
    :goto_1b
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2409
    .line 2410
    .line 2411
    move-result v10

    .line 2412
    if-ge v7, v10, :cond_64

    .line 2413
    .line 2414
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v10

    .line 2418
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v12

    .line 2422
    invoke-virtual {v12, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v12

    .line 2426
    if-eqz v12, :cond_63

    .line 2427
    .line 2428
    move-object v12, v10

    .line 2429
    check-cast v12, Lpd0;

    .line 2430
    .line 2431
    if-ne v10, v3, :cond_62

    .line 2432
    .line 2433
    move v10, v5

    .line 2434
    goto :goto_1c

    .line 2435
    :cond_62
    const/4 v10, 0x0

    .line 2436
    :goto_1c
    invoke-virtual {v12, v10, v5}, Lpd0;->c(ZZ)V

    .line 2437
    .line 2438
    .line 2439
    :cond_63
    add-int/lit8 v7, v7, 0x1

    .line 2440
    .line 2441
    goto :goto_1b

    .line 2442
    :cond_64
    :goto_1d
    instance-of v3, v2, Lgy7;

    .line 2443
    .line 2444
    if-eqz v3, :cond_66

    .line 2445
    .line 2446
    move-object v0, v2

    .line 2447
    check-cast v0, Lgy7;

    .line 2448
    .line 2449
    invoke-virtual {v0}, Lgy7;->getSelectedType()I

    .line 2450
    .line 2451
    .line 2452
    move-result v0

    .line 2453
    iget v2, v1, Lwl0;->d2:I

    .line 2454
    .line 2455
    if-ne v2, v0, :cond_65

    .line 2456
    .line 2457
    iget-object v2, v1, Lwl0;->l2:Lhv6;

    .line 2458
    .line 2459
    if-eqz v2, :cond_65

    .line 2460
    .line 2461
    iget-object v3, v1, Lwl0;->Y1:Ljava/util/ArrayList;

    .line 2462
    .line 2463
    iget-object v4, v2, Lhv6;->b:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v4, Lh1a;

    .line 2466
    .line 2467
    invoke-virtual {v4, v8, v3}, Lh1a;->Y0(ILjava/util/ArrayList;)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v2, v2, Lhv6;->c:Ljava/lang/Object;

    .line 2471
    .line 2472
    check-cast v2, Lel0;

    .line 2473
    .line 2474
    iget-object v2, v2, Lel0;->k1:Lcl0;

    .line 2475
    .line 2476
    invoke-virtual {v2, v5}, Lh4f;->C(I)Z

    .line 2477
    .line 2478
    .line 2479
    :cond_65
    iput v0, v1, Lwl0;->d2:I

    .line 2480
    .line 2481
    const/4 v7, 0x0

    .line 2482
    invoke-virtual {v1, v7, v7}, Lwl0;->b1(ZZ)V

    .line 2483
    .line 2484
    .line 2485
    goto/16 :goto_1f

    .line 2486
    .line 2487
    :cond_66
    const/4 v7, 0x0

    .line 2488
    instance-of v3, v2, Lbp3;

    .line 2489
    .line 2490
    if-eqz v3, :cond_67

    .line 2491
    .line 2492
    move-object v0, v2

    .line 2493
    check-cast v0, Lbp3;

    .line 2494
    .line 2495
    invoke-virtual {v0}, Lbp3;->getGifCode()Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    check-cast v0, Lu8c;

    .line 2500
    .line 2501
    iget v0, v0, Lu8c;->months:I

    .line 2502
    .line 2503
    iput v0, v1, Lwl0;->f2:I

    .line 2504
    .line 2505
    invoke-virtual {v1, v7, v7}, Lwl0;->b1(ZZ)V

    .line 2506
    .line 2507
    .line 2508
    iget-object v0, v1, Lwl0;->a2:Lmk0;

    .line 2509
    .line 2510
    invoke-virtual {v0}, Lmk0;->G()V

    .line 2511
    .line 2512
    .line 2513
    goto/16 :goto_1f

    .line 2514
    .line 2515
    :cond_67
    instance-of v3, v2, Lv43;

    .line 2516
    .line 2517
    if-eqz v3, :cond_6a

    .line 2518
    .line 2519
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    iget-wide v2, v1, Lwl0;->g2:J

    .line 2524
    .line 2525
    new-instance v6, Lol0;

    .line 2526
    .line 2527
    invoke-direct {v6, v1}, Lol0;-><init>(Lwl0;)V

    .line 2528
    .line 2529
    .line 2530
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 2531
    .line 2532
    new-instance v7, Ljk;

    .line 2533
    .line 2534
    invoke-direct {v7, v1}, Ljk;-><init>(Ls7e;)V

    .line 2535
    .line 2536
    .line 2537
    iget v8, v7, Ljk;->b:I

    .line 2538
    .line 2539
    new-instance v10, Lqz4;

    .line 2540
    .line 2541
    invoke-direct {v10, v0, v1}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v12, v10, Lqz4;->b:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v12, Lbv0;

    .line 2547
    .line 2548
    const/4 v14, 0x0

    .line 2549
    iput-boolean v14, v12, Lbv0;->x0:Z

    .line 2550
    .line 2551
    new-instance v12, Lup7;

    .line 2552
    .line 2553
    invoke-direct {v12, v0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2554
    .line 2555
    .line 2556
    iget v13, v7, Ljk;->a:I

    .line 2557
    .line 2558
    invoke-virtual {v12, v13}, Lup7;->setTextColor(I)V

    .line 2559
    .line 2560
    .line 2561
    const/high16 v14, 0x41200000    # 10.0f

    .line 2562
    .line 2563
    invoke-static {v14}, Lgm;->M(F)I

    .line 2564
    .line 2565
    .line 2566
    move-result v15

    .line 2567
    invoke-virtual {v12, v15}, Lup7;->setTextOffset(I)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v12, v4}, Lup7;->setItemCount(I)V

    .line 2571
    .line 2572
    .line 2573
    new-instance v15, Lyk0;

    .line 2574
    .line 2575
    invoke-direct {v15, v0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v15, v5}, Lup7;->setWrapSelectorWheel(Z)V

    .line 2579
    .line 2580
    .line 2581
    move/from16 p0, v14

    .line 2582
    .line 2583
    const/16 v14, 0x18

    .line 2584
    .line 2585
    invoke-virtual {v15, v14}, Lup7;->setAllItemsCount(I)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v15, v4}, Lup7;->setItemCount(I)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v15, v13}, Lup7;->setTextColor(I)V

    .line 2592
    .line 2593
    .line 2594
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 2595
    .line 2596
    .line 2597
    move-result v14

    .line 2598
    neg-int v14, v14

    .line 2599
    invoke-virtual {v15, v14}, Lup7;->setTextOffset(I)V

    .line 2600
    .line 2601
    .line 2602
    const-string v14, "HOUR"

    .line 2603
    .line 2604
    invoke-virtual {v15, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v14, Lzk0;

    .line 2608
    .line 2609
    invoke-direct {v14, v0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v14, v5}, Lup7;->setWrapSelectorWheel(Z)V

    .line 2613
    .line 2614
    .line 2615
    const/16 v1, 0x3c

    .line 2616
    .line 2617
    invoke-virtual {v14, v1}, Lup7;->setAllItemsCount(I)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v14, v4}, Lup7;->setItemCount(I)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v14, v13}, Lup7;->setTextColor(I)V

    .line 2624
    .line 2625
    .line 2626
    const/high16 p0, 0x42080000    # 34.0f

    .line 2627
    .line 2628
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 2629
    .line 2630
    .line 2631
    move-result v1

    .line 2632
    neg-int v1, v1

    .line 2633
    invoke-virtual {v14, v1}, Lup7;->setTextOffset(I)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v29, Lqj;

    .line 2637
    .line 2638
    move-object/from16 v30, v0

    .line 2639
    .line 2640
    move-object/from16 v31, v7

    .line 2641
    .line 2642
    move-object/from16 v32, v12

    .line 2643
    .line 2644
    move-object/from16 v34, v14

    .line 2645
    .line 2646
    move-object/from16 v33, v15

    .line 2647
    .line 2648
    invoke-direct/range {v29 .. v34}, Lqj;-><init>(Landroid/content/Context;Ljk;Lup7;Lyk0;Lzk0;)V

    .line 2649
    .line 2650
    .line 2651
    move-object/from16 v12, v29

    .line 2652
    .line 2653
    move-object/from16 v1, v31

    .line 2654
    .line 2655
    move-object/from16 v7, v32

    .line 2656
    .line 2657
    move-object/from16 v32, v33

    .line 2658
    .line 2659
    move-object/from16 v33, v34

    .line 2660
    .line 2661
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2662
    .line 2663
    .line 2664
    new-instance v14, Landroid/widget/FrameLayout;

    .line 2665
    .line 2666
    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2667
    .line 2668
    .line 2669
    const/16 v39, 0x0

    .line 2670
    .line 2671
    const/16 v40, 0x4

    .line 2672
    .line 2673
    const/16 v34, -0x1

    .line 2674
    .line 2675
    const/16 v35, -0x2

    .line 2676
    .line 2677
    const/16 v36, 0x33

    .line 2678
    .line 2679
    const/16 v37, 0x16

    .line 2680
    .line 2681
    const/16 v38, 0x0

    .line 2682
    .line 2683
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v15

    .line 2687
    invoke-virtual {v12, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2688
    .line 2689
    .line 2690
    new-instance v15, Landroid/widget/TextView;

    .line 2691
    .line 2692
    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2693
    .line 2694
    .line 2695
    move/from16 v30, v4

    .line 2696
    .line 2697
    const-string v4, "BoostingSelectDateTime"

    .line 2698
    .line 2699
    const v9, 0x7f0ff91a

    .line 2700
    .line 2701
    .line 2702
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v4

    .line 2706
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2710
    .line 2711
    .line 2712
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2713
    .line 2714
    invoke-static {v15, v5, v4}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 2715
    .line 2716
    .line 2717
    const/16 v39, 0x0

    .line 2718
    .line 2719
    const/16 v40, 0x0

    .line 2720
    .line 2721
    const/16 v34, -0x2

    .line 2722
    .line 2723
    const/high16 v35, -0x40000000    # -2.0f

    .line 2724
    .line 2725
    const/16 v37, 0x0

    .line 2726
    .line 2727
    const/high16 v38, 0x41400000    # 12.0f

    .line 2728
    .line 2729
    invoke-static/range {v34 .. v40}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v4

    .line 2733
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v4, Lo8;

    .line 2737
    .line 2738
    const/16 v9, 0x10

    .line 2739
    .line 2740
    invoke-direct {v4, v9}, Lo8;-><init>(B)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2747
    .line 2748
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2749
    .line 2750
    .line 2751
    const/4 v14, 0x0

    .line 2752
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2753
    .line 2754
    .line 2755
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2756
    .line 2757
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 2758
    .line 2759
    .line 2760
    const/16 v40, 0x0

    .line 2761
    .line 2762
    const/16 v41, 0xc

    .line 2763
    .line 2764
    const/16 v34, -0x1

    .line 2765
    .line 2766
    const/16 v35, -0x2

    .line 2767
    .line 2768
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2769
    .line 2770
    const/16 v37, 0x0

    .line 2771
    .line 2772
    const/16 v38, 0x0

    .line 2773
    .line 2774
    const/16 v39, 0xc

    .line 2775
    .line 2776
    invoke-static/range {v34 .. v41}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v9

    .line 2780
    invoke-virtual {v12, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2781
    .line 2782
    .line 2783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2784
    .line 2785
    .line 2786
    move-result-wide v13

    .line 2787
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    invoke-virtual {v9, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    .line 2795
    .line 2796
    .line 2797
    move-result v38

    .line 2798
    new-instance v15, Lub;

    .line 2799
    .line 2800
    move/from16 v40, v5

    .line 2801
    .line 2802
    const/16 v5, 0x10

    .line 2803
    .line 2804
    invoke-direct {v15, v0, v5}, Lub;-><init>(Landroid/content/Context;B)V

    .line 2805
    .line 2806
    .line 2807
    sget v0, Lsue;->w0:I

    .line 2808
    .line 2809
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 2814
    .line 2815
    iget-object v0, v0, Lks;->P0:Lwp2;

    .line 2816
    .line 2817
    invoke-virtual {v0}, Lkg6;->f()J

    .line 2818
    .line 2819
    .line 2820
    move-result-wide v19

    .line 2821
    const-wide/16 v23, 0x3e8

    .line 2822
    .line 2823
    mul-long v11, v19, v23

    .line 2824
    .line 2825
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-virtual {v0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2830
    .line 2831
    .line 2832
    const/4 v5, 0x6

    .line 2833
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 2834
    .line 2835
    .line 2836
    move-result v5

    .line 2837
    move/from16 p2, v5

    .line 2838
    .line 2839
    move-object/from16 p1, v6

    .line 2840
    .line 2841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v5

    .line 2845
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2846
    .line 2847
    .line 2848
    long-to-int v5, v11

    .line 2849
    const/16 v6, 0xe

    .line 2850
    .line 2851
    invoke-virtual {v0, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 2852
    .line 2853
    .line 2854
    const/16 v6, 0xb

    .line 2855
    .line 2856
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 2857
    .line 2858
    .line 2859
    move-result v27

    .line 2860
    const/4 v0, 0x0

    .line 2861
    const/16 v6, 0xc

    .line 2862
    .line 2863
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 2864
    .line 2865
    .line 2866
    move-result v28

    .line 2867
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2868
    .line 2869
    const/16 v6, 0x10e

    .line 2870
    .line 2871
    invoke-static {v5, v0, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v5

    .line 2875
    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v7, v0}, Lup7;->setMinValue(I)V

    .line 2879
    .line 2880
    .line 2881
    add-int/lit8 v5, p2, -0x1

    .line 2882
    .line 2883
    invoke-virtual {v7, v5}, Lup7;->setMaxValue(I)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v7, v0}, Lup7;->setWrapSelectorWheel(Z)V

    .line 2887
    .line 2888
    .line 2889
    const-string v5, "DAY"

    .line 2890
    .line 2891
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v34, Lrk0;

    .line 2895
    .line 2896
    const/16 v39, 0x0

    .line 2897
    .line 2898
    move-object/from16 v37, v9

    .line 2899
    .line 2900
    move-wide/from16 v35, v13

    .line 2901
    .line 2902
    invoke-direct/range {v34 .. v39}, Lrk0;-><init>(JLjava/util/Calendar;IB)V

    .line 2903
    .line 2904
    .line 2905
    move-object/from16 v9, v34

    .line 2906
    .line 2907
    move-object/from16 v5, v37

    .line 2908
    .line 2909
    invoke-virtual {v7, v9}, Lup7;->setFormatter(Lqp7;)V

    .line 2910
    .line 2911
    .line 2912
    new-instance v23, Lsk0;

    .line 2913
    .line 2914
    move-object/from16 v24, v29

    .line 2915
    .line 2916
    move-object/from16 v25, v32

    .line 2917
    .line 2918
    move-object/from16 v26, v33

    .line 2919
    .line 2920
    move-object/from16 v29, v7

    .line 2921
    .line 2922
    invoke-direct/range {v23 .. v29}, Lsk0;-><init>(Lqj;Lyk0;Lzk0;IILup7;)V

    .line 2923
    .line 2924
    .line 2925
    move-object/from16 v13, v23

    .line 2926
    .line 2927
    move-object/from16 v12, v24

    .line 2928
    .line 2929
    move-object/from16 v9, v25

    .line 2930
    .line 2931
    move-object/from16 v11, v26

    .line 2932
    .line 2933
    invoke-virtual {v7, v13}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v9, v0}, Lup7;->setMinValue(I)V

    .line 2937
    .line 2938
    .line 2939
    const/16 v14, 0x17

    .line 2940
    .line 2941
    invoke-virtual {v9, v14}, Lup7;->setMaxValue(I)V

    .line 2942
    .line 2943
    .line 2944
    const v14, 0x3e4ccccd    # 0.2f

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v14, v0, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v14

    .line 2951
    invoke-virtual {v4, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2952
    .line 2953
    .line 2954
    new-instance v14, Ltk0;

    .line 2955
    .line 2956
    invoke-direct {v14, v0}, Ltk0;-><init>(B)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v9, v14}, Lup7;->setFormatter(Lqp7;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v9, v13}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v11, v0}, Lup7;->setMinValue(I)V

    .line 2966
    .line 2967
    .line 2968
    const/16 v14, 0xb

    .line 2969
    .line 2970
    invoke-virtual {v11, v14}, Lup7;->setMaxValue(I)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v11, v0}, Lup7;->setValue(I)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v14, Ltk0;

    .line 2977
    .line 2978
    move/from16 v0, v40

    .line 2979
    .line 2980
    invoke-direct {v14, v0}, Ltk0;-><init>(B)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v11, v14}, Lup7;->setFormatter(Lqp7;)V

    .line 2984
    .line 2985
    .line 2986
    const v0, 0x3e99999a    # 0.3f

    .line 2987
    .line 2988
    .line 2989
    const/4 v14, 0x0

    .line 2990
    invoke-static {v0, v14, v6}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    invoke-virtual {v4, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v11, v13}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2998
    .line 2999
    .line 3000
    const-wide/16 v19, 0x0

    .line 3001
    .line 3002
    cmp-long v0, v2, v19

    .line 3003
    .line 3004
    move-object v4, v1

    .line 3005
    if-lez v0, :cond_68

    .line 3006
    .line 3007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3008
    .line 3009
    .line 3010
    move-result-wide v0

    .line 3011
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3012
    .line 3013
    .line 3014
    const/16 v6, 0xc

    .line 3015
    .line 3016
    invoke-virtual {v5, v6, v14}, Ljava/util/Calendar;->set(II)V

    .line 3017
    .line 3018
    .line 3019
    const/16 v0, 0xd

    .line 3020
    .line 3021
    invoke-virtual {v5, v0, v14}, Ljava/util/Calendar;->set(II)V

    .line 3022
    .line 3023
    .line 3024
    const/16 v0, 0xe

    .line 3025
    .line 3026
    invoke-virtual {v5, v0, v14}, Ljava/util/Calendar;->set(II)V

    .line 3027
    .line 3028
    .line 3029
    const/16 v0, 0xb

    .line 3030
    .line 3031
    invoke-virtual {v5, v0, v14}, Ljava/util/Calendar;->set(II)V

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3035
    .line 3036
    .line 3037
    move-result-wide v16

    .line 3038
    sub-long v16, v2, v16

    .line 3039
    .line 3040
    const-wide/32 v18, 0x5265c00

    .line 3041
    .line 3042
    .line 3043
    div-long v0, v16, v18

    .line 3044
    .line 3045
    long-to-int v0, v0

    .line 3046
    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 3050
    .line 3051
    .line 3052
    move-result v1

    .line 3053
    div-int/lit8 v1, v1, 0x5

    .line 3054
    .line 3055
    invoke-virtual {v11, v1}, Lup7;->setValue(I)V

    .line 3056
    .line 3057
    .line 3058
    const/16 v6, 0xb

    .line 3059
    .line 3060
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 3061
    .line 3062
    .line 3063
    move-result v1

    .line 3064
    invoke-virtual {v9, v1}, Lup7;->setValue(I)V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v7, v0}, Lup7;->setValue(I)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v7}, Lup7;->getValue()I

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v7}, Lup7;->getValue()I

    .line 3074
    .line 3075
    .line 3076
    move-result v0

    .line 3077
    invoke-virtual {v13, v7, v0}, Lsk0;->h(Lup7;I)V

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 3084
    .line 3085
    .line 3086
    move-result v0

    .line 3087
    invoke-virtual {v13, v9, v0}, Lsk0;->h(Lup7;I)V

    .line 3088
    .line 3089
    .line 3090
    :cond_68
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 3091
    .line 3092
    .line 3093
    move-result v0

    .line 3094
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 3095
    .line 3096
    .line 3097
    move-result v1

    .line 3098
    const/4 v14, 0x0

    .line 3099
    invoke-virtual {v15, v0, v14, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3100
    .line 3101
    .line 3102
    const/16 v0, 0x11

    .line 3103
    .line 3104
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 3105
    .line 3106
    .line 3107
    move-object v1, v4

    .line 3108
    iget v0, v1, Ljk;->g:I

    .line 3109
    .line 3110
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3111
    .line 3112
    .line 3113
    const/high16 v0, 0x41600000    # 14.0f

    .line 3114
    .line 3115
    const/4 v2, 0x1

    .line 3116
    invoke-virtual {v15, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3117
    .line 3118
    .line 3119
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v0

    .line 3123
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3124
    .line 3125
    .line 3126
    iget v0, v1, Ljk;->h:I

    .line 3127
    .line 3128
    new-array v1, v2, [F

    .line 3129
    .line 3130
    const/high16 v2, 0x41000000    # 8.0f

    .line 3131
    .line 3132
    aput v2, v1, v14

    .line 3133
    .line 3134
    invoke-static {v0, v1}, Lo7e;->e(I[F)Luk9;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3139
    .line 3140
    .line 3141
    const-string v0, "BoostingConfirm"

    .line 3142
    .line 3143
    const v1, 0x7f0ffa1a

    .line 3144
    .line 3145
    .line 3146
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v0

    .line 3150
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3151
    .line 3152
    .line 3153
    const/16 v21, 0x10

    .line 3154
    .line 3155
    const/16 v22, 0x10

    .line 3156
    .line 3157
    const/16 v16, -0x1

    .line 3158
    .line 3159
    const/16 v17, 0x30

    .line 3160
    .line 3161
    const/16 v18, 0x53

    .line 3162
    .line 3163
    const/16 v19, 0x10

    .line 3164
    .line 3165
    const/16 v20, 0xf

    .line 3166
    .line 3167
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v0

    .line 3171
    invoke-virtual {v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3172
    .line 3173
    .line 3174
    new-instance v29, Lkh;

    .line 3175
    .line 3176
    move-object/from16 v34, p1

    .line 3177
    .line 3178
    move-object/from16 v30, v5

    .line 3179
    .line 3180
    move-object/from16 v31, v7

    .line 3181
    .line 3182
    move-object/from16 v32, v9

    .line 3183
    .line 3184
    move-object/from16 v35, v10

    .line 3185
    .line 3186
    move-object/from16 v33, v11

    .line 3187
    .line 3188
    invoke-direct/range {v29 .. v35}, Lkh;-><init>(Ljava/util/Calendar;Lup7;Lyk0;Lzk0;Lol0;Lqz4;)V

    .line 3189
    .line 3190
    .line 3191
    move-object/from16 v1, v29

    .line 3192
    .line 3193
    move-object/from16 v0, v35

    .line 3194
    .line 3195
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3196
    .line 3197
    .line 3198
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 3199
    .line 3200
    check-cast v0, Lbv0;

    .line 3201
    .line 3202
    iput-object v12, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 3203
    .line 3204
    invoke-virtual {v0}, Lbv0;->show()V

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v0, v8}, Lbv0;->p0(I)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v0, v8}, Lbv0;->F(I)V

    .line 3211
    .line 3212
    .line 3213
    invoke-static {v8}, Ljk2;->h(I)D

    .line 3214
    .line 3215
    .line 3216
    move-result-wide v1

    .line 3217
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    cmpl-double v1, v1, v3

    .line 3223
    .line 3224
    if-lez v1, :cond_69

    .line 3225
    .line 3226
    const/4 v5, 0x1

    .line 3227
    goto :goto_1e

    .line 3228
    :cond_69
    const/4 v5, 0x0

    .line 3229
    :goto_1e
    invoke-static {v0, v5}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 3230
    .line 3231
    .line 3232
    goto :goto_1f

    .line 3233
    :cond_6a
    instance-of v0, v2, Lla;

    .line 3234
    .line 3235
    if-eqz v0, :cond_6b

    .line 3236
    .line 3237
    iget-object v0, v1, Lwl0;->l2:Lhv6;

    .line 3238
    .line 3239
    if-eqz v0, :cond_6d

    .line 3240
    .line 3241
    iget-object v1, v1, Lwl0;->W1:Ljava/util/ArrayList;

    .line 3242
    .line 3243
    iget-object v2, v0, Lhv6;->b:Ljava/lang/Object;

    .line 3244
    .line 3245
    check-cast v2, Lh1a;

    .line 3246
    .line 3247
    const/4 v6, 0x2

    .line 3248
    invoke-virtual {v2, v6, v1}, Lh1a;->Y0(ILjava/util/ArrayList;)V

    .line 3249
    .line 3250
    .line 3251
    iget-object v0, v0, Lhv6;->c:Ljava/lang/Object;

    .line 3252
    .line 3253
    check-cast v0, Lel0;

    .line 3254
    .line 3255
    iget-object v0, v0, Lel0;->k1:Lcl0;

    .line 3256
    .line 3257
    const/4 v3, 0x1

    .line 3258
    invoke-virtual {v0, v3}, Lh4f;->C(I)Z

    .line 3259
    .line 3260
    .line 3261
    goto :goto_1f

    .line 3262
    :cond_6b
    const/4 v3, 0x1

    .line 3263
    instance-of v0, v2, Lbsa;

    .line 3264
    .line 3265
    if-eqz v0, :cond_6c

    .line 3266
    .line 3267
    move-object v0, v2

    .line 3268
    check-cast v0, Lbsa;

    .line 3269
    .line 3270
    invoke-virtual {v0}, Lbsa;->getOption()Lffc;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v0

    .line 3274
    if-eqz v0, :cond_6d

    .line 3275
    .line 3276
    iget-wide v4, v0, Lffc;->stars:J

    .line 3277
    .line 3278
    iput-wide v4, v1, Lwl0;->j2:J

    .line 3279
    .line 3280
    invoke-virtual {v1, v3, v3}, Lwl0;->b1(ZZ)V

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v1, v3}, Lwl0;->a1(Z)V

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v1}, Lbw0;->S0()V

    .line 3287
    .line 3288
    .line 3289
    goto :goto_1f

    .line 3290
    :cond_6c
    instance-of v0, v2, Ltva;

    .line 3291
    .line 3292
    if-eqz v0, :cond_6d

    .line 3293
    .line 3294
    iput-boolean v3, v1, Lwl0;->e2:Z

    .line 3295
    .line 3296
    invoke-virtual {v1, v3, v3}, Lwl0;->b1(ZZ)V

    .line 3297
    .line 3298
    .line 3299
    :cond_6d
    :goto_1f
    return-void

    .line 3300
    :pswitch_19
    move v3, v5

    .line 3301
    iget-object v2, v0, Lk0;->b:Ljava/lang/Object;

    .line 3302
    .line 3303
    check-cast v2, Lr0;

    .line 3304
    .line 3305
    iget-object v0, v0, Lk0;->c:Ljava/lang/Object;

    .line 3306
    .line 3307
    check-cast v0, Ls7e;

    .line 3308
    .line 3309
    iget-object v4, v2, Lr0;->h2:Ldte;

    .line 3310
    .line 3311
    sub-int/2addr v1, v3

    .line 3312
    invoke-virtual {v4, v1}, Ldte;->G(I)Ltre;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v1

    .line 3316
    if-eqz v1, :cond_6e

    .line 3317
    .line 3318
    iget v1, v1, Ltre;->d:I

    .line 3319
    .line 3320
    if-ne v1, v3, :cond_6e

    .line 3321
    .line 3322
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3323
    .line 3324
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v3

    .line 3328
    const/4 v7, 0x0

    .line 3329
    invoke-direct {v1, v7, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3330
    .line 3331
    .line 3332
    const v0, 0x7f0ffff3

    .line 3333
    .line 3334
    .line 3335
    const/4 v4, 0x0

    .line 3336
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 3341
    .line 3342
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 3343
    .line 3344
    const v0, 0x7f0ffff2

    .line 3345
    .line 3346
    .line 3347
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v0

    .line 3351
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 3352
    .line 3353
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 3354
    .line 3355
    invoke-static {v13, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v0

    .line 3359
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 3360
    .line 3361
    .line 3362
    invoke-static {v14, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v0

    .line 3366
    new-instance v3, Ll0;

    .line 3367
    .line 3368
    const/4 v7, 0x0

    .line 3369
    invoke-direct {v3, v2, v7}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 3370
    .line 3371
    .line 3372
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 3373
    .line 3374
    .line 3375
    move/from16 v0, v19

    .line 3376
    .line 3377
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 3381
    .line 3382
    .line 3383
    :cond_6e
    return-void

    .line 3384
    nop

    .line 3385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
