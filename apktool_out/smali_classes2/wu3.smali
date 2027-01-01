.class public final synthetic Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llv3;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Llv3;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwu3;->b:Llv3;

    .line 4
    .line 5
    iput-object p2, p0, Lwu3;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu3;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwu3;->b:Llv3;

    .line 11
    .line 12
    invoke-virtual {v1}, Llv3;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object v11, v1, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    iget-object v15, v0, Lwu3;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v11, :cond_8

    .line 20
    .line 21
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v0, v7, Ldq6;->K:[Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_b

    .line 40
    .line 41
    invoke-static {v5, v15}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 46
    .line 47
    if-eqz v6, :cond_b

    .line 48
    .line 49
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    move/from16 v16, v5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    move/from16 v16, v8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v16, v4

    .line 67
    .line 68
    :goto_0
    move v8, v4

    .line 69
    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 80
    .line 81
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iput-boolean v4, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    new-array v8, v8, [I

    .line 93
    .line 94
    move v9, v4

    .line 95
    :goto_2
    aget-object v12, v0, v16

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v9, v12, :cond_5

    .line 102
    .line 103
    aget-object v12, v0, v16

    .line 104
    .line 105
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 110
    .line 111
    move v13, v4

    .line 112
    :goto_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-ge v13, v14, :cond_4

    .line 117
    .line 118
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 119
    .line 120
    move/from16 p1, v4

    .line 121
    .line 122
    move/from16 v23, v5

    .line 123
    .line 124
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 131
    .line 132
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 133
    .line 134
    iget-wide v2, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 135
    .line 136
    cmp-long v2, v4, v2

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    aput v9, v8, v13

    .line 141
    .line 142
    aget-object v2, v0, v16

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v2, v7, Ldq6;->M:Ljg6;

    .line 148
    .line 149
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 150
    .line 151
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 152
    .line 153
    invoke-virtual {v2, v3, v4}, Ljg6;->l(J)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v7, Ldq6;->N:Ljg6;

    .line 157
    .line 158
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 159
    .line 160
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Ljg6;->l(J)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v7, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 168
    .line 169
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    move/from16 v4, p1

    .line 178
    .line 179
    move/from16 v5, v23

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move/from16 p1, v4

    .line 183
    .line 184
    move/from16 v23, v5

    .line 185
    .line 186
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    move/from16 v4, p1

    .line 189
    .line 190
    move/from16 v5, v23

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move/from16 p1, v4

    .line 194
    .line 195
    move/from16 v23, v5

    .line 196
    .line 197
    aget-object v21, v0, v16

    .line 198
    .line 199
    iget-object v0, v7, Ldq6;->c0:[I

    .line 200
    .line 201
    aget v18, v0, v16

    .line 202
    .line 203
    iget-object v0, v7, Ldq6;->b0:[J

    .line 204
    .line 205
    invoke-static/range {v21 .. v21}, Ldq6;->t(Ljava/util/ArrayList;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    aput-wide v19, v0, v16

    .line 210
    .line 211
    move/from16 v17, v16

    .line 212
    .line 213
    move-object/from16 v16, v7

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v21}, Ldq6;->O1(IIJLjava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    move/from16 v12, v17

    .line 219
    .line 220
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/4 v3, 0x2

    .line 229
    new-array v3, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v2, v3, p1

    .line 232
    .line 233
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    aput-object v2, v3, v23

    .line 236
    .line 237
    const/16 v2, 0x3f

    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move/from16 v0, p1

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ge v0, v2, :cond_6

    .line 249
    .line 250
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 255
    .line 256
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 257
    .line 258
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 259
    .line 260
    move/from16 v4, v23

    .line 261
    .line 262
    invoke-virtual {v7, v2, v3, v4}, Ldq6;->j1(JZ)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move/from16 v4, v23

    .line 269
    .line 270
    new-instance v16, Lf0b;

    .line 271
    .line 272
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v19

    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    move-object/from16 v18, v6

    .line 285
    .line 286
    move-object/from16 v17, v10

    .line 287
    .line 288
    invoke-direct/range {v16 .. v22}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v16

    .line 292
    .line 293
    new-array v14, v4, [Z

    .line 294
    .line 295
    new-instance v2, Lh01;

    .line 296
    .line 297
    move/from16 v4, p1

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-direct {v2, v3, v10, v4}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 301
    .line 302
    .line 303
    move/from16 v16, v12

    .line 304
    .line 305
    new-instance v12, Lob6;

    .line 306
    .line 307
    const/16 v18, 0x1

    .line 308
    .line 309
    move-object v13, v7

    .line 310
    move-object/from16 v17, v8

    .line 311
    .line 312
    invoke-direct/range {v12 .. v18}, Lob6;-><init>(Lyd0;Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 313
    .line 314
    .line 315
    iput-object v12, v2, Lh01;->b:Ljava/lang/Runnable;

    .line 316
    .line 317
    new-instance v6, Lkr2;

    .line 318
    .line 319
    move-object v8, v14

    .line 320
    move-object v9, v15

    .line 321
    move/from16 v12, v16

    .line 322
    .line 323
    invoke-direct/range {v6 .. v12}, Lkr2;-><init>(Ldq6;[ZLjava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;I)V

    .line 324
    .line 325
    .line 326
    iput-object v6, v2, Lh01;->c:Ljava/lang/Runnable;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lfz0;->setButton(Lez0;)V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ge v4, v3, :cond_7

    .line 337
    .line 338
    iget-object v3, v7, Ldq6;->X:Ljg6;

    .line 339
    .line 340
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 345
    .line 346
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 347
    .line 348
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 349
    .line 350
    new-instance v8, Lfu5;

    .line 351
    .line 352
    const/16 v9, 0x1a

    .line 353
    .line 354
    invoke-direct {v8, v2, v9}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v5, v6, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_7
    const/16 v2, 0xabe

    .line 364
    .line 365
    invoke-static {v11, v0, v2}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_8
    const/4 v4, 0x0

    .line 374
    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-ge v4, v0, :cond_b

    .line 379
    .line 380
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v26, v0

    .line 385
    .line 386
    check-cast v26, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v25

    .line 392
    if-nez v4, :cond_9

    .line 393
    .line 394
    const/16 v32, 0x1

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_9
    const/16 v32, 0x0

    .line 398
    .line 399
    :goto_8
    if-eqz v26, :cond_a

    .line 400
    .line 401
    sget v0, Lsue;->w0:I

    .line 402
    .line 403
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 404
    .line 405
    .line 406
    move-result-object v24

    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    const/16 v29, 0x0

    .line 414
    .line 415
    const/16 v31, 0x1

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    const/16 v34, 0x1

    .line 420
    .line 421
    invoke-virtual/range {v24 .. v34}, Ldq6;->k2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 422
    .line 423
    .line 424
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    :goto_9
    const/4 v4, 0x0

    .line 428
    invoke-virtual {v1, v4}, Llv3;->B0(Z)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_0
    iget-object v9, v0, Lwu3;->c:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    const/4 v3, 0x2

    .line 439
    new-array v7, v3, [I

    .line 440
    .line 441
    move v1, v4

    .line 442
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iget-object v6, v0, Lwu3;->b:Llv3;

    .line 447
    .line 448
    if-ge v1, v2, :cond_e

    .line 449
    .line 450
    iget-object v2, v6, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 451
    .line 452
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 457
    .line 458
    const/4 v11, 0x1

    .line 459
    if-ne v8, v11, :cond_c

    .line 460
    .line 461
    move v12, v11

    .line 462
    goto :goto_b

    .line 463
    :cond_c
    move v12, v4

    .line 464
    :goto_b
    if-le v8, v11, :cond_d

    .line 465
    .line 466
    new-instance v5, Llm2;

    .line 467
    .line 468
    const/4 v10, 0x1

    .line 469
    invoke-direct/range {v5 .. v10}, Llm2;-><init>(Lbv0;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    :goto_c
    const/4 v6, 0x0

    .line 473
    goto :goto_d

    .line 474
    :cond_d
    const/4 v5, 0x0

    .line 475
    goto :goto_c

    .line 476
    :goto_d
    invoke-static {v2, v3, v12, v5, v6}, Llv3;->A0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLlm2;Lks3;)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_e
    move-object v1, v6

    .line 483
    const/4 v11, 0x1

    .line 484
    invoke-virtual {v1, v11}, Llv3;->B0(Z)V

    .line 485
    .line 486
    .line 487
    if-gt v8, v11, :cond_f

    .line 488
    .line 489
    invoke-virtual {v1}, Llv3;->dismiss()V

    .line 490
    .line 491
    .line 492
    :cond_f
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
