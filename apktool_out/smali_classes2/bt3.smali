.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltt3;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ltt3;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbt3;->b:Ltt3;

    .line 4
    .line 5
    iput-object p2, p0, Lbt3;->c:Ljava/util/ArrayList;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbt3;->a:B

    .line 4
    .line 5
    iget-object v4, v0, Lbt3;->b:Ltt3;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ltt3;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object v12, v4, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    iget-object v10, v0, Lbt3;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v12, :cond_8

    .line 20
    .line 21
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-object v0, v14, Lho6;->H:[Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_b

    .line 40
    .line 41
    invoke-static {v6, v10}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 46
    .line 47
    if-eqz v1, :cond_b

    .line 48
    .line 49
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 50
    .line 51
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    move/from16 v17, v6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    move/from16 v17, v7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v17, v5

    .line 67
    .line 68
    :goto_0
    move v7, v5

    .line 69
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ge v7, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 80
    .line 81
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iput-boolean v5, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    new-array v7, v7, [I

    .line 93
    .line 94
    move v8, v5

    .line 95
    :goto_2
    aget-object v9, v0, v17

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ge v8, v9, :cond_5

    .line 102
    .line 103
    aget-object v9, v0, v17

    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 110
    .line 111
    move v13, v5

    .line 112
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-ge v13, v15, :cond_4

    .line 117
    .line 118
    iget-object v15, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 119
    .line 120
    move/from16 p1, v5

    .line 121
    .line 122
    move/from16 v22, v6

    .line 123
    .line 124
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 131
    .line 132
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 133
    .line 134
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 135
    .line 136
    cmp-long v2, v5, v2

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    aput v8, v7, v13

    .line 141
    .line 142
    aget-object v2, v0, v17

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v2, v14, Lho6;->J:Lzd6;

    .line 148
    .line 149
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 150
    .line 151
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 152
    .line 153
    invoke-virtual {v2, v5, v6}, Lzd6;->l(J)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v14, Lho6;->K:Lzd6;

    .line 157
    .line 158
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 159
    .line 160
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 161
    .line 162
    invoke-virtual {v2, v5, v6}, Lzd6;->l(J)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v14, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    move/from16 v5, p1

    .line 178
    .line 179
    move/from16 v6, v22

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move/from16 p1, v5

    .line 183
    .line 184
    move/from16 v22, v6

    .line 185
    .line 186
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    move/from16 v5, p1

    .line 189
    .line 190
    move/from16 v6, v22

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move/from16 p1, v5

    .line 194
    .line 195
    move/from16 v22, v6

    .line 196
    .line 197
    aget-object v18, v0, v17

    .line 198
    .line 199
    iget-object v0, v14, Lho6;->Z:[I

    .line 200
    .line 201
    aget v15, v0, v17

    .line 202
    .line 203
    iget-object v0, v14, Lho6;->Y:[J

    .line 204
    .line 205
    move/from16 v13, v17

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    aput-wide v16, v0, v13

    .line 212
    .line 213
    move-object/from16 v23, v14

    .line 214
    .line 215
    move v14, v13

    .line 216
    move-object/from16 v13, v23

    .line 217
    .line 218
    invoke-virtual/range {v13 .. v18}, Lho6;->N1(IIJLjava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    move/from16 v23, v14

    .line 222
    .line 223
    move-object v14, v13

    .line 224
    move/from16 v13, v23

    .line 225
    .line 226
    invoke-virtual {v14}, Ldd0;->getNotificationCenter()Lzk7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x2

    .line 235
    new-array v3, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v2, v3, p1

    .line 238
    .line 239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    aput-object v2, v3, v22

    .line 242
    .line 243
    const/16 v2, 0x3f

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move/from16 v0, p1

    .line 249
    .line 250
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ge v0, v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 261
    .line 262
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 263
    .line 264
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 265
    .line 266
    move/from16 v5, v22

    .line 267
    .line 268
    invoke-virtual {v14, v2, v3, v5}, Lho6;->i1(JZ)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    move/from16 v5, v22

    .line 275
    .line 276
    new-instance v15, Lvza;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move-object/from16 v17, v1

    .line 291
    .line 292
    move-object/from16 v16, v11

    .line 293
    .line 294
    invoke-direct/range {v15 .. v21}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v15

    .line 298
    new-array v15, v5, [Z

    .line 299
    .line 300
    new-instance v1, Lqz0;

    .line 301
    .line 302
    move/from16 v3, p1

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v1, v2, v11, v3}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 306
    .line 307
    .line 308
    move/from16 v17, v13

    .line 309
    .line 310
    new-instance v13, Lj96;

    .line 311
    .line 312
    const/16 v19, 0x1

    .line 313
    .line 314
    move-object/from16 v18, v7

    .line 315
    .line 316
    move-object/from16 v16, v10

    .line 317
    .line 318
    invoke-direct/range {v13 .. v19}, Lj96;-><init>(Ldd0;Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 319
    .line 320
    .line 321
    move-object v2, v13

    .line 322
    move/from16 v13, v17

    .line 323
    .line 324
    iput-object v2, v1, Lqz0;->b:Ljava/lang/Runnable;

    .line 325
    .line 326
    new-instance v7, Lgr2;

    .line 327
    .line 328
    move-object v8, v14

    .line 329
    move-object v9, v15

    .line 330
    invoke-direct/range {v7 .. v13}, Lgr2;-><init>(Lho6;[ZLjava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;I)V

    .line 331
    .line 332
    .line 333
    iput-object v7, v1, Lqz0;->c:Ljava/lang/Runnable;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lny0;->setButton(Lmy0;)V

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-ge v3, v2, :cond_7

    .line 344
    .line 345
    iget-object v2, v14, Lho6;->U:Lzd6;

    .line 346
    .line 347
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 352
    .line 353
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 354
    .line 355
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 356
    .line 357
    new-instance v7, Le66;

    .line 358
    .line 359
    const/16 v8, 0xf

    .line 360
    .line 361
    invoke-direct {v7, v1, v8}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5, v6, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_7
    const/16 v1, 0xabe

    .line 371
    .line 372
    invoke-static {v12, v0, v1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_8
    const/4 v3, 0x0

    .line 381
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ge v3, v0, :cond_b

    .line 386
    .line 387
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v13, v0

    .line 392
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-nez v3, :cond_9

    .line 399
    .line 400
    const/16 v19, 0x1

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_9
    const/16 v19, 0x0

    .line 404
    .line 405
    :goto_8
    if-eqz v13, :cond_a

    .line 406
    .line 407
    sget v0, Le7c;->t0:I

    .line 408
    .line 409
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v18, 0x1

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    invoke-virtual/range {v11 .. v21}, Lho6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 426
    .line 427
    .line 428
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_b
    :goto_9
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v4, v3}, Ltt3;->A0(Z)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_0
    move v3, v5

    .line 437
    iget-object v0, v0, Lbt3;->c:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    const/4 v2, 0x2

    .line 444
    new-array v2, v2, [I

    .line 445
    .line 446
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-ge v5, v6, :cond_e

    .line 451
    .line 452
    iget-object v6, v4, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    if-ne v1, v8, :cond_c

    .line 462
    .line 463
    move v9, v8

    .line 464
    goto :goto_b

    .line 465
    :cond_c
    move v9, v3

    .line 466
    :goto_b
    if-le v1, v8, :cond_d

    .line 467
    .line 468
    new-instance v10, Lhm2;

    .line 469
    .line 470
    invoke-direct {v10, v4, v2, v1, v0}, Lhm2;-><init>(Ltt3;[IILjava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    :goto_c
    const/4 v11, 0x0

    .line 474
    goto :goto_d

    .line 475
    :cond_d
    const/4 v10, 0x0

    .line 476
    goto :goto_c

    .line 477
    :goto_d
    invoke-static {v6, v7, v9, v10, v11}, Ltt3;->z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_e
    const/4 v8, 0x1

    .line 484
    invoke-virtual {v4, v8}, Ltt3;->A0(Z)V

    .line 485
    .line 486
    .line 487
    if-gt v1, v8, :cond_f

    .line 488
    .line 489
    invoke-virtual {v4}, Ltt3;->dismiss()V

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
