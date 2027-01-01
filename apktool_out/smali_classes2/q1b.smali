.class public final Lq1b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr1b;


# direct methods
.method public constructor <init>(Lr1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1b;->a:Lr1b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq1b;->a:Lr1b;

    .line 2
    .line 3
    iget-boolean v0, p0, Lr1b;->U:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lr1b;->U:Z

    .line 10
    .line 11
    iget-object v0, p0, Lr1b;->M:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr1b;->N:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lr1b;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr1b;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr1b;->K:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lr1b;->L:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lq1b;->a:Lr1b;

    .line 4
    .line 5
    iget-object v0, v6, Lr1b;->K:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v6, Lr1b;->L:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, v6, Lr1b;->M:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v4, v6, Lr1b;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, v6, Lr1b;->e:Lt9b;

    .line 14
    .line 15
    iget v7, v6, Lr1b;->c:I

    .line 16
    .line 17
    iget-object v8, v6, Lr1b;->V:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v8, v5, Lt9b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lxpe;

    .line 29
    .line 30
    iget-object v8, v8, Lxpe;->h:Lppe;

    .line 31
    .line 32
    invoke-virtual {v8}, Lsu9;->getProgressDrawable()Lch2;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x1

    .line 37
    iput-boolean v9, v8, Lch2;->e:Z

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    iput-wide v10, v8, Lch2;->b:J

    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iput-boolean v8, v6, Lr1b;->U:Z

    .line 50
    .line 51
    iget v10, v6, Lr1b;->T:I

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    iput v10, v6, Lr1b;->T:I

    .line 55
    .line 56
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Landroid/util/LongSparseArray;

    .line 62
    .line 63
    invoke-direct {v12, v8}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Ldq6;->e0(I)Ldq6;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget-object v13, v13, Ldq6;->h0:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v14, v6, Lr1b;->V:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/16 v15, 0xe

    .line 79
    .line 80
    if-gt v14, v15, :cond_a

    .line 81
    .line 82
    iget-object v14, v6, Lr1b;->V:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    move/from16 v16, v9

    .line 89
    .line 90
    move v9, v8

    .line 91
    :goto_0
    if-ge v9, v15, :cond_7

    .line 92
    .line 93
    add-int/lit8 v8, v15, -0x1

    .line 94
    .line 95
    move/from16 v18, v7

    .line 96
    .line 97
    if-ge v9, v8, :cond_4

    .line 98
    .line 99
    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const v7, 0xd83c

    .line 104
    .line 105
    .line 106
    if-ne v8, v7, :cond_1

    .line 107
    .line 108
    add-int/lit8 v7, v9, 0x1

    .line 109
    .line 110
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move/from16 v20, v15

    .line 115
    .line 116
    const v15, 0xdffb

    .line 117
    .line 118
    .line 119
    if-lt v8, v15, :cond_2

    .line 120
    .line 121
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const v8, 0xdfff

    .line 126
    .line 127
    .line 128
    if-le v7, v8, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move/from16 v20, v15

    .line 132
    .line 133
    :cond_2
    :goto_1
    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/16 v8, 0x200d

    .line 138
    .line 139
    if-ne v7, v8, :cond_5

    .line 140
    .line 141
    add-int/lit8 v7, v9, 0x1

    .line 142
    .line 143
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/16 v15, 0x2640

    .line 148
    .line 149
    if-eq v8, v15, :cond_3

    .line 150
    .line 151
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/16 v8, 0x2642

    .line 156
    .line 157
    if-ne v7, v8, :cond_5

    .line 158
    .line 159
    :cond_3
    const/4 v7, 0x0

    .line 160
    invoke-interface {v14, v7, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    add-int/lit8 v15, v9, 0x2

    .line 165
    .line 166
    move/from16 v17, v7

    .line 167
    .line 168
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v14, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v14, 0x2

    .line 177
    new-array v14, v14, [Ljava/lang/CharSequence;

    .line 178
    .line 179
    aput-object v8, v14, v17

    .line 180
    .line 181
    aput-object v7, v14, v16

    .line 182
    .line 183
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    add-int/lit8 v15, v20, -0x2

    .line 188
    .line 189
    :goto_2
    add-int/lit8 v9, v9, -0x1

    .line 190
    .line 191
    move-object v14, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move/from16 v20, v15

    .line 194
    .line 195
    :cond_5
    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const v8, 0xfe0f

    .line 200
    .line 201
    .line 202
    if-ne v7, v8, :cond_6

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-interface {v14, v7, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    add-int/lit8 v15, v9, 0x1

    .line 210
    .line 211
    move/from16 v17, v7

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-interface {v14, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/4 v14, 0x2

    .line 222
    new-array v14, v14, [Ljava/lang/CharSequence;

    .line 223
    .line 224
    aput-object v8, v14, v17

    .line 225
    .line 226
    aput-object v7, v14, v16

    .line 227
    .line 228
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    add-int/lit8 v15, v20, -0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move/from16 v15, v20

    .line 236
    .line 237
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    move/from16 v7, v18

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    move/from16 v18, v7

    .line 244
    .line 245
    if-eqz v13, :cond_8

    .line 246
    .line 247
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/util/ArrayList;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    const/4 v7, 0x0

    .line 259
    :goto_4
    if-eqz v7, :cond_b

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Lq1b;->a()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v8, :cond_9

    .line 279
    .line 280
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 285
    .line 286
    move-object v15, v7

    .line 287
    move/from16 v19, v8

    .line 288
    .line 289
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 290
    .line 291
    invoke-virtual {v12, v7, v8, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    move-object v7, v15

    .line 297
    move/from16 v8, v19

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    iget-object v7, v6, Lr1b;->V:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object v7, v6, Lr1b;->N:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move/from16 v18, v7

    .line 312
    .line 313
    move/from16 v16, v9

    .line 314
    .line 315
    :cond_b
    :goto_6
    if-eqz v13, :cond_d

    .line 316
    .line 317
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_d

    .line 322
    .line 323
    iget-object v7, v6, Lr1b;->V:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    move/from16 v8, v16

    .line 330
    .line 331
    if-le v7, v8, :cond_d

    .line 332
    .line 333
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v8, v5, Lt9b;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v8, Lupe;

    .line 340
    .line 341
    invoke-virtual {v8}, Lupe;->b()[Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_c

    .line 350
    .line 351
    invoke-static/range {v18 .. v18}, Ldq6;->e0(I)Ldq6;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v8, v7, v9}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    :cond_c
    iget-object v8, v5, Lt9b;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Lupe;

    .line 362
    .line 363
    invoke-virtual {v8, v7}, Lupe;->i([Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v18 .. v18}, Ldq6;->e0(I)Ldq6;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    iget-object v7, v5, Lt9b;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Lupe;

    .line 373
    .line 374
    invoke-virtual {v7}, Lupe;->b()[Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    iget-object v7, v6, Lr1b;->V:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v8, Lpg;

    .line 381
    .line 382
    const/16 v9, 0x13

    .line 383
    .line 384
    invoke-direct {v8, v1, v10, v13, v9}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    move-object/from16 v21, v7

    .line 392
    .line 393
    move-object/from16 v23, v8

    .line 394
    .line 395
    invoke-virtual/range {v19 .. v24}, Ldq6;->X([Ljava/lang/String;Ljava/lang/String;ZLaq6;Z)V

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-static/range {v18 .. v18}, Ldq6;->e0(I)Ldq6;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-virtual {v7, v9}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    move v10, v9

    .line 412
    :goto_7
    const/16 v13, 0x20

    .line 413
    .line 414
    if-ge v10, v8, :cond_12

    .line 415
    .line 416
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 421
    .line 422
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 423
    .line 424
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v9, v6, Lr1b;->V:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v15, v9}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-ltz v9, :cond_f

    .line 433
    .line 434
    if-eqz v9, :cond_e

    .line 435
    .line 436
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 437
    .line 438
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v19, v3

    .line 441
    .line 442
    add-int/lit8 v3, v9, -0x1

    .line 443
    .line 444
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-ne v3, v13, :cond_11

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    move-object/from16 v19, v3

    .line 452
    .line 453
    :goto_8
    invoke-virtual {v1}, Lq1b;->a()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_f
    move-object/from16 v19, v3

    .line 468
    .line 469
    iget-object v3, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 470
    .line 471
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v3, :cond_11

    .line 474
    .line 475
    iget-object v9, v6, Lr1b;->V:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v3, v9}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-ltz v3, :cond_11

    .line 482
    .line 483
    if-eqz v3, :cond_10

    .line 484
    .line 485
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 486
    .line 487
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 488
    .line 489
    add-int/lit8 v3, v3, -0x1

    .line 490
    .line 491
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-ne v3, v13, :cond_11

    .line 496
    .line 497
    :cond_10
    invoke-virtual {v1}, Lq1b;->a()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_11
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 509
    .line 510
    move-object/from16 v3, v19

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_12
    move-object/from16 v19, v3

    .line 514
    .line 515
    invoke-static/range {v18 .. v18}, Ldq6;->e0(I)Ldq6;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const/4 v7, 0x3

    .line 520
    invoke-virtual {v3, v7}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    const/4 v8, 0x0

    .line 529
    :goto_a
    if-ge v8, v7, :cond_17

    .line 530
    .line 531
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 536
    .line 537
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 538
    .line 539
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v14, v6, Lr1b;->V:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v10, v14}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-ltz v10, :cond_14

    .line 548
    .line 549
    if-eqz v10, :cond_13

    .line 550
    .line 551
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 552
    .line 553
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 554
    .line 555
    add-int/lit8 v15, v10, -0x1

    .line 556
    .line 557
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    if-ne v14, v13, :cond_16

    .line 562
    .line 563
    :cond_13
    invoke-virtual {v1}, Lq1b;->a()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_14
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 578
    .line 579
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v10, :cond_16

    .line 582
    .line 583
    iget-object v14, v6, Lr1b;->V:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v10, v14}, Lgm;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-ltz v10, :cond_16

    .line 590
    .line 591
    if-eqz v10, :cond_15

    .line 592
    .line 593
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 594
    .line 595
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 596
    .line 597
    add-int/lit8 v10, v10, -0x1

    .line 598
    .line 599
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-ne v10, v13, :cond_16

    .line 604
    .line 605
    :cond_15
    invoke-virtual {v1}, Lq1b;->a()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_16
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_18

    .line 624
    .line 625
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_19

    .line 630
    .line 631
    :cond_18
    const/4 v8, 0x1

    .line 632
    invoke-virtual {v5, v8}, Lt9b;->f(Z)V

    .line 633
    .line 634
    .line 635
    :cond_19
    new-instance v0, Lmrd;

    .line 636
    .line 637
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v2, v6, Lr1b;->V:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v2, v0, Lmrd;->q:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static/range {v18 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Lnaa;

    .line 649
    .line 650
    const/16 v4, 0xd

    .line 651
    .line 652
    invoke-direct {v3, v1, v0, v4}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iput v0, v6, Lr1b;->R:I

    .line 660
    .line 661
    iget-object v0, v6, Lr1b;->V:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v0}, Lts3;->h(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1a

    .line 668
    .line 669
    new-instance v2, Ldpd;

    .line 670
    .line 671
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v0, v6, Lr1b;->V:Ljava/lang/String;

    .line 675
    .line 676
    iput-object v0, v2, Ldpd;->emoticon:Ljava/lang/String;

    .line 677
    .line 678
    const-wide/16 v3, 0x0

    .line 679
    .line 680
    iput-wide v3, v2, Ldpd;->hash:J

    .line 681
    .line 682
    invoke-static/range {v18 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    new-instance v0, Lpr0;

    .line 687
    .line 688
    const/16 v5, 0x1b

    .line 689
    .line 690
    move-object v3, v11

    .line 691
    move-object v4, v12

    .line 692
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    iput v0, v6, Lr1b;->S:I

    .line 700
    .line 701
    :cond_1a
    invoke-virtual {v6}, Lr1b;->f()V

    .line 702
    .line 703
    .line 704
    return-void
.end method
